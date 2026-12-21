.class public final Lz4/a;
.super Lz4/c0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Z

.field public f:Lcom/asobimo/opengl/m;

.field public g:Lcom/asobimo/opengl/a0;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz4/a;->e:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lz4/a;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    iput-object v1, p0, Lz4/a;->g:Lcom/asobimo/opengl/a0;

    .line 8
    .line 9
    iput v0, p0, Lz4/c0;->c:I

    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz4/a;->f:Lcom/asobimo/opengl/m;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 8
    .line 9
    invoke-virtual {v3, v2, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lz4/a;->f:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lz4/a;->g:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 19
    .line 20
    invoke-virtual {v3, v2, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lz4/a;->g:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lz4/a;->e:Z

    .line 27
    .line 28
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4/a;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lz4/a;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lz4/a;->g:Lcom/asobimo/opengl/a0;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    const/4 v0, 0x1

    .line 29
    iput-boolean v0, p0, Lz4/a;->e:Z

    .line 30
    .line 31
    :cond_2
    iget-boolean v0, p0, Lz4/a;->e:Z

    .line 32
    .line 33
    return v0
.end method

.method public final d(BI)V
    .locals 8

    .line 1
    iput p2, p0, Lz4/c0;->a:I

    .line 2
    .line 3
    iput-byte p1, p0, Lz4/c0;->b:B

    .line 4
    .line 5
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lu3/d0;->D(I)Lu3/h2;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    const/16 p1, 0x121

    .line 14
    .line 15
    invoke-static {p2, p0}, Lo5/k;->j4(ILjava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-static {p1, p2}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object p2, p1, Lu3/h2;->e:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    :try_start_0
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 29
    .line 30
    iget-object v2, p1, Lu3/h2;->d:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    sget-object v3, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-static {v2, p2, v3}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    iget-object v2, p1, Lu3/h2;->e:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    const/4 v3, 0x3

    .line 41
    invoke-virtual {v0, p2, v3, v2}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    iput-object p2, p0, Lz4/a;->f:Lcom/asobimo/opengl/m;

    .line 46
    .line 47
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p2, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p2, v0

    .line 53
    iput-object v1, p0, Lz4/a;->f:Lcom/asobimo/opengl/m;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object p2, p1, Lu3/h2;->f:Ljava/lang/StringBuffer;

    .line 59
    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    :try_start_1
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 63
    .line 64
    iget-object v0, p1, Lu3/h2;->d:Ljava/lang/StringBuffer;

    .line 65
    .line 66
    sget-object v3, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-static {v0, p2, v3}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    iget-object v5, p1, Lu3/h2;->f:Ljava/lang/StringBuffer;

    .line 73
    .line 74
    const/4 v6, 0x1

    .line 75
    const/4 v7, 0x1

    .line 76
    const/4 v3, 0x3

    .line 77
    invoke-virtual/range {v2 .. v7}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    iput-object p1, p0, Lz4/a;->g:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :catchall_1
    move-exception v0

    .line 85
    move-object p1, v0

    .line 86
    iput-object v1, p0, Lz4/a;->g:Lcom/asobimo/opengl/a0;

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    return-void
.end method

.method public final e(Lcom/asobimo/opengl/k;[F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz4/a;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    if-nez p1, :cond_1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p1, Lcom/asobimo/opengl/k;->m:[F

    .line 12
    .line 13
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lz4/a;->f:Lcom/asobimo/opengl/m;

    .line 17
    .line 18
    if-eqz p1, :cond_2

    .line 19
    .line 20
    iget-object v0, p0, Lz4/a;->g:Lcom/asobimo/opengl/a0;

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lz4/a;->f:Lcom/asobimo/opengl/m;

    .line 26
    .line 27
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lz4/a;->f:Lcom/asobimo/opengl/m;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/asobimo/opengl/m;->draw()V

    .line 33
    .line 34
    .line 35
    :cond_2
    :goto_0
    return-void
.end method
