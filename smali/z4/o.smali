.class public final Lz4/o;
.super Lz4/p;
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
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lu3/d0;->p(I)Lu3/l0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/16 v0, 0x121

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    invoke-static {p2, p0}, Lo5/k;->j4(ILjava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {v0, p1}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-byte p1, p1, Lu3/l0;->c:B

    .line 24
    .line 25
    iput-byte p1, p0, Lz4/p;->h:B

    .line 26
    .line 27
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Lu3/d0;->v(I)Lu3/c1;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    invoke-static {p2, p0}, Lo5/k;->j4(ILjava/lang/Object;)Ljava/lang/IllegalArgumentException;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {v0, p1}, Lo5/i;->B(ILjava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object p2, p1, Lu3/c1;->d:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    :try_start_0
    iget-object v0, p1, Lu3/c1;->c:Ljava/lang/StringBuffer;

    .line 49
    .line 50
    sget-object v2, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-static {v0, p2, v2}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 53
    .line 54
    .line 55
    sget-object p2, Lz4/b0;->e:La3/a;

    .line 56
    .line 57
    iget-object v0, p1, Lu3/c1;->d:Ljava/lang/StringBuffer;

    .line 58
    .line 59
    const/4 v3, 0x3

    .line 60
    invoke-virtual {p2, v2, v3, v0}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    iput-object p2, p0, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    iput-boolean v0, p2, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception v0

    .line 71
    move-object p2, v0

    .line 72
    iput-object v1, p0, Lz4/p;->f:Lcom/asobimo/opengl/m;

    .line 73
    .line 74
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 75
    .line 76
    .line 77
    :cond_2
    :goto_0
    iget-object p2, p1, Lu3/c1;->e:Ljava/lang/StringBuffer;

    .line 78
    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    :try_start_1
    iget-object v0, p1, Lu3/c1;->c:Ljava/lang/StringBuffer;

    .line 82
    .line 83
    sget-object v4, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 84
    .line 85
    invoke-static {v0, p2, v4}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 89
    .line 90
    iget-object v5, p1, Lu3/c1;->e:Ljava/lang/StringBuffer;

    .line 91
    .line 92
    const/4 v6, 0x1

    .line 93
    const/4 v7, 0x1

    .line 94
    const/4 v3, 0x3

    .line 95
    invoke-virtual/range {v2 .. v7}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lz4/p;->g:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catchall_1
    move-exception v0

    .line 103
    move-object p1, v0

    .line 104
    iput-object v1, p0, Lz4/p;->g:Lcom/asobimo/opengl/a0;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 107
    .line 108
    .line 109
    :cond_3
    :goto_1
    return-void
.end method
