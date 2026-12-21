.class public final Lx4/i0;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final d:Lcom/asobimo/framework/c;

.field public e:I

.field public f:I

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lx4/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/framework/c;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lx4/i0;->d:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lx4/i0;->e:I

    .line 13
    .line 14
    iput v0, p0, Lx4/i0;->f:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lx4/i0;->g:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 v0, 0x2

    .line 24
    iput v0, p0, Lx4/m0;->a:I

    .line 25
    .line 26
    return-void
.end method

.method public static j(La5/b;IBILx4/h0;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    if-lez p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p0, La5/b;->F:La4/r1;

    .line 4
    .line 5
    sget-object p0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 6
    .line 7
    iget v1, p0, Lcom/asobimo/opengl/f0;->x:F

    .line 8
    .line 9
    float-to-int v2, v1

    .line 10
    iget p0, p0, Lcom/asobimo/opengl/f0;->y:F

    .line 11
    .line 12
    float-to-int p0, p0

    .line 13
    iget-short v1, p4, Lx4/h0;->j:S

    .line 14
    .line 15
    add-int v3, p0, v1

    .line 16
    .line 17
    sget-object v4, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 18
    .line 19
    move v1, p1

    .line 20
    move v5, p2

    .line 21
    move v6, p3

    .line 22
    invoke-virtual/range {v0 .. v6}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 23
    .line 24
    .line 25
    iget-short p0, p4, Lx4/h0;->j:S

    .line 26
    .line 27
    add-int/lit8 p0, p0, 0x1e

    .line 28
    .line 29
    int-to-short p0, p0

    .line 30
    iput-short p0, p4, Lx4/h0;->j:S

    .line 31
    .line 32
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p0
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lx4/i0;->d:Lcom/asobimo/framework/c;

    .line 3
    .line 4
    if-eqz v1, :cond_0

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iput v0, p0, Lx4/i0;->f:I

    .line 10
    .line 11
    iput v0, p0, Lx4/i0;->e:I

    .line 12
    .line 13
    invoke-super {p0}, Lx4/m0;->e()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 40

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    move-object v3, v0

    .line 10
    check-cast v3, La5/b;

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    if-nez v3, :cond_1

    .line 14
    .line 15
    :cond_0
    :goto_0
    move/from16 v17, v4

    .line 16
    .line 17
    goto/16 :goto_2b

    .line 18
    .line 19
    :cond_1
    iget-object v0, v3, La5/b;->C:La4/m;

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    iget-object v0, v1, Lx4/i0;->d:Lcom/asobimo/framework/c;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->getInt()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    const/4 v5, 0x1

    .line 34
    if-gez v0, :cond_3

    .line 35
    .line 36
    return v5

    .line 37
    :cond_3
    iget v0, v1, Lx4/i0;->e:I

    .line 38
    .line 39
    iget-object v6, v1, Lx4/i0;->g:Ljava/util/ArrayList;

    .line 40
    .line 41
    if-nez v0, :cond_5

    .line 42
    .line 43
    iget v0, v1, Lx4/i0;->f:I

    .line 44
    .line 45
    if-lez v0, :cond_4

    .line 46
    .line 47
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lx4/h0;

    .line 52
    .line 53
    if-eqz v0, :cond_4

    .line 54
    .line 55
    iget v0, v0, Lx4/h0;->a:I

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    move v0, v4

    .line 59
    :goto_1
    iput v0, v1, Lx4/i0;->e:I

    .line 60
    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_5
    invoke-static {v3}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    iget v0, v1, Lx4/i0;->e:I

    .line 69
    .line 70
    invoke-static {v0, v3}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 71
    .line 72
    .line 73
    move-result-object v8

    .line 74
    invoke-static {v8}, Lo5/b;->e(Lp3/b;)Z

    .line 75
    .line 76
    .line 77
    move-result v9

    .line 78
    move v10, v4

    .line 79
    :goto_2
    iget v0, v1, Lx4/i0;->f:I

    .line 80
    .line 81
    if-ge v10, v0, :cond_0

    .line 82
    .line 83
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    move-object v11, v0

    .line 88
    check-cast v11, Lx4/h0;

    .line 89
    .line 90
    if-eqz v8, :cond_8

    .line 91
    .line 92
    if-eqz v9, :cond_8

    .line 93
    .line 94
    iget v0, v11, Lx4/h0;->f:I

    .line 95
    .line 96
    if-le v0, v5, :cond_8

    .line 97
    .line 98
    iget-object v0, v8, Lp3/b;->G:Lp3/o;

    .line 99
    .line 100
    if-nez v0, :cond_6

    .line 101
    .line 102
    :goto_3
    move v0, v4

    .line 103
    goto :goto_4

    .line 104
    :cond_6
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 105
    .line 106
    if-nez v0, :cond_7

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    :try_start_0
    iget-byte v0, v0, Lu3/j3;->k:B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    .line 111
    goto :goto_4

    .line 112
    :catch_0
    move-exception v0

    .line 113
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 114
    .line 115
    .line 116
    goto :goto_3

    .line 117
    :goto_4
    if-eqz v0, :cond_8

    .line 118
    .line 119
    iget-object v0, v3, La5/b;->F:La4/r1;

    .line 120
    .line 121
    iget v12, v11, Lx4/h0;->f:I

    .line 122
    .line 123
    invoke-virtual {v0, v12}, La4/r1;->o(I)I

    .line 124
    .line 125
    .line 126
    iget-boolean v0, v11, Lx4/h0;->g:Z

    .line 127
    .line 128
    if-eqz v0, :cond_8

    .line 129
    .line 130
    iget-object v0, v8, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 131
    .line 132
    iget v12, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 133
    .line 134
    iget v13, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 135
    .line 136
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 137
    .line 138
    const/16 v14, 0x1f

    .line 139
    .line 140
    invoke-static {v3, v14, v12, v13, v0}, Lo5/c;->e(La5/b;IFFF)V

    .line 141
    .line 142
    .line 143
    :cond_8
    iget v0, v11, Lx4/h0;->b:I

    .line 144
    .line 145
    invoke-static {v0, v3}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 146
    .line 147
    .line 148
    move-result-object v12

    .line 149
    if-eqz v12, :cond_55

    .line 150
    .line 151
    iget-boolean v0, v11, Lx4/h0;->h:Z

    .line 152
    .line 153
    if-ne v0, v5, :cond_9

    .line 154
    .line 155
    invoke-static {v3, v12}, Lo5/b;->p(La5/b;Lp3/b;)V

    .line 156
    .line 157
    .line 158
    :cond_9
    invoke-static {v12}, Lo5/b;->E0(Lp3/b;)Z

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    const/16 v13, 0x4e20

    .line 163
    .line 164
    if-eqz v0, :cond_f

    .line 165
    .line 166
    iget-object v0, v3, La5/b;->A:Lstella/window/WindowManager;

    .line 167
    .line 168
    invoke-virtual {v0, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    if-eqz v0, :cond_a

    .line 173
    .line 174
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    if-eqz v0, :cond_a

    .line 179
    .line 180
    check-cast v0, Lstella/window/Window_MainFrame;

    .line 181
    .line 182
    invoke-virtual {v0}, Lstella/window/Window_MainFrame;->O0()V

    .line 183
    .line 184
    .line 185
    :cond_a
    invoke-virtual {v7}, Lp3/b;->w()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-eqz v0, :cond_f

    .line 190
    .line 191
    iget v0, v7, Lp3/b;->I:I

    .line 192
    .line 193
    if-nez v0, :cond_f

    .line 194
    .line 195
    if-nez v8, :cond_b

    .line 196
    .line 197
    goto :goto_7

    .line 198
    :cond_b
    iget-object v0, v8, Lp3/b;->G:Lp3/o;

    .line 199
    .line 200
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 201
    .line 202
    if-nez v0, :cond_c

    .line 203
    .line 204
    goto :goto_7

    .line 205
    :cond_c
    :try_start_1
    new-instance v14, Lj4/t3;

    .line 206
    .line 207
    iget v0, v0, Lu3/t;->a:I

    .line 208
    .line 209
    iget v15, v8, Lp3/b;->e:I

    .line 210
    .line 211
    const/16 v5, 0xa

    .line 212
    .line 213
    invoke-direct {v14, v5}, Lj4/t3;-><init>(I)V

    .line 214
    .line 215
    .line 216
    iput v0, v14, Lj4/t3;->b:I

    .line 217
    .line 218
    iput v15, v14, Lj4/t3;->c:I

    .line 219
    .line 220
    sget-object v0, Le4/e;->e:Le4/d;

    .line 221
    .line 222
    invoke-interface {v0, v14}, Le4/d;->d(Lb3/b;)Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    .line 223
    .line 224
    .line 225
    iget-object v0, v8, Lp3/b;->G:Lp3/o;

    .line 226
    .line 227
    if-nez v0, :cond_d

    .line 228
    .line 229
    :goto_5
    move v0, v4

    .line 230
    goto :goto_6

    .line 231
    :cond_d
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 232
    .line 233
    if-nez v0, :cond_e

    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_e
    :try_start_2
    iget-byte v0, v0, Lu3/j3;->k:B
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :catch_1
    move-exception v0

    .line 240
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :goto_6
    iget v5, v12, Lp3/b;->I:I

    .line 245
    .line 246
    if-lt v0, v5, :cond_f

    .line 247
    .line 248
    iput v0, v12, Lp3/b;->I:I

    .line 249
    .line 250
    goto :goto_7

    .line 251
    :catch_2
    move-exception v0

    .line 252
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 253
    .line 254
    .line 255
    :cond_f
    :goto_7
    invoke-static {v12, v7}, Lo5/b;->I0(Lp3/b;Lp3/l;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    if-eqz v0, :cond_10

    .line 260
    .line 261
    iget-object v0, v3, La5/b;->A:Lstella/window/WindowManager;

    .line 262
    .line 263
    invoke-virtual {v0, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    if-eqz v0, :cond_10

    .line 268
    .line 269
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    if-eqz v0, :cond_10

    .line 274
    .line 275
    check-cast v0, Lstella/window/Window_MainFrame;

    .line 276
    .line 277
    invoke-virtual {v0}, Lstella/window/Window_MainFrame;->P0()V

    .line 278
    .line 279
    .line 280
    :cond_10
    if-eqz v9, :cond_11

    .line 281
    .line 282
    iget v0, v11, Lx4/h0;->i:I

    .line 283
    .line 284
    if-eqz v0, :cond_11

    .line 285
    .line 286
    sget-object v0, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 287
    .line 288
    invoke-static {v12}, Lo5/b;->g0(Lp3/b;)F

    .line 289
    .line 290
    .line 291
    move-result v5

    .line 292
    invoke-virtual {v0, v5, v5, v5}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 293
    .line 294
    .line 295
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 296
    .line 297
    iget v5, v11, Lx4/h0;->i:I

    .line 298
    .line 299
    invoke-virtual {v0, v5}, Lu3/d0;->m(I)Lu3/z;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_11

    .line 304
    .line 305
    iget v0, v0, Lu3/z;->b:I

    .line 306
    .line 307
    invoke-static {v3, v12, v0}, Lo5/c;->h(La5/b;Lp3/b;I)V

    .line 308
    .line 309
    .line 310
    :cond_11
    invoke-virtual {v12}, Lp3/b;->isVisible()Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_12

    .line 315
    .line 316
    invoke-virtual {v12}, Lp3/b;->c()Z

    .line 317
    .line 318
    .line 319
    move-result v0

    .line 320
    if-nez v0, :cond_12

    .line 321
    .line 322
    const/4 v0, 0x1

    .line 323
    goto :goto_8

    .line 324
    :cond_12
    move v0, v4

    .line 325
    :goto_8
    sget-byte v5, La4/c1;->c:B

    .line 326
    .line 327
    const/4 v13, 0x2

    .line 328
    const/4 v14, 0x1

    .line 329
    if-eq v5, v14, :cond_1a

    .line 330
    .line 331
    if-eq v5, v13, :cond_13

    .line 332
    .line 333
    goto/16 :goto_e

    .line 334
    .line 335
    :cond_13
    if-eqz v8, :cond_17

    .line 336
    .line 337
    invoke-static {v8}, Lo5/b;->E0(Lp3/b;)Z

    .line 338
    .line 339
    .line 340
    move-result v5

    .line 341
    if-eqz v5, :cond_14

    .line 342
    .line 343
    goto/16 :goto_e

    .line 344
    .line 345
    :cond_14
    instance-of v5, v8, Lp3/c;

    .line 346
    .line 347
    if-eqz v5, :cond_16

    .line 348
    .line 349
    move-object v5, v8

    .line 350
    check-cast v5, Lp3/c;

    .line 351
    .line 352
    iget-object v5, v5, Lp3/c;->d0:Lp3/b;

    .line 353
    .line 354
    if-nez v5, :cond_15

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_15
    invoke-static {v5}, Lo5/b;->E0(Lp3/b;)Z

    .line 358
    .line 359
    .line 360
    move-result v5

    .line 361
    goto :goto_a

    .line 362
    :cond_16
    :goto_9
    move v5, v4

    .line 363
    :goto_a
    if-eqz v5, :cond_18

    .line 364
    .line 365
    goto/16 :goto_e

    .line 366
    .line 367
    :cond_17
    iget v5, v1, Lx4/i0;->e:I

    .line 368
    .line 369
    sget v14, Le4/e;->g:I

    .line 370
    .line 371
    if-ne v5, v14, :cond_18

    .line 372
    .line 373
    goto/16 :goto_e

    .line 374
    .line 375
    :cond_18
    invoke-static {v12}, Lo5/b;->E0(Lp3/b;)Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_19

    .line 380
    .line 381
    goto/16 :goto_e

    .line 382
    .line 383
    :cond_19
    move v5, v4

    .line 384
    goto/16 :goto_f

    .line 385
    .line 386
    :cond_1a
    if-eqz v8, :cond_22

    .line 387
    .line 388
    invoke-static {v8}, Lo5/b;->E0(Lp3/b;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-eqz v5, :cond_1b

    .line 393
    .line 394
    goto :goto_e

    .line 395
    :cond_1b
    invoke-static {v8}, Lo5/b;->H0(Lp3/b;)Z

    .line 396
    .line 397
    .line 398
    move-result v5

    .line 399
    if-eqz v5, :cond_1c

    .line 400
    .line 401
    goto :goto_e

    .line 402
    :cond_1c
    instance-of v5, v8, Lp3/c;

    .line 403
    .line 404
    if-eqz v5, :cond_1e

    .line 405
    .line 406
    move-object v14, v8

    .line 407
    check-cast v14, Lp3/c;

    .line 408
    .line 409
    iget-object v14, v14, Lp3/c;->d0:Lp3/b;

    .line 410
    .line 411
    if-nez v14, :cond_1d

    .line 412
    .line 413
    goto :goto_b

    .line 414
    :cond_1d
    invoke-static {v14}, Lo5/b;->E0(Lp3/b;)Z

    .line 415
    .line 416
    .line 417
    move-result v14

    .line 418
    goto :goto_c

    .line 419
    :cond_1e
    :goto_b
    move v14, v4

    .line 420
    :goto_c
    if-eqz v14, :cond_1f

    .line 421
    .line 422
    goto :goto_e

    .line 423
    :cond_1f
    if-eqz v5, :cond_20

    .line 424
    .line 425
    move-object v5, v8

    .line 426
    check-cast v5, Lp3/c;

    .line 427
    .line 428
    iget-object v5, v5, Lp3/c;->d0:Lp3/b;

    .line 429
    .line 430
    if-nez v5, :cond_21

    .line 431
    .line 432
    :cond_20
    move v5, v4

    .line 433
    goto :goto_d

    .line 434
    :cond_21
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 435
    .line 436
    .line 437
    move-result-object v14

    .line 438
    if-eqz v14, :cond_20

    .line 439
    .line 440
    iget v5, v5, Lp3/b;->e:I

    .line 441
    .line 442
    invoke-virtual {v14, v5}, La4/e1;->g(I)Z

    .line 443
    .line 444
    .line 445
    move-result v5

    .line 446
    :goto_d
    if-eqz v5, :cond_24

    .line 447
    .line 448
    goto :goto_e

    .line 449
    :cond_22
    iget v5, v1, Lx4/i0;->e:I

    .line 450
    .line 451
    sget v14, Le4/e;->g:I

    .line 452
    .line 453
    if-ne v5, v14, :cond_23

    .line 454
    .line 455
    goto :goto_e

    .line 456
    :cond_23
    invoke-static {v5}, Lo5/k;->K3(I)Z

    .line 457
    .line 458
    .line 459
    move-result v5

    .line 460
    if-eqz v5, :cond_24

    .line 461
    .line 462
    goto :goto_e

    .line 463
    :cond_24
    invoke-static {v12}, Lo5/b;->E0(Lp3/b;)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_25

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_25
    invoke-static {v12}, Lo5/b;->H0(Lp3/b;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_19

    .line 475
    .line 476
    :goto_e
    const/4 v5, 0x1

    .line 477
    :goto_f
    if-eqz v5, :cond_26

    .line 478
    .line 479
    sget-object v5, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 480
    .line 481
    invoke-static {v2, v12, v5}, Lo5/b;->C(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 482
    .line 483
    .line 484
    iget v14, v11, Lx4/h0;->d:I

    .line 485
    .line 486
    const/16 v15, 0x64

    .line 487
    .line 488
    const/16 v4, 0x32

    .line 489
    .line 490
    const/16 v13, 0xff

    .line 491
    .line 492
    if-lez v14, :cond_27

    .line 493
    .line 494
    if-eqz v0, :cond_26

    .line 495
    .line 496
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 497
    .line 498
    invoke-virtual {v0, v4, v15, v13, v13}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 499
    .line 500
    .line 501
    iget-object v4, v3, La5/b;->F:La4/r1;

    .line 502
    .line 503
    iget v11, v11, Lx4/h0;->d:I

    .line 504
    .line 505
    iget v13, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 506
    .line 507
    float-to-int v13, v13

    .line 508
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 509
    .line 510
    float-to-int v5, v5

    .line 511
    iget v12, v12, Lp3/b;->e:I

    .line 512
    .line 513
    invoke-static {v12}, La4/i0;->j(I)I

    .line 514
    .line 515
    .line 516
    move-result v25

    .line 517
    const/16 v24, 0x3

    .line 518
    .line 519
    move-object/from16 v23, v0

    .line 520
    .line 521
    move-object/from16 v19, v4

    .line 522
    .line 523
    move/from16 v22, v5

    .line 524
    .line 525
    move/from16 v20, v11

    .line 526
    .line 527
    move/from16 v21, v13

    .line 528
    .line 529
    invoke-virtual/range {v19 .. v25}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 530
    .line 531
    .line 532
    :cond_26
    :goto_10
    const/4 v1, 0x1

    .line 533
    goto/16 :goto_2a

    .line 534
    .line 535
    :cond_27
    iget v14, v11, Lx4/h0;->c:I

    .line 536
    .line 537
    if-gez v14, :cond_53

    .line 538
    .line 539
    if-eqz v0, :cond_26

    .line 540
    .line 541
    instance-of v0, v12, Lp3/f;

    .line 542
    .line 543
    if-eqz v0, :cond_29

    .line 544
    .line 545
    move-object v0, v12

    .line 546
    check-cast v0, Lp3/f;

    .line 547
    .line 548
    invoke-virtual {v0}, Lp3/f;->n0()I

    .line 549
    .line 550
    .line 551
    move-result v0

    .line 552
    const v14, 0x9c41

    .line 553
    .line 554
    .line 555
    if-eq v0, v14, :cond_28

    .line 556
    .line 557
    packed-switch v0, :pswitch_data_0

    .line 558
    .line 559
    .line 560
    goto :goto_11

    .line 561
    :cond_28
    :pswitch_0
    const/4 v14, 0x2

    .line 562
    goto :goto_12

    .line 563
    :cond_29
    :goto_11
    iget-object v0, v12, Lp3/b;->q:Lcom/asobimo/framework/c;

    .line 564
    .line 565
    const/4 v14, 0x2

    .line 566
    invoke-virtual {v0, v14}, Lcom/asobimo/framework/c;->set(I)V

    .line 567
    .line 568
    .line 569
    :goto_12
    invoke-static {v8}, Lo5/b;->E0(Lp3/b;)Z

    .line 570
    .line 571
    .line 572
    move-result v0

    .line 573
    if-eqz v0, :cond_3b

    .line 574
    .line 575
    if-eqz v8, :cond_2e

    .line 576
    .line 577
    iget-object v0, v8, Lp3/b;->H:Lp3/o;

    .line 578
    .line 579
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 580
    .line 581
    if-eqz v0, :cond_2e

    .line 582
    .line 583
    iget-byte v0, v8, Lp3/b;->F:B

    .line 584
    .line 585
    if-ne v0, v14, :cond_2a

    .line 586
    .line 587
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 588
    .line 589
    const/4 v5, 0x0

    .line 590
    invoke-virtual {v0, v13, v5, v5, v13}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 591
    .line 592
    .line 593
    goto :goto_13

    .line 594
    :cond_2a
    const/4 v5, 0x0

    .line 595
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 596
    .line 597
    invoke-virtual {v0, v13, v13, v5, v13}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 598
    .line 599
    .line 600
    :goto_13
    iget-object v0, v8, Lp3/b;->G:Lp3/o;

    .line 601
    .line 602
    if-nez v0, :cond_2b

    .line 603
    .line 604
    :goto_14
    const/4 v0, 0x1

    .line 605
    goto :goto_15

    .line 606
    :cond_2b
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 607
    .line 608
    if-nez v0, :cond_2c

    .line 609
    .line 610
    goto :goto_14

    .line 611
    :cond_2c
    :try_start_3
    iget-object v0, v8, Lp3/b;->H:Lp3/o;

    .line 612
    .line 613
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 614
    .line 615
    iget-byte v0, v0, Lu3/j3;->l:B
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 616
    .line 617
    goto :goto_15

    .line 618
    :catch_3
    move-exception v0

    .line 619
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 620
    .line 621
    .line 622
    goto :goto_14

    .line 623
    :goto_15
    iget v5, v11, Lx4/h0;->c:I

    .line 624
    .line 625
    div-int/2addr v5, v0

    .line 626
    iput v5, v11, Lx4/h0;->c:I

    .line 627
    .line 628
    iget-byte v5, v11, Lx4/h0;->e:B

    .line 629
    .line 630
    and-int/lit8 v5, v5, 0x8

    .line 631
    .line 632
    if-eqz v5, :cond_2d

    .line 633
    .line 634
    sget-object v5, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 635
    .line 636
    invoke-virtual {v5, v13, v13, v13, v13}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 637
    .line 638
    .line 639
    const/4 v5, 0x0

    .line 640
    :goto_16
    if-ge v5, v0, :cond_32

    .line 641
    .line 642
    iget-object v14, v3, La5/b;->F:La4/r1;

    .line 643
    .line 644
    iget v4, v11, Lx4/h0;->c:I

    .line 645
    .line 646
    neg-int v4, v4

    .line 647
    sget-object v15, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 648
    .line 649
    iget v13, v15, Lcom/asobimo/opengl/f0;->x:F

    .line 650
    .line 651
    float-to-int v13, v13

    .line 652
    iget v15, v15, Lcom/asobimo/opengl/f0;->y:F

    .line 653
    .line 654
    float-to-int v15, v15

    .line 655
    sget-object v26, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 656
    .line 657
    mul-int/lit8 v28, v5, 0x2

    .line 658
    .line 659
    iget v1, v12, Lp3/b;->e:I

    .line 660
    .line 661
    move/from16 v29, v1

    .line 662
    .line 663
    iget v1, v8, Lp3/b;->e:I

    .line 664
    .line 665
    move/from16 v30, v1

    .line 666
    .line 667
    iget v1, v11, Lx4/h0;->f:I

    .line 668
    .line 669
    const/16 v27, 0x33

    .line 670
    .line 671
    move/from16 v31, v1

    .line 672
    .line 673
    move/from16 v23, v4

    .line 674
    .line 675
    move/from16 v24, v13

    .line 676
    .line 677
    move-object/from16 v22, v14

    .line 678
    .line 679
    move/from16 v25, v15

    .line 680
    .line 681
    invoke-virtual/range {v22 .. v31}, La4/r1;->H(IIILcom/asobimo/opengl/d;BIIII)V

    .line 682
    .line 683
    .line 684
    add-int/lit8 v5, v5, 0x1

    .line 685
    .line 686
    const/16 v13, 0xff

    .line 687
    .line 688
    const/16 v15, 0x64

    .line 689
    .line 690
    move-object/from16 v1, p0

    .line 691
    .line 692
    goto :goto_16

    .line 693
    :cond_2d
    const/4 v1, 0x0

    .line 694
    :goto_17
    if-ge v1, v0, :cond_32

    .line 695
    .line 696
    iget-object v4, v3, La5/b;->F:La4/r1;

    .line 697
    .line 698
    iget v5, v11, Lx4/h0;->c:I

    .line 699
    .line 700
    neg-int v5, v5

    .line 701
    sget-object v13, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 702
    .line 703
    iget v14, v13, Lcom/asobimo/opengl/f0;->x:F

    .line 704
    .line 705
    float-to-int v14, v14

    .line 706
    iget v13, v13, Lcom/asobimo/opengl/f0;->y:F

    .line 707
    .line 708
    float-to-int v13, v13

    .line 709
    sget-object v26, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 710
    .line 711
    mul-int/lit8 v28, v1, 0x2

    .line 712
    .line 713
    iget v15, v12, Lp3/b;->e:I

    .line 714
    .line 715
    move/from16 v33, v0

    .line 716
    .line 717
    iget v0, v8, Lp3/b;->e:I

    .line 718
    .line 719
    move/from16 v30, v0

    .line 720
    .line 721
    iget v0, v11, Lx4/h0;->f:I

    .line 722
    .line 723
    const/16 v27, 0x1

    .line 724
    .line 725
    move/from16 v31, v0

    .line 726
    .line 727
    move-object/from16 v22, v4

    .line 728
    .line 729
    move/from16 v23, v5

    .line 730
    .line 731
    move/from16 v25, v13

    .line 732
    .line 733
    move/from16 v24, v14

    .line 734
    .line 735
    move/from16 v29, v15

    .line 736
    .line 737
    invoke-virtual/range {v22 .. v31}, La4/r1;->H(IIILcom/asobimo/opengl/d;BIIII)V

    .line 738
    .line 739
    .line 740
    add-int/lit8 v1, v1, 0x1

    .line 741
    .line 742
    move/from16 v0, v33

    .line 743
    .line 744
    goto :goto_17

    .line 745
    :cond_2e
    iget-byte v0, v11, Lx4/h0;->e:B

    .line 746
    .line 747
    and-int/lit8 v1, v0, 0x1

    .line 748
    .line 749
    if-eqz v1, :cond_2f

    .line 750
    .line 751
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 752
    .line 753
    const/16 v1, 0xff

    .line 754
    .line 755
    const/4 v5, 0x0

    .line 756
    invoke-virtual {v0, v1, v1, v5, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 757
    .line 758
    .line 759
    iget v0, v11, Lx4/h0;->c:I

    .line 760
    .line 761
    iget-byte v1, v11, Lx4/h0;->n:B

    .line 762
    .line 763
    div-int/2addr v0, v1

    .line 764
    iput v0, v11, Lx4/h0;->c:I

    .line 765
    .line 766
    const/4 v0, 0x0

    .line 767
    :goto_18
    iget-byte v1, v11, Lx4/h0;->n:B

    .line 768
    .line 769
    if-ge v0, v1, :cond_32

    .line 770
    .line 771
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 772
    .line 773
    iget v4, v11, Lx4/h0;->c:I

    .line 774
    .line 775
    neg-int v4, v4

    .line 776
    sget-object v5, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 777
    .line 778
    iget v13, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 779
    .line 780
    float-to-int v13, v13

    .line 781
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 782
    .line 783
    float-to-int v5, v5

    .line 784
    sget-object v26, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 785
    .line 786
    mul-int/lit8 v28, v0, 0x2

    .line 787
    .line 788
    const/16 v27, 0x1

    .line 789
    .line 790
    move-object/from16 v22, v1

    .line 791
    .line 792
    move/from16 v23, v4

    .line 793
    .line 794
    move/from16 v25, v5

    .line 795
    .line 796
    move/from16 v24, v13

    .line 797
    .line 798
    invoke-virtual/range {v22 .. v28}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 799
    .line 800
    .line 801
    add-int/lit8 v0, v0, 0x1

    .line 802
    .line 803
    goto :goto_18

    .line 804
    :cond_2f
    and-int/lit8 v0, v0, 0x8

    .line 805
    .line 806
    if-eqz v0, :cond_30

    .line 807
    .line 808
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 809
    .line 810
    const/16 v1, 0xff

    .line 811
    .line 812
    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 813
    .line 814
    .line 815
    iget v0, v11, Lx4/h0;->c:I

    .line 816
    .line 817
    iget-byte v1, v11, Lx4/h0;->n:B

    .line 818
    .line 819
    div-int/2addr v0, v1

    .line 820
    iput v0, v11, Lx4/h0;->c:I

    .line 821
    .line 822
    const/4 v0, 0x0

    .line 823
    :goto_19
    iget-byte v1, v11, Lx4/h0;->n:B

    .line 824
    .line 825
    if-ge v0, v1, :cond_32

    .line 826
    .line 827
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 828
    .line 829
    iget v4, v11, Lx4/h0;->c:I

    .line 830
    .line 831
    neg-int v4, v4

    .line 832
    sget-object v5, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 833
    .line 834
    iget v13, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 835
    .line 836
    float-to-int v13, v13

    .line 837
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 838
    .line 839
    float-to-int v5, v5

    .line 840
    sget-object v26, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 841
    .line 842
    mul-int/lit8 v28, v0, 0x2

    .line 843
    .line 844
    const/16 v27, 0x33

    .line 845
    .line 846
    move-object/from16 v22, v1

    .line 847
    .line 848
    move/from16 v23, v4

    .line 849
    .line 850
    move/from16 v25, v5

    .line 851
    .line 852
    move/from16 v24, v13

    .line 853
    .line 854
    invoke-virtual/range {v22 .. v28}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 855
    .line 856
    .line 857
    add-int/lit8 v0, v0, 0x1

    .line 858
    .line 859
    goto :goto_19

    .line 860
    :cond_30
    iget-byte v0, v11, Lx4/h0;->o:B

    .line 861
    .line 862
    const/4 v14, 0x1

    .line 863
    if-ne v0, v14, :cond_31

    .line 864
    .line 865
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 866
    .line 867
    const/16 v1, 0xff

    .line 868
    .line 869
    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 870
    .line 871
    .line 872
    iget v0, v11, Lx4/h0;->c:I

    .line 873
    .line 874
    iget-byte v1, v11, Lx4/h0;->n:B

    .line 875
    .line 876
    div-int/2addr v0, v1

    .line 877
    iput v0, v11, Lx4/h0;->c:I

    .line 878
    .line 879
    const/4 v0, 0x0

    .line 880
    :goto_1a
    iget-byte v1, v11, Lx4/h0;->n:B

    .line 881
    .line 882
    if-ge v0, v1, :cond_32

    .line 883
    .line 884
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 885
    .line 886
    iget v4, v11, Lx4/h0;->c:I

    .line 887
    .line 888
    neg-int v4, v4

    .line 889
    sget-object v5, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 890
    .line 891
    iget v13, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 892
    .line 893
    float-to-int v13, v13

    .line 894
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 895
    .line 896
    float-to-int v5, v5

    .line 897
    sget-object v26, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 898
    .line 899
    mul-int/lit8 v28, v0, 0x2

    .line 900
    .line 901
    const/16 v27, 0x34

    .line 902
    .line 903
    move-object/from16 v22, v1

    .line 904
    .line 905
    move/from16 v23, v4

    .line 906
    .line 907
    move/from16 v25, v5

    .line 908
    .line 909
    move/from16 v24, v13

    .line 910
    .line 911
    invoke-virtual/range {v22 .. v28}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 912
    .line 913
    .line 914
    add-int/lit8 v0, v0, 0x1

    .line 915
    .line 916
    goto :goto_1a

    .line 917
    :cond_31
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 918
    .line 919
    const/16 v1, 0xff

    .line 920
    .line 921
    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 922
    .line 923
    .line 924
    iget v0, v11, Lx4/h0;->c:I

    .line 925
    .line 926
    iget-byte v1, v11, Lx4/h0;->n:B

    .line 927
    .line 928
    div-int/2addr v0, v1

    .line 929
    iput v0, v11, Lx4/h0;->c:I

    .line 930
    .line 931
    const/4 v0, 0x0

    .line 932
    :goto_1b
    iget-byte v1, v11, Lx4/h0;->n:B

    .line 933
    .line 934
    if-ge v0, v1, :cond_32

    .line 935
    .line 936
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 937
    .line 938
    iget v4, v11, Lx4/h0;->c:I

    .line 939
    .line 940
    neg-int v4, v4

    .line 941
    sget-object v5, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 942
    .line 943
    iget v13, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 944
    .line 945
    float-to-int v13, v13

    .line 946
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 947
    .line 948
    float-to-int v5, v5

    .line 949
    sget-object v26, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 950
    .line 951
    mul-int/lit8 v27, v0, 0x2

    .line 952
    .line 953
    move-object/from16 v22, v1

    .line 954
    .line 955
    move/from16 v23, v4

    .line 956
    .line 957
    move/from16 v25, v5

    .line 958
    .line 959
    move/from16 v24, v13

    .line 960
    .line 961
    invoke-virtual/range {v22 .. v27}, La4/r1;->A(IIILcom/asobimo/opengl/d;I)V

    .line 962
    .line 963
    .line 964
    add-int/lit8 v0, v0, 0x1

    .line 965
    .line 966
    goto :goto_1b

    .line 967
    :cond_32
    sget-boolean v0, La4/i0;->x:Z

    .line 968
    .line 969
    if-eqz v0, :cond_26

    .line 970
    .line 971
    iget v0, v12, Lp3/b;->e:I

    .line 972
    .line 973
    sget-object v1, La4/i0;->B5:Landroid/util/SparseBooleanArray;

    .line 974
    .line 975
    invoke-virtual {v1, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 976
    .line 977
    .line 978
    move-result v4

    .line 979
    if-nez v4, :cond_33

    .line 980
    .line 981
    const/4 v14, 0x1

    .line 982
    invoke-virtual {v1, v0, v14}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 983
    .line 984
    .line 985
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 986
    .line 987
    .line 988
    :cond_33
    sget v0, La4/i0;->w4:I

    .line 989
    .line 990
    mul-int/lit8 v0, v0, -0x1

    .line 991
    .line 992
    sput v0, La4/i0;->w4:I

    .line 993
    .line 994
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 995
    .line 996
    if-nez v8, :cond_34

    .line 997
    .line 998
    :goto_1c
    const/4 v0, 0x1

    .line 999
    goto :goto_1d

    .line 1000
    :cond_34
    iget-object v0, v8, Lp3/b;->G:Lp3/o;

    .line 1001
    .line 1002
    if-nez v0, :cond_35

    .line 1003
    .line 1004
    goto :goto_1c

    .line 1005
    :cond_35
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 1006
    .line 1007
    if-nez v0, :cond_36

    .line 1008
    .line 1009
    goto :goto_1c

    .line 1010
    :cond_36
    :try_start_4
    iget-byte v0, v0, Lu3/j3;->d:B
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 1011
    .line 1012
    goto :goto_1d

    .line 1013
    :catch_4
    move-exception v0

    .line 1014
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1015
    .line 1016
    .line 1017
    goto :goto_1c

    .line 1018
    :goto_1d
    iget-object v1, v1, Lu3/d0;->l:Lu3/r4;

    .line 1019
    .line 1020
    invoke-virtual {v1, v0}, Lu3/t4;->h(I)Lu3/t;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v0

    .line 1024
    check-cast v0, Lu3/m3;

    .line 1025
    .line 1026
    const/4 v5, 0x0

    .line 1027
    iput-short v5, v11, Lx4/h0;->j:S

    .line 1028
    .line 1029
    sget-object v1, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1030
    .line 1031
    iget v4, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 1032
    .line 1033
    const/high16 v5, 0x41f00000    # 30.0f

    .line 1034
    .line 1035
    add-float/2addr v4, v5

    .line 1036
    iput v4, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 1037
    .line 1038
    const/4 v4, 0x3

    .line 1039
    if-eqz v0, :cond_37

    .line 1040
    .line 1041
    iget-byte v0, v0, Lu3/m3;->b:B

    .line 1042
    .line 1043
    if-eqz v0, :cond_37

    .line 1044
    .line 1045
    sget v5, La4/i0;->w4:I

    .line 1046
    .line 1047
    int-to-float v5, v5

    .line 1048
    int-to-float v0, v0

    .line 1049
    const/high16 v13, 0x42c80000    # 100.0f

    .line 1050
    .line 1051
    div-float/2addr v0, v13

    .line 1052
    mul-float/2addr v0, v5

    .line 1053
    float-to-int v0, v0

    .line 1054
    const/4 v5, 0x0

    .line 1055
    invoke-static {v3, v0, v5, v4, v11}, Lx4/i0;->j(La5/b;IBILx4/h0;)Ljava/lang/Boolean;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1060
    .line 1061
    .line 1062
    move-result v0

    .line 1063
    if-eqz v0, :cond_38

    .line 1064
    .line 1065
    iget v0, v12, Lp3/b;->e:I

    .line 1066
    .line 1067
    invoke-static {v0}, La4/i0;->j(I)I

    .line 1068
    .line 1069
    .line 1070
    sput v5, La4/i0;->w4:I

    .line 1071
    .line 1072
    goto :goto_1e

    .line 1073
    :cond_37
    const/4 v5, 0x0

    .line 1074
    :cond_38
    :goto_1e
    invoke-static {v2, v8, v1}, Lo5/b;->C(Lcom/asobimo/framework/v;Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 1075
    .line 1076
    .line 1077
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1078
    .line 1079
    const/16 v1, 0xff

    .line 1080
    .line 1081
    invoke-virtual {v0, v5, v1, v5, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1082
    .line 1083
    .line 1084
    iget v1, v11, Lx4/h0;->k:I

    .line 1085
    .line 1086
    iget v5, v12, Lp3/b;->e:I

    .line 1087
    .line 1088
    sget-object v13, La4/i0;->k5:Landroid/util/SparseIntArray;

    .line 1089
    .line 1090
    invoke-virtual {v13, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 1091
    .line 1092
    .line 1093
    move-result v5

    .line 1094
    const/4 v14, 0x2

    .line 1095
    invoke-static {v3, v1, v14, v5, v11}, Lx4/i0;->j(La5/b;IBILx4/h0;)Ljava/lang/Boolean;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v1

    .line 1099
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    if-eqz v1, :cond_39

    .line 1104
    .line 1105
    iget v1, v12, Lp3/b;->e:I

    .line 1106
    .line 1107
    invoke-static {v1}, La4/i0;->j(I)I

    .line 1108
    .line 1109
    .line 1110
    :cond_39
    const/16 v1, 0x64

    .line 1111
    .line 1112
    const/16 v5, 0x32

    .line 1113
    .line 1114
    const/16 v13, 0xff

    .line 1115
    .line 1116
    invoke-virtual {v0, v5, v1, v13, v13}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1117
    .line 1118
    .line 1119
    iget v1, v11, Lx4/h0;->l:I

    .line 1120
    .line 1121
    iget v5, v12, Lp3/b;->e:I

    .line 1122
    .line 1123
    sget-object v13, La4/i0;->k5:Landroid/util/SparseIntArray;

    .line 1124
    .line 1125
    invoke-virtual {v13, v5}, Landroid/util/SparseIntArray;->get(I)I

    .line 1126
    .line 1127
    .line 1128
    move-result v5

    .line 1129
    invoke-static {v3, v1, v4, v5, v11}, Lx4/i0;->j(La5/b;IBILx4/h0;)Ljava/lang/Boolean;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v1

    .line 1133
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    if-eqz v1, :cond_3a

    .line 1138
    .line 1139
    iget v1, v12, Lp3/b;->e:I

    .line 1140
    .line 1141
    invoke-static {v1}, La4/i0;->j(I)I

    .line 1142
    .line 1143
    .line 1144
    :cond_3a
    const/16 v1, 0x4b

    .line 1145
    .line 1146
    const/16 v4, 0x96

    .line 1147
    .line 1148
    const/16 v13, 0xff

    .line 1149
    .line 1150
    invoke-virtual {v0, v4, v1, v13, v13}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1151
    .line 1152
    .line 1153
    iget v0, v11, Lx4/h0;->m:I

    .line 1154
    .line 1155
    iget v1, v12, Lp3/b;->e:I

    .line 1156
    .line 1157
    sget-object v4, La4/i0;->k5:Landroid/util/SparseIntArray;

    .line 1158
    .line 1159
    invoke-virtual {v4, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 1160
    .line 1161
    .line 1162
    move-result v1

    .line 1163
    const/4 v4, 0x4

    .line 1164
    invoke-static {v3, v0, v4, v1, v11}, Lx4/i0;->j(La5/b;IBILx4/h0;)Ljava/lang/Boolean;

    .line 1165
    .line 1166
    .line 1167
    move-result-object v0

    .line 1168
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1169
    .line 1170
    .line 1171
    move-result v0

    .line 1172
    if-eqz v0, :cond_26

    .line 1173
    .line 1174
    iget v0, v12, Lp3/b;->e:I

    .line 1175
    .line 1176
    invoke-static {v0}, La4/i0;->j(I)I

    .line 1177
    .line 1178
    .line 1179
    goto/16 :goto_10

    .line 1180
    .line 1181
    :cond_3b
    invoke-static {v7, v8}, Lo5/b;->s0(Lp3/b;Lp3/b;)Z

    .line 1182
    .line 1183
    .line 1184
    move-result v0

    .line 1185
    const/16 v1, 0x9b

    .line 1186
    .line 1187
    if-eqz v0, :cond_4b

    .line 1188
    .line 1189
    sget-wide v13, La4/i0;->w5:J

    .line 1190
    .line 1191
    sget-object v0, La4/i0;->a5:Le1/e;

    .line 1192
    .line 1193
    iget v4, v12, Lp3/b;->e:I

    .line 1194
    .line 1195
    invoke-virtual {v0, v4}, Le1/e;->get(I)J

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v19

    .line 1199
    sub-long v13, v13, v19

    .line 1200
    .line 1201
    sget-wide v19, Lo3/a;->v:J

    .line 1202
    .line 1203
    cmp-long v4, v13, v19

    .line 1204
    .line 1205
    if-ltz v4, :cond_26

    .line 1206
    .line 1207
    iget v4, v12, Lp3/b;->e:I

    .line 1208
    .line 1209
    sget-wide v13, La4/i0;->w5:J

    .line 1210
    .line 1211
    invoke-virtual {v0, v4, v13, v14}, Le1/e;->put(IJ)V

    .line 1212
    .line 1213
    .line 1214
    instance-of v0, v8, Lp3/c;

    .line 1215
    .line 1216
    if-eqz v0, :cond_46

    .line 1217
    .line 1218
    move-object v0, v8

    .line 1219
    check-cast v0, Lp3/c;

    .line 1220
    .line 1221
    iget-object v0, v0, Lp3/c;->d0:Lp3/b;

    .line 1222
    .line 1223
    invoke-static {v0}, Lo5/b;->E0(Lp3/b;)Z

    .line 1224
    .line 1225
    .line 1226
    move-result v0

    .line 1227
    if-eqz v0, :cond_46

    .line 1228
    .line 1229
    iget-object v0, v8, Lp3/b;->G:Lp3/o;

    .line 1230
    .line 1231
    if-nez v0, :cond_3c

    .line 1232
    .line 1233
    :goto_1f
    const/4 v0, 0x1

    .line 1234
    :goto_20
    const/4 v14, 0x2

    .line 1235
    goto :goto_21

    .line 1236
    :cond_3c
    iget-object v0, v0, Lp3/o;->e:Lu3/j3;

    .line 1237
    .line 1238
    if-nez v0, :cond_3d

    .line 1239
    .line 1240
    goto :goto_1f

    .line 1241
    :cond_3d
    :try_start_5
    iget-byte v0, v0, Lu3/j3;->l:B
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1242
    .line 1243
    goto :goto_20

    .line 1244
    :catch_5
    move-exception v0

    .line 1245
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1246
    .line 1247
    .line 1248
    goto :goto_1f

    .line 1249
    :goto_21
    if-lt v0, v14, :cond_42

    .line 1250
    .line 1251
    iget-byte v0, v8, Lp3/b;->F:B

    .line 1252
    .line 1253
    if-ne v0, v14, :cond_3e

    .line 1254
    .line 1255
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1256
    .line 1257
    const/4 v5, 0x0

    .line 1258
    const/16 v13, 0xff

    .line 1259
    .line 1260
    invoke-virtual {v0, v13, v5, v5, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1261
    .line 1262
    .line 1263
    goto :goto_22

    .line 1264
    :cond_3e
    const/4 v5, 0x0

    .line 1265
    const/16 v13, 0xff

    .line 1266
    .line 1267
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1268
    .line 1269
    invoke-virtual {v0, v13, v13, v13, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1270
    .line 1271
    .line 1272
    :goto_22
    iget-byte v0, v11, Lx4/h0;->e:B

    .line 1273
    .line 1274
    const/16 v16, 0x1

    .line 1275
    .line 1276
    and-int/lit8 v0, v0, 0x1

    .line 1277
    .line 1278
    if-eqz v0, :cond_3f

    .line 1279
    .line 1280
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1281
    .line 1282
    invoke-virtual {v0, v13, v13, v5, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1283
    .line 1284
    .line 1285
    const/16 v23, 0x1

    .line 1286
    .line 1287
    goto :goto_23

    .line 1288
    :cond_3f
    const/16 v23, 0x0

    .line 1289
    .line 1290
    :goto_23
    iget-byte v0, v11, Lx4/h0;->n:B

    .line 1291
    .line 1292
    iget v1, v11, Lx4/h0;->c:I

    .line 1293
    .line 1294
    neg-int v4, v1

    .line 1295
    rem-int/2addr v4, v0

    .line 1296
    div-int/2addr v1, v0

    .line 1297
    iput v1, v11, Lx4/h0;->c:I

    .line 1298
    .line 1299
    if-eqz v4, :cond_41

    .line 1300
    .line 1301
    const/4 v1, 0x0

    .line 1302
    :goto_24
    if-ge v1, v0, :cond_26

    .line 1303
    .line 1304
    if-lez v4, :cond_40

    .line 1305
    .line 1306
    iget-object v5, v3, La5/b;->F:La4/r1;

    .line 1307
    .line 1308
    iget v13, v11, Lx4/h0;->c:I

    .line 1309
    .line 1310
    neg-int v13, v13

    .line 1311
    const/16 v16, 0x1

    .line 1312
    .line 1313
    add-int/lit8 v19, v13, 0x1

    .line 1314
    .line 1315
    sget-object v13, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1316
    .line 1317
    iget v14, v13, Lcom/asobimo/opengl/f0;->x:F

    .line 1318
    .line 1319
    float-to-int v14, v14

    .line 1320
    iget v13, v13, Lcom/asobimo/opengl/f0;->y:F

    .line 1321
    .line 1322
    float-to-int v13, v13

    .line 1323
    sget-object v22, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1324
    .line 1325
    mul-int/lit8 v24, v1, 0x2

    .line 1326
    .line 1327
    iget v15, v12, Lp3/b;->e:I

    .line 1328
    .line 1329
    move/from16 v28, v1

    .line 1330
    .line 1331
    iget v1, v8, Lp3/b;->e:I

    .line 1332
    .line 1333
    move/from16 v26, v1

    .line 1334
    .line 1335
    iget v1, v11, Lx4/h0;->f:I

    .line 1336
    .line 1337
    move/from16 v27, v1

    .line 1338
    .line 1339
    move-object/from16 v18, v5

    .line 1340
    .line 1341
    move/from16 v21, v13

    .line 1342
    .line 1343
    move/from16 v20, v14

    .line 1344
    .line 1345
    move/from16 v25, v15

    .line 1346
    .line 1347
    invoke-virtual/range {v18 .. v27}, La4/r1;->H(IIILcom/asobimo/opengl/d;BIIII)V

    .line 1348
    .line 1349
    .line 1350
    add-int/lit8 v4, v4, -0x1

    .line 1351
    .line 1352
    goto :goto_25

    .line 1353
    :cond_40
    move/from16 v28, v1

    .line 1354
    .line 1355
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 1356
    .line 1357
    iget v5, v11, Lx4/h0;->c:I

    .line 1358
    .line 1359
    neg-int v5, v5

    .line 1360
    sget-object v13, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1361
    .line 1362
    iget v14, v13, Lcom/asobimo/opengl/f0;->x:F

    .line 1363
    .line 1364
    float-to-int v14, v14

    .line 1365
    iget v13, v13, Lcom/asobimo/opengl/f0;->y:F

    .line 1366
    .line 1367
    float-to-int v13, v13

    .line 1368
    sget-object v22, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1369
    .line 1370
    mul-int/lit8 v24, v28, 0x2

    .line 1371
    .line 1372
    iget v15, v12, Lp3/b;->e:I

    .line 1373
    .line 1374
    move-object/from16 v18, v1

    .line 1375
    .line 1376
    iget v1, v8, Lp3/b;->e:I

    .line 1377
    .line 1378
    move/from16 v26, v1

    .line 1379
    .line 1380
    iget v1, v11, Lx4/h0;->f:I

    .line 1381
    .line 1382
    move/from16 v27, v1

    .line 1383
    .line 1384
    move/from16 v19, v5

    .line 1385
    .line 1386
    move/from16 v21, v13

    .line 1387
    .line 1388
    move/from16 v20, v14

    .line 1389
    .line 1390
    move/from16 v25, v15

    .line 1391
    .line 1392
    invoke-virtual/range {v18 .. v27}, La4/r1;->H(IIILcom/asobimo/opengl/d;BIIII)V

    .line 1393
    .line 1394
    .line 1395
    :goto_25
    add-int/lit8 v1, v28, 0x1

    .line 1396
    .line 1397
    goto :goto_24

    .line 1398
    :cond_41
    const/4 v1, 0x0

    .line 1399
    :goto_26
    if-ge v1, v0, :cond_26

    .line 1400
    .line 1401
    iget-object v4, v3, La5/b;->F:La4/r1;

    .line 1402
    .line 1403
    iget v5, v11, Lx4/h0;->c:I

    .line 1404
    .line 1405
    neg-int v5, v5

    .line 1406
    sget-object v13, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1407
    .line 1408
    iget v14, v13, Lcom/asobimo/opengl/f0;->x:F

    .line 1409
    .line 1410
    float-to-int v14, v14

    .line 1411
    iget v13, v13, Lcom/asobimo/opengl/f0;->y:F

    .line 1412
    .line 1413
    float-to-int v13, v13

    .line 1414
    sget-object v22, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1415
    .line 1416
    mul-int/lit8 v24, v1, 0x2

    .line 1417
    .line 1418
    iget v15, v12, Lp3/b;->e:I

    .line 1419
    .line 1420
    move/from16 v28, v0

    .line 1421
    .line 1422
    iget v0, v8, Lp3/b;->e:I

    .line 1423
    .line 1424
    move/from16 v26, v0

    .line 1425
    .line 1426
    iget v0, v11, Lx4/h0;->f:I

    .line 1427
    .line 1428
    move/from16 v27, v0

    .line 1429
    .line 1430
    move-object/from16 v18, v4

    .line 1431
    .line 1432
    move/from16 v19, v5

    .line 1433
    .line 1434
    move/from16 v21, v13

    .line 1435
    .line 1436
    move/from16 v20, v14

    .line 1437
    .line 1438
    move/from16 v25, v15

    .line 1439
    .line 1440
    invoke-virtual/range {v18 .. v27}, La4/r1;->H(IIILcom/asobimo/opengl/d;BIIII)V

    .line 1441
    .line 1442
    .line 1443
    add-int/lit8 v1, v1, 0x1

    .line 1444
    .line 1445
    move/from16 v0, v28

    .line 1446
    .line 1447
    goto :goto_26

    .line 1448
    :cond_42
    iget-byte v0, v11, Lx4/h0;->e:B

    .line 1449
    .line 1450
    and-int/lit8 v4, v0, 0x1

    .line 1451
    .line 1452
    if-eqz v4, :cond_43

    .line 1453
    .line 1454
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1455
    .line 1456
    const/4 v5, 0x0

    .line 1457
    const/16 v13, 0xff

    .line 1458
    .line 1459
    invoke-virtual {v0, v13, v13, v5, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1460
    .line 1461
    .line 1462
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 1463
    .line 1464
    iget v4, v11, Lx4/h0;->c:I

    .line 1465
    .line 1466
    neg-int v4, v4

    .line 1467
    sget-object v5, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1468
    .line 1469
    iget v11, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 1470
    .line 1471
    float-to-int v11, v11

    .line 1472
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 1473
    .line 1474
    float-to-int v5, v5

    .line 1475
    const/16 v23, 0x6

    .line 1476
    .line 1477
    const/16 v24, 0x0

    .line 1478
    .line 1479
    move-object/from16 v22, v0

    .line 1480
    .line 1481
    move-object/from16 v18, v1

    .line 1482
    .line 1483
    move/from16 v19, v4

    .line 1484
    .line 1485
    move/from16 v21, v5

    .line 1486
    .line 1487
    move/from16 v20, v11

    .line 1488
    .line 1489
    invoke-virtual/range {v18 .. v24}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 1490
    .line 1491
    .line 1492
    goto/16 :goto_10

    .line 1493
    .line 1494
    :cond_43
    and-int/lit8 v0, v0, 0x8

    .line 1495
    .line 1496
    if-eqz v0, :cond_44

    .line 1497
    .line 1498
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1499
    .line 1500
    const/16 v13, 0xff

    .line 1501
    .line 1502
    invoke-virtual {v0, v13, v13, v13, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1503
    .line 1504
    .line 1505
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 1506
    .line 1507
    iget v4, v11, Lx4/h0;->c:I

    .line 1508
    .line 1509
    neg-int v4, v4

    .line 1510
    sget-object v5, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1511
    .line 1512
    iget v11, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 1513
    .line 1514
    float-to-int v11, v11

    .line 1515
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 1516
    .line 1517
    float-to-int v5, v5

    .line 1518
    const/16 v23, 0x33

    .line 1519
    .line 1520
    const/16 v24, 0x0

    .line 1521
    .line 1522
    move-object/from16 v22, v0

    .line 1523
    .line 1524
    move-object/from16 v18, v1

    .line 1525
    .line 1526
    move/from16 v19, v4

    .line 1527
    .line 1528
    move/from16 v21, v5

    .line 1529
    .line 1530
    move/from16 v20, v11

    .line 1531
    .line 1532
    invoke-virtual/range {v18 .. v24}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 1533
    .line 1534
    .line 1535
    goto/16 :goto_10

    .line 1536
    .line 1537
    :cond_44
    iget-byte v0, v11, Lx4/h0;->o:B

    .line 1538
    .line 1539
    const/4 v14, 0x1

    .line 1540
    if-ne v0, v14, :cond_45

    .line 1541
    .line 1542
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1543
    .line 1544
    const/16 v13, 0xff

    .line 1545
    .line 1546
    invoke-virtual {v0, v13, v13, v13, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1547
    .line 1548
    .line 1549
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 1550
    .line 1551
    iget v4, v11, Lx4/h0;->c:I

    .line 1552
    .line 1553
    neg-int v4, v4

    .line 1554
    sget-object v5, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1555
    .line 1556
    iget v11, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 1557
    .line 1558
    float-to-int v11, v11

    .line 1559
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 1560
    .line 1561
    float-to-int v5, v5

    .line 1562
    const/16 v23, 0x34

    .line 1563
    .line 1564
    const/16 v24, 0x0

    .line 1565
    .line 1566
    move-object/from16 v22, v0

    .line 1567
    .line 1568
    move-object/from16 v18, v1

    .line 1569
    .line 1570
    move/from16 v19, v4

    .line 1571
    .line 1572
    move/from16 v21, v5

    .line 1573
    .line 1574
    move/from16 v20, v11

    .line 1575
    .line 1576
    invoke-virtual/range {v18 .. v24}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 1577
    .line 1578
    .line 1579
    goto/16 :goto_10

    .line 1580
    .line 1581
    :cond_45
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1582
    .line 1583
    const/16 v13, 0xff

    .line 1584
    .line 1585
    invoke-virtual {v0, v13, v13, v13, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1586
    .line 1587
    .line 1588
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 1589
    .line 1590
    iget v4, v11, Lx4/h0;->c:I

    .line 1591
    .line 1592
    neg-int v4, v4

    .line 1593
    sget-object v5, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1594
    .line 1595
    iget v11, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 1596
    .line 1597
    float-to-int v11, v11

    .line 1598
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 1599
    .line 1600
    float-to-int v5, v5

    .line 1601
    const/16 v30, 0x5

    .line 1602
    .line 1603
    const/16 v31, 0x0

    .line 1604
    .line 1605
    move-object/from16 v29, v0

    .line 1606
    .line 1607
    move-object/from16 v25, v1

    .line 1608
    .line 1609
    move/from16 v26, v4

    .line 1610
    .line 1611
    move/from16 v28, v5

    .line 1612
    .line 1613
    move/from16 v27, v11

    .line 1614
    .line 1615
    invoke-virtual/range {v25 .. v31}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 1616
    .line 1617
    .line 1618
    goto/16 :goto_10

    .line 1619
    .line 1620
    :cond_46
    iget-byte v0, v11, Lx4/h0;->e:B

    .line 1621
    .line 1622
    and-int/lit8 v4, v0, 0x1

    .line 1623
    .line 1624
    if-eqz v4, :cond_47

    .line 1625
    .line 1626
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1627
    .line 1628
    const/4 v4, 0x0

    .line 1629
    const/16 v13, 0xff

    .line 1630
    .line 1631
    invoke-virtual {v0, v13, v13, v4, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1632
    .line 1633
    .line 1634
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 1635
    .line 1636
    iget v4, v11, Lx4/h0;->c:I

    .line 1637
    .line 1638
    neg-int v4, v4

    .line 1639
    iget v11, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 1640
    .line 1641
    float-to-int v11, v11

    .line 1642
    iget v13, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 1643
    .line 1644
    float-to-int v13, v13

    .line 1645
    const/16 v28, 0x6

    .line 1646
    .line 1647
    const/16 v29, 0x0

    .line 1648
    .line 1649
    move-object/from16 v27, v0

    .line 1650
    .line 1651
    move-object/from16 v23, v1

    .line 1652
    .line 1653
    move/from16 v24, v4

    .line 1654
    .line 1655
    move/from16 v25, v11

    .line 1656
    .line 1657
    move/from16 v26, v13

    .line 1658
    .line 1659
    invoke-virtual/range {v23 .. v29}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 1660
    .line 1661
    .line 1662
    goto/16 :goto_27

    .line 1663
    .line 1664
    :cond_47
    and-int/lit8 v0, v0, 0x8

    .line 1665
    .line 1666
    if-eqz v0, :cond_48

    .line 1667
    .line 1668
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1669
    .line 1670
    const/16 v4, 0x96

    .line 1671
    .line 1672
    invoke-virtual {v0, v4, v4, v4, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1673
    .line 1674
    .line 1675
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 1676
    .line 1677
    iget v4, v11, Lx4/h0;->c:I

    .line 1678
    .line 1679
    neg-int v4, v4

    .line 1680
    iget v11, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 1681
    .line 1682
    float-to-int v11, v11

    .line 1683
    iget v13, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 1684
    .line 1685
    float-to-int v13, v13

    .line 1686
    const/16 v28, 0x33

    .line 1687
    .line 1688
    const/16 v29, 0x0

    .line 1689
    .line 1690
    move-object/from16 v27, v0

    .line 1691
    .line 1692
    move-object/from16 v23, v1

    .line 1693
    .line 1694
    move/from16 v24, v4

    .line 1695
    .line 1696
    move/from16 v25, v11

    .line 1697
    .line 1698
    move/from16 v26, v13

    .line 1699
    .line 1700
    invoke-virtual/range {v23 .. v29}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 1701
    .line 1702
    .line 1703
    goto :goto_27

    .line 1704
    :cond_48
    iget-byte v0, v11, Lx4/h0;->o:B

    .line 1705
    .line 1706
    const/4 v14, 0x1

    .line 1707
    if-ne v0, v14, :cond_49

    .line 1708
    .line 1709
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1710
    .line 1711
    const/16 v4, 0x96

    .line 1712
    .line 1713
    invoke-virtual {v0, v4, v4, v4, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1714
    .line 1715
    .line 1716
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 1717
    .line 1718
    iget v4, v11, Lx4/h0;->c:I

    .line 1719
    .line 1720
    neg-int v4, v4

    .line 1721
    iget v11, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 1722
    .line 1723
    float-to-int v11, v11

    .line 1724
    iget v13, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 1725
    .line 1726
    float-to-int v13, v13

    .line 1727
    const/16 v28, 0x34

    .line 1728
    .line 1729
    const/16 v29, 0x0

    .line 1730
    .line 1731
    move-object/from16 v27, v0

    .line 1732
    .line 1733
    move-object/from16 v23, v1

    .line 1734
    .line 1735
    move/from16 v24, v4

    .line 1736
    .line 1737
    move/from16 v25, v11

    .line 1738
    .line 1739
    move/from16 v26, v13

    .line 1740
    .line 1741
    invoke-virtual/range {v23 .. v29}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 1742
    .line 1743
    .line 1744
    goto :goto_27

    .line 1745
    :cond_49
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1746
    .line 1747
    const/16 v4, 0x96

    .line 1748
    .line 1749
    invoke-virtual {v0, v4, v4, v4, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1750
    .line 1751
    .line 1752
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 1753
    .line 1754
    iget v4, v11, Lx4/h0;->c:I

    .line 1755
    .line 1756
    neg-int v4, v4

    .line 1757
    iget v11, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 1758
    .line 1759
    float-to-int v11, v11

    .line 1760
    iget v13, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 1761
    .line 1762
    float-to-int v13, v13

    .line 1763
    const/16 v38, 0x5

    .line 1764
    .line 1765
    const/16 v39, 0x0

    .line 1766
    .line 1767
    move-object/from16 v37, v0

    .line 1768
    .line 1769
    move-object/from16 v33, v1

    .line 1770
    .line 1771
    move/from16 v34, v4

    .line 1772
    .line 1773
    move/from16 v35, v11

    .line 1774
    .line 1775
    move/from16 v36, v13

    .line 1776
    .line 1777
    invoke-virtual/range {v33 .. v39}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 1778
    .line 1779
    .line 1780
    :goto_27
    invoke-static {v12}, Lo5/b;->E0(Lp3/b;)Z

    .line 1781
    .line 1782
    .line 1783
    move-result v0

    .line 1784
    const/4 v14, 0x1

    .line 1785
    if-ne v0, v14, :cond_4a

    .line 1786
    .line 1787
    invoke-virtual {v12}, Lp3/b;->w()Z

    .line 1788
    .line 1789
    .line 1790
    move-result v0

    .line 1791
    if-eqz v0, :cond_26

    .line 1792
    .line 1793
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1794
    .line 1795
    const/16 v1, 0xc8

    .line 1796
    .line 1797
    const/4 v4, 0x0

    .line 1798
    const/16 v13, 0xff

    .line 1799
    .line 1800
    invoke-virtual {v0, v13, v4, v13, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1801
    .line 1802
    .line 1803
    iget v1, v7, Lp3/b;->I:I

    .line 1804
    .line 1805
    iget-object v4, v3, La5/b;->F:La4/r1;

    .line 1806
    .line 1807
    iget v11, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 1808
    .line 1809
    float-to-int v11, v11

    .line 1810
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 1811
    .line 1812
    float-to-int v5, v5

    .line 1813
    invoke-virtual {v4, v1, v11, v5, v0}, La4/r1;->p(IIILcom/asobimo/opengl/d;)V

    .line 1814
    .line 1815
    .line 1816
    goto/16 :goto_10

    .line 1817
    .line 1818
    :cond_4a
    move v1, v14

    .line 1819
    goto/16 :goto_2a

    .line 1820
    .line 1821
    :cond_4b
    invoke-static {v12}, Lo5/b;->E0(Lp3/b;)Z

    .line 1822
    .line 1823
    .line 1824
    move-result v0

    .line 1825
    const/4 v14, 0x1

    .line 1826
    if-ne v0, v14, :cond_4f

    .line 1827
    .line 1828
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 1829
    .line 1830
    const/16 v1, 0x64

    .line 1831
    .line 1832
    const/4 v4, 0x0

    .line 1833
    const/16 v13, 0xff

    .line 1834
    .line 1835
    invoke-virtual {v0, v13, v1, v4, v13}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1836
    .line 1837
    .line 1838
    iget-byte v1, v11, Lx4/h0;->e:B

    .line 1839
    .line 1840
    and-int/lit8 v4, v1, 0x1

    .line 1841
    .line 1842
    if-eqz v4, :cond_4c

    .line 1843
    .line 1844
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 1845
    .line 1846
    iget v4, v11, Lx4/h0;->c:I

    .line 1847
    .line 1848
    neg-int v4, v4

    .line 1849
    iget v11, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 1850
    .line 1851
    float-to-int v11, v11

    .line 1852
    iget v13, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 1853
    .line 1854
    float-to-int v13, v13

    .line 1855
    iget v14, v12, Lp3/b;->e:I

    .line 1856
    .line 1857
    invoke-static {v14}, La4/i0;->j(I)I

    .line 1858
    .line 1859
    .line 1860
    move-result v29

    .line 1861
    const/16 v28, 0x1

    .line 1862
    .line 1863
    move-object/from16 v27, v0

    .line 1864
    .line 1865
    move-object/from16 v23, v1

    .line 1866
    .line 1867
    move/from16 v24, v4

    .line 1868
    .line 1869
    move/from16 v25, v11

    .line 1870
    .line 1871
    move/from16 v26, v13

    .line 1872
    .line 1873
    invoke-virtual/range {v23 .. v29}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 1874
    .line 1875
    .line 1876
    goto/16 :goto_29

    .line 1877
    .line 1878
    :cond_4c
    move-object/from16 v27, v0

    .line 1879
    .line 1880
    and-int/lit8 v0, v1, 0x8

    .line 1881
    .line 1882
    if-eqz v0, :cond_4d

    .line 1883
    .line 1884
    iget-object v0, v3, La5/b;->F:La4/r1;

    .line 1885
    .line 1886
    iget v1, v11, Lx4/h0;->c:I

    .line 1887
    .line 1888
    neg-int v1, v1

    .line 1889
    iget v4, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 1890
    .line 1891
    float-to-int v4, v4

    .line 1892
    iget v11, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 1893
    .line 1894
    float-to-int v11, v11

    .line 1895
    iget v13, v12, Lp3/b;->e:I

    .line 1896
    .line 1897
    invoke-static {v13}, La4/i0;->j(I)I

    .line 1898
    .line 1899
    .line 1900
    move-result v29

    .line 1901
    const/16 v28, 0x33

    .line 1902
    .line 1903
    move-object/from16 v23, v0

    .line 1904
    .line 1905
    move/from16 v24, v1

    .line 1906
    .line 1907
    move/from16 v25, v4

    .line 1908
    .line 1909
    move/from16 v26, v11

    .line 1910
    .line 1911
    invoke-virtual/range {v23 .. v29}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 1912
    .line 1913
    .line 1914
    :goto_28
    move-object/from16 v0, v27

    .line 1915
    .line 1916
    goto :goto_29

    .line 1917
    :cond_4d
    iget-byte v0, v11, Lx4/h0;->o:B

    .line 1918
    .line 1919
    const/4 v14, 0x1

    .line 1920
    if-ne v0, v14, :cond_4e

    .line 1921
    .line 1922
    iget-object v0, v3, La5/b;->F:La4/r1;

    .line 1923
    .line 1924
    iget v1, v11, Lx4/h0;->c:I

    .line 1925
    .line 1926
    neg-int v1, v1

    .line 1927
    iget v4, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 1928
    .line 1929
    float-to-int v4, v4

    .line 1930
    iget v11, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 1931
    .line 1932
    float-to-int v11, v11

    .line 1933
    iget v13, v12, Lp3/b;->e:I

    .line 1934
    .line 1935
    invoke-static {v13}, La4/i0;->j(I)I

    .line 1936
    .line 1937
    .line 1938
    move-result v29

    .line 1939
    const/16 v28, 0x34

    .line 1940
    .line 1941
    move-object/from16 v23, v0

    .line 1942
    .line 1943
    move/from16 v24, v1

    .line 1944
    .line 1945
    move/from16 v25, v4

    .line 1946
    .line 1947
    move/from16 v26, v11

    .line 1948
    .line 1949
    invoke-virtual/range {v23 .. v29}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 1950
    .line 1951
    .line 1952
    goto :goto_28

    .line 1953
    :cond_4e
    iget-object v0, v3, La5/b;->F:La4/r1;

    .line 1954
    .line 1955
    iget v1, v11, Lx4/h0;->c:I

    .line 1956
    .line 1957
    neg-int v1, v1

    .line 1958
    iget v4, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 1959
    .line 1960
    float-to-int v4, v4

    .line 1961
    iget v11, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 1962
    .line 1963
    float-to-int v11, v11

    .line 1964
    iget v13, v12, Lp3/b;->e:I

    .line 1965
    .line 1966
    invoke-static {v13}, La4/i0;->j(I)I

    .line 1967
    .line 1968
    .line 1969
    move-result v28

    .line 1970
    move-object/from16 v23, v0

    .line 1971
    .line 1972
    move/from16 v24, v1

    .line 1973
    .line 1974
    move/from16 v25, v4

    .line 1975
    .line 1976
    move/from16 v26, v11

    .line 1977
    .line 1978
    invoke-virtual/range {v23 .. v28}, La4/r1;->A(IIILcom/asobimo/opengl/d;I)V

    .line 1979
    .line 1980
    .line 1981
    goto :goto_28

    .line 1982
    :goto_29
    invoke-virtual {v12}, Lp3/b;->w()Z

    .line 1983
    .line 1984
    .line 1985
    move-result v1

    .line 1986
    if-eqz v1, :cond_26

    .line 1987
    .line 1988
    const/16 v1, 0xc8

    .line 1989
    .line 1990
    const/4 v4, 0x0

    .line 1991
    const/16 v13, 0xff

    .line 1992
    .line 1993
    invoke-virtual {v0, v13, v4, v13, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 1994
    .line 1995
    .line 1996
    iget v1, v7, Lp3/b;->I:I

    .line 1997
    .line 1998
    iget-object v4, v3, La5/b;->F:La4/r1;

    .line 1999
    .line 2000
    iget v11, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 2001
    .line 2002
    float-to-int v11, v11

    .line 2003
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 2004
    .line 2005
    float-to-int v5, v5

    .line 2006
    invoke-virtual {v4, v1, v11, v5, v0}, La4/r1;->p(IIILcom/asobimo/opengl/d;)V

    .line 2007
    .line 2008
    .line 2009
    goto/16 :goto_10

    .line 2010
    .line 2011
    :cond_4f
    sget-wide v13, La4/i0;->w5:J

    .line 2012
    .line 2013
    sget-object v0, La4/i0;->a5:Le1/e;

    .line 2014
    .line 2015
    iget v4, v12, Lp3/b;->e:I

    .line 2016
    .line 2017
    invoke-virtual {v0, v4}, Le1/e;->get(I)J

    .line 2018
    .line 2019
    .line 2020
    move-result-wide v20

    .line 2021
    sub-long v13, v13, v20

    .line 2022
    .line 2023
    sget-wide v20, Lo3/a;->v:J

    .line 2024
    .line 2025
    cmp-long v4, v13, v20

    .line 2026
    .line 2027
    if-ltz v4, :cond_26

    .line 2028
    .line 2029
    iget v4, v12, Lp3/b;->e:I

    .line 2030
    .line 2031
    sget-wide v13, La4/i0;->w5:J

    .line 2032
    .line 2033
    invoke-virtual {v0, v4, v13, v14}, Le1/e;->put(IJ)V

    .line 2034
    .line 2035
    .line 2036
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 2037
    .line 2038
    const/16 v4, 0x32

    .line 2039
    .line 2040
    const/16 v13, 0x96

    .line 2041
    .line 2042
    const/16 v14, 0xff

    .line 2043
    .line 2044
    invoke-virtual {v0, v14, v13, v4, v1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 2045
    .line 2046
    .line 2047
    iget-byte v1, v11, Lx4/h0;->e:B

    .line 2048
    .line 2049
    and-int/lit8 v4, v1, 0x1

    .line 2050
    .line 2051
    if-eqz v4, :cond_50

    .line 2052
    .line 2053
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 2054
    .line 2055
    iget v4, v11, Lx4/h0;->c:I

    .line 2056
    .line 2057
    neg-int v4, v4

    .line 2058
    iget v11, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 2059
    .line 2060
    float-to-int v11, v11

    .line 2061
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 2062
    .line 2063
    float-to-int v5, v5

    .line 2064
    iget v12, v12, Lp3/b;->e:I

    .line 2065
    .line 2066
    invoke-static {v12}, La4/i0;->j(I)I

    .line 2067
    .line 2068
    .line 2069
    move-result v26

    .line 2070
    const/16 v25, 0x1

    .line 2071
    .line 2072
    move-object/from16 v24, v0

    .line 2073
    .line 2074
    move-object/from16 v20, v1

    .line 2075
    .line 2076
    move/from16 v21, v4

    .line 2077
    .line 2078
    move/from16 v23, v5

    .line 2079
    .line 2080
    move/from16 v22, v11

    .line 2081
    .line 2082
    invoke-virtual/range {v20 .. v26}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 2083
    .line 2084
    .line 2085
    goto/16 :goto_10

    .line 2086
    .line 2087
    :cond_50
    move-object/from16 v24, v0

    .line 2088
    .line 2089
    and-int/lit8 v0, v1, 0x8

    .line 2090
    .line 2091
    if-eqz v0, :cond_51

    .line 2092
    .line 2093
    iget-object v0, v3, La5/b;->F:La4/r1;

    .line 2094
    .line 2095
    iget v1, v11, Lx4/h0;->c:I

    .line 2096
    .line 2097
    neg-int v1, v1

    .line 2098
    iget v4, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 2099
    .line 2100
    float-to-int v4, v4

    .line 2101
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 2102
    .line 2103
    float-to-int v5, v5

    .line 2104
    iget v11, v12, Lp3/b;->e:I

    .line 2105
    .line 2106
    invoke-static {v11}, La4/i0;->j(I)I

    .line 2107
    .line 2108
    .line 2109
    move-result v26

    .line 2110
    const/16 v25, 0x33

    .line 2111
    .line 2112
    move-object/from16 v20, v0

    .line 2113
    .line 2114
    move/from16 v21, v1

    .line 2115
    .line 2116
    move/from16 v22, v4

    .line 2117
    .line 2118
    move/from16 v23, v5

    .line 2119
    .line 2120
    invoke-virtual/range {v20 .. v26}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 2121
    .line 2122
    .line 2123
    goto/16 :goto_10

    .line 2124
    .line 2125
    :cond_51
    iget-byte v0, v11, Lx4/h0;->o:B

    .line 2126
    .line 2127
    const/4 v1, 0x1

    .line 2128
    if-ne v0, v1, :cond_52

    .line 2129
    .line 2130
    iget-object v0, v3, La5/b;->F:La4/r1;

    .line 2131
    .line 2132
    iget v4, v11, Lx4/h0;->c:I

    .line 2133
    .line 2134
    neg-int v4, v4

    .line 2135
    iget v11, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 2136
    .line 2137
    float-to-int v11, v11

    .line 2138
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 2139
    .line 2140
    float-to-int v5, v5

    .line 2141
    iget v12, v12, Lp3/b;->e:I

    .line 2142
    .line 2143
    invoke-static {v12}, La4/i0;->j(I)I

    .line 2144
    .line 2145
    .line 2146
    move-result v26

    .line 2147
    const/16 v25, 0x34

    .line 2148
    .line 2149
    move-object/from16 v20, v0

    .line 2150
    .line 2151
    move/from16 v21, v4

    .line 2152
    .line 2153
    move/from16 v23, v5

    .line 2154
    .line 2155
    move/from16 v22, v11

    .line 2156
    .line 2157
    invoke-virtual/range {v20 .. v26}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 2158
    .line 2159
    .line 2160
    goto/16 :goto_2a

    .line 2161
    .line 2162
    :cond_52
    iget-object v0, v3, La5/b;->F:La4/r1;

    .line 2163
    .line 2164
    iget v4, v11, Lx4/h0;->c:I

    .line 2165
    .line 2166
    neg-int v4, v4

    .line 2167
    iget v11, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 2168
    .line 2169
    float-to-int v11, v11

    .line 2170
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 2171
    .line 2172
    float-to-int v5, v5

    .line 2173
    iget v12, v12, Lp3/b;->e:I

    .line 2174
    .line 2175
    invoke-static {v12}, La4/i0;->j(I)I

    .line 2176
    .line 2177
    .line 2178
    move-result v25

    .line 2179
    move-object/from16 v20, v0

    .line 2180
    .line 2181
    move/from16 v21, v4

    .line 2182
    .line 2183
    move/from16 v23, v5

    .line 2184
    .line 2185
    move/from16 v22, v11

    .line 2186
    .line 2187
    invoke-virtual/range {v20 .. v25}, La4/r1;->A(IIILcom/asobimo/opengl/d;I)V

    .line 2188
    .line 2189
    .line 2190
    goto :goto_2a

    .line 2191
    :cond_53
    const/4 v1, 0x1

    .line 2192
    if-eqz v14, :cond_54

    .line 2193
    .line 2194
    if-eqz v0, :cond_56

    .line 2195
    .line 2196
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 2197
    .line 2198
    const/16 v4, 0xc8

    .line 2199
    .line 2200
    const/4 v13, 0x0

    .line 2201
    const/16 v14, 0xff

    .line 2202
    .line 2203
    invoke-virtual {v0, v13, v14, v13, v4}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 2204
    .line 2205
    .line 2206
    iget-object v4, v3, La5/b;->F:La4/r1;

    .line 2207
    .line 2208
    iget v11, v11, Lx4/h0;->c:I

    .line 2209
    .line 2210
    iget v13, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 2211
    .line 2212
    float-to-int v13, v13

    .line 2213
    iget v5, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 2214
    .line 2215
    float-to-int v5, v5

    .line 2216
    iget v12, v12, Lp3/b;->e:I

    .line 2217
    .line 2218
    invoke-static {v12}, La4/i0;->j(I)I

    .line 2219
    .line 2220
    .line 2221
    move-result v32

    .line 2222
    const/16 v31, 0x2

    .line 2223
    .line 2224
    move-object/from16 v30, v0

    .line 2225
    .line 2226
    move-object/from16 v26, v4

    .line 2227
    .line 2228
    move/from16 v29, v5

    .line 2229
    .line 2230
    move/from16 v27, v11

    .line 2231
    .line 2232
    move/from16 v28, v13

    .line 2233
    .line 2234
    invoke-virtual/range {v26 .. v32}, La4/r1;->z(IIILcom/asobimo/opengl/d;BI)V

    .line 2235
    .line 2236
    .line 2237
    goto :goto_2a

    .line 2238
    :cond_54
    if-eqz v0, :cond_56

    .line 2239
    .line 2240
    sget-object v0, La4/i0;->P2:Lcom/asobimo/opengl/d;

    .line 2241
    .line 2242
    const/16 v4, 0x4b

    .line 2243
    .line 2244
    const/16 v5, 0xc8

    .line 2245
    .line 2246
    const/16 v13, 0x96

    .line 2247
    .line 2248
    const/16 v14, 0xff

    .line 2249
    .line 2250
    invoke-virtual {v0, v13, v4, v14, v5}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 2251
    .line 2252
    .line 2253
    iget v0, v11, Lx4/h0;->m:I

    .line 2254
    .line 2255
    iget v4, v12, Lp3/b;->e:I

    .line 2256
    .line 2257
    sget-object v5, La4/i0;->k5:Landroid/util/SparseIntArray;

    .line 2258
    .line 2259
    invoke-virtual {v5, v4}, Landroid/util/SparseIntArray;->get(I)I

    .line 2260
    .line 2261
    .line 2262
    move-result v4

    .line 2263
    const/4 v5, 0x4

    .line 2264
    invoke-static {v3, v0, v5, v4, v11}, Lx4/i0;->j(La5/b;IBILx4/h0;)Ljava/lang/Boolean;

    .line 2265
    .line 2266
    .line 2267
    move-result-object v0

    .line 2268
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2269
    .line 2270
    .line 2271
    move-result v0

    .line 2272
    if-eqz v0, :cond_56

    .line 2273
    .line 2274
    iget v0, v12, Lp3/b;->e:I

    .line 2275
    .line 2276
    invoke-static {v0}, La4/i0;->j(I)I

    .line 2277
    .line 2278
    .line 2279
    goto :goto_2a

    .line 2280
    :cond_55
    move v1, v5

    .line 2281
    :cond_56
    :goto_2a
    add-int/lit8 v10, v10, 0x1

    .line 2282
    .line 2283
    move v5, v1

    .line 2284
    const/4 v4, 0x0

    .line 2285
    move-object/from16 v1, p0

    .line 2286
    .line 2287
    goto/16 :goto_2

    .line 2288
    .line 2289
    :goto_2b
    return v17

    .line 2290
    nop

    .line 2291
    :pswitch_data_0
    .packed-switch 0x9c4e
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
