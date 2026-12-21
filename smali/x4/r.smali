.class public final Lx4/r;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lz4/w;

.field public e:Lz4/w;

.field public f:Lcom/asobimo/opengl/q;

.field public g:Lcom/asobimo/opengl/q;

.field public h:I

.field public i:I

.field public j:B

.field public k:Z


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lx4/r;->d:Lz4/w;

    .line 3
    .line 4
    iput-object v0, p0, Lx4/r;->e:Lz4/w;

    .line 5
    .line 6
    iget-object v1, p0, Lx4/r;->f:Lcom/asobimo/opengl/q;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lx4/r;->g:Lcom/asobimo/opengl/q;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lx4/r;->h:I

    .line 22
    .line 23
    iput v0, p0, Lx4/r;->i:I

    .line 24
    .line 25
    iput-boolean v0, p0, Lx4/r;->k:Z

    .line 26
    .line 27
    iput-byte v0, p0, Lx4/r;->j:B

    .line 28
    .line 29
    invoke-super {p0}, Lx4/m0;->e()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/r;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4/r;->f:Lcom/asobimo/opengl/q;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lx4/r;->f:Lcom/asobimo/opengl/q;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lx4/r;->g:Lcom/asobimo/opengl/q;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lx4/r;->g:Lcom/asobimo/opengl/q;

    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La5/b;

    .line 8
    .line 9
    iget-object v2, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    goto/16 :goto_2

    .line 14
    .line 15
    :cond_0
    sget-object v2, Lz4/b0;->B:Lz4/a0;

    .line 16
    .line 17
    invoke-virtual {v2}, Lz4/a0;->d()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    const/4 v3, 0x1

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    sget-object v1, Lz4/b0;->B:Lz4/a0;

    .line 25
    .line 26
    invoke-virtual {v1}, Lz4/a0;->a()V

    .line 27
    .line 28
    .line 29
    return v3

    .line 30
    :cond_1
    sget-object v2, Lz4/b0;->B:Lz4/a0;

    .line 31
    .line 32
    invoke-virtual {v2}, Lz4/a0;->d()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_2
    iget-object v4, v2, Lz4/a0;->b:Lz4/w;

    .line 41
    .line 42
    invoke-virtual {v4}, Lz4/w;->f()Z

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-nez v4, :cond_3

    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_3
    iget-object v4, v2, Lz4/a0;->d:Lz4/w;

    .line 51
    .line 52
    invoke-virtual {v4}, Lz4/w;->f()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    goto/16 :goto_5

    .line 59
    .line 60
    :cond_4
    iget-object v4, v2, Lz4/a0;->e:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Lz4/w;

    .line 63
    .line 64
    invoke-virtual {v4}, Lz4/w;->f()Z

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_5

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_5
    iget-object v2, v2, Lz4/a0;->f:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Lz4/w;

    .line 75
    .line 76
    invoke-virtual {v2}, Lz4/w;->f()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-nez v2, :cond_6

    .line 81
    .line 82
    goto/16 :goto_5

    .line 83
    .line 84
    :cond_6
    iget-object v2, v0, Lx4/r;->d:Lz4/w;

    .line 85
    .line 86
    const/4 v4, 0x3

    .line 87
    const/4 v5, 0x2

    .line 88
    if-nez v2, :cond_c

    .line 89
    .line 90
    iget-byte v1, v0, Lx4/r;->j:B

    .line 91
    .line 92
    const/16 v2, 0x1e

    .line 93
    .line 94
    const/16 v6, 0x14

    .line 95
    .line 96
    const/4 v7, 0x0

    .line 97
    if-eq v1, v3, :cond_9

    .line 98
    .line 99
    if-eq v1, v5, :cond_8

    .line 100
    .line 101
    if-eq v1, v4, :cond_7

    .line 102
    .line 103
    iput-object v7, v0, Lx4/r;->d:Lz4/w;

    .line 104
    .line 105
    iput-object v7, v0, Lx4/r;->e:Lz4/w;

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_7
    sget-object v1, Lz4/b0;->B:Lz4/a0;

    .line 109
    .line 110
    iget-object v4, v1, Lz4/a0;->e:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v4, Lz4/w;

    .line 113
    .line 114
    iput-object v4, v0, Lx4/r;->d:Lz4/w;

    .line 115
    .line 116
    iget-object v1, v1, Lz4/a0;->f:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v1, Lz4/w;

    .line 119
    .line 120
    iput-object v1, v0, Lx4/r;->e:Lz4/w;

    .line 121
    .line 122
    iput v6, v0, Lx4/r;->h:I

    .line 123
    .line 124
    iput v2, v0, Lx4/r;->i:I

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_8
    sget-object v1, Lz4/b0;->B:Lz4/a0;

    .line 128
    .line 129
    iget-object v1, v1, Lz4/a0;->d:Lz4/w;

    .line 130
    .line 131
    iput-object v1, v0, Lx4/r;->d:Lz4/w;

    .line 132
    .line 133
    iput-object v7, v0, Lx4/r;->e:Lz4/w;

    .line 134
    .line 135
    iput v6, v0, Lx4/r;->h:I

    .line 136
    .line 137
    iput v2, v0, Lx4/r;->i:I

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_9
    sget-object v1, Lz4/b0;->B:Lz4/a0;

    .line 141
    .line 142
    iget-object v4, v1, Lz4/a0;->b:Lz4/w;

    .line 143
    .line 144
    iput-object v4, v0, Lx4/r;->d:Lz4/w;

    .line 145
    .line 146
    iget-object v1, v1, Lz4/a0;->c:Lz4/w;

    .line 147
    .line 148
    iput-object v1, v0, Lx4/r;->e:Lz4/w;

    .line 149
    .line 150
    iput v6, v0, Lx4/r;->h:I

    .line 151
    .line 152
    iput v2, v0, Lx4/r;->i:I

    .line 153
    .line 154
    :goto_0
    iget-object v1, v0, Lx4/r;->d:Lz4/w;

    .line 155
    .line 156
    if-eqz v1, :cond_a

    .line 157
    .line 158
    iget-object v2, v0, Lx4/r;->f:Lcom/asobimo/opengl/q;

    .line 159
    .line 160
    iget-object v1, v1, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 161
    .line 162
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 163
    .line 164
    .line 165
    :cond_a
    iget-object v1, v0, Lx4/r;->e:Lz4/w;

    .line 166
    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    iget-object v2, v0, Lx4/r;->g:Lcom/asobimo/opengl/q;

    .line 170
    .line 171
    iget-object v1, v1, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 172
    .line 173
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 174
    .line 175
    .line 176
    return v3

    .line 177
    :cond_b
    iget-object v1, v0, Lx4/r;->g:Lcom/asobimo/opengl/q;

    .line 178
    .line 179
    invoke-virtual {v1, v7}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 180
    .line 181
    .line 182
    return v3

    .line 183
    :cond_c
    iget-boolean v2, v0, Lx4/r;->k:Z

    .line 184
    .line 185
    if-nez v2, :cond_10

    .line 186
    .line 187
    iget-byte v2, v0, Lx4/r;->j:B

    .line 188
    .line 189
    if-eq v2, v3, :cond_f

    .line 190
    .line 191
    if-eq v2, v5, :cond_e

    .line 192
    .line 193
    if-eq v2, v4, :cond_d

    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_d
    const/16 v2, 0x40

    .line 197
    .line 198
    invoke-static {v3, v2}, Lo5/k;->R4(II)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_e
    const/16 v2, 0x41

    .line 203
    .line 204
    invoke-static {v3, v2}, Lo5/k;->R4(II)V

    .line 205
    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_f
    const/16 v2, 0x3f

    .line 209
    .line 210
    invoke-static {v3, v2}, Lo5/k;->R4(II)V

    .line 211
    .line 212
    .line 213
    :goto_1
    iput-boolean v3, v0, Lx4/r;->k:Z

    .line 214
    .line 215
    :cond_10
    iget-object v2, v0, Lx4/r;->f:Lcom/asobimo/opengl/q;

    .line 216
    .line 217
    invoke-virtual {v2}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_12

    .line 222
    .line 223
    iget-object v2, v0, Lx4/r;->e:Lz4/w;

    .line 224
    .line 225
    if-eqz v2, :cond_11

    .line 226
    .line 227
    iget-object v2, v0, Lx4/r;->g:Lcom/asobimo/opengl/q;

    .line 228
    .line 229
    invoke-virtual {v2}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-eqz v2, :cond_12

    .line 234
    .line 235
    :cond_11
    :goto_2
    const/4 v1, 0x0

    .line 236
    return v1

    .line 237
    :cond_12
    iget-object v2, v0, Lx4/r;->f:Lcom/asobimo/opengl/q;

    .line 238
    .line 239
    iget v2, v2, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 240
    .line 241
    iget v4, v0, Lx4/r;->h:I

    .line 242
    .line 243
    int-to-float v6, v4

    .line 244
    cmpl-float v7, v2, v6

    .line 245
    .line 246
    const/high16 v8, 0x3f800000    # 1.0f

    .line 247
    .line 248
    const/4 v9, 0x0

    .line 249
    if-ltz v7, :cond_14

    .line 250
    .line 251
    iget v7, v0, Lx4/r;->i:I

    .line 252
    .line 253
    int-to-float v10, v7

    .line 254
    cmpl-float v10, v2, v10

    .line 255
    .line 256
    if-ltz v10, :cond_13

    .line 257
    .line 258
    iget-object v2, v0, Lx4/r;->d:Lz4/w;

    .line 259
    .line 260
    invoke-virtual {v2, v9}, Lz4/w;->h(F)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_13
    iget-object v10, v0, Lx4/r;->d:Lz4/w;

    .line 265
    .line 266
    sub-float/2addr v2, v6

    .line 267
    sub-int/2addr v7, v4

    .line 268
    int-to-float v4, v7

    .line 269
    div-float/2addr v2, v4

    .line 270
    invoke-static {v8, v9, v2}, Lo5/a;->e(FFF)F

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    invoke-virtual {v10, v2}, Lz4/w;->h(F)V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_14
    iget-object v2, v0, Lx4/r;->d:Lz4/w;

    .line 279
    .line 280
    invoke-virtual {v2, v8}, Lz4/w;->h(F)V

    .line 281
    .line 282
    .line 283
    :goto_3
    iget-object v10, v0, Lx4/r;->d:Lz4/w;

    .line 284
    .line 285
    iget-object v11, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 286
    .line 287
    iget-object v12, v0, Lx4/r;->f:Lcom/asobimo/opengl/q;

    .line 288
    .line 289
    sget v2, La4/i0;->S2:I

    .line 290
    .line 291
    div-int/2addr v2, v5

    .line 292
    int-to-float v13, v2

    .line 293
    sget v2, La4/i0;->T2:I

    .line 294
    .line 295
    div-int/2addr v2, v5

    .line 296
    int-to-float v14, v2

    .line 297
    const/high16 v15, 0x3f800000    # 1.0f

    .line 298
    .line 299
    const v16, 0x18704

    .line 300
    .line 301
    .line 302
    invoke-virtual/range {v10 .. v16}, Lz4/w;->d(Lcom/asobimo/opengl/y;Lcom/asobimo/opengl/q;FFFI)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Lx4/r;->e:Lz4/w;

    .line 306
    .line 307
    if-eqz v2, :cond_17

    .line 308
    .line 309
    iget-object v4, v0, Lx4/r;->g:Lcom/asobimo/opengl/q;

    .line 310
    .line 311
    if-eqz v4, :cond_17

    .line 312
    .line 313
    iget v4, v4, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 314
    .line 315
    iget v6, v0, Lx4/r;->h:I

    .line 316
    .line 317
    int-to-float v7, v6

    .line 318
    cmpl-float v10, v4, v7

    .line 319
    .line 320
    if-ltz v10, :cond_16

    .line 321
    .line 322
    iget v10, v0, Lx4/r;->i:I

    .line 323
    .line 324
    int-to-float v11, v10

    .line 325
    cmpl-float v11, v4, v11

    .line 326
    .line 327
    if-ltz v11, :cond_15

    .line 328
    .line 329
    invoke-virtual {v2, v9}, Lz4/w;->h(F)V

    .line 330
    .line 331
    .line 332
    goto :goto_4

    .line 333
    :cond_15
    sub-float/2addr v4, v7

    .line 334
    sub-int/2addr v10, v6

    .line 335
    int-to-float v6, v10

    .line 336
    div-float/2addr v4, v6

    .line 337
    invoke-static {v8, v9, v4}, Lo5/a;->e(FFF)F

    .line 338
    .line 339
    .line 340
    move-result v4

    .line 341
    invoke-virtual {v2, v4}, Lz4/w;->h(F)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_16
    invoke-virtual {v2, v8}, Lz4/w;->h(F)V

    .line 346
    .line 347
    .line 348
    :goto_4
    iget-object v6, v0, Lx4/r;->e:Lz4/w;

    .line 349
    .line 350
    iget-object v7, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 351
    .line 352
    iget-object v8, v0, Lx4/r;->g:Lcom/asobimo/opengl/q;

    .line 353
    .line 354
    sget v1, La4/i0;->S2:I

    .line 355
    .line 356
    div-int/2addr v1, v5

    .line 357
    int-to-float v9, v1

    .line 358
    sget v1, La4/i0;->T2:I

    .line 359
    .line 360
    div-int/2addr v1, v5

    .line 361
    int-to-float v10, v1

    .line 362
    const/high16 v11, 0x3f800000    # 1.0f

    .line 363
    .line 364
    const v12, 0x18704

    .line 365
    .line 366
    .line 367
    invoke-virtual/range {v6 .. v12}, Lz4/w;->d(Lcom/asobimo/opengl/y;Lcom/asobimo/opengl/q;FFFI)V

    .line 368
    .line 369
    .line 370
    :cond_17
    :goto_5
    return v3
.end method
