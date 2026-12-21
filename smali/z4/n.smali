.class public final Lz4/n;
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
    iput-boolean v0, p0, Lz4/n;->e:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lz4/n;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    iput-object v1, p0, Lz4/n;->g:Lcom/asobimo/opengl/a0;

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
    iget-object v0, p0, Lz4/n;->f:Lcom/asobimo/opengl/m;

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
    iput-object v1, p0, Lz4/n;->f:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lz4/n;->g:Lcom/asobimo/opengl/a0;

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
    iput-object v1, p0, Lz4/n;->g:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    :cond_1
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lz4/n;->e:Z

    .line 27
    .line 28
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4/n;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lz4/n;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    if-eqz v0, :cond_2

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
    iget-object v0, p0, Lz4/n;->g:Lcom/asobimo/opengl/a0;

    .line 17
    .line 18
    if-eqz v0, :cond_2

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
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, Lz4/n;->e:Z

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 32
    return v0

    .line 33
    :cond_3
    :goto_1
    iget-boolean v0, p0, Lz4/n;->e:Z

    .line 34
    .line 35
    return v0
.end method

.method public final d(BI)V
    .locals 9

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
    invoke-virtual {v0, p2}, Lu3/d0;->t(I)Lu3/a1;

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
    const/4 p2, 0x3

    .line 24
    const/4 v0, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    if-eq p1, v0, :cond_3

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p1, v0, :cond_1

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_1
    iget-object p1, v1, Lu3/a1;->f:Ljava/lang/StringBuffer;

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    :try_start_0
    iget-object v0, v1, Lu3/a1;->c:Ljava/lang/StringBuffer;

    .line 38
    .line 39
    sget-object v3, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-static {v0, p1, v3}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 42
    .line 43
    .line 44
    sget-object p1, Lz4/b0;->e:La3/a;

    .line 45
    .line 46
    iget-object v0, v1, Lu3/a1;->f:Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-virtual {p1, v3, p2, v0}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lz4/n;->f:Lcom/asobimo/opengl/m;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p1, v0

    .line 57
    iput-object v2, p0, Lz4/n;->f:Lcom/asobimo/opengl/m;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    iget-object p1, v1, Lu3/a1;->g:Ljava/lang/StringBuffer;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    :try_start_1
    iget-object p2, v1, Lu3/a1;->c:Ljava/lang/StringBuffer;

    .line 67
    .line 68
    sget-object v5, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 69
    .line 70
    invoke-static {p2, p1, v5}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 71
    .line 72
    .line 73
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 74
    .line 75
    iget-object v6, v1, Lu3/a1;->g:Ljava/lang/StringBuffer;

    .line 76
    .line 77
    const/4 v7, 0x1

    .line 78
    const/4 v8, 0x1

    .line 79
    const/4 v4, 0x3

    .line 80
    invoke-virtual/range {v3 .. v8}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iput-object p1, p0, Lz4/n;->g:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :catchall_1
    move-exception v0

    .line 88
    move-object p1, v0

    .line 89
    iput-object v2, p0, Lz4/n;->g:Lcom/asobimo/opengl/a0;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_3
    iget-object p1, v1, Lu3/a1;->d:Ljava/lang/StringBuffer;

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    :try_start_2
    iget-object v3, v1, Lu3/a1;->c:Ljava/lang/StringBuffer;

    .line 100
    .line 101
    sget-object v4, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 102
    .line 103
    invoke-static {v3, p1, v4}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    sget-object p1, Lz4/b0;->e:La3/a;

    .line 107
    .line 108
    iget-object v3, v1, Lu3/a1;->d:Ljava/lang/StringBuffer;

    .line 109
    .line 110
    invoke-virtual {p1, v4, p2, v3}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lz4/n;->f:Lcom/asobimo/opengl/m;

    .line 115
    .line 116
    iput-boolean v0, p1, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :catchall_2
    move-exception v0

    .line 120
    move-object p1, v0

    .line 121
    iput-object v2, p0, Lz4/n;->f:Lcom/asobimo/opengl/m;

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 124
    .line 125
    .line 126
    :cond_4
    :goto_1
    iget-object p1, v1, Lu3/a1;->e:Ljava/lang/StringBuffer;

    .line 127
    .line 128
    if-eqz p1, :cond_5

    .line 129
    .line 130
    :try_start_3
    iget-object p2, v1, Lu3/a1;->c:Ljava/lang/StringBuffer;

    .line 131
    .line 132
    sget-object v5, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 133
    .line 134
    invoke-static {p2, p1, v5}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 138
    .line 139
    iget-object v6, v1, Lu3/a1;->e:Ljava/lang/StringBuffer;

    .line 140
    .line 141
    const/4 v7, 0x1

    .line 142
    const/4 v8, 0x1

    .line 143
    const/4 v4, 0x3

    .line 144
    invoke-virtual/range {v3 .. v8}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    iput-object p1, p0, Lz4/n;->g:Lcom/asobimo/opengl/a0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :catchall_3
    move-exception v0

    .line 152
    move-object p1, v0

    .line 153
    iput-object v2, p0, Lz4/n;->g:Lcom/asobimo/opengl/a0;

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 156
    .line 157
    .line 158
    :cond_5
    :goto_2
    return-void
.end method

.method public final e(Lcom/asobimo/opengl/r;B[FLcom/asobimo/opengl/d;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lz4/n;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object p2, p0, Lz4/n;->f:Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    invoke-virtual {p2, p3}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 11
    .line 12
    .line 13
    iget-object p2, p0, Lz4/n;->f:Lcom/asobimo/opengl/m;

    .line 14
    .line 15
    iget-object p3, p0, Lz4/n;->g:Lcom/asobimo/opengl/a0;

    .line 16
    .line 17
    invoke-virtual {p2, p3}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lz4/n;->f:Lcom/asobimo/opengl/m;

    .line 21
    .line 22
    iget-short v3, p4, Lcom/asobimo/opengl/d;->r:S

    .line 23
    .line 24
    iget-short v4, p4, Lcom/asobimo/opengl/d;->g:S

    .line 25
    .line 26
    iget-short v5, p4, Lcom/asobimo/opengl/d;->b:S

    .line 27
    .line 28
    const/16 v6, 0xff

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static/range {v0 .. v6}, Lo5/k;->R5(Lcom/asobimo/opengl/m;IISSSS)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p0, Lz4/n;->f:Lcom/asobimo/opengl/m;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method
