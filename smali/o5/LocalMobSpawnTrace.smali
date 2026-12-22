.class public Lo5/LocalMobSpawnTrace;
.super Ljava/lang/Object;
.source "LocalMobSpawnTrace.java"

.method public static a()V
    .locals 2
    const-string v0, "LocalMobSpawn"
    const-string v1, "01 chat hook reached"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    return-void
.end method
.method public static b()V
    .locals 2
    const-string v0, "LocalMobSpawn"
    const-string v1, "02 parser entered"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    return-void
.end method
.method public static c()V
    .locals 2
    const-string v0, "LocalMobSpawn"
    const-string v1, "03 command matched"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    return-void
.end method
.method public static d()V
    .locals 2
    const-string v0, "LocalMobSpawn"
    const-string v1, "04 mob ID parsed"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    return-void
.end method
.method public static e()V
    .locals 2
    const-string v0, "LocalMobSpawn"
    const-string v1, "05 task queued"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    return-void
.end method
.method public static f()V
    .locals 2
    const-string v0, "LocalMobSpawn"
    const-string v1, "06 task entered"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    return-void
.end method
.method public static g()V
    .locals 2
    const-string v0, "LocalMobSpawn"
    const-string v1, "07 scene and interpreter valid"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    return-void
.end method
.method public static h()V
    .locals 2
    const-string v0, "LocalMobSpawn"
    const-string v1, "08 mob database lookup valid"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    return-void
.end method
.method public static i()V
    .locals 2
    const-string v0, "LocalMobSpawn"
    const-string v1, "09 player lookup valid"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    return-void
.end method
.method public static j()V
    .locals 2
    const-string v0, "LocalMobSpawn"
    const-string v1, "10 calling original mob creation routine"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    return-void
.end method
.method public static k()V
    .locals 2
    const-string v0, "LocalMobSpawn"
    const-string v1, "11 original mob creation routine returned"
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    return-void
.end method
.method public static m(I)V
    .locals 2
    const-string v0, "LocalMobSpawn"
    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;
    move-result-object v1
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    move-result v0
    return-void
.end method
