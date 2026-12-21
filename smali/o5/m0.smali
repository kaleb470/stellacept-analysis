.class public final Lo5/m0;
.super Ljava/lang/Object;


.field private static b:I = 0x70000000


.method public static a(La5/b;Ljava/lang/String;)Z
    .locals 14

    if-eqz p0, :not_command
    if-eqz p1, :not_command

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;
    move-result-object v0

    const-string v1, "\\s+"
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;
    move-result-object v2

    array-length v3, v2
    if-eqz v3, :not_command

    const/4 v4, 0x0
    aget-object v5, v2, v4

    const-string v6, "/spawnmob"
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    move-result v5

    if-eqz v5, :not_command

    const/4 v6, 0x2
    if-ne v3, v6, :bad_usage

    const/4 v4, 0x1
    aget-object v5, v2, v4

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I
    move-result v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_bad_id

    if-lez v7, :bad_id

    invoke-static {v7}, Lo5/l;->d(I)Lu3/r1;
    move-result-object v8
    if-eqz v8, :missing_master

    iget-object v9, p0, La5/b;->C:La4/m;
    if-eqz v9, :no_scene_manager

    invoke-static {p0}, Lo5/n;->o(La5/b;)Lp3/l;
    move-result-object v10
    if-eqz v10, :no_player

    iget-object v11, v10, Lp3/b;->i:Lcom/asobimo/opengl/f0;
    if-eqz v11, :no_position

    iget v12, v11, Lcom/asobimo/opengl/f0;->x:F
    iget v13, v11, Lcom/asobimo/opengl/f0;->y:F
    iget v8, v11, Lcom/asobimo/opengl/f0;->z:F
    iget v15, v10, Lp3/b;->m:F

    float-to-double v0, v15
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D
    move-result-wide v0
    invoke-static {v0, v1}, Ljava/lang/Math;->sin(D)D
    move-result-wide v0
    double-to-float v0, v0

    const/high16 v1, 0x40400000
    mul-float/2addr v0, v1
    sub-float/2addr v12, v0

    float-to-double v0, v15
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D
    move-result-wide v0
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D
    move-result-wide v0
    double-to-float v0, v0
    const/high16 v1, 0x40400000
    mul-float/2addr v0, v1
    add-float/2addr v8, v0

    sget v0, Lo5/m0;->b:I

    :find_free_id
    add-int/lit8 v0, v0, 0x1
    invoke-virtual {v9, v0}, La4/m;->h(I)Lp3/b;
    move-result-object v1
    if-eqz v1, :free_id_found
    goto :find_free_id

:free_id_found
    sput v0, Lo5/m0;->b:I
    move v1, v0

    move-object v0, p0
    move v2, v7
    move v3, v12
    move v4, v13
    move v5, v8
    move v6, v15
    invoke-static/range {v0 .. v6}, Lo5/l;->a(La5/b;IIFFFF)V

    invoke-virtual {v9, v1}, La4/m;->h(I)Lp3/b;
    move-result-object v2
    if-eqz v2, :spawn_failed

    const/4 v0, 0x0
    invoke-virtual {v2, v0}, Lp3/b;->V(I)V

    const-string v1, "MOB local creado."
    invoke-static {v1}, Lo5/m0;->b(Ljava/lang/String;)V

    const/4 v0, 0x1
    return v0

:not_command
    const/4 v0, 0x0
    return v0

:bad_usage
    const-string v1, "Uso: /spawnmob <masterId>"
    invoke-static {v1}, Lo5/m0;->b(Ljava/lang/String;)V
    const/4 v0, 0x1
    return v0

:catch_bad_id
    move-exception v0
    goto :bad_id

:bad_id
    const-string v1, "ID de MOB no valido."
    invoke-static {v1}, Lo5/m0;->b(Ljava/lang/String;)V
    const/4 v0, 0x1
    return v0

:missing_master
    const-string v1, "No existen datos maestros para ese MOB."
    invoke-static {v1}, Lo5/m0;->b(Ljava/lang/String;)V
    const/4 v0, 0x1
    return v0

:no_scene_manager
    const-string v1, "Gestor de escena no disponible."
    invoke-static {v1}, Lo5/m0;->b(Ljava/lang/String;)V
    const/4 v0, 0x1
    return v0

:no_player
    const-string v1, "No se pudo obtener tu personaje."
    invoke-static {v1}, Lo5/m0;->b(Ljava/lang/String;)V
    const/4 v0, 0x1
    return v0

:no_position
    const-string v1, "No se pudieron leer tus coordenadas."
    invoke-static {v1}, Lo5/m0;->b(Ljava/lang/String;)V
    const/4 v0, 0x1
    return v0

:spawn_failed
    const-string v1, "El MOB no se registro en la escena."
    invoke-static {v1}, Lo5/m0;->b(Ljava/lang/String;)V
    const/4 v0, 0x1
    return v0
.end method

.method private static b(Ljava/lang/String;)V
    .locals 3

    const-string v0, "StellaSpawn"
    invoke-static {v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;
    move-result-object v0

    const/4 v1, 0x0
    invoke-static {v0, p0, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/Toast;->show()V

    return-void
.end method
