.class public final Lz4/r;
.super Lz4/s;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final d(BI)V
    .locals 8

    .line 1
    iput p2, p0, Lz4/c0;->a:I

    .line 2
    .line 3
    iput-byte p1, p0, Lz4/c0;->b:B

    .line 4
    .line 5
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lu3/d0;->w(I)Lu3/i1;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-nez v1, :cond_0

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
    iget-byte p2, v1, Lu3/i1;->b:B

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    if-eqz p2, :cond_2

    .line 27
    .line 28
    if-eq p2, v0, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x2

    .line 31
    if-eq p2, v2, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    if-ne p1, p2, :cond_4

    .line 35
    .line 36
    :cond_2
    iget-object p1, v1, Lu3/i1;->d:Ljava/lang/StringBuffer;

    .line 37
    .line 38
    const/4 p2, 0x0

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    :try_start_0
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 42
    .line 43
    iget-object v3, v1, Lu3/i1;->c:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    sget-object v4, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-static {v3, p1, v4}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget-object v3, v1, Lu3/i1;->d:Ljava/lang/StringBuffer;

    .line 52
    .line 53
    const/4 v4, 0x3

    .line 54
    invoke-virtual {v2, p1, v4, v3}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iput-object p1, p0, Lz4/s;->f:Lcom/asobimo/opengl/m;

    .line 59
    .line 60
    iput-boolean v0, p1, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :catchall_0
    move-exception v0

    .line 64
    move-object p1, v0

    .line 65
    iput-object p2, p0, Lz4/s;->f:Lcom/asobimo/opengl/m;

    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_0
    iget-object p1, v1, Lu3/i1;->e:Ljava/lang/StringBuffer;

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    :try_start_1
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 75
    .line 76
    iget-object v0, v1, Lu3/i1;->c:Ljava/lang/StringBuffer;

    .line 77
    .line 78
    sget-object v3, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-static {v0, p1, v3}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, v1, Lu3/i1;->e:Ljava/lang/StringBuffer;

    .line 85
    .line 86
    const/4 v6, 0x1

    .line 87
    const/4 v7, 0x1

    .line 88
    const/4 v3, 0x3

    .line 89
    invoke-virtual/range {v2 .. v7}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    iput-object p1, p0, Lz4/s;->g:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_1
    move-exception v0

    .line 97
    move-object p1, v0

    .line 98
    iput-object p2, p0, Lz4/s;->g:Lcom/asobimo/opengl/a0;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 101
    .line 102
    .line 103
    :cond_4
    :goto_1
    return-void
.end method
