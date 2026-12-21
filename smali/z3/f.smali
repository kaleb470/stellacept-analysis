.class public final Lz3/f;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Lj4/k3;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:F


# direct methods
.method public static r(Lp3/b;)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lp3/b;->w:Lp5/y0;

    .line 2
    .line 3
    instance-of v0, v0, Lp5/g0;

    .line 4
    .line 5
    const/high16 v1, 0x41200000    # 10.0f

    .line 6
    .line 7
    const/4 v2, 0x7

    .line 8
    const/4 v3, 0x6

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p0}, Lp3/b;->n()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eq v0, v3, :cond_0

    .line 16
    .line 17
    if-eq v0, v2, :cond_4

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p0, p0, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/asobimo/framework/c;->get()F

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    cmpl-float p0, p0, v1

    .line 27
    .line 28
    if-ltz p0, :cond_3

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    instance-of v0, p0, Lp3/f;

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    invoke-virtual {p0}, Lp3/b;->n()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq v0, v3, :cond_2

    .line 40
    .line 41
    if-eq v0, v2, :cond_4

    .line 42
    .line 43
    const/16 v2, 0x43

    .line 44
    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    const/16 p0, 0x44

    .line 48
    .line 49
    if-eq v0, p0, :cond_4

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    iget-object p0, p0, Lp3/b;->p:Lcom/asobimo/framework/c;

    .line 53
    .line 54
    invoke-virtual {p0}, Lcom/asobimo/framework/c;->get()F

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    cmpl-float p0, p0, v1

    .line 59
    .line 60
    if-ltz p0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 64
    return p0

    .line 65
    :cond_4
    :goto_1
    const/4 p0, 0x1

    .line 66
    return p0
.end method


# virtual methods
.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/16 v0, 0x168

    .line 3
    .line 4
    invoke-static {p1, v0}, Lo5/a;->m(II)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lz3/f;->j:I

    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, p1}, Lz3/e;->q(B)V

    .line 12
    .line 13
    .line 14
    return p1
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lz3/f;->e:Lj4/k3;

    .line 3
    .line 4
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lz3/f;->k:F

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, La5/b;

    .line 10
    .line 11
    iget-byte v3, v0, Lz3/e;->c:B

    .line 12
    .line 13
    const/4 v4, 0x2

    .line 14
    const/high16 v5, 0x41f00000    # 30.0f

    .line 15
    .line 16
    const/4 v6, 0x3

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x0

    .line 20
    packed-switch v3, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    :goto_0
    move/from16 p1, v11

    .line 24
    .line 25
    goto/16 :goto_5

    .line 26
    .line 27
    :pswitch_0
    iget-object v3, v0, Lz3/f;->e:Lj4/k3;

    .line 28
    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v3, v0, Lz3/e;->a:Lcom/asobimo/framework/c;

    .line 33
    .line 34
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->getInt()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v12, 0x5

    .line 39
    if-lt v3, v12, :cond_20

    .line 40
    .line 41
    iget-byte v3, v0, Lz3/e;->c:B

    .line 42
    .line 43
    sub-int/2addr v3, v6

    .line 44
    iget-object v12, v0, Lz3/f;->e:Lj4/k3;

    .line 45
    .line 46
    iget-object v12, v12, Lj4/k3;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v12}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v12

    .line 52
    if-lt v3, v12, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v12, v0, Lz3/f;->e:Lj4/k3;

    .line 56
    .line 57
    iget-object v12, v12, Lj4/k3;->a:Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-virtual {v12, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    check-cast v3, Lf4/e;

    .line 64
    .line 65
    iget-short v12, v3, Lf4/e;->d:S

    .line 66
    .line 67
    if-nez v12, :cond_4

    .line 68
    .line 69
    sget v3, Le4/e;->g:I

    .line 70
    .line 71
    invoke-static {v3, v2}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    invoke-static {v3}, Lo5/b;->E0(Lp3/b;)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-ne v3, v8, :cond_3

    .line 83
    .line 84
    const v3, 0x7f0e0883

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v2, v3, v1, v11, v10}, La5/b;->f(Ljava/lang/StringBuffer;FIF)V

    .line 92
    .line 93
    .line 94
    :cond_3
    move/from16 p1, v11

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_4
    sget v12, Le4/e;->g:I

    .line 99
    .line 100
    invoke-static {v12, v2}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    if-nez v12, :cond_5

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_5
    iget v13, v3, Lf4/e;->b:I

    .line 108
    .line 109
    invoke-static {v13}, Lo5/k;->x0(I)Lu3/l0;

    .line 110
    .line 111
    .line 112
    move-result-object v13

    .line 113
    if-eqz v13, :cond_3

    .line 114
    .line 115
    invoke-static {v12}, Lo5/b;->E0(Lp3/b;)Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-ne v12, v8, :cond_3

    .line 120
    .line 121
    iget-byte v12, v3, Lf4/e;->c:B

    .line 122
    .line 123
    const v14, 0x7f0e0463

    .line 124
    .line 125
    .line 126
    const v16, 0x7f0e0462

    .line 127
    .line 128
    .line 129
    move/from16 p1, v11

    .line 130
    .line 131
    const-string v11, "</COLOR>"

    .line 132
    .line 133
    const v17, 0x7f0e0461

    .line 134
    .line 135
    .line 136
    const v18, 0x7f0e0460

    .line 137
    .line 138
    .line 139
    const/4 v15, 0x4

    .line 140
    if-eq v12, v15, :cond_6

    .line 141
    .line 142
    new-instance v12, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    const/16 v19, 0x2d

    .line 145
    .line 146
    new-instance v7, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    invoke-static/range {v17 .. v17}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    const-string v9, "<RARITY_NORMAL>"

    .line 159
    .line 160
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    iget-object v9, v13, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 164
    .line 165
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v9

    .line 175
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-static/range {v18 .. v18}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    iget-short v9, v3, Lf4/e;->d:S

    .line 186
    .line 187
    invoke-static {v7, v9, v14}, Lw5/a;->f(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    invoke-direct {v12, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    iget-short v7, v13, Lu3/l0;->m:S

    .line 195
    .line 196
    invoke-virtual {v2, v12, v1, v7, v5}, La5/b;->f(Ljava/lang/StringBuffer;FIF)V

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_6
    const/16 v19, 0x2d

    .line 201
    .line 202
    new-instance v7, Ljava/lang/StringBuffer;

    .line 203
    .line 204
    new-instance v9, Ljava/lang/StringBuilder;

    .line 205
    .line 206
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-static/range {v17 .. v17}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v12

    .line 213
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    const-string v12, "<DROP_RARE>"

    .line 217
    .line 218
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    iget-object v12, v13, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 222
    .line 223
    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v11

    .line 233
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-static/range {v18 .. v18}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 241
    .line 242
    .line 243
    iget-short v11, v3, Lf4/e;->d:S

    .line 244
    .line 245
    invoke-static {v9, v11, v14}, Lw5/a;->f(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    invoke-direct {v7, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    iget-short v9, v13, Lu3/l0;->m:S

    .line 253
    .line 254
    invoke-virtual {v2, v7, v1, v9, v5}, La5/b;->f(Ljava/lang/StringBuffer;FIF)V

    .line 255
    .line 256
    .line 257
    :goto_1
    iget-object v1, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 258
    .line 259
    if-eqz v1, :cond_7

    .line 260
    .line 261
    const/16 v5, 0x4e20

    .line 262
    .line 263
    invoke-virtual {v1, v5}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 264
    .line 265
    .line 266
    :cond_7
    iget-object v1, v0, Lz3/f;->e:Lj4/k3;

    .line 267
    .line 268
    iget v1, v1, Lj4/k3;->b:I

    .line 269
    .line 270
    invoke-static {v1, v2}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    if-eqz v1, :cond_d

    .line 275
    .line 276
    iget-byte v3, v3, Lf4/e;->c:B

    .line 277
    .line 278
    if-eqz v3, :cond_c

    .line 279
    .line 280
    if-eq v3, v8, :cond_b

    .line 281
    .line 282
    if-eq v3, v4, :cond_a

    .line 283
    .line 284
    if-eq v3, v6, :cond_9

    .line 285
    .line 286
    if-eq v3, v15, :cond_8

    .line 287
    .line 288
    goto/16 :goto_2

    .line 289
    .line 290
    :cond_8
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 291
    .line 292
    iget v4, v0, Lz3/f;->j:I

    .line 293
    .line 294
    int-to-float v4, v4

    .line 295
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    invoke-virtual {v3, v10, v4, v10}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 300
    .line 301
    .line 302
    iget v4, v0, Lz3/f;->j:I

    .line 303
    .line 304
    add-int/lit8 v4, v4, 0x2d

    .line 305
    .line 306
    iput v4, v0, Lz3/f;->j:I

    .line 307
    .line 308
    iget-object v2, v2, La5/b;->G:Lj/n;

    .line 309
    .line 310
    const/16 v4, 0x30

    .line 311
    .line 312
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 313
    .line 314
    const/4 v5, 0x0

    .line 315
    invoke-virtual {v2, v4, v1, v3, v5}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 316
    .line 317
    .line 318
    goto :goto_2

    .line 319
    :cond_9
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 320
    .line 321
    iget v4, v0, Lz3/f;->j:I

    .line 322
    .line 323
    int-to-float v4, v4

    .line 324
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 325
    .line 326
    .line 327
    move-result v4

    .line 328
    invoke-virtual {v3, v10, v4, v10}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 329
    .line 330
    .line 331
    iget v4, v0, Lz3/f;->j:I

    .line 332
    .line 333
    add-int/lit8 v4, v4, 0x2d

    .line 334
    .line 335
    iput v4, v0, Lz3/f;->j:I

    .line 336
    .line 337
    iget-object v2, v2, La5/b;->G:Lj/n;

    .line 338
    .line 339
    const/16 v4, 0x2f

    .line 340
    .line 341
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 342
    .line 343
    const/4 v5, 0x0

    .line 344
    invoke-virtual {v2, v4, v1, v3, v5}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 345
    .line 346
    .line 347
    goto :goto_2

    .line 348
    :cond_a
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 349
    .line 350
    iget v4, v0, Lz3/f;->j:I

    .line 351
    .line 352
    int-to-float v4, v4

    .line 353
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 354
    .line 355
    .line 356
    move-result v4

    .line 357
    invoke-virtual {v3, v10, v4, v10}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 358
    .line 359
    .line 360
    iget v4, v0, Lz3/f;->j:I

    .line 361
    .line 362
    add-int/lit8 v4, v4, 0x2d

    .line 363
    .line 364
    iput v4, v0, Lz3/f;->j:I

    .line 365
    .line 366
    iget-object v2, v2, La5/b;->G:Lj/n;

    .line 367
    .line 368
    const/16 v4, 0x2e

    .line 369
    .line 370
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 371
    .line 372
    const/4 v5, 0x0

    .line 373
    invoke-virtual {v2, v4, v1, v3, v5}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 374
    .line 375
    .line 376
    goto :goto_2

    .line 377
    :cond_b
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 378
    .line 379
    iget v4, v0, Lz3/f;->j:I

    .line 380
    .line 381
    int-to-float v4, v4

    .line 382
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 383
    .line 384
    .line 385
    move-result v4

    .line 386
    invoke-virtual {v3, v10, v4, v10}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 387
    .line 388
    .line 389
    iget v4, v0, Lz3/f;->j:I

    .line 390
    .line 391
    add-int/lit8 v4, v4, 0x2d

    .line 392
    .line 393
    iput v4, v0, Lz3/f;->j:I

    .line 394
    .line 395
    iget-object v2, v2, La5/b;->G:Lj/n;

    .line 396
    .line 397
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 398
    .line 399
    move/from16 v4, v19

    .line 400
    .line 401
    const/4 v5, 0x0

    .line 402
    invoke-virtual {v2, v4, v1, v3, v5}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 403
    .line 404
    .line 405
    goto :goto_2

    .line 406
    :cond_c
    move/from16 v4, v19

    .line 407
    .line 408
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 409
    .line 410
    iget v5, v0, Lz3/f;->j:I

    .line 411
    .line 412
    int-to-float v5, v5

    .line 413
    invoke-static {v5}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 414
    .line 415
    .line 416
    move-result v5

    .line 417
    invoke-virtual {v3, v10, v5, v10}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 418
    .line 419
    .line 420
    iget v5, v0, Lz3/f;->j:I

    .line 421
    .line 422
    add-int/2addr v5, v4

    .line 423
    iput v5, v0, Lz3/f;->j:I

    .line 424
    .line 425
    iget-object v2, v2, La5/b;->G:Lj/n;

    .line 426
    .line 427
    const/16 v4, 0x2c

    .line 428
    .line 429
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 430
    .line 431
    const/4 v5, 0x0

    .line 432
    invoke-virtual {v2, v4, v1, v3, v5}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 433
    .line 434
    .line 435
    :cond_d
    :goto_2
    iget-byte v1, v0, Lz3/e;->c:B

    .line 436
    .line 437
    const/4 v2, 0x7

    .line 438
    if-ne v1, v2, :cond_e

    .line 439
    .line 440
    goto/16 :goto_5

    .line 441
    .line 442
    :cond_e
    add-int/2addr v1, v8

    .line 443
    int-to-byte v1, v1

    .line 444
    invoke-virtual {v0, v1}, Lz3/e;->q(B)V

    .line 445
    .line 446
    .line 447
    return v8

    .line 448
    :pswitch_1
    move/from16 p1, v11

    .line 449
    .line 450
    iget v1, v0, Lz3/f;->h:I

    .line 451
    .line 452
    const v3, 0x7f0e0617

    .line 453
    .line 454
    .line 455
    if-lez v1, :cond_15

    .line 456
    .line 457
    iget v1, v0, Lz3/f;->g:I

    .line 458
    .line 459
    invoke-static {v1, v2}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    if-nez v1, :cond_f

    .line 464
    .line 465
    goto/16 :goto_5

    .line 466
    .line 467
    :cond_f
    invoke-static {v1}, Lo5/b;->E0(Lp3/b;)Z

    .line 468
    .line 469
    .line 470
    move-result v1

    .line 471
    if-ne v1, v8, :cond_15

    .line 472
    .line 473
    new-instance v1, Ljava/lang/StringBuffer;

    .line 474
    .line 475
    new-instance v4, Ljava/lang/StringBuilder;

    .line 476
    .line 477
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 478
    .line 479
    .line 480
    iget v6, v0, Lz3/f;->h:I

    .line 481
    .line 482
    invoke-static {v4, v6, v3}, Lw5/a;->f(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v4

    .line 486
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 487
    .line 488
    .line 489
    const/16 v4, 0x61e

    .line 490
    .line 491
    invoke-virtual {v2, v1, v10, v4, v5}, La5/b;->f(Ljava/lang/StringBuffer;FIF)V

    .line 492
    .line 493
    .line 494
    iget v1, v0, Lz3/f;->f:I

    .line 495
    .line 496
    invoke-static {v1, v2}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 497
    .line 498
    .line 499
    move-result-object v1

    .line 500
    if-nez v1, :cond_10

    .line 501
    .line 502
    goto/16 :goto_5

    .line 503
    .line 504
    :cond_10
    invoke-virtual {v1}, Lp3/b;->C()Z

    .line 505
    .line 506
    .line 507
    move-result v4

    .line 508
    if-eqz v4, :cond_11

    .line 509
    .line 510
    goto/16 :goto_5

    .line 511
    .line 512
    :cond_11
    invoke-virtual {v1}, Lp3/b;->isVisible()Z

    .line 513
    .line 514
    .line 515
    move-result v4

    .line 516
    if-nez v4, :cond_12

    .line 517
    .line 518
    goto/16 :goto_5

    .line 519
    .line 520
    :cond_12
    sget-object v4, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 521
    .line 522
    iget v6, v0, Lz3/f;->j:I

    .line 523
    .line 524
    int-to-float v6, v6

    .line 525
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 526
    .line 527
    .line 528
    move-result v6

    .line 529
    invoke-virtual {v4, v10, v6, v10}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 530
    .line 531
    .line 532
    iget v6, v0, Lz3/f;->j:I

    .line 533
    .line 534
    const/16 v19, 0x2d

    .line 535
    .line 536
    add-int/lit8 v6, v6, 0x2d

    .line 537
    .line 538
    iput v6, v0, Lz3/f;->j:I

    .line 539
    .line 540
    iget v6, v0, Lz3/f;->h:I

    .line 541
    .line 542
    const/16 v7, 0xa

    .line 543
    .line 544
    if-ge v6, v7, :cond_13

    .line 545
    .line 546
    iget-object v6, v2, La5/b;->G:Lj/n;

    .line 547
    .line 548
    const/16 v7, 0x29

    .line 549
    .line 550
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 551
    .line 552
    const/4 v9, 0x0

    .line 553
    invoke-virtual {v6, v7, v1, v4, v9}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 554
    .line 555
    .line 556
    goto :goto_3

    .line 557
    :cond_13
    const/4 v9, 0x0

    .line 558
    const/16 v7, 0x64

    .line 559
    .line 560
    if-ge v6, v7, :cond_14

    .line 561
    .line 562
    iget-object v6, v2, La5/b;->G:Lj/n;

    .line 563
    .line 564
    const/16 v7, 0x2a

    .line 565
    .line 566
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 567
    .line 568
    invoke-virtual {v6, v7, v1, v4, v9}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 569
    .line 570
    .line 571
    goto :goto_3

    .line 572
    :cond_14
    iget-object v6, v2, La5/b;->G:Lj/n;

    .line 573
    .line 574
    const/16 v7, 0x2b

    .line 575
    .line 576
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 577
    .line 578
    invoke-virtual {v6, v7, v1, v4, v9}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 579
    .line 580
    .line 581
    :cond_15
    :goto_3
    iget v1, v0, Lz3/f;->i:I

    .line 582
    .line 583
    if-lez v1, :cond_1e

    .line 584
    .line 585
    iget v1, v0, Lz3/f;->g:I

    .line 586
    .line 587
    invoke-static {v1, v2}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    if-nez v1, :cond_16

    .line 592
    .line 593
    goto :goto_5

    .line 594
    :cond_16
    invoke-static {v1}, Lo5/b;->E0(Lp3/b;)Z

    .line 595
    .line 596
    .line 597
    move-result v1

    .line 598
    if-ne v1, v8, :cond_1e

    .line 599
    .line 600
    new-instance v1, Ljava/lang/StringBuffer;

    .line 601
    .line 602
    new-instance v4, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    iget v6, v0, Lz3/f;->i:I

    .line 608
    .line 609
    invoke-static {v4, v6, v3}, Lw5/a;->f(Ljava/lang/StringBuilder;II)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    const/16 v3, 0x61f

    .line 617
    .line 618
    invoke-virtual {v2, v1, v10, v3, v5}, La5/b;->f(Ljava/lang/StringBuffer;FIF)V

    .line 619
    .line 620
    .line 621
    return p1

    .line 622
    :pswitch_2
    move/from16 p1, v11

    .line 623
    .line 624
    iget v1, v0, Lz3/f;->h:I

    .line 625
    .line 626
    if-gtz v1, :cond_1b

    .line 627
    .line 628
    iget v1, v0, Lz3/f;->i:I

    .line 629
    .line 630
    if-lez v1, :cond_17

    .line 631
    .line 632
    goto :goto_4

    .line 633
    :cond_17
    iget-object v1, v0, Lz3/f;->e:Lj4/k3;

    .line 634
    .line 635
    if-eqz v1, :cond_1e

    .line 636
    .line 637
    sget-boolean v3, Le4/e;->q:Z

    .line 638
    .line 639
    if-nez v3, :cond_18

    .line 640
    .line 641
    invoke-virtual {v0, v6}, Lz3/e;->q(B)V

    .line 642
    .line 643
    .line 644
    return v8

    .line 645
    :cond_18
    iget v1, v1, Lj4/k3;->b:I

    .line 646
    .line 647
    invoke-static {v1, v2}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    if-nez v1, :cond_19

    .line 652
    .line 653
    invoke-virtual {v0, v6}, Lz3/e;->q(B)V

    .line 654
    .line 655
    .line 656
    return v8

    .line 657
    :cond_19
    invoke-virtual {v1}, Lp3/b;->C()Z

    .line 658
    .line 659
    .line 660
    move-result v2

    .line 661
    if-eqz v2, :cond_1a

    .line 662
    .line 663
    goto :goto_5

    .line 664
    :cond_1a
    invoke-static {v1}, Lz3/f;->r(Lp3/b;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_20

    .line 669
    .line 670
    invoke-virtual {v0, v6}, Lz3/e;->q(B)V

    .line 671
    .line 672
    .line 673
    return v8

    .line 674
    :cond_1b
    :goto_4
    sget-boolean v1, Le4/e;->q:Z

    .line 675
    .line 676
    if-nez v1, :cond_1c

    .line 677
    .line 678
    invoke-virtual {v0, v4}, Lz3/e;->q(B)V

    .line 679
    .line 680
    .line 681
    return v8

    .line 682
    :cond_1c
    iget v1, v0, Lz3/f;->f:I

    .line 683
    .line 684
    invoke-static {v1, v2}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    if-nez v1, :cond_1d

    .line 689
    .line 690
    goto :goto_5

    .line 691
    :cond_1d
    invoke-virtual {v1}, Lp3/b;->C()Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_1f

    .line 696
    .line 697
    :cond_1e
    :goto_5
    return p1

    .line 698
    :cond_1f
    invoke-static {v1}, Lz3/f;->r(Lp3/b;)Z

    .line 699
    .line 700
    .line 701
    move-result v1

    .line 702
    if-eqz v1, :cond_20

    .line 703
    .line 704
    invoke-virtual {v0, v4}, Lz3/e;->q(B)V

    .line 705
    .line 706
    .line 707
    :cond_20
    return v8

    .line 708
    nop

    .line 709
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final o(ILjava/lang/Object;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    instance-of p1, p2, Lj4/k3;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    check-cast p2, Lj4/k3;

    .line 10
    .line 11
    iput-object p2, p0, Lz3/f;->e:Lj4/k3;

    .line 12
    .line 13
    iget p1, p2, Lj4/k3;->b:I

    .line 14
    .line 15
    iput p1, p0, Lz3/f;->f:I

    .line 16
    .line 17
    sget p1, Le4/e;->g:I

    .line 18
    .line 19
    iput p1, p0, Lz3/f;->g:I

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    iput p1, p0, Lz3/f;->h:I

    .line 23
    .line 24
    iput p1, p0, Lz3/f;->i:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    instance-of p1, p2, Lj4/l3;

    .line 28
    .line 29
    if-eqz p1, :cond_2

    .line 30
    .line 31
    check-cast p2, Lj4/l3;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-object p1, p0, Lz3/f;->e:Lj4/k3;

    .line 35
    .line 36
    iget p1, p2, Lj4/l3;->a:I

    .line 37
    .line 38
    iput p1, p0, Lz3/f;->f:I

    .line 39
    .line 40
    sget p1, Le4/e;->g:I

    .line 41
    .line 42
    iput p1, p0, Lz3/f;->g:I

    .line 43
    .line 44
    iget p1, p2, Lj4/l3;->b:I

    .line 45
    .line 46
    iput p1, p0, Lz3/f;->h:I

    .line 47
    .line 48
    iget p1, p2, Lj4/l3;->c:I

    .line 49
    .line 50
    iput p1, p0, Lz3/f;->i:I

    .line 51
    .line 52
    :cond_2
    :goto_0
    return-void
.end method
