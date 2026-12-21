.class public final Lk4/a;
.super La4/m;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;


# virtual methods
.method public final n(Lcom/asobimo/framework/v;)V
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, La5/b;

    .line 10
    .line 11
    iget-object v3, v0, Lk4/a;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v0, v3}, La4/m;->i(Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, v2, La5/b;->C:La4/m;

    .line 17
    .line 18
    iget-object v4, v0, Lk4/a;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2, v4}, La4/m;->i(Ljava/util/ArrayList;)V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move v5, v2

    .line 25
    :goto_0
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    if-ge v5, v6, :cond_57

    .line 30
    .line 31
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    check-cast v6, Lp3/b;

    .line 36
    .line 37
    instance-of v7, v6, Lp3/c;

    .line 38
    .line 39
    if-eqz v7, :cond_56

    .line 40
    .line 41
    check-cast v6, Lp3/c;

    .line 42
    .line 43
    iget-boolean v7, v6, Lp3/c;->w0:Z

    .line 44
    .line 45
    if-eqz v7, :cond_54

    .line 46
    .line 47
    invoke-virtual {v6, v1}, Lp3/c;->i(Lcom/asobimo/framework/v;)Z

    .line 48
    .line 49
    .line 50
    iget-object v7, v6, Lp3/c;->c0:Lp3/b;

    .line 51
    .line 52
    instance-of v8, v7, Lp3/c;

    .line 53
    .line 54
    const/high16 v9, 0x3f800000    # 1.0f

    .line 55
    .line 56
    if-eqz v8, :cond_0

    .line 57
    .line 58
    iget-object v8, v6, Lp3/c;->a0:Lu3/r0;

    .line 59
    .line 60
    iget-boolean v8, v8, Lu3/r0;->D:Z

    .line 61
    .line 62
    if-eqz v8, :cond_0

    .line 63
    .line 64
    iget v7, v7, Lq4/a;->b:F

    .line 65
    .line 66
    add-float/2addr v7, v9

    .line 67
    iput v7, v6, Lq4/a;->b:F

    .line 68
    .line 69
    :cond_0
    iget-object v7, v6, Lp3/c;->u0:Lcom/asobimo/opengl/f0;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    check-cast v8, La5/b;

    .line 76
    .line 77
    iget-wide v10, v6, Lp3/c;->k0:J

    .line 78
    .line 79
    const-wide/16 v12, 0x0

    .line 80
    .line 81
    cmp-long v10, v10, v12

    .line 82
    .line 83
    const/4 v11, 0x3

    .line 84
    move-wide/from16 v16, v12

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x2

    .line 88
    const-wide/16 v18, 0x3e8

    .line 89
    .line 90
    const/4 v14, 0x1

    .line 91
    if-lez v10, :cond_1

    .line 92
    .line 93
    iget-object v10, v6, Lp3/c;->a0:Lu3/r0;

    .line 94
    .line 95
    iget-boolean v10, v10, Lu3/r0;->Q:Z

    .line 96
    .line 97
    if-nez v10, :cond_1

    .line 98
    .line 99
    iput-boolean v2, v6, Lq4/a;->d:Z

    .line 100
    .line 101
    goto/16 :goto_6

    .line 102
    .line 103
    :cond_1
    iget-byte v10, v6, Lp3/c;->m0:B

    .line 104
    .line 105
    if-eq v10, v13, :cond_15

    .line 106
    .line 107
    iget-object v10, v6, Lp3/c;->c0:Lp3/b;

    .line 108
    .line 109
    if-eqz v10, :cond_15

    .line 110
    .line 111
    iget-object v15, v6, Lp3/c;->e0:Lp3/b;

    .line 112
    .line 113
    if-eqz v15, :cond_15

    .line 114
    .line 115
    iget-object v10, v10, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 116
    .line 117
    if-eqz v10, :cond_15

    .line 118
    .line 119
    iget-object v10, v15, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 120
    .line 121
    if-nez v10, :cond_2

    .line 122
    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_2
    iget-boolean v15, v6, Lp3/c;->G0:Z

    .line 126
    .line 127
    if-eqz v15, :cond_3

    .line 128
    .line 129
    invoke-virtual {v6, v1}, Lp3/c;->p0(Lcom/asobimo/framework/v;)V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :cond_3
    iget-boolean v15, v6, Lp3/c;->s0:Z

    .line 135
    .line 136
    if-nez v15, :cond_b

    .line 137
    .line 138
    iget-object v15, v6, Lp3/c;->a0:Lu3/r0;

    .line 139
    .line 140
    iget v15, v15, Lu3/r0;->m:I

    .line 141
    .line 142
    packed-switch v15, :pswitch_data_0

    .line 143
    .line 144
    .line 145
    iget v7, v6, Lp3/c;->z0:F

    .line 146
    .line 147
    invoke-virtual {v6, v7}, Lp3/b;->X(F)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_1

    .line 151
    .line 152
    :pswitch_0
    iget-object v7, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 153
    .line 154
    iget v15, v10, Lcom/asobimo/opengl/f0;->x:F

    .line 155
    .line 156
    iget v9, v10, Lcom/asobimo/opengl/f0;->y:F

    .line 157
    .line 158
    iget v10, v10, Lcom/asobimo/opengl/f0;->z:F

    .line 159
    .line 160
    invoke-virtual {v7, v15, v9, v10}, Lcom/asobimo/opengl/f0;->degreeY(FFF)F

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    iput v7, v6, Lp3/c;->z0:F

    .line 165
    .line 166
    invoke-static {v7}, Lp3/c;->n0(F)F

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    iput v7, v6, Lp3/c;->z0:F

    .line 171
    .line 172
    invoke-virtual {v6, v7}, Lp3/b;->X(F)V

    .line 173
    .line 174
    .line 175
    invoke-static {v6}, Lo5/b;->d0(Lp3/b;)F

    .line 176
    .line 177
    .line 178
    move-result v7

    .line 179
    invoke-static {v1, v7}, Lo5/i;->R(Lcom/asobimo/framework/v;F)F

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    iput v7, v6, Lp3/c;->o0:F

    .line 184
    .line 185
    iget v7, v6, Lp3/c;->z0:F

    .line 186
    .line 187
    iget-object v9, v6, Lp3/c;->t0:Lcom/asobimo/opengl/f0;

    .line 188
    .line 189
    invoke-static {v9, v7}, Lo5/a;->c(Lcom/asobimo/opengl/f0;F)V

    .line 190
    .line 191
    .line 192
    sget-object v7, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 193
    .line 194
    invoke-virtual {v7, v9}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 195
    .line 196
    .line 197
    iput v12, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 198
    .line 199
    invoke-virtual {v7}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 200
    .line 201
    .line 202
    iget v9, v6, Lp3/c;->o0:F

    .line 203
    .line 204
    invoke-virtual {v7, v9}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 205
    .line 206
    .line 207
    iget-object v9, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 208
    .line 209
    iget v10, v9, Lcom/asobimo/opengl/f0;->x:F

    .line 210
    .line 211
    iget v15, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 212
    .line 213
    add-float/2addr v10, v15

    .line 214
    iget v15, v9, Lcom/asobimo/opengl/f0;->y:F

    .line 215
    .line 216
    iget v9, v9, Lcom/asobimo/opengl/f0;->z:F

    .line 217
    .line 218
    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 219
    .line 220
    add-float/2addr v9, v7

    .line 221
    invoke-virtual {v6, v10, v15, v9}, Lp3/b;->m(FFF)V

    .line 222
    .line 223
    .line 224
    iget-byte v7, v6, Lp3/c;->m0:B

    .line 225
    .line 226
    if-eqz v7, :cond_4

    .line 227
    .line 228
    goto/16 :goto_1

    .line 229
    .line 230
    :cond_4
    iget-object v7, v6, Lp3/c;->b0:Lu3/j3;

    .line 231
    .line 232
    if-eqz v7, :cond_5

    .line 233
    .line 234
    iget-object v7, v6, Lp3/c;->e0:Lp3/b;

    .line 235
    .line 236
    invoke-static {v6, v7}, Lo5/b;->z(Lp3/b;Lp3/b;)F

    .line 237
    .line 238
    .line 239
    move-result v7

    .line 240
    iput v7, v6, Lp3/c;->P0:F

    .line 241
    .line 242
    iget-object v9, v6, Lp3/c;->b0:Lu3/j3;

    .line 243
    .line 244
    iget v9, v9, Lu3/j3;->n:F

    .line 245
    .line 246
    cmpg-float v7, v7, v9

    .line 247
    .line 248
    if-gtz v7, :cond_10

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    check-cast v7, La5/b;

    .line 255
    .line 256
    invoke-virtual {v6}, Lp3/c;->s0()V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_5
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, La5/b;

    .line 266
    .line 267
    invoke-virtual {v6}, Lp3/c;->s0()V

    .line 268
    .line 269
    .line 270
    goto/16 :goto_1

    .line 271
    .line 272
    :pswitch_1
    iget-object v9, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 273
    .line 274
    iget v10, v9, Lcom/asobimo/opengl/f0;->x:F

    .line 275
    .line 276
    iget v15, v6, Lp3/c;->q0:F

    .line 277
    .line 278
    add-float/2addr v10, v15

    .line 279
    iput v10, v9, Lcom/asobimo/opengl/f0;->x:F

    .line 280
    .line 281
    iget v10, v9, Lcom/asobimo/opengl/f0;->z:F

    .line 282
    .line 283
    iget v15, v6, Lp3/c;->r0:F

    .line 284
    .line 285
    add-float/2addr v10, v15

    .line 286
    iput v10, v9, Lcom/asobimo/opengl/f0;->z:F

    .line 287
    .line 288
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 289
    .line 290
    .line 291
    move-result-wide v9

    .line 292
    div-long v9, v9, v18

    .line 293
    .line 294
    const-wide/16 v21, 0xa

    .line 295
    .line 296
    rem-long v9, v9, v21

    .line 297
    .line 298
    cmp-long v9, v9, v16

    .line 299
    .line 300
    if-nez v9, :cond_6

    .line 301
    .line 302
    iget v9, v6, Lp3/c;->q0:F

    .line 303
    .line 304
    const/4 v10, -0x2

    .line 305
    invoke-static {v10, v13}, Lo5/a;->m(II)I

    .line 306
    .line 307
    .line 308
    move-result v15

    .line 309
    int-to-float v15, v15

    .line 310
    const/high16 v21, 0x41200000    # 10.0f

    .line 311
    .line 312
    div-float v15, v15, v21

    .line 313
    .line 314
    add-float/2addr v15, v9

    .line 315
    iput v15, v6, Lp3/c;->q0:F

    .line 316
    .line 317
    iget v9, v6, Lp3/c;->r0:F

    .line 318
    .line 319
    invoke-static {v10, v13}, Lo5/a;->m(II)I

    .line 320
    .line 321
    .line 322
    move-result v10

    .line 323
    int-to-float v10, v10

    .line 324
    div-float v10, v10, v21

    .line 325
    .line 326
    add-float/2addr v10, v9

    .line 327
    iput v10, v6, Lp3/c;->r0:F

    .line 328
    .line 329
    :cond_6
    iget-object v9, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 330
    .line 331
    iget v10, v9, Lcom/asobimo/opengl/f0;->x:F

    .line 332
    .line 333
    iget v15, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 334
    .line 335
    iget v2, v6, Lp3/c;->o0:F

    .line 336
    .line 337
    add-float v22, v15, v2

    .line 338
    .line 339
    cmpl-float v22, v10, v22

    .line 340
    .line 341
    const/high16 v23, 0x40000000    # 2.0f

    .line 342
    .line 343
    if-gez v22, :cond_7

    .line 344
    .line 345
    sub-float/2addr v15, v2

    .line 346
    cmpg-float v15, v10, v15

    .line 347
    .line 348
    if-gtz v15, :cond_8

    .line 349
    .line 350
    :cond_7
    iget v15, v6, Lp3/c;->q0:F

    .line 351
    .line 352
    neg-float v15, v15

    .line 353
    iput v15, v6, Lp3/c;->q0:F

    .line 354
    .line 355
    mul-float v15, v15, v23

    .line 356
    .line 357
    add-float/2addr v15, v10

    .line 358
    iput v15, v9, Lcom/asobimo/opengl/f0;->x:F

    .line 359
    .line 360
    :cond_8
    iget v10, v9, Lcom/asobimo/opengl/f0;->z:F

    .line 361
    .line 362
    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 363
    .line 364
    add-float v15, v7, v2

    .line 365
    .line 366
    cmpl-float v15, v10, v15

    .line 367
    .line 368
    if-gez v15, :cond_9

    .line 369
    .line 370
    sub-float/2addr v7, v2

    .line 371
    cmpg-float v2, v10, v7

    .line 372
    .line 373
    if-gtz v2, :cond_a

    .line 374
    .line 375
    :cond_9
    iget v2, v6, Lp3/c;->r0:F

    .line 376
    .line 377
    neg-float v2, v2

    .line 378
    iput v2, v6, Lp3/c;->r0:F

    .line 379
    .line 380
    mul-float v2, v2, v23

    .line 381
    .line 382
    add-float/2addr v2, v10

    .line 383
    iput v2, v9, Lcom/asobimo/opengl/f0;->z:F

    .line 384
    .line 385
    :cond_a
    iget v2, v9, Lcom/asobimo/opengl/f0;->x:F

    .line 386
    .line 387
    iget v7, v9, Lcom/asobimo/opengl/f0;->y:F

    .line 388
    .line 389
    iget v9, v9, Lcom/asobimo/opengl/f0;->z:F

    .line 390
    .line 391
    invoke-virtual {v6, v2, v7, v9}, Lp3/b;->m(FFF)V

    .line 392
    .line 393
    .line 394
    goto :goto_1

    .line 395
    :pswitch_2
    invoke-virtual {v6}, Lp3/c;->o0()V

    .line 396
    .line 397
    .line 398
    goto :goto_1

    .line 399
    :pswitch_3
    invoke-virtual {v6, v1}, Lp3/c;->q0(Lcom/asobimo/framework/v;)V

    .line 400
    .line 401
    .line 402
    goto :goto_1

    .line 403
    :pswitch_4
    invoke-virtual {v6, v1}, Lp3/c;->p0(Lcom/asobimo/framework/v;)V

    .line 404
    .line 405
    .line 406
    goto :goto_1

    .line 407
    :cond_b
    iget-object v2, v6, Lp3/c;->a0:Lu3/r0;

    .line 408
    .line 409
    iget v2, v2, Lu3/r0;->n:I

    .line 410
    .line 411
    if-eq v2, v13, :cond_f

    .line 412
    .line 413
    if-eq v2, v11, :cond_e

    .line 414
    .line 415
    const/4 v7, 0x5

    .line 416
    if-eq v2, v7, :cond_d

    .line 417
    .line 418
    const/4 v7, 0x6

    .line 419
    if-eq v2, v7, :cond_c

    .line 420
    .line 421
    const/16 v7, 0x9

    .line 422
    .line 423
    if-eq v2, v7, :cond_e

    .line 424
    .line 425
    iget v2, v6, Lp3/c;->z0:F

    .line 426
    .line 427
    invoke-virtual {v6, v2}, Lp3/b;->X(F)V

    .line 428
    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_c
    invoke-virtual {v6}, Lp3/c;->o0()V

    .line 432
    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_d
    invoke-virtual {v6, v1}, Lp3/c;->q0(Lcom/asobimo/framework/v;)V

    .line 436
    .line 437
    .line 438
    goto :goto_1

    .line 439
    :cond_e
    invoke-virtual {v6, v1}, Lp3/c;->p0(Lcom/asobimo/framework/v;)V

    .line 440
    .line 441
    .line 442
    goto :goto_1

    .line 443
    :cond_f
    iget v2, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 444
    .line 445
    iget v9, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 446
    .line 447
    iget v7, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 448
    .line 449
    invoke-virtual {v6, v2, v9, v7}, Lp3/b;->m(FFF)V

    .line 450
    .line 451
    .line 452
    iget v2, v6, Lp3/c;->z0:F

    .line 453
    .line 454
    invoke-virtual {v6, v2}, Lp3/b;->X(F)V

    .line 455
    .line 456
    .line 457
    :cond_10
    :goto_1
    iget-object v2, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 458
    .line 459
    iget v7, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 460
    .line 461
    iget v9, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 462
    .line 463
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 464
    .line 465
    invoke-static {}, Lo5/k;->I3()Z

    .line 466
    .line 467
    .line 468
    move-result v10

    .line 469
    const/16 v15, 0x40

    .line 470
    .line 471
    if-eqz v10, :cond_12

    .line 472
    .line 473
    :try_start_0
    sget-object v10, La4/i0;->C3:La4/y0;

    .line 474
    .line 475
    iget v10, v10, La4/y0;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 476
    .line 477
    goto :goto_2

    .line 478
    :catch_0
    const/4 v10, 0x0

    .line 479
    :goto_2
    sget-object v11, Lz4/b0;->b:Lu3/d0;

    .line 480
    .line 481
    invoke-virtual {v11, v10}, Lu3/d0;->z(I)Lu3/q1;

    .line 482
    .line 483
    .line 484
    move-result-object v10

    .line 485
    if-eqz v10, :cond_11

    .line 486
    .line 487
    iget-boolean v10, v10, Lu3/q1;->p:Z

    .line 488
    .line 489
    goto :goto_3

    .line 490
    :cond_11
    const/4 v10, 0x0

    .line 491
    :goto_3
    if-eqz v10, :cond_12

    .line 492
    .line 493
    invoke-static {v8, v7, v9, v2}, Lo5/k;->E0(La5/b;FFF)B

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    sget-object v7, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 498
    .line 499
    and-int/2addr v2, v15

    .line 500
    if-ne v2, v15, :cond_12

    .line 501
    .line 502
    move v2, v14

    .line 503
    goto :goto_4

    .line 504
    :cond_12
    const/4 v2, 0x0

    .line 505
    :goto_4
    if-eqz v2, :cond_13

    .line 506
    .line 507
    goto :goto_5

    .line 508
    :cond_13
    invoke-static {v8, v6}, Lo5/b;->p1(La5/b;Lp3/b;)V

    .line 509
    .line 510
    .line 511
    iget-object v2, v6, Lp3/b;->o:Lp3/d;

    .line 512
    .line 513
    iget v2, v2, Lp3/d;->a:I

    .line 514
    .line 515
    const/4 v7, 0x4

    .line 516
    if-ne v2, v7, :cond_14

    .line 517
    .line 518
    iget-object v2, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 519
    .line 520
    iget v7, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 521
    .line 522
    iget v9, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 523
    .line 524
    const/high16 v10, 0x42480000    # 50.0f

    .line 525
    .line 526
    sub-float/2addr v9, v10

    .line 527
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 528
    .line 529
    invoke-virtual {v6, v7, v9, v2}, Lp3/b;->m(FFF)V

    .line 530
    .line 531
    .line 532
    invoke-static {v8, v6}, Lo5/b;->p1(La5/b;Lp3/b;)V

    .line 533
    .line 534
    .line 535
    iget-object v2, v6, Lp3/b;->o:Lp3/d;

    .line 536
    .line 537
    iput v15, v2, Lp3/d;->a:I

    .line 538
    .line 539
    :cond_14
    :goto_5
    iput-boolean v14, v6, Lp3/c;->N0:Z

    .line 540
    .line 541
    :cond_15
    :goto_6
    iget-object v2, v6, Lp3/c;->v0:Ljava/util/ArrayList;

    .line 542
    .line 543
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 544
    .line 545
    .line 546
    move-result-object v7

    .line 547
    check-cast v7, La5/b;

    .line 548
    .line 549
    iget-boolean v8, v6, Lp3/c;->n0:Z

    .line 550
    .line 551
    const/4 v9, 0x0

    .line 552
    if-eqz v8, :cond_48

    .line 553
    .line 554
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 555
    .line 556
    .line 557
    iput v12, v6, Lp3/c;->P0:F

    .line 558
    .line 559
    const/high16 v8, 0x4f000000

    .line 560
    .line 561
    iput v8, v6, Lp3/c;->Q0:F

    .line 562
    .line 563
    iput v12, v6, Lp3/c;->R0:F

    .line 564
    .line 565
    const/4 v8, 0x0

    .line 566
    iput-boolean v8, v6, Lp3/c;->S0:Z

    .line 567
    .line 568
    iput-object v9, v6, Lp3/c;->T0:Lp3/b;

    .line 569
    .line 570
    iput-object v9, v6, Lp3/c;->U0:Lp3/b;

    .line 571
    .line 572
    iget-object v8, v6, Lp3/c;->b0:Lu3/j3;

    .line 573
    .line 574
    if-eqz v8, :cond_47

    .line 575
    .line 576
    iget v8, v8, Lu3/j3;->n:F

    .line 577
    .line 578
    iput v8, v6, Lp3/c;->O0:F

    .line 579
    .line 580
    iget-object v8, v6, Lp3/c;->d0:Lp3/b;

    .line 581
    .line 582
    iget v8, v8, Lp3/b;->e:I

    .line 583
    .line 584
    sget v10, Le4/e;->g:I

    .line 585
    .line 586
    if-eq v8, v10, :cond_17

    .line 587
    .line 588
    invoke-static {v7}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    iget-object v10, v6, Lp3/c;->d0:Lp3/b;

    .line 593
    .line 594
    invoke-static {v8, v10}, Lo5/b;->s0(Lp3/b;Lp3/b;)Z

    .line 595
    .line 596
    .line 597
    move-result v8

    .line 598
    if-eqz v8, :cond_17

    .line 599
    .line 600
    invoke-static {v7}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 601
    .line 602
    .line 603
    move-result-object v8

    .line 604
    iget-object v10, v6, Lp3/c;->d0:Lp3/b;

    .line 605
    .line 606
    invoke-static {v8, v10}, Lo5/b;->s0(Lp3/b;Lp3/b;)Z

    .line 607
    .line 608
    .line 609
    move-result v8

    .line 610
    if-eqz v8, :cond_16

    .line 611
    .line 612
    iget-object v8, v6, Lp3/c;->d0:Lp3/b;

    .line 613
    .line 614
    instance-of v8, v8, Lp3/f;

    .line 615
    .line 616
    if-eqz v8, :cond_16

    .line 617
    .line 618
    goto :goto_7

    .line 619
    :cond_16
    move-object/from16 v26, v3

    .line 620
    .line 621
    move-object/from16 v27, v4

    .line 622
    .line 623
    move-object/from16 v23, v9

    .line 624
    .line 625
    goto/16 :goto_16

    .line 626
    .line 627
    :cond_17
    :goto_7
    iget-object v8, v6, Lp3/c;->a0:Lu3/r0;

    .line 628
    .line 629
    iget-byte v10, v8, Lu3/r0;->H:B

    .line 630
    .line 631
    if-ne v10, v14, :cond_19

    .line 632
    .line 633
    iget v8, v8, Lu3/r0;->b:I

    .line 634
    .line 635
    if-ne v8, v14, :cond_19

    .line 636
    .line 637
    iget-object v2, v6, Lp3/c;->e0:Lp3/b;

    .line 638
    .line 639
    if-eqz v2, :cond_18

    .line 640
    .line 641
    new-instance v8, Lj4/s4;

    .line 642
    .line 643
    iget v10, v6, Lp3/b;->e:I

    .line 644
    .line 645
    iget v2, v2, Lp3/b;->e:I

    .line 646
    .line 647
    invoke-direct {v8, v10, v2, v12, v12}, Lj4/s4;-><init>(IIFF)V

    .line 648
    .line 649
    .line 650
    sget-object v2, Le4/e;->e:Le4/d;

    .line 651
    .line 652
    invoke-interface {v2, v8}, Le4/d;->d(Lb3/b;)Z

    .line 653
    .line 654
    .line 655
    :cond_18
    :goto_8
    move-object/from16 v26, v3

    .line 656
    .line 657
    move-object/from16 v27, v4

    .line 658
    .line 659
    move-object/from16 v23, v9

    .line 660
    .line 661
    goto/16 :goto_14

    .line 662
    .line 663
    :cond_19
    iget-object v8, v6, Lp3/c;->b0:Lu3/j3;

    .line 664
    .line 665
    iget-byte v10, v8, Lu3/j3;->q:B

    .line 666
    .line 667
    if-ne v10, v13, :cond_1a

    .line 668
    .line 669
    iget v8, v8, Lu3/j3;->n:F

    .line 670
    .line 671
    cmpg-float v8, v8, v12

    .line 672
    .line 673
    if-gtz v8, :cond_1a

    .line 674
    .line 675
    iget-object v2, v6, Lp3/c;->d0:Lp3/b;

    .line 676
    .line 677
    iget v2, v2, Lp3/b;->e:I

    .line 678
    .line 679
    sget v8, Le4/e;->g:I

    .line 680
    .line 681
    if-ne v2, v8, :cond_18

    .line 682
    .line 683
    new-instance v2, Lj4/s4;

    .line 684
    .line 685
    iget v8, v6, Lp3/b;->e:I

    .line 686
    .line 687
    invoke-direct {v2, v8, v8, v12, v12}, Lj4/s4;-><init>(IIFF)V

    .line 688
    .line 689
    .line 690
    sget-object v8, Le4/e;->e:Le4/d;

    .line 691
    .line 692
    invoke-interface {v8, v2}, Le4/d;->d(Lb3/b;)Z

    .line 693
    .line 694
    .line 695
    goto :goto_8

    .line 696
    :cond_1a
    const/4 v8, 0x0

    .line 697
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 698
    .line 699
    .line 700
    move-result v10

    .line 701
    if-ge v8, v10, :cond_3c

    .line 702
    .line 703
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v10

    .line 707
    check-cast v10, Lp3/b;

    .line 708
    .line 709
    iget-object v11, v6, Lp3/c;->E0:Landroid/util/SparseIntArray;

    .line 710
    .line 711
    if-nez v10, :cond_1b

    .line 712
    .line 713
    :goto_a
    move-object/from16 v26, v3

    .line 714
    .line 715
    move-object/from16 v27, v4

    .line 716
    .line 717
    move-object/from16 v23, v9

    .line 718
    .line 719
    goto/16 :goto_13

    .line 720
    .line 721
    :cond_1b
    instance-of v15, v10, Lp3/c;

    .line 722
    .line 723
    if-eqz v15, :cond_1e

    .line 724
    .line 725
    move-object v15, v10

    .line 726
    check-cast v15, Lp3/c;

    .line 727
    .line 728
    iget-object v15, v15, Lp3/c;->a0:Lu3/r0;

    .line 729
    .line 730
    if-nez v15, :cond_1c

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_1c
    move-object/from16 v23, v9

    .line 734
    .line 735
    iget-object v9, v6, Lp3/c;->b0:Lu3/j3;

    .line 736
    .line 737
    if-nez v9, :cond_1d

    .line 738
    .line 739
    goto :goto_b

    .line 740
    :cond_1d
    iget-boolean v9, v9, Lu3/j3;->N:Z

    .line 741
    .line 742
    if-nez v9, :cond_1f

    .line 743
    .line 744
    iget-boolean v9, v15, Lu3/r0;->d:Z

    .line 745
    .line 746
    if-nez v9, :cond_1f

    .line 747
    .line 748
    goto :goto_b

    .line 749
    :cond_1e
    move-object/from16 v23, v9

    .line 750
    .line 751
    :cond_1f
    invoke-virtual {v10}, Lp3/b;->x()Z

    .line 752
    .line 753
    .line 754
    move-result v9

    .line 755
    if-eqz v9, :cond_20

    .line 756
    .line 757
    goto :goto_b

    .line 758
    :cond_20
    instance-of v9, v10, Lp3/i;

    .line 759
    .line 760
    if-eqz v9, :cond_22

    .line 761
    .line 762
    :cond_21
    :goto_b
    move-object/from16 v26, v3

    .line 763
    .line 764
    move-object/from16 v27, v4

    .line 765
    .line 766
    goto/16 :goto_13

    .line 767
    .line 768
    :cond_22
    invoke-virtual {v10}, Lp3/b;->F()Z

    .line 769
    .line 770
    .line 771
    move-result v9

    .line 772
    if-eqz v9, :cond_23

    .line 773
    .line 774
    goto :goto_b

    .line 775
    :cond_23
    iget-object v9, v6, Lp3/c;->b0:Lu3/j3;

    .line 776
    .line 777
    iget-boolean v15, v9, Lu3/j3;->N:Z

    .line 778
    .line 779
    if-eqz v15, :cond_2b

    .line 780
    .line 781
    instance-of v15, v10, Lp3/c;

    .line 782
    .line 783
    if-eqz v15, :cond_28

    .line 784
    .line 785
    iget-byte v9, v9, Lu3/j3;->q:B

    .line 786
    .line 787
    if-eq v9, v14, :cond_26

    .line 788
    .line 789
    if-eq v9, v13, :cond_24

    .line 790
    .line 791
    goto :goto_b

    .line 792
    :cond_24
    iget-object v9, v6, Lp3/c;->d0:Lp3/b;

    .line 793
    .line 794
    move-object v15, v10

    .line 795
    check-cast v15, Lp3/c;

    .line 796
    .line 797
    iget-object v15, v15, Lp3/c;->d0:Lp3/b;

    .line 798
    .line 799
    invoke-static {v9, v15}, Lo5/b;->s0(Lp3/b;Lp3/b;)Z

    .line 800
    .line 801
    .line 802
    move-result v9

    .line 803
    if-nez v9, :cond_25

    .line 804
    .line 805
    goto :goto_b

    .line 806
    :cond_25
    move/from16 v24, v12

    .line 807
    .line 808
    goto :goto_c

    .line 809
    :cond_26
    iget-object v9, v6, Lp3/c;->d0:Lp3/b;

    .line 810
    .line 811
    move-object v15, v10

    .line 812
    check-cast v15, Lp3/c;

    .line 813
    .line 814
    move/from16 v24, v12

    .line 815
    .line 816
    iget-object v12, v15, Lp3/c;->d0:Lp3/b;

    .line 817
    .line 818
    invoke-static {v9, v12}, Lo5/b;->s0(Lp3/b;Lp3/b;)Z

    .line 819
    .line 820
    .line 821
    move-result v9

    .line 822
    if-eqz v9, :cond_27

    .line 823
    .line 824
    goto :goto_b

    .line 825
    :cond_27
    iget-object v9, v15, Lp3/c;->a0:Lu3/r0;

    .line 826
    .line 827
    iget-boolean v9, v9, Lu3/r0;->P:Z

    .line 828
    .line 829
    if-nez v9, :cond_2e

    .line 830
    .line 831
    goto :goto_b

    .line 832
    :cond_28
    move/from16 v24, v12

    .line 833
    .line 834
    iget-byte v9, v9, Lu3/j3;->q:B

    .line 835
    .line 836
    if-eq v9, v14, :cond_2a

    .line 837
    .line 838
    if-eq v9, v13, :cond_29

    .line 839
    .line 840
    goto :goto_b

    .line 841
    :cond_29
    iget-object v9, v6, Lp3/c;->d0:Lp3/b;

    .line 842
    .line 843
    invoke-static {v9, v10}, Lo5/b;->s0(Lp3/b;Lp3/b;)Z

    .line 844
    .line 845
    .line 846
    move-result v9

    .line 847
    if-nez v9, :cond_2e

    .line 848
    .line 849
    goto :goto_b

    .line 850
    :cond_2a
    iget-object v9, v6, Lp3/c;->d0:Lp3/b;

    .line 851
    .line 852
    invoke-static {v9, v10}, Lo5/b;->s0(Lp3/b;Lp3/b;)Z

    .line 853
    .line 854
    .line 855
    move-result v9

    .line 856
    if-eqz v9, :cond_2e

    .line 857
    .line 858
    goto :goto_b

    .line 859
    :cond_2b
    move/from16 v24, v12

    .line 860
    .line 861
    iget-byte v9, v9, Lu3/j3;->q:B

    .line 862
    .line 863
    if-eq v9, v14, :cond_2d

    .line 864
    .line 865
    if-eq v9, v13, :cond_2c

    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_2c
    iget-object v9, v6, Lp3/c;->d0:Lp3/b;

    .line 869
    .line 870
    invoke-static {v9, v10}, Lo5/b;->s0(Lp3/b;Lp3/b;)Z

    .line 871
    .line 872
    .line 873
    move-result v9

    .line 874
    if-nez v9, :cond_2e

    .line 875
    .line 876
    goto :goto_b

    .line 877
    :cond_2d
    iget-object v9, v6, Lp3/c;->d0:Lp3/b;

    .line 878
    .line 879
    invoke-static {v9, v10}, Lo5/b;->s0(Lp3/b;Lp3/b;)Z

    .line 880
    .line 881
    .line 882
    move-result v9

    .line 883
    if-eqz v9, :cond_2e

    .line 884
    .line 885
    goto :goto_b

    .line 886
    :cond_2e
    :goto_c
    iget-object v9, v6, Lp3/c;->a0:Lu3/r0;

    .line 887
    .line 888
    iget-byte v12, v9, Lu3/r0;->H:B

    .line 889
    .line 890
    const/4 v15, 0x3

    .line 891
    if-ne v12, v15, :cond_34

    .line 892
    .line 893
    iget v12, v9, Lu3/r0;->t:F

    .line 894
    .line 895
    iget v15, v9, Lu3/r0;->w:F

    .line 896
    .line 897
    iget v13, v9, Lu3/r0;->v:F

    .line 898
    .line 899
    iget v9, v9, Lu3/r0;->y:F

    .line 900
    .line 901
    iget v14, v6, Lp3/b;->m:F

    .line 902
    .line 903
    invoke-static {v10}, Lo5/b;->E0(Lp3/b;)Z

    .line 904
    .line 905
    .line 906
    move-result v26

    .line 907
    if-eqz v26, :cond_21

    .line 908
    .line 909
    neg-float v1, v12

    .line 910
    move-object/from16 v26, v3

    .line 911
    .line 912
    move-object/from16 v27, v4

    .line 913
    .line 914
    float-to-double v3, v1

    .line 915
    move-wide/from16 v28, v3

    .line 916
    .line 917
    float-to-double v3, v14

    .line 918
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 919
    .line 920
    .line 921
    move-result-wide v30

    .line 922
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    .line 923
    .line 924
    .line 925
    move-result-wide v30

    .line 926
    mul-double v30, v30, v28

    .line 927
    .line 928
    float-to-double v13, v13

    .line 929
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 930
    .line 931
    .line 932
    move-result-wide v32

    .line 933
    invoke-static/range {v32 .. v33}, Ljava/lang/Math;->sin(D)D

    .line 934
    .line 935
    .line 936
    move-result-wide v32

    .line 937
    mul-double v32, v32, v13

    .line 938
    .line 939
    move-wide/from16 v34, v3

    .line 940
    .line 941
    sub-double v3, v30, v32

    .line 942
    .line 943
    double-to-float v1, v3

    .line 944
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toRadians(D)D

    .line 945
    .line 946
    .line 947
    move-result-wide v3

    .line 948
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 949
    .line 950
    .line 951
    move-result-wide v3

    .line 952
    neg-double v3, v3

    .line 953
    mul-double v3, v3, v28

    .line 954
    .line 955
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toRadians(D)D

    .line 956
    .line 957
    .line 958
    move-result-wide v30

    .line 959
    invoke-static/range {v30 .. v31}, Ljava/lang/Math;->cos(D)D

    .line 960
    .line 961
    .line 962
    move-result-wide v30

    .line 963
    mul-double v30, v30, v13

    .line 964
    .line 965
    sub-double v3, v3, v30

    .line 966
    .line 967
    double-to-float v3, v3

    .line 968
    move/from16 v30, v3

    .line 969
    .line 970
    float-to-double v3, v12

    .line 971
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toRadians(D)D

    .line 972
    .line 973
    .line 974
    move-result-wide v31

    .line 975
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 976
    .line 977
    .line 978
    move-result-wide v31

    .line 979
    mul-double v31, v31, v3

    .line 980
    .line 981
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toRadians(D)D

    .line 982
    .line 983
    .line 984
    move-result-wide v36

    .line 985
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    .line 986
    .line 987
    .line 988
    move-result-wide v36

    .line 989
    mul-double v36, v36, v13

    .line 990
    .line 991
    move-wide/from16 v38, v3

    .line 992
    .line 993
    sub-double v3, v31, v36

    .line 994
    .line 995
    double-to-float v3, v3

    .line 996
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toRadians(D)D

    .line 997
    .line 998
    .line 999
    move-result-wide v31

    .line 1000
    move v12, v3

    .line 1001
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    .line 1002
    .line 1003
    .line 1004
    move-result-wide v3

    .line 1005
    neg-double v3, v3

    .line 1006
    mul-double v3, v3, v38

    .line 1007
    .line 1008
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toRadians(D)D

    .line 1009
    .line 1010
    .line 1011
    move-result-wide v31

    .line 1012
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 1013
    .line 1014
    .line 1015
    move-result-wide v31

    .line 1016
    mul-double v31, v31, v13

    .line 1017
    .line 1018
    sub-double v3, v3, v31

    .line 1019
    .line 1020
    double-to-float v3, v3

    .line 1021
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toRadians(D)D

    .line 1022
    .line 1023
    .line 1024
    move-result-wide v31

    .line 1025
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 1026
    .line 1027
    .line 1028
    move-result-wide v31

    .line 1029
    mul-double v31, v31, v38

    .line 1030
    .line 1031
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toRadians(D)D

    .line 1032
    .line 1033
    .line 1034
    move-result-wide v36

    .line 1035
    invoke-static/range {v36 .. v37}, Ljava/lang/Math;->sin(D)D

    .line 1036
    .line 1037
    .line 1038
    move-result-wide v36

    .line 1039
    mul-double v36, v36, v13

    .line 1040
    .line 1041
    move/from16 v33, v3

    .line 1042
    .line 1043
    add-double v3, v36, v31

    .line 1044
    .line 1045
    double-to-float v3, v3

    .line 1046
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toRadians(D)D

    .line 1047
    .line 1048
    .line 1049
    move-result-wide v31

    .line 1050
    move/from16 v36, v3

    .line 1051
    .line 1052
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    .line 1053
    .line 1054
    .line 1055
    move-result-wide v3

    .line 1056
    neg-double v3, v3

    .line 1057
    mul-double v3, v3, v38

    .line 1058
    .line 1059
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toRadians(D)D

    .line 1060
    .line 1061
    .line 1062
    move-result-wide v31

    .line 1063
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 1064
    .line 1065
    .line 1066
    move-result-wide v31

    .line 1067
    mul-double v31, v31, v13

    .line 1068
    .line 1069
    add-double v3, v31, v3

    .line 1070
    .line 1071
    double-to-float v3, v3

    .line 1072
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toRadians(D)D

    .line 1073
    .line 1074
    .line 1075
    move-result-wide v31

    .line 1076
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->cos(D)D

    .line 1077
    .line 1078
    .line 1079
    move-result-wide v31

    .line 1080
    mul-double v31, v31, v28

    .line 1081
    .line 1082
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toRadians(D)D

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v37

    .line 1086
    invoke-static/range {v37 .. v38}, Ljava/lang/Math;->sin(D)D

    .line 1087
    .line 1088
    .line 1089
    move-result-wide v37

    .line 1090
    mul-double v37, v37, v13

    .line 1091
    .line 1092
    move/from16 v39, v3

    .line 1093
    .line 1094
    add-double v3, v37, v31

    .line 1095
    .line 1096
    double-to-float v3, v3

    .line 1097
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toRadians(D)D

    .line 1098
    .line 1099
    .line 1100
    move-result-wide v31

    .line 1101
    move/from16 v37, v3

    .line 1102
    .line 1103
    invoke-static/range {v31 .. v32}, Ljava/lang/Math;->sin(D)D

    .line 1104
    .line 1105
    .line 1106
    move-result-wide v3

    .line 1107
    neg-double v3, v3

    .line 1108
    mul-double v3, v3, v28

    .line 1109
    .line 1110
    invoke-static/range {v34 .. v35}, Ljava/lang/Math;->toRadians(D)D

    .line 1111
    .line 1112
    .line 1113
    move-result-wide v28

    .line 1114
    invoke-static/range {v28 .. v29}, Ljava/lang/Math;->cos(D)D

    .line 1115
    .line 1116
    .line 1117
    move-result-wide v28

    .line 1118
    mul-double v28, v28, v13

    .line 1119
    .line 1120
    add-double v3, v28, v3

    .line 1121
    .line 1122
    double-to-float v3, v3

    .line 1123
    iget-object v4, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1124
    .line 1125
    iget v13, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 1126
    .line 1127
    add-float/2addr v13, v15

    .line 1128
    add-float/2addr v1, v13

    .line 1129
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 1130
    .line 1131
    add-float/2addr v4, v9

    .line 1132
    add-float v9, v4, v30

    .line 1133
    .line 1134
    add-float/2addr v12, v13

    .line 1135
    add-float v14, v4, v33

    .line 1136
    .line 1137
    add-float v15, v13, v36

    .line 1138
    .line 1139
    add-float v28, v4, v39

    .line 1140
    .line 1141
    add-float v13, v13, v37

    .line 1142
    .line 1143
    add-float/2addr v4, v3

    .line 1144
    sub-float v3, v12, v1

    .line 1145
    .line 1146
    move/from16 v29, v1

    .line 1147
    .line 1148
    iget-object v1, v10, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1149
    .line 1150
    move/from16 v30, v3

    .line 1151
    .line 1152
    iget v3, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 1153
    .line 1154
    sub-float v31, v3, v9

    .line 1155
    .line 1156
    mul-float v31, v31, v30

    .line 1157
    .line 1158
    iget v1, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 1159
    .line 1160
    sub-float v30, v1, v29

    .line 1161
    .line 1162
    sub-float v32, v14, v9

    .line 1163
    .line 1164
    mul-float v32, v32, v30

    .line 1165
    .line 1166
    sub-float v31, v31, v32

    .line 1167
    .line 1168
    cmpg-float v30, v24, v31

    .line 1169
    .line 1170
    if-gez v30, :cond_3b

    .line 1171
    .line 1172
    sub-float v30, v15, v12

    .line 1173
    .line 1174
    sub-float v31, v3, v14

    .line 1175
    .line 1176
    mul-float v31, v31, v30

    .line 1177
    .line 1178
    sub-float v12, v1, v12

    .line 1179
    .line 1180
    sub-float v14, v28, v14

    .line 1181
    .line 1182
    mul-float/2addr v14, v12

    .line 1183
    sub-float v31, v31, v14

    .line 1184
    .line 1185
    cmpg-float v12, v24, v31

    .line 1186
    .line 1187
    if-gez v12, :cond_3b

    .line 1188
    .line 1189
    sub-float v12, v13, v15

    .line 1190
    .line 1191
    sub-float v14, v3, v28

    .line 1192
    .line 1193
    mul-float/2addr v14, v12

    .line 1194
    sub-float v12, v1, v15

    .line 1195
    .line 1196
    sub-float v15, v4, v28

    .line 1197
    .line 1198
    mul-float/2addr v15, v12

    .line 1199
    sub-float/2addr v14, v15

    .line 1200
    cmpg-float v12, v24, v14

    .line 1201
    .line 1202
    if-gez v12, :cond_3b

    .line 1203
    .line 1204
    sub-float v12, v29, v13

    .line 1205
    .line 1206
    sub-float/2addr v3, v4

    .line 1207
    mul-float/2addr v3, v12

    .line 1208
    sub-float/2addr v1, v13

    .line 1209
    sub-float/2addr v9, v4

    .line 1210
    mul-float/2addr v9, v1

    .line 1211
    sub-float/2addr v3, v9

    .line 1212
    cmpg-float v1, v24, v3

    .line 1213
    .line 1214
    if-gez v1, :cond_3b

    .line 1215
    .line 1216
    iget-object v1, v6, Lp3/c;->d0:Lp3/b;

    .line 1217
    .line 1218
    iget v3, v1, Lp3/b;->e:I

    .line 1219
    .line 1220
    sget v4, Le4/e;->g:I

    .line 1221
    .line 1222
    if-eq v3, v4, :cond_2f

    .line 1223
    .line 1224
    invoke-static {v7}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v3

    .line 1228
    invoke-static {v1, v3}, Lo5/b;->q0(Lp3/b;Lp3/l;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    if-eqz v1, :cond_3b

    .line 1233
    .line 1234
    iget-object v1, v6, Lp3/c;->d0:Lp3/b;

    .line 1235
    .line 1236
    instance-of v1, v1, Lp3/f;

    .line 1237
    .line 1238
    if-eqz v1, :cond_3b

    .line 1239
    .line 1240
    invoke-static {v7}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v1

    .line 1244
    iget v1, v1, Lp3/b;->e:I

    .line 1245
    .line 1246
    iget v3, v10, Lp3/b;->e:I

    .line 1247
    .line 1248
    if-ne v1, v3, :cond_3b

    .line 1249
    .line 1250
    :cond_2f
    iget v1, v10, Lp3/b;->e:I

    .line 1251
    .line 1252
    invoke-virtual {v11, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 1253
    .line 1254
    .line 1255
    move-result v1

    .line 1256
    iget-object v3, v6, Lp3/c;->a0:Lu3/r0;

    .line 1257
    .line 1258
    iget v3, v3, Lu3/r0;->E:I

    .line 1259
    .line 1260
    if-lt v1, v3, :cond_31

    .line 1261
    .line 1262
    if-nez v3, :cond_30

    .line 1263
    .line 1264
    goto :goto_e

    .line 1265
    :cond_30
    :goto_d
    const/4 v1, 0x1

    .line 1266
    goto :goto_f

    .line 1267
    :cond_31
    :goto_e
    iget v3, v10, Lp3/b;->e:I

    .line 1268
    .line 1269
    add-int/lit8 v1, v1, 0x1

    .line 1270
    .line 1271
    invoke-virtual {v11, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 1272
    .line 1273
    .line 1274
    sget-object v1, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1275
    .line 1276
    iget-object v3, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1277
    .line 1278
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 1279
    .line 1280
    .line 1281
    move/from16 v3, v24

    .line 1282
    .line 1283
    iput v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 1284
    .line 1285
    invoke-virtual {v1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 1286
    .line 1287
    .line 1288
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1289
    .line 1290
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 1291
    .line 1292
    .line 1293
    goto :goto_d

    .line 1294
    :goto_f
    iput-boolean v1, v6, Lp3/c;->S0:Z

    .line 1295
    .line 1296
    iget v1, v6, Lp3/c;->P0:F

    .line 1297
    .line 1298
    iget v3, v6, Lp3/c;->R0:F

    .line 1299
    .line 1300
    cmpl-float v3, v1, v3

    .line 1301
    .line 1302
    if-ltz v3, :cond_32

    .line 1303
    .line 1304
    iput v1, v6, Lp3/c;->R0:F

    .line 1305
    .line 1306
    iput-object v10, v6, Lp3/c;->U0:Lp3/b;

    .line 1307
    .line 1308
    :cond_32
    iget v3, v6, Lp3/c;->Q0:F

    .line 1309
    .line 1310
    cmpg-float v3, v1, v3

    .line 1311
    .line 1312
    if-gtz v3, :cond_33

    .line 1313
    .line 1314
    iput v1, v6, Lp3/c;->Q0:F

    .line 1315
    .line 1316
    iput-object v10, v6, Lp3/c;->T0:Lp3/b;

    .line 1317
    .line 1318
    :cond_33
    iget v1, v10, Lp3/b;->e:I

    .line 1319
    .line 1320
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v1

    .line 1324
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1325
    .line 1326
    .line 1327
    goto/16 :goto_13

    .line 1328
    .line 1329
    :cond_34
    move-object/from16 v26, v3

    .line 1330
    .line 1331
    move-object/from16 v27, v4

    .line 1332
    .line 1333
    invoke-static {v6, v10}, Lo5/b;->z(Lp3/b;Lp3/b;)F

    .line 1334
    .line 1335
    .line 1336
    move-result v1

    .line 1337
    iput v1, v6, Lp3/c;->P0:F

    .line 1338
    .line 1339
    iget v3, v6, Lp3/c;->O0:F

    .line 1340
    .line 1341
    cmpg-float v1, v1, v3

    .line 1342
    .line 1343
    if-gtz v1, :cond_3b

    .line 1344
    .line 1345
    iget-object v1, v6, Lp3/c;->d0:Lp3/b;

    .line 1346
    .line 1347
    iget v3, v1, Lp3/b;->e:I

    .line 1348
    .line 1349
    sget v4, Le4/e;->g:I

    .line 1350
    .line 1351
    if-eq v3, v4, :cond_35

    .line 1352
    .line 1353
    invoke-static {v7}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v3

    .line 1357
    invoke-static {v1, v3}, Lo5/b;->q0(Lp3/b;Lp3/l;)Z

    .line 1358
    .line 1359
    .line 1360
    move-result v1

    .line 1361
    if-eqz v1, :cond_3b

    .line 1362
    .line 1363
    iget-object v1, v6, Lp3/c;->d0:Lp3/b;

    .line 1364
    .line 1365
    instance-of v1, v1, Lp3/f;

    .line 1366
    .line 1367
    if-eqz v1, :cond_3b

    .line 1368
    .line 1369
    invoke-static {v7}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v1

    .line 1373
    iget v1, v1, Lp3/b;->e:I

    .line 1374
    .line 1375
    iget v3, v10, Lp3/b;->e:I

    .line 1376
    .line 1377
    if-ne v1, v3, :cond_3b

    .line 1378
    .line 1379
    :cond_35
    iget v1, v10, Lp3/b;->e:I

    .line 1380
    .line 1381
    invoke-virtual {v11, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 1382
    .line 1383
    .line 1384
    move-result v1

    .line 1385
    iget-object v3, v6, Lp3/c;->a0:Lu3/r0;

    .line 1386
    .line 1387
    iget v3, v3, Lu3/r0;->E:I

    .line 1388
    .line 1389
    if-lt v1, v3, :cond_37

    .line 1390
    .line 1391
    if-nez v3, :cond_36

    .line 1392
    .line 1393
    goto :goto_11

    .line 1394
    :cond_36
    :goto_10
    const/4 v1, 0x1

    .line 1395
    goto :goto_12

    .line 1396
    :cond_37
    :goto_11
    iget v3, v10, Lp3/b;->e:I

    .line 1397
    .line 1398
    add-int/lit8 v1, v1, 0x1

    .line 1399
    .line 1400
    invoke-virtual {v11, v3, v1}, Landroid/util/SparseIntArray;->append(II)V

    .line 1401
    .line 1402
    .line 1403
    sget-object v1, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 1404
    .line 1405
    iget-object v3, v6, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1406
    .line 1407
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 1408
    .line 1409
    .line 1410
    const/4 v3, 0x0

    .line 1411
    iput v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 1412
    .line 1413
    invoke-virtual {v1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 1414
    .line 1415
    .line 1416
    const/high16 v3, 0x3f800000    # 1.0f

    .line 1417
    .line 1418
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 1419
    .line 1420
    .line 1421
    iget-object v3, v6, Lp3/c;->a0:Lu3/r0;

    .line 1422
    .line 1423
    iget-byte v3, v3, Lu3/r0;->H:B

    .line 1424
    .line 1425
    const/4 v4, 0x1

    .line 1426
    if-eq v3, v4, :cond_38

    .line 1427
    .line 1428
    iget v3, v6, Lp3/c;->F0:I

    .line 1429
    .line 1430
    add-int/2addr v3, v4

    .line 1431
    iput v3, v6, Lp3/c;->F0:I

    .line 1432
    .line 1433
    new-instance v3, Lj4/s4;

    .line 1434
    .line 1435
    iget v4, v6, Lp3/b;->e:I

    .line 1436
    .line 1437
    iget v9, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 1438
    .line 1439
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 1440
    .line 1441
    iget v11, v10, Lp3/b;->e:I

    .line 1442
    .line 1443
    invoke-direct {v3, v4, v11, v9, v1}, Lj4/s4;-><init>(IIFF)V

    .line 1444
    .line 1445
    .line 1446
    sget-object v1, Le4/e;->e:Le4/d;

    .line 1447
    .line 1448
    invoke-interface {v1, v3}, Le4/d;->d(Lb3/b;)Z

    .line 1449
    .line 1450
    .line 1451
    goto :goto_10

    .line 1452
    :cond_38
    move v1, v4

    .line 1453
    :goto_12
    iput-boolean v1, v6, Lp3/c;->S0:Z

    .line 1454
    .line 1455
    iget v1, v6, Lp3/c;->P0:F

    .line 1456
    .line 1457
    iget v3, v6, Lp3/c;->R0:F

    .line 1458
    .line 1459
    cmpl-float v3, v1, v3

    .line 1460
    .line 1461
    if-ltz v3, :cond_39

    .line 1462
    .line 1463
    iput v1, v6, Lp3/c;->R0:F

    .line 1464
    .line 1465
    iput-object v10, v6, Lp3/c;->U0:Lp3/b;

    .line 1466
    .line 1467
    :cond_39
    iget v3, v6, Lp3/c;->Q0:F

    .line 1468
    .line 1469
    cmpg-float v3, v1, v3

    .line 1470
    .line 1471
    if-gtz v3, :cond_3a

    .line 1472
    .line 1473
    iput v1, v6, Lp3/c;->Q0:F

    .line 1474
    .line 1475
    iput-object v10, v6, Lp3/c;->T0:Lp3/b;

    .line 1476
    .line 1477
    :cond_3a
    iget v1, v10, Lp3/b;->e:I

    .line 1478
    .line 1479
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v1

    .line 1483
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1484
    .line 1485
    .line 1486
    :cond_3b
    :goto_13
    add-int/lit8 v8, v8, 0x1

    .line 1487
    .line 1488
    move-object/from16 v1, p1

    .line 1489
    .line 1490
    move-object/from16 v9, v23

    .line 1491
    .line 1492
    move-object/from16 v3, v26

    .line 1493
    .line 1494
    move-object/from16 v4, v27

    .line 1495
    .line 1496
    const/4 v12, 0x0

    .line 1497
    const/4 v13, 0x2

    .line 1498
    const/4 v14, 0x1

    .line 1499
    goto/16 :goto_9

    .line 1500
    .line 1501
    :cond_3c
    move-object/from16 v26, v3

    .line 1502
    .line 1503
    move-object/from16 v27, v4

    .line 1504
    .line 1505
    move-object/from16 v23, v9

    .line 1506
    .line 1507
    iget-boolean v1, v6, Lp3/c;->S0:Z

    .line 1508
    .line 1509
    if-eqz v1, :cond_3d

    .line 1510
    .line 1511
    iget-object v3, v6, Lp3/c;->a0:Lu3/r0;

    .line 1512
    .line 1513
    iget-byte v3, v3, Lu3/r0;->H:B

    .line 1514
    .line 1515
    const/4 v4, 0x1

    .line 1516
    if-ne v3, v4, :cond_3d

    .line 1517
    .line 1518
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1519
    .line 1520
    .line 1521
    move-result v1

    .line 1522
    sub-int/2addr v1, v4

    .line 1523
    const/4 v8, 0x0

    .line 1524
    invoke-static {v8, v1}, Lo5/a;->m(II)I

    .line 1525
    .line 1526
    .line 1527
    move-result v1

    .line 1528
    iget v3, v6, Lp3/c;->F0:I

    .line 1529
    .line 1530
    add-int/2addr v3, v4

    .line 1531
    iput v3, v6, Lp3/c;->F0:I

    .line 1532
    .line 1533
    new-instance v3, Lj4/s4;

    .line 1534
    .line 1535
    iget v4, v6, Lp3/b;->e:I

    .line 1536
    .line 1537
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v1

    .line 1541
    check-cast v1, Ljava/lang/Integer;

    .line 1542
    .line 1543
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1544
    .line 1545
    .line 1546
    move-result v1

    .line 1547
    const/4 v2, 0x0

    .line 1548
    invoke-direct {v3, v4, v1, v2, v2}, Lj4/s4;-><init>(IIFF)V

    .line 1549
    .line 1550
    .line 1551
    sget-object v1, Le4/e;->e:Le4/d;

    .line 1552
    .line 1553
    invoke-interface {v1, v3}, Le4/d;->d(Lb3/b;)Z

    .line 1554
    .line 1555
    .line 1556
    goto :goto_14

    .line 1557
    :cond_3d
    if-eqz v1, :cond_3e

    .line 1558
    .line 1559
    iget-object v1, v6, Lp3/c;->a0:Lu3/r0;

    .line 1560
    .line 1561
    iget-byte v1, v1, Lu3/r0;->H:B

    .line 1562
    .line 1563
    const/4 v15, 0x3

    .line 1564
    if-ne v1, v15, :cond_3e

    .line 1565
    .line 1566
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1567
    .line 1568
    .line 1569
    move-result v1

    .line 1570
    const/16 v25, 0x1

    .line 1571
    .line 1572
    add-int/lit8 v1, v1, -0x1

    .line 1573
    .line 1574
    const/4 v8, 0x0

    .line 1575
    invoke-static {v8, v1}, Lo5/a;->m(II)I

    .line 1576
    .line 1577
    .line 1578
    move-result v1

    .line 1579
    iget v3, v6, Lp3/c;->F0:I

    .line 1580
    .line 1581
    add-int/lit8 v3, v3, 0x1

    .line 1582
    .line 1583
    iput v3, v6, Lp3/c;->F0:I

    .line 1584
    .line 1585
    new-instance v3, Lj4/s4;

    .line 1586
    .line 1587
    iget v4, v6, Lp3/b;->e:I

    .line 1588
    .line 1589
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v1

    .line 1593
    check-cast v1, Ljava/lang/Integer;

    .line 1594
    .line 1595
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 1596
    .line 1597
    .line 1598
    move-result v1

    .line 1599
    const/4 v2, 0x0

    .line 1600
    invoke-direct {v3, v4, v1, v2, v2}, Lj4/s4;-><init>(IIFF)V

    .line 1601
    .line 1602
    .line 1603
    sget-object v1, Le4/e;->e:Le4/d;

    .line 1604
    .line 1605
    invoke-interface {v1, v3}, Le4/d;->d(Lb3/b;)Z

    .line 1606
    .line 1607
    .line 1608
    :cond_3e
    :goto_14
    iget-boolean v1, v6, Lp3/c;->S0:Z

    .line 1609
    .line 1610
    if-eqz v1, :cond_42

    .line 1611
    .line 1612
    iget-object v1, v6, Lp3/c;->a0:Lu3/r0;

    .line 1613
    .line 1614
    iget-boolean v2, v1, Lu3/r0;->i:Z

    .line 1615
    .line 1616
    if-eqz v2, :cond_3f

    .line 1617
    .line 1618
    invoke-virtual {v6}, Lp3/c;->s0()V

    .line 1619
    .line 1620
    .line 1621
    goto :goto_15

    .line 1622
    :cond_3f
    iget v2, v6, Lp3/c;->F0:I

    .line 1623
    .line 1624
    iget v1, v1, Lu3/r0;->j:I

    .line 1625
    .line 1626
    if-lt v2, v1, :cond_40

    .line 1627
    .line 1628
    if-eqz v1, :cond_40

    .line 1629
    .line 1630
    invoke-virtual {v6}, Lp3/c;->s0()V

    .line 1631
    .line 1632
    .line 1633
    :cond_40
    :goto_15
    iget-object v1, v6, Lp3/c;->a0:Lu3/r0;

    .line 1634
    .line 1635
    iget-boolean v1, v1, Lu3/r0;->l:Z

    .line 1636
    .line 1637
    if-eqz v1, :cond_41

    .line 1638
    .line 1639
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1640
    .line 1641
    .line 1642
    move-result-wide v1

    .line 1643
    iput-wide v1, v6, Lp3/c;->i0:J

    .line 1644
    .line 1645
    :cond_41
    invoke-virtual {v6}, Lp3/c;->u0()V

    .line 1646
    .line 1647
    .line 1648
    :cond_42
    :goto_16
    iget-object v1, v6, Lp3/c;->b0:Lu3/j3;

    .line 1649
    .line 1650
    iget-byte v2, v1, Lu3/j3;->m:B

    .line 1651
    .line 1652
    const/4 v3, 0x2

    .line 1653
    if-ne v2, v3, :cond_45

    .line 1654
    .line 1655
    iget v1, v1, Lu3/t;->a:I

    .line 1656
    .line 1657
    sget-object v2, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 1658
    .line 1659
    iget-object v2, v6, Lp3/b;->G:Lp3/o;

    .line 1660
    .line 1661
    invoke-virtual {v2}, Lp3/o;->c()V

    .line 1662
    .line 1663
    .line 1664
    iget-object v2, v6, Lp3/b;->G:Lp3/o;

    .line 1665
    .line 1666
    invoke-virtual {v2, v1, v6}, Lp3/o;->d(ILp3/b;)Z

    .line 1667
    .line 1668
    .line 1669
    move-result v2

    .line 1670
    if-nez v2, :cond_43

    .line 1671
    .line 1672
    goto :goto_17

    .line 1673
    :cond_43
    iget-object v2, v6, Lp3/b;->G:Lp3/o;

    .line 1674
    .line 1675
    iget-object v3, v7, La5/b;->F:La4/r1;

    .line 1676
    .line 1677
    iget v4, v6, Lp3/b;->e:I

    .line 1678
    .line 1679
    const/4 v8, 0x0

    .line 1680
    invoke-virtual {v3, v4, v8, v1}, La4/r1;->J(III)I

    .line 1681
    .line 1682
    .line 1683
    move-result v1

    .line 1684
    iput v1, v2, Lp3/o;->c:I

    .line 1685
    .line 1686
    iget-object v1, v6, Lp3/b;->G:Lp3/o;

    .line 1687
    .line 1688
    iget-object v2, v1, Lp3/o;->e:Lu3/j3;

    .line 1689
    .line 1690
    iget-byte v2, v2, Lu3/j3;->g:B

    .line 1691
    .line 1692
    const/4 v3, 0x7

    .line 1693
    if-eq v2, v3, :cond_46

    .line 1694
    .line 1695
    iget v2, v1, Lp3/o;->c:I

    .line 1696
    .line 1697
    if-nez v2, :cond_44

    .line 1698
    .line 1699
    invoke-virtual {v1}, Lp3/o;->c()V

    .line 1700
    .line 1701
    .line 1702
    goto :goto_17

    .line 1703
    :cond_44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1704
    .line 1705
    .line 1706
    move-result-wide v2

    .line 1707
    iput-wide v2, v1, Lp3/o;->h:J

    .line 1708
    .line 1709
    const/16 v1, 0xe

    .line 1710
    .line 1711
    invoke-static {v7, v6, v1}, Lo5/b;->c1(La5/b;Lp3/b;I)V

    .line 1712
    .line 1713
    .line 1714
    :cond_45
    :goto_17
    const/4 v8, 0x0

    .line 1715
    goto :goto_18

    .line 1716
    :cond_46
    throw v23

    .line 1717
    :goto_18
    iput-boolean v8, v6, Lp3/c;->n0:Z

    .line 1718
    .line 1719
    goto :goto_19

    .line 1720
    :cond_47
    move-object/from16 v26, v3

    .line 1721
    .line 1722
    move-object/from16 v27, v4

    .line 1723
    .line 1724
    move-object/from16 v23, v9

    .line 1725
    .line 1726
    move v2, v12

    .line 1727
    const/4 v8, 0x0

    .line 1728
    iput v2, v6, Lp3/c;->O0:F

    .line 1729
    .line 1730
    iput-boolean v8, v6, Lp3/c;->n0:Z

    .line 1731
    .line 1732
    goto :goto_19

    .line 1733
    :cond_48
    move-object/from16 v26, v3

    .line 1734
    .line 1735
    move-object/from16 v27, v4

    .line 1736
    .line 1737
    move-object/from16 v23, v9

    .line 1738
    .line 1739
    const/4 v8, 0x0

    .line 1740
    :goto_19
    iget-byte v1, v6, Lp3/c;->m0:B

    .line 1741
    .line 1742
    const/4 v4, 0x1

    .line 1743
    if-eq v1, v4, :cond_4e

    .line 1744
    .line 1745
    const/4 v3, 0x2

    .line 1746
    if-eq v1, v3, :cond_49

    .line 1747
    .line 1748
    goto/16 :goto_1e

    .line 1749
    .line 1750
    :cond_49
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 1751
    .line 1752
    .line 1753
    move-result-object v1

    .line 1754
    check-cast v1, La5/b;

    .line 1755
    .line 1756
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1757
    .line 1758
    .line 1759
    move-result-wide v2

    .line 1760
    iget-wide v9, v6, Lp3/c;->x0:J

    .line 1761
    .line 1762
    sub-long/2addr v2, v9

    .line 1763
    const-wide/16 v9, 0x7d0

    .line 1764
    .line 1765
    sub-long/2addr v9, v2

    .line 1766
    cmp-long v2, v9, v16

    .line 1767
    .line 1768
    if-gez v2, :cond_55

    .line 1769
    .line 1770
    if-eqz v1, :cond_4c

    .line 1771
    .line 1772
    move v2, v8

    .line 1773
    :goto_1a
    iget-object v3, v6, Lp3/c;->J0:[I

    .line 1774
    .line 1775
    array-length v4, v3

    .line 1776
    if-ge v2, v4, :cond_4c

    .line 1777
    .line 1778
    aget v3, v3, v2

    .line 1779
    .line 1780
    const/4 v4, -0x1

    .line 1781
    if-eq v3, v4, :cond_4b

    .line 1782
    .line 1783
    iget-object v4, v1, La5/b;->F:La4/r1;

    .line 1784
    .line 1785
    iget-object v4, v4, La4/r1;->a:Ljava/lang/Object;

    .line 1786
    .line 1787
    check-cast v4, Le1/b;

    .line 1788
    .line 1789
    if-nez v4, :cond_4a

    .line 1790
    .line 1791
    move-object/from16 v3, v23

    .line 1792
    .line 1793
    goto :goto_1b

    .line 1794
    :cond_4a
    invoke-virtual {v4, v3}, Le1/b;->get(I)Ljava/lang/Object;

    .line 1795
    .line 1796
    .line 1797
    move-result-object v3

    .line 1798
    check-cast v3, Lx4/m0;

    .line 1799
    .line 1800
    :goto_1b
    if-eqz v3, :cond_4b

    .line 1801
    .line 1802
    instance-of v4, v3, Lx4/o;

    .line 1803
    .line 1804
    if-eqz v4, :cond_4b

    .line 1805
    .line 1806
    check-cast v3, Lx4/o;

    .line 1807
    .line 1808
    iget v4, v3, Lx4/o;->e:I

    .line 1809
    .line 1810
    iget v7, v6, Lp3/b;->e:I

    .line 1811
    .line 1812
    if-ne v4, v7, :cond_4b

    .line 1813
    .line 1814
    const/4 v4, 0x1

    .line 1815
    iput-boolean v4, v3, Lx4/m0;->b:Z

    .line 1816
    .line 1817
    goto :goto_1c

    .line 1818
    :cond_4b
    const/4 v4, 0x1

    .line 1819
    :goto_1c
    add-int/lit8 v2, v2, 0x1

    .line 1820
    .line 1821
    goto :goto_1a

    .line 1822
    :cond_4c
    iget v2, v6, Lp3/c;->H0:I

    .line 1823
    .line 1824
    const-wide/16 v3, 0x1

    .line 1825
    .line 1826
    if-eqz v2, :cond_4d

    .line 1827
    .line 1828
    invoke-static {v2, v1}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 1829
    .line 1830
    .line 1831
    move-result-object v1

    .line 1832
    if-eqz v1, :cond_4d

    .line 1833
    .line 1834
    iput-wide v3, v1, Lp3/b;->g:J

    .line 1835
    .line 1836
    :cond_4d
    iput-wide v3, v6, Lp3/b;->g:J

    .line 1837
    .line 1838
    goto :goto_1e

    .line 1839
    :cond_4e
    iget-object v1, v6, Lp3/b;->w:Lp5/y0;

    .line 1840
    .line 1841
    if-nez v1, :cond_4f

    .line 1842
    .line 1843
    const/4 v3, 0x2

    .line 1844
    iput-byte v3, v6, Lp3/c;->m0:B

    .line 1845
    .line 1846
    goto :goto_1e

    .line 1847
    :cond_4f
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1848
    .line 1849
    .line 1850
    move-result-wide v1

    .line 1851
    iget-wide v3, v6, Lp3/c;->y0:J

    .line 1852
    .line 1853
    sub-long/2addr v1, v3

    .line 1854
    sub-long v14, v18, v1

    .line 1855
    .line 1856
    const-wide/16 v1, 0x1f4

    .line 1857
    .line 1858
    cmp-long v1, v14, v1

    .line 1859
    .line 1860
    if-gez v1, :cond_52

    .line 1861
    .line 1862
    long-to-float v1, v14

    .line 1863
    const/high16 v2, 0x43fa0000    # 500.0f

    .line 1864
    .line 1865
    div-float/2addr v1, v2

    .line 1866
    const/high16 v20, 0x3f800000    # 1.0f

    .line 1867
    .line 1868
    cmpl-float v2, v1, v20

    .line 1869
    .line 1870
    if-lez v2, :cond_50

    .line 1871
    .line 1872
    move/from16 v9, v20

    .line 1873
    .line 1874
    goto :goto_1d

    .line 1875
    :cond_50
    const/16 v24, 0x0

    .line 1876
    .line 1877
    cmpg-float v2, v1, v24

    .line 1878
    .line 1879
    if-gtz v2, :cond_51

    .line 1880
    .line 1881
    move/from16 v9, v24

    .line 1882
    .line 1883
    goto :goto_1d

    .line 1884
    :cond_51
    move v9, v1

    .line 1885
    :goto_1d
    iget-object v1, v6, Lp3/b;->w:Lp5/y0;

    .line 1886
    .line 1887
    invoke-virtual {v1, v9}, Lp5/y0;->s(F)V

    .line 1888
    .line 1889
    .line 1890
    :cond_52
    iget-object v1, v6, Lp3/b;->w:Lp5/y0;

    .line 1891
    .line 1892
    invoke-virtual {v1}, Lp5/y0;->q()Z

    .line 1893
    .line 1894
    .line 1895
    move-result v1

    .line 1896
    if-nez v1, :cond_53

    .line 1897
    .line 1898
    iget-object v1, v6, Lp3/b;->w:Lp5/y0;

    .line 1899
    .line 1900
    check-cast v1, Lp5/h;

    .line 1901
    .line 1902
    iget-object v1, v1, Lp5/h;->c:Lz4/l;

    .line 1903
    .line 1904
    iget-object v2, v1, Lz4/l;->g:Lcom/asobimo/opengl/m;

    .line 1905
    .line 1906
    if-eqz v2, :cond_53

    .line 1907
    .line 1908
    iget-object v2, v1, Lz4/l;->i:[Lcom/asobimo/opengl/o;

    .line 1909
    .line 1910
    if-eqz v2, :cond_53

    .line 1911
    .line 1912
    iget-object v1, v1, Lz4/l;->h:Lcom/asobimo/opengl/a0;

    .line 1913
    .line 1914
    if-eqz v1, :cond_53

    .line 1915
    .line 1916
    goto :goto_1e

    .line 1917
    :cond_53
    const/4 v3, 0x2

    .line 1918
    iput-byte v3, v6, Lp3/c;->m0:B

    .line 1919
    .line 1920
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1921
    .line 1922
    .line 1923
    move-result-wide v1

    .line 1924
    iput-wide v1, v6, Lp3/c;->x0:J

    .line 1925
    .line 1926
    goto :goto_1e

    .line 1927
    :cond_54
    move v8, v2

    .line 1928
    move-object/from16 v26, v3

    .line 1929
    .line 1930
    move-object/from16 v27, v4

    .line 1931
    .line 1932
    :cond_55
    :goto_1e
    add-int/lit8 v5, v5, 0x1

    .line 1933
    .line 1934
    move-object/from16 v1, p1

    .line 1935
    .line 1936
    move v2, v8

    .line 1937
    move-object/from16 v3, v26

    .line 1938
    .line 1939
    move-object/from16 v4, v27

    .line 1940
    .line 1941
    goto/16 :goto_0

    .line 1942
    .line 1943
    :cond_56
    new-instance v1, Ljava/lang/RuntimeException;

    .line 1944
    .line 1945
    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    .line 1946
    .line 1947
    .line 1948
    throw v1

    .line 1949
    :cond_57
    iget-object v1, v0, La4/m;->a:Landroid/util/SparseArray;

    .line 1950
    .line 1951
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 1952
    .line 1953
    .line 1954
    return-void

    .line 1955
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
    .end packed-switch
.end method
