.class public Lo5/LocalMobSpawn;
.super Ljava/lang/Object;
.source "LocalMobSpawn.java"

# Returns true when the input is a /spawnmob command (valid or malformed).
# The command is always consumed locally and is never passed to the normal chat sender.
.method public static a(La5/b;Ljava/lang/String;)Z
    .locals 7

    invoke-static {}, Lo5/LocalMobSpawnTrace;->b()V
    if-eqz p1, :not_command

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v0

    const-string v1, "/spawnmob"
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z
    move-result v2
    if-eqz v2, :not_command
    invoke-static {}, Lo5/LocalMobSpawnTrace;->c()V

    invoke-virtual {v0}, Ljava/lang/String;->length()I
    move-result v2
    const/16 v3, 0x9
    if-le v2, v3, :consume

    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C
    move-result v4
    invoke-static {v4}, Ljava/lang/Character;->isWhitespace(C)Z
    move-result v4
    if-eqz v4, :not_command

    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;
    move-result-object v4
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v4

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    move-result v5
    invoke-static {}, Lo5/LocalMobSpawnTrace;->d()V
    invoke-static {v5}, Lo5/LocalMobSpawnTrace;->m(I)V
    if-eqz p0, :consume
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;
    move-result-object v1
    if-eqz v1, :consume
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;
    move-result-object v2
    if-eqz v2, :consume
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;
    move-result-object v3
    if-ne v3, p0, :consume
    sget-object v1, Lo5/i;->a:Lk5/a;
    if-eqz v1, :consume
    iget-object v3, v1, Lk5/a;->f:Lcom/asobimo/framework/v;
    if-ne v3, v2, :consume

    new-instance v3, Lstella/scene/task/LocalMobSpawnTask;
    invoke-direct {v3, p0, v1, v5}, Lstella/scene/task/LocalMobSpawnTask;-><init>(La5/b;Lk5/a;I)V
    invoke-virtual {v2, v3}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V
    invoke-static {}, Lo5/LocalMobSpawnTrace;->e()V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :bad_number

    goto :consume

    :bad_number
    move-exception v0
    goto :consume

    :not_command
    const/4 v0, 0x0
    return v0

    :consume
    const/4 v0, 0x1
    return v0
.end method
