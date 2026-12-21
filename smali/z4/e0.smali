.class public final Lz4/e0;
.super Lz4/c0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Z

.field public f:Lcom/asobimo/opengl/m;

.field public g:Lcom/asobimo/opengl/a0;

.field public h:Lcom/asobimo/opengl/o;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz4/e0;->e:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lz4/e0;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    iput-object v1, p0, Lz4/e0;->g:Lcom/asobimo/opengl/a0;

    .line 8
    .line 9
    iput-object v1, p0, Lz4/e0;->h:Lcom/asobimo/opengl/o;

    .line 10
    .line 11
    iput v0, p0, Lz4/c0;->c:I

    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz4/e0;->f:Lcom/asobimo/opengl/m;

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
    iput-object v1, p0, Lz4/e0;->f:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lz4/e0;->g:Lcom/asobimo/opengl/a0;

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
    iput-object v1, p0, Lz4/e0;->g:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lz4/e0;->h:Lcom/asobimo/opengl/o;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 30
    .line 31
    invoke-virtual {v3, v2, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lz4/e0;->h:Lcom/asobimo/opengl/o;

    .line 35
    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    iput-boolean v0, p0, Lz4/e0;->e:Z

    .line 38
    .line 39
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4/e0;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lz4/e0;->f:Lcom/asobimo/opengl/m;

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
    iget-object v0, p0, Lz4/e0;->g:Lcom/asobimo/opengl/a0;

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
    goto :goto_0

    .line 27
    :cond_1
    iget-object v0, p0, Lz4/e0;->h:Lcom/asobimo/opengl/o;

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    :goto_0
    const/4 v0, 0x0

    .line 38
    return v0

    .line 39
    :cond_2
    const/4 v0, 0x1

    .line 40
    iput-boolean v0, p0, Lz4/e0;->e:Z

    .line 41
    .line 42
    :cond_3
    iget-boolean v0, p0, Lz4/e0;->e:Z

    .line 43
    .line 44
    return v0
.end method

.method public final d(BI)V
    .locals 10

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
    invoke-virtual {p1, p2}, Lu3/d0;->L(I)Lu3/q3;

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
    iget-object p2, p1, Lu3/q3;->b:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    if-eqz p2, :cond_3

    .line 26
    .line 27
    iget-object v0, p1, Lu3/q3;->c:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const/4 v2, 0x3

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    :try_start_0
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 35
    .line 36
    invoke-virtual {v4, p2, v2, v0}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iput-object p2, p0, Lz4/e0;->f:Lcom/asobimo/opengl/m;

    .line 41
    .line 42
    iput-boolean v1, p2, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p2, v0

    .line 47
    iput-object v3, p0, Lz4/e0;->f:Lcom/asobimo/opengl/m;

    .line 48
    .line 49
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    iget-object v7, p1, Lu3/q3;->d:Ljava/lang/StringBuffer;

    .line 53
    .line 54
    if-eqz v7, :cond_2

    .line 55
    .line 56
    :try_start_1
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 57
    .line 58
    iget-object v6, p1, Lu3/q3;->b:Ljava/lang/StringBuffer;

    .line 59
    .line 60
    const/4 v8, 0x1

    .line 61
    const/4 v9, 0x1

    .line 62
    const/4 v5, 0x3

    .line 63
    invoke-virtual/range {v4 .. v9}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lz4/e0;->g:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :catchall_1
    move-exception v0

    .line 71
    move-object p2, v0

    .line 72
    iput-object v3, p0, Lz4/e0;->g:Lcom/asobimo/opengl/a0;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_1
    iget-object p2, p1, Lu3/q3;->e:Ljava/lang/StringBuffer;

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    :try_start_2
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 82
    .line 83
    iget-object p1, p1, Lu3/q3;->b:Ljava/lang/StringBuffer;

    .line 84
    .line 85
    invoke-virtual {v0, p1, v2, p2}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iput-object p1, p0, Lz4/e0;->h:Lcom/asobimo/opengl/o;

    .line 90
    .line 91
    invoke-virtual {p1, v1}, Lcom/asobimo/opengl/o;->setLoop(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :catchall_2
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    iput-object v3, p0, Lz4/e0;->h:Lcom/asobimo/opengl/o;

    .line 98
    .line 99
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 100
    .line 101
    .line 102
    :cond_3
    :goto_2
    return-void
.end method

.method public final e(Lcom/asobimo/opengl/q;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz4/e0;->c()Z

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
    iget-object v0, p0, Lz4/e0;->f:Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, p0, Lz4/e0;->g:Lcom/asobimo/opengl/a0;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lz4/e0;->f:Lcom/asobimo/opengl/m;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Lcom/asobimo/opengl/q;B)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lz4/e0;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lo3/a;->a:[[S

    .line 9
    .line 10
    aget-object p2, v0, p2

    .line 11
    .line 12
    sget-object v0, Lz4/b0;->j:Lz4/h0;

    .line 13
    .line 14
    iget-object v0, v0, Lz4/h0;->y1:[Lz4/w;

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    iget-object v2, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 20
    .line 21
    iget-object v0, v0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    aget-short v4, p2, v3

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    const/high16 v5, 0x437f0000    # 255.0f

    .line 28
    .line 29
    div-float/2addr v4, v5

    .line 30
    const/4 v6, 0x1

    .line 31
    aget-short v6, p2, v6

    .line 32
    .line 33
    int-to-float v6, v6

    .line 34
    div-float/2addr v6, v5

    .line 35
    aget-short p2, p2, v1

    .line 36
    .line 37
    int-to-float p2, p2

    .line 38
    div-float/2addr p2, v5

    .line 39
    invoke-virtual {v2, v4, v6, p2}, Lcom/asobimo/opengl/m;->setColor(FFF)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/m;->setZWrite(Z)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
