.class public final Lz4/d;
.super Lz4/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public h:B

.field public i:Lcom/asobimo/opengl/m;

.field public j:Lcom/asobimo/opengl/a0;


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lz4/d;->h:B

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lz4/d;->i:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    iput-object v0, p0, Lz4/d;->j:Lcom/asobimo/opengl/a0;

    .line 8
    .line 9
    invoke-super {p0}, Lz4/e;->a()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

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
    iput-object v1, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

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
    iput-object v1, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lz4/d;->i:Lcom/asobimo/opengl/m;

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
    iput-object v1, p0, Lz4/d;->i:Lcom/asobimo/opengl/m;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lz4/d;->j:Lcom/asobimo/opengl/a0;

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    sget-object v3, Lz4/b0;->e:La3/a;

    .line 41
    .line 42
    invoke-virtual {v3, v2, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lz4/d;->j:Lcom/asobimo/opengl/a0;

    .line 46
    .line 47
    :cond_3
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lz4/e;->e:Z

    .line 49
    .line 50
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz4/e;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-byte v0, p0, Lz4/d;->h:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq v0, v1, :cond_6

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 19
    .line 20
    if-eqz v0, :cond_9

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

    .line 30
    .line 31
    if-eqz v0, :cond_9

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    iget-object v0, p0, Lz4/d;->i:Lcom/asobimo/opengl/m;

    .line 41
    .line 42
    if-eqz v0, :cond_9

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v0, p0, Lz4/d;->j:Lcom/asobimo/opengl/a0;

    .line 52
    .line 53
    if-eqz v0, :cond_9

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-nez v0, :cond_8

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_4
    iget-object v0, p0, Lz4/d;->i:Lcom/asobimo/opengl/m;

    .line 63
    .line 64
    if-eqz v0, :cond_9

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_5
    iget-object v0, p0, Lz4/d;->j:Lcom/asobimo/opengl/a0;

    .line 74
    .line 75
    if-eqz v0, :cond_9

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_8

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_6
    iget-object v0, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 85
    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_7

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_7
    iget-object v0, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

    .line 96
    .line 97
    if-eqz v0, :cond_9

    .line 98
    .line 99
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 100
    .line 101
    .line 102
    move-result v0

    .line 103
    if-nez v0, :cond_8

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_8
    iput-boolean v1, p0, Lz4/e;->e:Z

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_9
    :goto_0
    const/4 v0, 0x0

    .line 110
    return v0

    .line 111
    :cond_a
    :goto_1
    iget-boolean v0, p0, Lz4/e;->e:Z

    .line 112
    .line 113
    return v0
.end method

.method public final d(BI)V
    .locals 12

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
    invoke-virtual {p1, p2}, Lu3/d0;->k(I)Lu3/w;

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
    invoke-virtual {p1}, Lu3/w;->a()B

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    iput-byte p2, p0, Lz4/d;->h:B

    .line 28
    .line 29
    iget-byte p2, p0, Lz4/c0;->b:B

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    const/4 v2, 0x1

    .line 33
    const/4 v3, 0x0

    .line 34
    if-eq p2, v2, :cond_5

    .line 35
    .line 36
    const/4 v0, 0x2

    .line 37
    if-eq p2, v0, :cond_1

    .line 38
    .line 39
    goto/16 :goto_6

    .line 40
    .line 41
    :cond_1
    iget-object p2, p1, Lu3/w;->h:Ljava/lang/StringBuffer;

    .line 42
    .line 43
    const/4 v4, 0x6

    .line 44
    const/4 v5, 0x0

    .line 45
    if-eqz p2, :cond_2

    .line 46
    .line 47
    :try_start_0
    iget-object v0, p1, Lu3/w;->c:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    sget-object v6, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 50
    .line 51
    invoke-static {v5, v0, p2, v4, v6}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    sget-object p2, Lz4/b0;->e:La3/a;

    .line 55
    .line 56
    iget-object v0, p1, Lu3/w;->h:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    invoke-virtual {p2, v6, v1, v0}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    iput-object p2, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 63
    .line 64
    iput-boolean v2, p2, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catchall_0
    move-exception v0

    .line 68
    move-object p2, v0

    .line 69
    iput-object v3, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 72
    .line 73
    .line 74
    :cond_2
    :goto_0
    iget-object p2, p1, Lu3/w;->i:Ljava/lang/StringBuffer;

    .line 75
    .line 76
    if-eqz p2, :cond_3

    .line 77
    .line 78
    :try_start_1
    iget-object v0, p1, Lu3/w;->c:Ljava/lang/StringBuffer;

    .line 79
    .line 80
    sget-object v8, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 81
    .line 82
    invoke-static {v5, v0, p2, v4, v8}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    sget-object v6, Lz4/b0;->e:La3/a;

    .line 86
    .line 87
    iget-object v9, p1, Lu3/w;->i:Ljava/lang/StringBuffer;

    .line 88
    .line 89
    const/4 v10, 0x1

    .line 90
    const/4 v11, 0x1

    .line 91
    const/4 v7, 0x3

    .line 92
    invoke-virtual/range {v6 .. v11}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    iput-object p2, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    move-object p2, v0

    .line 101
    iput-object v3, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

    .line 102
    .line 103
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 104
    .line 105
    .line 106
    :cond_3
    :goto_1
    iget-object p2, p1, Lu3/w;->j:Ljava/lang/StringBuffer;

    .line 107
    .line 108
    if-eqz p2, :cond_4

    .line 109
    .line 110
    :try_start_2
    iget-object v0, p1, Lu3/w;->c:Ljava/lang/StringBuffer;

    .line 111
    .line 112
    sget-object v6, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 113
    .line 114
    invoke-static {v5, v0, p2, v4, v6}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    sget-object p2, Lz4/b0;->e:La3/a;

    .line 118
    .line 119
    iget-object v0, p1, Lu3/w;->j:Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-virtual {p2, v6, v1, v0}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    iput-object p2, p0, Lz4/d;->i:Lcom/asobimo/opengl/m;

    .line 126
    .line 127
    iput-boolean v2, p2, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catchall_2
    move-exception v0

    .line 131
    move-object p2, v0

    .line 132
    iput-object v3, p0, Lz4/d;->i:Lcom/asobimo/opengl/m;

    .line 133
    .line 134
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_2
    iget-object p2, p1, Lu3/w;->k:Ljava/lang/StringBuffer;

    .line 138
    .line 139
    if-eqz p2, :cond_9

    .line 140
    .line 141
    :try_start_3
    iget-object v0, p1, Lu3/w;->c:Ljava/lang/StringBuffer;

    .line 142
    .line 143
    sget-object v8, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 144
    .line 145
    invoke-static {v5, v0, p2, v4, v8}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 146
    .line 147
    .line 148
    sget-object v6, Lz4/b0;->e:La3/a;

    .line 149
    .line 150
    iget-object v9, p1, Lu3/w;->k:Ljava/lang/StringBuffer;

    .line 151
    .line 152
    const/4 v10, 0x1

    .line 153
    const/4 v11, 0x1

    .line 154
    const/4 v7, 0x3

    .line 155
    invoke-virtual/range {v6 .. v11}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    iput-object p1, p0, Lz4/d;->j:Lcom/asobimo/opengl/a0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 160
    .line 161
    goto/16 :goto_6

    .line 162
    .line 163
    :catchall_3
    move-exception v0

    .line 164
    move-object p1, v0

    .line 165
    iput-object v3, p0, Lz4/d;->j:Lcom/asobimo/opengl/a0;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_6

    .line 171
    .line 172
    :cond_5
    iget-object p2, p1, Lu3/w;->d:Ljava/lang/StringBuffer;

    .line 173
    .line 174
    if-eqz p2, :cond_6

    .line 175
    .line 176
    :try_start_4
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 177
    .line 178
    iget-object v4, p1, Lu3/w;->c:Ljava/lang/StringBuffer;

    .line 179
    .line 180
    sget-object v5, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 181
    .line 182
    invoke-static {v4, p2, v5}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    iget-object v4, p1, Lu3/w;->d:Ljava/lang/StringBuffer;

    .line 187
    .line 188
    invoke-virtual {v0, p2, v1, v4}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    iput-object p2, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 193
    .line 194
    iput-boolean v2, p2, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :catchall_4
    move-exception v0

    .line 198
    move-object p2, v0

    .line 199
    iput-object v3, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 200
    .line 201
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 202
    .line 203
    .line 204
    :cond_6
    :goto_3
    iget-object p2, p1, Lu3/w;->e:Ljava/lang/StringBuffer;

    .line 205
    .line 206
    if-eqz p2, :cond_7

    .line 207
    .line 208
    :try_start_5
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 209
    .line 210
    iget-object v0, p1, Lu3/w;->c:Ljava/lang/StringBuffer;

    .line 211
    .line 212
    sget-object v5, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 213
    .line 214
    invoke-static {v0, p2, v5}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    iget-object v7, p1, Lu3/w;->e:Ljava/lang/StringBuffer;

    .line 219
    .line 220
    const/4 v8, 0x1

    .line 221
    const/4 v9, 0x1

    .line 222
    const/4 v5, 0x3

    .line 223
    invoke-virtual/range {v4 .. v9}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    iput-object p2, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :catchall_5
    move-exception v0

    .line 231
    move-object p2, v0

    .line 232
    iput-object v3, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

    .line 233
    .line 234
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 235
    .line 236
    .line 237
    :cond_7
    :goto_4
    iget-object p2, p1, Lu3/w;->f:Ljava/lang/StringBuffer;

    .line 238
    .line 239
    if-eqz p2, :cond_8

    .line 240
    .line 241
    :try_start_6
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 242
    .line 243
    iget-object v4, p1, Lu3/w;->c:Ljava/lang/StringBuffer;

    .line 244
    .line 245
    sget-object v5, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 246
    .line 247
    invoke-static {v4, p2, v5}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 248
    .line 249
    .line 250
    move-result-object p2

    .line 251
    iget-object v4, p1, Lu3/w;->f:Ljava/lang/StringBuffer;

    .line 252
    .line 253
    invoke-virtual {v0, p2, v1, v4}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    iput-object p2, p0, Lz4/d;->i:Lcom/asobimo/opengl/m;

    .line 258
    .line 259
    iput-boolean v2, p2, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 260
    .line 261
    goto :goto_5

    .line 262
    :catchall_6
    move-exception v0

    .line 263
    move-object p2, v0

    .line 264
    iput-object v3, p0, Lz4/d;->i:Lcom/asobimo/opengl/m;

    .line 265
    .line 266
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 267
    .line 268
    .line 269
    :cond_8
    :goto_5
    iget-object p2, p1, Lu3/w;->g:Ljava/lang/StringBuffer;

    .line 270
    .line 271
    if-eqz p2, :cond_9

    .line 272
    .line 273
    :try_start_7
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 274
    .line 275
    iget-object v0, p1, Lu3/w;->c:Ljava/lang/StringBuffer;

    .line 276
    .line 277
    sget-object v1, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 278
    .line 279
    invoke-static {v0, p2, v1}, Lo5/k;->y2(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 280
    .line 281
    .line 282
    move-result-object v6

    .line 283
    iget-object v7, p1, Lu3/w;->g:Ljava/lang/StringBuffer;

    .line 284
    .line 285
    const/4 v8, 0x1

    .line 286
    const/4 v9, 0x1

    .line 287
    const/4 v5, 0x3

    .line 288
    invoke-virtual/range {v4 .. v9}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    iput-object p1, p0, Lz4/d;->j:Lcom/asobimo/opengl/a0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :catchall_7
    move-exception v0

    .line 296
    move-object p1, v0

    .line 297
    iput-object v3, p0, Lz4/d;->j:Lcom/asobimo/opengl/a0;

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 300
    .line 301
    .line 302
    :cond_9
    :goto_6
    return-void
.end method

.method public final e(Lcom/asobimo/opengl/q;[FLcom/asobimo/opengl/d;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lz4/d;->c()Z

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
    iget-object v0, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    const/16 v1, 0xff

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v2, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 25
    .line 26
    iget-short v2, p3, Lcom/asobimo/opengl/d;->r:S

    .line 27
    .line 28
    iget-short v3, p3, Lcom/asobimo/opengl/d;->g:S

    .line 29
    .line 30
    iget-short v4, p3, Lcom/asobimo/opengl/d;->b:S

    .line 31
    .line 32
    invoke-static {v0, v2, v3, v4, v1}, Lo5/k;->O5(Lcom/asobimo/opengl/m;SSSS)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lz4/e;->f:Lcom/asobimo/opengl/m;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    iget-object v0, p0, Lz4/d;->i:Lcom/asobimo/opengl/m;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    iget-object v2, p0, Lz4/d;->j:Lcom/asobimo/opengl/a0;

    .line 45
    .line 46
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lz4/d;->i:Lcom/asobimo/opengl/m;

    .line 50
    .line 51
    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p0, Lz4/d;->i:Lcom/asobimo/opengl/m;

    .line 55
    .line 56
    iget-short v0, p3, Lcom/asobimo/opengl/d;->r:S

    .line 57
    .line 58
    iget-short v2, p3, Lcom/asobimo/opengl/d;->g:S

    .line 59
    .line 60
    iget-short p3, p3, Lcom/asobimo/opengl/d;->b:S

    .line 61
    .line 62
    invoke-static {p2, v0, v2, p3, v1}, Lo5/k;->O5(Lcom/asobimo/opengl/m;SSSS)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lz4/d;->i:Lcom/asobimo/opengl/m;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    :goto_0
    return-void
.end method

.method public final f()Lcom/asobimo/opengl/a0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lz4/d;->h:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lz4/e;->g:Lcom/asobimo/opengl/a0;

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    iget-object v0, p0, Lz4/d;->j:Lcom/asobimo/opengl/a0;

    .line 10
    .line 11
    return-object v0
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lz4/d;->h:B

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    return v0
.end method
