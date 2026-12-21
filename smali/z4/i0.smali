.class public final Lz4/i0;
.super Lz4/c0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Z

.field public f:Lcom/asobimo/opengl/m;

.field public g:Lcom/asobimo/opengl/a0;

.field public h:Lcom/asobimo/opengl/m;

.field public i:Lcom/asobimo/opengl/a0;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz4/i0;->e:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lz4/i0;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    iput-object v1, p0, Lz4/i0;->g:Lcom/asobimo/opengl/a0;

    .line 8
    .line 9
    iput-object v1, p0, Lz4/i0;->h:Lcom/asobimo/opengl/m;

    .line 10
    .line 11
    iput-object v1, p0, Lz4/i0;->i:Lcom/asobimo/opengl/a0;

    .line 12
    .line 13
    iput v0, p0, Lz4/c0;->c:I

    .line 14
    .line 15
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lz4/i0;->f:Lcom/asobimo/opengl/m;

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
    iput-object v1, p0, Lz4/i0;->f:Lcom/asobimo/opengl/m;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lz4/i0;->g:Lcom/asobimo/opengl/a0;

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
    iput-object v1, p0, Lz4/i0;->g:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lz4/i0;->h:Lcom/asobimo/opengl/m;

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
    iput-object v1, p0, Lz4/i0;->h:Lcom/asobimo/opengl/m;

    .line 35
    .line 36
    :cond_2
    iget-object v0, p0, Lz4/i0;->i:Lcom/asobimo/opengl/a0;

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
    iput-object v1, p0, Lz4/i0;->i:Lcom/asobimo/opengl/a0;

    .line 46
    .line 47
    :cond_3
    const/4 v0, 0x0

    .line 48
    iput-boolean v0, p0, Lz4/i0;->e:Z

    .line 49
    .line 50
    return-void
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4/i0;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lz4/i0;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    if-eqz v0, :cond_4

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
    iget-object v0, p0, Lz4/i0;->g:Lcom/asobimo/opengl/a0;

    .line 17
    .line 18
    if-eqz v0, :cond_4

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
    iget-object v0, p0, Lz4/i0;->h:Lcom/asobimo/opengl/m;

    .line 28
    .line 29
    if-eqz v0, :cond_4

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_2

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lz4/i0;->i:Lcom/asobimo/opengl/a0;

    .line 39
    .line 40
    if-eqz v0, :cond_4

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 v0, 0x1

    .line 50
    iput-boolean v0, p0, Lz4/i0;->e:Z

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 54
    return v0

    .line 55
    :cond_5
    :goto_1
    iget-boolean v0, p0, Lz4/i0;->e:Z

    .line 56
    .line 57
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
    invoke-virtual {p1, p2}, Lu3/d0;->N(I)Lu3/c4;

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
    iget-byte p2, p1, Lu3/c4;->b:B

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    const/4 v1, 0x1

    .line 27
    if-nez p2, :cond_2

    .line 28
    .line 29
    iget-byte p2, p0, Lz4/c0;->b:B

    .line 30
    .line 31
    if-ne p2, v0, :cond_1

    .line 32
    .line 33
    move p2, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    move p2, v1

    .line 36
    :cond_2
    :goto_0
    const/4 v2, 0x3

    .line 37
    const/4 v3, 0x0

    .line 38
    const/4 v4, 0x6

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz p2, :cond_7

    .line 41
    .line 42
    if-eq p2, v1, :cond_7

    .line 43
    .line 44
    if-eq p2, v0, :cond_3

    .line 45
    .line 46
    goto/16 :goto_7

    .line 47
    .line 48
    :cond_3
    iget-object p2, p1, Lu3/c4;->h:Ljava/lang/StringBuffer;

    .line 49
    .line 50
    if-eqz p2, :cond_4

    .line 51
    .line 52
    :try_start_0
    iget-object v0, p1, Lu3/c4;->c:Ljava/lang/StringBuffer;

    .line 53
    .line 54
    sget-object v6, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 55
    .line 56
    invoke-static {v5, v0, p2, v4, v6}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 57
    .line 58
    .line 59
    sget-object p2, Lz4/b0;->e:La3/a;

    .line 60
    .line 61
    iget-object v0, p1, Lu3/c4;->h:Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-virtual {p2, v6, v2, v0}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    iput-object p2, p0, Lz4/i0;->f:Lcom/asobimo/opengl/m;

    .line 68
    .line 69
    iput-boolean v1, p2, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :catchall_0
    move-exception v0

    .line 73
    move-object p2, v0

    .line 74
    iput-object v3, p0, Lz4/i0;->f:Lcom/asobimo/opengl/m;

    .line 75
    .line 76
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 77
    .line 78
    .line 79
    :cond_4
    :goto_1
    iget-object p2, p1, Lu3/c4;->i:Ljava/lang/StringBuffer;

    .line 80
    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    :try_start_1
    iget-object v0, p1, Lu3/c4;->c:Ljava/lang/StringBuffer;

    .line 84
    .line 85
    sget-object v8, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 86
    .line 87
    invoke-static {v5, v0, p2, v4, v8}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    sget-object v6, Lz4/b0;->e:La3/a;

    .line 91
    .line 92
    iget-object v9, p1, Lu3/c4;->i:Ljava/lang/StringBuffer;

    .line 93
    .line 94
    const/4 v10, 0x1

    .line 95
    const/4 v11, 0x1

    .line 96
    const/4 v7, 0x3

    .line 97
    invoke-virtual/range {v6 .. v11}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    iput-object p2, p0, Lz4/i0;->g:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :catchall_1
    move-exception v0

    .line 105
    move-object p2, v0

    .line 106
    iput-object v3, p0, Lz4/i0;->g:Lcom/asobimo/opengl/a0;

    .line 107
    .line 108
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 109
    .line 110
    .line 111
    :cond_5
    :goto_2
    iget-object p2, p1, Lu3/c4;->j:Ljava/lang/StringBuffer;

    .line 112
    .line 113
    if-eqz p2, :cond_6

    .line 114
    .line 115
    :try_start_2
    iget-object v0, p1, Lu3/c4;->c:Ljava/lang/StringBuffer;

    .line 116
    .line 117
    sget-object v6, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 118
    .line 119
    invoke-static {v5, v0, p2, v4, v6}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 120
    .line 121
    .line 122
    sget-object p2, Lz4/b0;->e:La3/a;

    .line 123
    .line 124
    iget-object v0, p1, Lu3/c4;->j:Ljava/lang/StringBuffer;

    .line 125
    .line 126
    invoke-virtual {p2, v6, v2, v0}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    iput-object p2, p0, Lz4/i0;->h:Lcom/asobimo/opengl/m;

    .line 131
    .line 132
    iput-boolean v1, p2, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :catchall_2
    move-exception v0

    .line 136
    move-object p2, v0

    .line 137
    iput-object v3, p0, Lz4/i0;->h:Lcom/asobimo/opengl/m;

    .line 138
    .line 139
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 140
    .line 141
    .line 142
    :cond_6
    :goto_3
    iget-object p2, p1, Lu3/c4;->k:Ljava/lang/StringBuffer;

    .line 143
    .line 144
    if-eqz p2, :cond_b

    .line 145
    .line 146
    :try_start_3
    iget-object v0, p1, Lu3/c4;->c:Ljava/lang/StringBuffer;

    .line 147
    .line 148
    sget-object v8, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 149
    .line 150
    invoke-static {v5, v0, p2, v4, v8}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 151
    .line 152
    .line 153
    sget-object v6, Lz4/b0;->e:La3/a;

    .line 154
    .line 155
    iget-object v9, p1, Lu3/c4;->k:Ljava/lang/StringBuffer;

    .line 156
    .line 157
    const/4 v10, 0x1

    .line 158
    const/4 v11, 0x1

    .line 159
    const/4 v7, 0x3

    .line 160
    invoke-virtual/range {v6 .. v11}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    iput-object p1, p0, Lz4/i0;->i:Lcom/asobimo/opengl/a0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 165
    .line 166
    goto/16 :goto_7

    .line 167
    .line 168
    :catchall_3
    move-exception v0

    .line 169
    move-object p1, v0

    .line 170
    iput-object v3, p0, Lz4/i0;->i:Lcom/asobimo/opengl/a0;

    .line 171
    .line 172
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_7

    .line 176
    .line 177
    :cond_7
    iget-object p2, p1, Lu3/c4;->d:Ljava/lang/StringBuffer;

    .line 178
    .line 179
    if-eqz p2, :cond_8

    .line 180
    .line 181
    :try_start_4
    iget-object v0, p1, Lu3/c4;->c:Ljava/lang/StringBuffer;

    .line 182
    .line 183
    sget-object v6, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 184
    .line 185
    invoke-static {v5, v0, p2, v4, v6}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    sget-object p2, Lz4/b0;->e:La3/a;

    .line 189
    .line 190
    iget-object v0, p1, Lu3/c4;->d:Ljava/lang/StringBuffer;

    .line 191
    .line 192
    invoke-virtual {p2, v6, v2, v0}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    iput-object p2, p0, Lz4/i0;->f:Lcom/asobimo/opengl/m;

    .line 197
    .line 198
    iput-boolean v1, p2, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 199
    .line 200
    goto :goto_4

    .line 201
    :catchall_4
    move-exception v0

    .line 202
    move-object p2, v0

    .line 203
    iput-object v3, p0, Lz4/i0;->f:Lcom/asobimo/opengl/m;

    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 206
    .line 207
    .line 208
    :cond_8
    :goto_4
    iget-object p2, p1, Lu3/c4;->e:Ljava/lang/StringBuffer;

    .line 209
    .line 210
    if-eqz p2, :cond_9

    .line 211
    .line 212
    :try_start_5
    iget-object v0, p1, Lu3/c4;->c:Ljava/lang/StringBuffer;

    .line 213
    .line 214
    sget-object v8, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 215
    .line 216
    invoke-static {v5, v0, p2, v4, v8}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 217
    .line 218
    .line 219
    sget-object v6, Lz4/b0;->e:La3/a;

    .line 220
    .line 221
    iget-object v9, p1, Lu3/c4;->e:Ljava/lang/StringBuffer;

    .line 222
    .line 223
    const/4 v10, 0x1

    .line 224
    const/4 v11, 0x1

    .line 225
    const/4 v7, 0x3

    .line 226
    invoke-virtual/range {v6 .. v11}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    iput-object p2, p0, Lz4/i0;->g:Lcom/asobimo/opengl/a0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 231
    .line 232
    goto :goto_5

    .line 233
    :catchall_5
    move-exception v0

    .line 234
    move-object p2, v0

    .line 235
    iput-object v3, p0, Lz4/i0;->g:Lcom/asobimo/opengl/a0;

    .line 236
    .line 237
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 238
    .line 239
    .line 240
    :cond_9
    :goto_5
    iget-object p2, p1, Lu3/c4;->f:Ljava/lang/StringBuffer;

    .line 241
    .line 242
    if-eqz p2, :cond_a

    .line 243
    .line 244
    :try_start_6
    iget-object v0, p1, Lu3/c4;->c:Ljava/lang/StringBuffer;

    .line 245
    .line 246
    sget-object v6, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 247
    .line 248
    invoke-static {v5, v0, p2, v4, v6}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 249
    .line 250
    .line 251
    sget-object p2, Lz4/b0;->e:La3/a;

    .line 252
    .line 253
    iget-object v0, p1, Lu3/c4;->f:Ljava/lang/StringBuffer;

    .line 254
    .line 255
    invoke-virtual {p2, v6, v2, v0}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    iput-object p2, p0, Lz4/i0;->h:Lcom/asobimo/opengl/m;

    .line 260
    .line 261
    iput-boolean v1, p2, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 262
    .line 263
    goto :goto_6

    .line 264
    :catchall_6
    move-exception v0

    .line 265
    move-object p2, v0

    .line 266
    iput-object v3, p0, Lz4/i0;->h:Lcom/asobimo/opengl/m;

    .line 267
    .line 268
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 269
    .line 270
    .line 271
    :cond_a
    :goto_6
    iget-object p2, p1, Lu3/c4;->g:Ljava/lang/StringBuffer;

    .line 272
    .line 273
    if-eqz p2, :cond_b

    .line 274
    .line 275
    :try_start_7
    iget-object v0, p1, Lu3/c4;->c:Ljava/lang/StringBuffer;

    .line 276
    .line 277
    sget-object v8, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 278
    .line 279
    invoke-static {v5, v0, p2, v4, v8}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 280
    .line 281
    .line 282
    sget-object v6, Lz4/b0;->e:La3/a;

    .line 283
    .line 284
    iget-object v9, p1, Lu3/c4;->g:Ljava/lang/StringBuffer;

    .line 285
    .line 286
    const/4 v10, 0x1

    .line 287
    const/4 v11, 0x1

    .line 288
    const/4 v7, 0x3

    .line 289
    invoke-virtual/range {v6 .. v11}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iput-object p1, p0, Lz4/i0;->i:Lcom/asobimo/opengl/a0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_7

    .line 294
    .line 295
    goto :goto_7

    .line 296
    :catchall_7
    move-exception v0

    .line 297
    move-object p1, v0

    .line 298
    iput-object v3, p0, Lz4/i0;->i:Lcom/asobimo/opengl/a0;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 301
    .line 302
    .line 303
    :cond_b
    :goto_7
    return-void
.end method

.method public final e(Lcom/asobimo/opengl/r;B[FLcom/asobimo/opengl/d;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lz4/i0;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    if-eq p2, v0, :cond_2

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-eq p2, v0, :cond_1

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_1
    iget-object p2, p0, Lz4/i0;->h:Lcom/asobimo/opengl/m;

    .line 16
    .line 17
    iget-object v0, p0, Lz4/i0;->i:Lcom/asobimo/opengl/a0;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    iget-object p2, p0, Lz4/i0;->f:Lcom/asobimo/opengl/m;

    .line 21
    .line 22
    iget-object v0, p0, Lz4/i0;->g:Lcom/asobimo/opengl/a0;

    .line 23
    .line 24
    :goto_0
    if-eqz p2, :cond_3

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p3}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 30
    .line 31
    .line 32
    iget-short p3, p4, Lcom/asobimo/opengl/d;->r:S

    .line 33
    .line 34
    iget-short v0, p4, Lcom/asobimo/opengl/d;->g:S

    .line 35
    .line 36
    iget-short p4, p4, Lcom/asobimo/opengl/d;->b:S

    .line 37
    .line 38
    const/16 v1, 0xff

    .line 39
    .line 40
    invoke-static {p2, p3, v0, p4, v1}, Lo5/k;->O5(Lcom/asobimo/opengl/m;SSSS)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 44
    .line 45
    .line 46
    :cond_3
    :goto_1
    return-void
.end method
