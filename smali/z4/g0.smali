.class public final Lz4/g0;
.super Lz4/w;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public i:Z

.field public j:Lcom/asobimo/opengl/q;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz4/w;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lz4/g0;->i:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 9
    .line 10
    new-instance v0, Lcom/asobimo/opengl/q;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/asobimo/opengl/q;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 9
    .line 10
    iget v1, p0, Lz4/w;->d:I

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, p2}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    iput-object p2, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 17
    .line 18
    iget-object v0, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p2, v0

    .line 26
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 27
    .line 28
    .line 29
    :goto_0
    :try_start_1
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 30
    .line 31
    iget v1, p0, Lz4/w;->d:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x1

    .line 35
    move-object v2, p1

    .line 36
    move-object v3, p3

    .line 37
    :try_start_2
    invoke-virtual/range {v0 .. v5}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 42
    .line 43
    iget-object p2, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :catchall_1
    move-exception v0

    .line 50
    :goto_1
    move-object p1, v0

    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception v0

    .line 53
    move-object v2, p1

    .line 54
    goto :goto_1

    .line 55
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :goto_3
    if-eqz p4, :cond_0

    .line 59
    .line 60
    sget-object p1, Lz4/b0;->e:La3/a;

    .line 61
    .line 62
    iget p2, p0, Lz4/w;->d:I

    .line 63
    .line 64
    invoke-virtual {p1, v2, p2, p4}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iput-object p1, p0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 69
    .line 70
    if-eqz p1, :cond_0

    .line 71
    .line 72
    iget-boolean p2, p0, Lz4/w;->e:Z

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lz4/w;->b:Ljava/util/ArrayList;

    .line 78
    .line 79
    iget-object p2, p0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 80
    .line 81
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lz4/g0;->i:Z

    .line 13
    .line 14
    invoke-super {p0}, Lz4/w;->b()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz4/g0;->i:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    invoke-super {p0}, Lz4/w;->f()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v2, v0, Lcom/asobimo/opengl/q;->ref_motion:Lcom/asobimo/opengl/o;

    .line 19
    .line 20
    if-nez v2, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iput-boolean v1, p0, Lz4/g0;->i:Z

    .line 28
    .line 29
    :cond_2
    return v1
.end method

.method public final g()V
    .locals 2

    .line 1
    invoke-super {p0}, Lz4/w;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz4/g0;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 16
    .line 17
    iget-object v1, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->forward()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final o(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final p()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4/g0;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget v0, v0, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    return v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x1

    .line 11
    return v0
.end method

.method public final r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V
    .locals 10

    .line 1
    const/4 v8, 0x0

    .line 2
    const/4 v9, 0x0

    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move v5, p5

    .line 9
    move/from16 v6, p6

    .line 10
    .line 11
    move-object/from16 v7, p7

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v9}, Lz4/g0;->s(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;IF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final s(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;IF)V
    .locals 14

    .line 1
    iget-boolean v0, p0, Lz4/g0;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    if-eqz p1, :cond_2

    .line 7
    .line 8
    if-nez p7, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 11
    .line 12
    move-object v11, v0

    .line 13
    goto :goto_0

    .line 14
    :cond_1
    move-object/from16 v11, p7

    .line 15
    .line 16
    :goto_0
    iget-object v9, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 17
    .line 18
    iget-object v10, p0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 19
    .line 20
    const/4 v5, 0x0

    .line 21
    const/4 v6, 0x0

    .line 22
    move-object v1, p1

    .line 23
    move/from16 v2, p2

    .line 24
    .line 25
    move/from16 v3, p3

    .line 26
    .line 27
    move/from16 v4, p4

    .line 28
    .line 29
    move/from16 v7, p5

    .line 30
    .line 31
    move/from16 v8, p6

    .line 32
    .line 33
    move/from16 v12, p8

    .line 34
    .line 35
    move/from16 v13, p9

    .line 36
    .line 37
    invoke-virtual/range {v1 .. v13}, Lcom/asobimo/opengl/y;->putModelSprite(FFFFFFILcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/q;IF)V

    .line 38
    .line 39
    .line 40
    :cond_2
    :goto_1
    return-void
.end method

.method public final t(Lcom/asobimo/opengl/y;FFFII)V
    .locals 10

    .line 1
    const/4 v7, 0x0

    .line 2
    const/4 v9, 0x0

    .line 3
    const/4 v5, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move-object v1, p1

    .line 6
    move v2, p2

    .line 7
    move v3, p3

    .line 8
    move v4, p4

    .line 9
    move v6, p5

    .line 10
    move/from16 v8, p6

    .line 11
    .line 12
    invoke-virtual/range {v0 .. v9}, Lz4/g0;->s(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;IF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(Lcom/asobimo/opengl/y;FFI)V
    .locals 9

    .line 1
    iget-boolean v0, p0, Lz4/g0;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-object v8, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 9
    .line 10
    iget-object v6, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 11
    .line 12
    iget-object v7, p0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 13
    .line 14
    const/high16 v4, 0x40000000    # 2.0f

    .line 15
    .line 16
    move-object v1, p1

    .line 17
    move v2, p2

    .line 18
    move v3, p3

    .line 19
    move v5, p4

    .line 20
    invoke-virtual/range {v1 .. v8}, Lcom/asobimo/opengl/y;->putModelSprite(FFFILcom/asobimo/opengl/m;Lcom/asobimo/opengl/a0;Lcom/asobimo/opengl/q;)V

    .line 21
    .line 22
    .line 23
    if-eqz v8, :cond_1

    .line 24
    .line 25
    invoke-virtual {v8}, Lcom/asobimo/opengl/q;->forward()V

    .line 26
    .line 27
    .line 28
    :cond_1
    :goto_0
    return-void
.end method

.method public final v()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final w()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lz4/g0;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public final x(IZ)V
    .locals 1

    .line 1
    iget-boolean p2, p0, Lz4/g0;->i:Z

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p2, p0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p2, p1, v0}, Lcom/asobimo/opengl/m;->setDraw(IZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final y(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4/g0;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
