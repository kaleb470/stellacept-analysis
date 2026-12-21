.class public final Lx4/n0;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static i:Z = true

.field public static j:Z = false

.field public static k:Z = false


# instance fields
.field public d:Lcom/asobimo/framework/c;

.field public e:Lp5/s;

.field public f:Lp5/s;

.field public g:Lp5/s;

.field public h:Landroid/util/SparseArray;


# virtual methods
.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lx4/n0;->h:Landroid/util/SparseArray;

    .line 2
    .line 3
    iget-object v1, p0, Lx4/n0;->e:Lp5/s;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Lp5/s;->f()V

    .line 9
    .line 10
    .line 11
    iput-object v2, p0, Lx4/n0;->e:Lp5/s;

    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lx4/n0;->f:Lp5/s;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Lp5/s;->f()V

    .line 18
    .line 19
    .line 20
    iput-object v2, p0, Lx4/n0;->f:Lp5/s;

    .line 21
    .line 22
    :cond_1
    iget-object v1, p0, Lx4/n0;->g:Lp5/s;

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    invoke-virtual {v1}, Lp5/s;->f()V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lx4/n0;->g:Lp5/s;

    .line 30
    .line 31
    :cond_2
    const/4 v1, 0x1

    .line 32
    sput-boolean v1, Lx4/n0;->i:Z

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    sput-boolean v1, Lx4/n0;->j:Z

    .line 36
    .line 37
    sput-boolean v1, Lx4/n0;->k:Z

    .line 38
    .line 39
    iget-object v2, p0, Lx4/n0;->d:Lcom/asobimo/framework/c;

    .line 40
    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 44
    .line 45
    .line 46
    :cond_3
    move v2, v1

    .line 47
    :goto_0
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-ge v2, v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 65
    .line 66
    .line 67
    add-int/lit8 v2, v2, 0x1

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 71
    .line 72
    .line 73
    invoke-super {p0}, Lx4/m0;->e()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lx4/n0;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lx4/n0;->h:Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v2, v0, Lx4/n0;->d:Lcom/asobimo/framework/c;

    .line 6
    .line 7
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    check-cast v3, La5/b;

    .line 12
    .line 13
    iget-object v4, v0, Lx4/n0;->e:Lp5/s;

    .line 14
    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    new-instance v4, Lp5/s;

    .line 18
    .line 19
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 20
    .line 21
    iget-object v5, v5, Lz4/h0;->Q:Lz4/w;

    .line 22
    .line 23
    invoke-direct {v4, v5}, Lp5/s;-><init>(Lz4/w;)V

    .line 24
    .line 25
    .line 26
    iput-object v4, v0, Lx4/n0;->e:Lp5/s;

    .line 27
    .line 28
    :cond_0
    iget-object v4, v0, Lx4/n0;->f:Lp5/s;

    .line 29
    .line 30
    if-nez v4, :cond_1

    .line 31
    .line 32
    new-instance v4, Lp5/s;

    .line 33
    .line 34
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 35
    .line 36
    iget-object v5, v5, Lz4/h0;->R:Lz4/w;

    .line 37
    .line 38
    invoke-direct {v4, v5}, Lp5/s;-><init>(Lz4/w;)V

    .line 39
    .line 40
    .line 41
    iput-object v4, v0, Lx4/n0;->f:Lp5/s;

    .line 42
    .line 43
    :cond_1
    iget-object v4, v0, Lx4/n0;->g:Lp5/s;

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    new-instance v4, Lp5/s;

    .line 48
    .line 49
    sget-object v5, Lz4/b0;->j:Lz4/h0;

    .line 50
    .line 51
    iget-object v5, v5, Lz4/h0;->S:Lz4/w;

    .line 52
    .line 53
    invoke-direct {v4, v5}, Lp5/s;-><init>(Lz4/w;)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v0, Lx4/n0;->g:Lp5/s;

    .line 57
    .line 58
    :cond_2
    iget-object v4, v0, Lx4/n0;->e:Lp5/s;

    .line 59
    .line 60
    invoke-virtual {v4}, Lp5/s;->k()Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    const/4 v5, 0x1

    .line 65
    if-nez v4, :cond_3

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    iget-object v4, v0, Lx4/n0;->f:Lp5/s;

    .line 70
    .line 71
    invoke-virtual {v4}, Lp5/s;->k()Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_4

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_4
    iget-object v4, v0, Lx4/n0;->g:Lp5/s;

    .line 80
    .line 81
    invoke-virtual {v4}, Lp5/s;->k()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_5
    invoke-static {v3}, Lo5/k;->p(La5/b;)Z

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    if-nez v4, :cond_6

    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_6
    invoke-static {}, La4/i0;->l()Z

    .line 98
    .line 99
    .line 100
    move-result v4

    .line 101
    if-ne v4, v5, :cond_7

    .line 102
    .line 103
    goto/16 :goto_1

    .line 104
    .line 105
    :cond_7
    iget-object v4, v0, Lx4/n0;->e:Lp5/s;

    .line 106
    .line 107
    invoke-virtual {v4}, Lp5/s;->q()Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    const/4 v6, 0x0

    .line 112
    if-eqz v4, :cond_8

    .line 113
    .line 114
    sget-boolean v4, Lx4/n0;->i:Z

    .line 115
    .line 116
    if-eqz v4, :cond_8

    .line 117
    .line 118
    sput-boolean v6, Lx4/n0;->i:Z

    .line 119
    .line 120
    sput-boolean v5, Lx4/n0;->j:Z

    .line 121
    .line 122
    :cond_8
    iget-object v4, v0, Lx4/n0;->g:Lp5/s;

    .line 123
    .line 124
    invoke-virtual {v4}, Lp5/s;->q()Z

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    if-eqz v4, :cond_9

    .line 129
    .line 130
    return v6

    .line 131
    :cond_9
    sget-boolean v4, Lx4/n0;->i:Z

    .line 132
    .line 133
    if-eqz v4, :cond_a

    .line 134
    .line 135
    iget-object v7, v3, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 136
    .line 137
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    div-int/lit8 v1, v1, 0x2

    .line 142
    .line 143
    int-to-float v8, v1

    .line 144
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    div-int/lit8 v1, v1, 0x2

    .line 149
    .line 150
    int-to-float v9, v1

    .line 151
    const v15, 0x18697

    .line 152
    .line 153
    .line 154
    iget-object v1, v0, Lx4/n0;->e:Lp5/s;

    .line 155
    .line 156
    const/high16 v10, 0x3f800000    # 1.0f

    .line 157
    .line 158
    const/high16 v11, 0x3f800000    # 1.0f

    .line 159
    .line 160
    const/4 v12, 0x0

    .line 161
    const/4 v13, 0x0

    .line 162
    const/4 v14, 0x0

    .line 163
    move-object/from16 v16, v1

    .line 164
    .line 165
    invoke-virtual/range {v7 .. v16}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFFILp5/y0;)V

    .line 166
    .line 167
    .line 168
    return v5

    .line 169
    :cond_a
    sget-boolean v4, Lx4/n0;->j:Z

    .line 170
    .line 171
    if-eqz v4, :cond_c

    .line 172
    .line 173
    move-object/from16 v4, p1

    .line 174
    .line 175
    invoke-virtual {v2, v4}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    const/high16 v7, 0x41f00000    # 30.0f

    .line 183
    .line 184
    cmpl-float v2, v2, v7

    .line 185
    .line 186
    if-lez v2, :cond_b

    .line 187
    .line 188
    sput-boolean v6, Lx4/n0;->j:Z

    .line 189
    .line 190
    sput-boolean v5, Lx4/n0;->k:Z

    .line 191
    .line 192
    :cond_b
    iget-object v7, v3, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 193
    .line 194
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getWidth()I

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    div-int/lit8 v2, v2, 0x2

    .line 199
    .line 200
    int-to-float v8, v2

    .line 201
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 202
    .line 203
    .line 204
    move-result v2

    .line 205
    div-int/lit8 v2, v2, 0x2

    .line 206
    .line 207
    int-to-float v9, v2

    .line 208
    const v15, 0x18697

    .line 209
    .line 210
    .line 211
    iget-object v2, v0, Lx4/n0;->f:Lp5/s;

    .line 212
    .line 213
    const/high16 v10, 0x3f800000    # 1.0f

    .line 214
    .line 215
    const/high16 v11, 0x3f800000    # 1.0f

    .line 216
    .line 217
    const/4 v12, 0x0

    .line 218
    const/4 v13, 0x0

    .line 219
    const/4 v14, 0x0

    .line 220
    move-object/from16 v16, v2

    .line 221
    .line 222
    invoke-virtual/range {v7 .. v16}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFFILp5/y0;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 226
    .line 227
    .line 228
    move-result v2

    .line 229
    div-int/lit8 v2, v2, 0x2

    .line 230
    .line 231
    :goto_0
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    if-ge v6, v7, :cond_d

    .line 236
    .line 237
    invoke-virtual {v1, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    move-object v12, v7

    .line 242
    check-cast v12, Ljava/lang/StringBuffer;

    .line 243
    .line 244
    iget-object v8, v3, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 245
    .line 246
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getWidth()I

    .line 247
    .line 248
    .line 249
    move-result v7

    .line 250
    div-int/lit8 v7, v7, 0x2

    .line 251
    .line 252
    int-to-float v9, v7

    .line 253
    int-to-float v10, v2

    .line 254
    const/4 v13, 0x0

    .line 255
    const/4 v14, 0x4

    .line 256
    const v11, 0x18698

    .line 257
    .line 258
    .line 259
    invoke-virtual/range {v8 .. v14}, Lcom/asobimo/opengl/y;->putString(FFILjava/lang/StringBuffer;Lcom/asobimo/opengl/d;I)V

    .line 260
    .line 261
    .line 262
    add-int/lit8 v2, v2, 0x18

    .line 263
    .line 264
    add-int/lit8 v6, v6, 0x1

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_c
    move-object/from16 v4, p1

    .line 268
    .line 269
    sget-boolean v1, Lx4/n0;->k:Z

    .line 270
    .line 271
    if-eqz v1, :cond_d

    .line 272
    .line 273
    iget-object v6, v3, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getWidth()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    div-int/lit8 v1, v1, 0x2

    .line 280
    .line 281
    int-to-float v7, v1

    .line 282
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    div-int/lit8 v1, v1, 0x2

    .line 287
    .line 288
    int-to-float v8, v1

    .line 289
    const v14, 0x18697

    .line 290
    .line 291
    .line 292
    iget-object v15, v0, Lx4/n0;->g:Lp5/s;

    .line 293
    .line 294
    const/high16 v9, 0x3f800000    # 1.0f

    .line 295
    .line 296
    const/high16 v10, 0x3f800000    # 1.0f

    .line 297
    .line 298
    const/4 v11, 0x0

    .line 299
    const/4 v12, 0x0

    .line 300
    const/4 v13, 0x0

    .line 301
    invoke-virtual/range {v6 .. v15}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFFILp5/y0;)V

    .line 302
    .line 303
    .line 304
    :cond_d
    :goto_1
    return v5
.end method
