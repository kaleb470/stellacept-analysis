.class public final Lz4/h;
.super Lz4/c0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Z

.field public f:Lcom/asobimo/opengl/m;

.field public g:Lcom/asobimo/opengl/a0;

.field public h:Landroid/util/SparseArray;

.field public i:Ljava/lang/StringBuffer;


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz4/h;->e:Z

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-object v1, p0, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 6
    .line 7
    iput-object v1, p0, Lz4/h;->g:Lcom/asobimo/opengl/a0;

    .line 8
    .line 9
    iput v0, p0, Lz4/c0;->c:I

    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Lz4/h;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    iget-object v4, p0, Lz4/h;->h:Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    if-ge v0, v4, :cond_1

    .line 16
    .line 17
    iget-object v4, p0, Lz4/h;->h:Landroid/util/SparseArray;

    .line 18
    .line 19
    invoke-virtual {v4, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Lcom/asobimo/opengl/o;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    sget-object v5, Lz4/b0;->e:La3/a;

    .line 28
    .line 29
    invoke-virtual {v5, v3, v4}, La3/a;->h(ILjava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lz4/h;->h:Landroid/util/SparseArray;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 38
    .line 39
    .line 40
    iput-object v2, p0, Lz4/h;->h:Landroid/util/SparseArray;

    .line 41
    .line 42
    :cond_2
    iget-object v0, p0, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 43
    .line 44
    if-eqz v0, :cond_3

    .line 45
    .line 46
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 47
    .line 48
    invoke-virtual {v4, v3, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v2, p0, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 52
    .line 53
    :cond_3
    iget-object v0, p0, Lz4/h;->g:Lcom/asobimo/opengl/a0;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 58
    .line 59
    invoke-virtual {v4, v3, v0}, La3/a;->h(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iput-object v2, p0, Lz4/h;->g:Lcom/asobimo/opengl/a0;

    .line 63
    .line 64
    :cond_4
    iput-boolean v1, p0, Lz4/h;->e:Z

    .line 65
    .line 66
    return-void
.end method

.method public final c()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lz4/h;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lz4/h;->h:Landroid/util/SparseArray;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    move v0, v1

    .line 11
    :goto_0
    iget-object v2, p0, Lz4/h;->h:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v0, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lz4/h;->h:Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lcom/asobimo/opengl/o;

    .line 26
    .line 27
    if-eqz v2, :cond_5

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 40
    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    iget-object v0, p0, Lz4/h;->g:Lcom/asobimo/opengl/a0;

    .line 51
    .line 52
    if-eqz v0, :cond_5

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    iget-object v0, p0, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-static {v0}, Lo5/k;->v(Lcom/asobimo/opengl/m;)V

    .line 66
    .line 67
    .line 68
    :cond_4
    const/4 v0, 0x1

    .line 69
    iput-boolean v0, p0, Lz4/h;->e:Z

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_5
    :goto_1
    return v1

    .line 73
    :cond_6
    :goto_2
    iget-boolean v0, p0, Lz4/h;->e:Z

    .line 74
    .line 75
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
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 6
    .line 7
    invoke-virtual {v0, p2}, Lu3/d0;->n(I)Lu3/e0;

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
    iget p2, v1, Lu3/e0;->h:I

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v0, 0x3

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz p2, :cond_5

    .line 29
    .line 30
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 31
    .line 32
    iget-object v4, v4, Lu3/d0;->k1:Lu3/a;

    .line 33
    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    iget-object v4, v4, Lu3/a;->g:Landroid/util/SparseArray;

    .line 37
    .line 38
    if-eqz v4, :cond_1

    .line 39
    .line 40
    invoke-virtual {v4, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    check-cast p2, Landroid/util/SparseArray;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    move-object p2, v2

    .line 48
    :goto_0
    if-eqz p2, :cond_4

    .line 49
    .line 50
    new-instance v4, Landroid/util/SparseArray;

    .line 51
    .line 52
    invoke-direct {v4}, Landroid/util/SparseArray;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object v4, p0, Lz4/h;->h:Landroid/util/SparseArray;

    .line 56
    .line 57
    move v4, v3

    .line 58
    :goto_1
    invoke-virtual {p2}, Landroid/util/SparseArray;->size()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    if-ge v4, v5, :cond_4

    .line 63
    .line 64
    invoke-virtual {p2, v4}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    check-cast v5, Lu3/f0;

    .line 69
    .line 70
    iget-object v6, p0, Lz4/h;->h:Landroid/util/SparseArray;

    .line 71
    .line 72
    iget v7, v5, Lu3/f0;->c:I

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lcom/asobimo/opengl/o;

    .line 79
    .line 80
    if-eqz v6, :cond_2

    .line 81
    .line 82
    sget-object v7, Lz4/b0;->e:La3/a;

    .line 83
    .line 84
    invoke-virtual {v7, v0, v6}, La3/a;->h(ILjava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :cond_2
    sget-object v6, Lz4/b0;->e:La3/a;

    .line 88
    .line 89
    iget-object v7, v5, Lu3/f0;->d:Ljava/lang/StringBuffer;

    .line 90
    .line 91
    if-eqz v7, :cond_3

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_3
    sget-object v7, Lv2/e;->z:Ljava/lang/StringBuffer;

    .line 95
    .line 96
    :goto_2
    iget-object v8, v5, Lu3/f0;->e:Ljava/lang/StringBuffer;

    .line 97
    .line 98
    invoke-virtual {v6, v7, v0, v8}, La3/a;->p(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/o;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    iget-boolean v7, v5, Lu3/f0;->f:Z

    .line 103
    .line 104
    invoke-virtual {v6, v7}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 105
    .line 106
    .line 107
    iget-object v7, p0, Lz4/h;->h:Landroid/util/SparseArray;

    .line 108
    .line 109
    iget v5, v5, Lu3/f0;->c:I

    .line 110
    .line 111
    invoke-virtual {v7, v5, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    add-int/lit8 v4, v4, 0x1

    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_4
    iget-object p2, v1, Lu3/e0;->i:Ljava/lang/StringBuffer;

    .line 118
    .line 119
    iput-object p2, p0, Lz4/h;->i:Ljava/lang/StringBuffer;

    .line 120
    .line 121
    :cond_5
    const/4 p2, 0x7

    .line 122
    const/4 v4, 0x1

    .line 123
    if-eq p1, v4, :cond_9

    .line 124
    .line 125
    const/4 v5, 0x2

    .line 126
    if-eq p1, v5, :cond_6

    .line 127
    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :cond_6
    iget-byte p1, v1, Lu3/e0;->b:B

    .line 131
    .line 132
    if-eqz p1, :cond_7

    .line 133
    .line 134
    if-eq p1, v5, :cond_7

    .line 135
    .line 136
    goto/16 :goto_5

    .line 137
    .line 138
    :cond_7
    iget-object p1, v1, Lu3/e0;->d:Ljava/lang/StringBuffer;

    .line 139
    .line 140
    if-eqz p1, :cond_8

    .line 141
    .line 142
    :try_start_0
    iget-object v5, v1, Lu3/e0;->c:Ljava/lang/StringBuffer;

    .line 143
    .line 144
    sget-object v6, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 145
    .line 146
    invoke-static {v3, v5, p1, p2, v6}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 147
    .line 148
    .line 149
    sget-object p1, Lz4/b0;->e:La3/a;

    .line 150
    .line 151
    iget-object v5, v1, Lu3/e0;->d:Ljava/lang/StringBuffer;

    .line 152
    .line 153
    invoke-virtual {p1, v6, v0, v5}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-object p1, p0, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 158
    .line 159
    iput-boolean v4, p1, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :catchall_0
    move-exception v0

    .line 163
    move-object p1, v0

    .line 164
    iput-object v2, p0, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 167
    .line 168
    .line 169
    :cond_8
    :goto_3
    iget-object p1, v1, Lu3/e0;->e:Ljava/lang/StringBuffer;

    .line 170
    .line 171
    if-eqz p1, :cond_c

    .line 172
    .line 173
    :try_start_1
    iget-object v0, v1, Lu3/e0;->c:Ljava/lang/StringBuffer;

    .line 174
    .line 175
    sget-object v6, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 176
    .line 177
    invoke-static {v3, v0, p1, p2, v6}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 178
    .line 179
    .line 180
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 181
    .line 182
    iget-object v7, v1, Lu3/e0;->e:Ljava/lang/StringBuffer;

    .line 183
    .line 184
    const/4 v8, 0x1

    .line 185
    const/4 v9, 0x1

    .line 186
    const/4 v5, 0x3

    .line 187
    invoke-virtual/range {v4 .. v9}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iput-object p1, p0, Lz4/h;->g:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    move-object p1, v0

    .line 196
    iput-object v2, p0, Lz4/h;->g:Lcom/asobimo/opengl/a0;

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 199
    .line 200
    .line 201
    goto :goto_5

    .line 202
    :cond_9
    iget-byte p1, v1, Lu3/e0;->b:B

    .line 203
    .line 204
    if-eqz p1, :cond_a

    .line 205
    .line 206
    if-eq p1, v4, :cond_a

    .line 207
    .line 208
    goto :goto_5

    .line 209
    :cond_a
    iget-object p1, v1, Lu3/e0;->d:Ljava/lang/StringBuffer;

    .line 210
    .line 211
    if-eqz p1, :cond_b

    .line 212
    .line 213
    :try_start_2
    iget-object v5, v1, Lu3/e0;->c:Ljava/lang/StringBuffer;

    .line 214
    .line 215
    sget-object v6, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 216
    .line 217
    invoke-static {v3, v5, p1, p2, v6}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 218
    .line 219
    .line 220
    sget-object p1, Lz4/b0;->e:La3/a;

    .line 221
    .line 222
    iget-object v5, v1, Lu3/e0;->d:Ljava/lang/StringBuffer;

    .line 223
    .line 224
    invoke-virtual {p1, v6, v0, v5}, La3/a;->q(Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Lcom/asobimo/opengl/m;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    iput-object p1, p0, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 229
    .line 230
    iput-boolean v4, p1, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :catchall_2
    move-exception v0

    .line 234
    move-object p1, v0

    .line 235
    iput-object v2, p0, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 238
    .line 239
    .line 240
    :cond_b
    :goto_4
    iget-object p1, v1, Lu3/e0;->e:Ljava/lang/StringBuffer;

    .line 241
    .line 242
    if-eqz p1, :cond_c

    .line 243
    .line 244
    :try_start_3
    iget-object v0, v1, Lu3/e0;->c:Ljava/lang/StringBuffer;

    .line 245
    .line 246
    sget-object v6, Lz4/b0;->a:Ljava/lang/StringBuffer;

    .line 247
    .line 248
    invoke-static {v3, v0, p1, p2, v6}, Lo5/k;->x2(ZLjava/lang/StringBuffer;Ljava/lang/StringBuffer;ILjava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 249
    .line 250
    .line 251
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 252
    .line 253
    iget-object v7, v1, Lu3/e0;->e:Ljava/lang/StringBuffer;

    .line 254
    .line 255
    const/4 v8, 0x1

    .line 256
    const/4 v9, 0x1

    .line 257
    const/4 v5, 0x3

    .line 258
    invoke-virtual/range {v4 .. v9}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iput-object p1, p0, Lz4/h;->g:Lcom/asobimo/opengl/a0;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 263
    .line 264
    goto :goto_5

    .line 265
    :catchall_3
    move-exception v0

    .line 266
    move-object p1, v0

    .line 267
    iput-object v2, p0, Lz4/h;->g:Lcom/asobimo/opengl/a0;

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 270
    .line 271
    .line 272
    :cond_c
    :goto_5
    return-void
.end method

.method public final e(Lcom/asobimo/opengl/q;[F)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz4/h;->c()Z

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
    iget-object v0, p0, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 16
    .line 17
    iget-object v0, p0, Lz4/h;->g:Lcom/asobimo/opengl/a0;

    .line 18
    .line 19
    invoke-virtual {p2, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lz4/h;->f:Lcom/asobimo/opengl/m;

    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method public final f(I)Lcom/asobimo/opengl/o;
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/h;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/asobimo/opengl/o;

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    const/4 v1, 0x3

    .line 14
    const/16 v2, 0x13

    .line 15
    .line 16
    if-eq p1, v1, :cond_1

    .line 17
    .line 18
    const/16 v1, 0xd

    .line 19
    .line 20
    if-eq p1, v1, :cond_0

    .line 21
    .line 22
    const/16 v1, 0x1d

    .line 23
    .line 24
    if-eq p1, v1, :cond_0

    .line 25
    .line 26
    const/16 v1, 0x22

    .line 27
    .line 28
    if-eq p1, v1, :cond_0

    .line 29
    .line 30
    packed-switch p1, :pswitch_data_0

    .line 31
    .line 32
    .line 33
    packed-switch p1, :pswitch_data_1

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    :pswitch_0
    iget-object p1, p0, Lz4/h;->h:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v0, p1

    .line 44
    check-cast v0, Lcom/asobimo/opengl/o;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    :pswitch_1
    iget-object p1, p0, Lz4/h;->h:Landroid/util/SparseArray;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    move-object v0, p1

    .line 54
    check-cast v0, Lcom/asobimo/opengl/o;

    .line 55
    .line 56
    :cond_2
    :goto_0
    if-eqz v0, :cond_3

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_3
    iget-object p1, p0, Lz4/h;->h:Landroid/util/SparseArray;

    .line 60
    .line 61
    const/4 v0, 0x1

    .line 62
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lcom/asobimo/opengl/o;

    .line 67
    .line 68
    return-object p1

    .line 69
    :cond_4
    const/4 p1, 0x0

    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final g()Z
    .locals 2

    .line 1
    iget v0, p0, Lz4/c0;->a:I

    .line 2
    .line 3
    const/16 v1, 0x744d

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    const/16 v1, 0x7457

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    const/16 v1, 0x7461

    .line 12
    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    const/16 v1, 0x746b

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x1

    .line 22
    return v0
.end method
