.class public final Lp5/i;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:I

.field public E:[[F

.field public a:[Lz4/g0;

.field public b:Lcom/asobimo/opengl/m;

.field public c:Lcom/asobimo/opengl/m;

.field public d:Lcom/asobimo/opengl/m;

.field public e:Lcom/asobimo/opengl/a0;

.field public f:[Lcom/asobimo/opengl/o;

.field public g:[Lcom/asobimo/opengl/q;

.field public h:Lcom/asobimo/opengl/q;

.field public i:B

.field public j:B

.field public k:F

.field public l:Z

.field public m:Lcom/asobimo/opengl/k;

.field public n:I

.field public o:I

.field public p:[[I

.field public q:[Lcom/asobimo/opengl/f0;

.field public r:[Lcom/asobimo/opengl/f0;

.field public s:Lcom/asobimo/opengl/k;

.field public t:Lcom/asobimo/opengl/k;

.field public u:F

.field public v:F

.field public w:F

.field public x:B

.field public y:I

.field public z:F


# virtual methods
.method public final A(B)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 6
    .line 7
    const/4 v5, 0x6

    .line 8
    const/4 v6, 0x7

    .line 9
    const/4 v7, 0x4

    .line 10
    const/4 v8, 0x3

    .line 11
    const/4 v9, 0x2

    .line 12
    const/4 v10, 0x0

    .line 13
    const/4 v11, 0x1

    .line 14
    const/4 v12, 0x0

    .line 15
    if-eqz v2, :cond_7

    .line 16
    .line 17
    aget-object v2, v2, v10

    .line 18
    .line 19
    invoke-virtual {v2}, Lz4/g0;->p()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    iput v12, v0, Lp5/i;->k:F

    .line 24
    .line 25
    iget-byte v13, v0, Lp5/i;->i:B

    .line 26
    .line 27
    const/16 v16, 0xc

    .line 28
    .line 29
    const/16 v17, 0x5

    .line 30
    .line 31
    if-nez v13, :cond_0

    .line 32
    .line 33
    iget-object v13, v0, Lp5/i;->a:[Lz4/g0;

    .line 34
    .line 35
    aget-object v13, v13, v11

    .line 36
    .line 37
    invoke-virtual {v13}, Lz4/g0;->p()F

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    const/16 v18, 0xa

    .line 42
    .line 43
    iget-object v14, v0, Lp5/i;->a:[Lz4/g0;

    .line 44
    .line 45
    aget-object v14, v14, v7

    .line 46
    .line 47
    invoke-virtual {v14}, Lz4/g0;->p()F

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    const/16 v19, 0xf

    .line 52
    .line 53
    iget-object v15, v0, Lp5/i;->a:[Lz4/g0;

    .line 54
    .line 55
    aget-object v15, v15, v6

    .line 56
    .line 57
    invoke-virtual {v15}, Lz4/g0;->p()F

    .line 58
    .line 59
    .line 60
    move-result v15

    .line 61
    move/from16 v24, v6

    .line 62
    .line 63
    move v3, v12

    .line 64
    move/from16 v22, v3

    .line 65
    .line 66
    move/from16 v23, v22

    .line 67
    .line 68
    move v4, v15

    .line 69
    const/16 v20, 0x8

    .line 70
    .line 71
    :goto_0
    const/16 v21, 0x12

    .line 72
    .line 73
    move v15, v14

    .line 74
    move v14, v13

    .line 75
    move/from16 v13, v23

    .line 76
    .line 77
    goto/16 :goto_1

    .line 78
    .line 79
    :cond_0
    const/16 v18, 0xa

    .line 80
    .line 81
    const/16 v19, 0xf

    .line 82
    .line 83
    if-ne v13, v11, :cond_1

    .line 84
    .line 85
    iget-object v13, v0, Lp5/i;->a:[Lz4/g0;

    .line 86
    .line 87
    aget-object v13, v13, v9

    .line 88
    .line 89
    invoke-virtual {v13}, Lz4/g0;->p()F

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    iget-object v14, v0, Lp5/i;->a:[Lz4/g0;

    .line 94
    .line 95
    aget-object v14, v14, v17

    .line 96
    .line 97
    invoke-virtual {v14}, Lz4/g0;->p()F

    .line 98
    .line 99
    .line 100
    move-result v14

    .line 101
    iget-object v15, v0, Lp5/i;->a:[Lz4/g0;

    .line 102
    .line 103
    aget-object v15, v15, v16

    .line 104
    .line 105
    invoke-virtual {v15}, Lz4/g0;->p()F

    .line 106
    .line 107
    .line 108
    move-result v15

    .line 109
    const/16 v20, 0x8

    .line 110
    .line 111
    iget-object v3, v0, Lp5/i;->a:[Lz4/g0;

    .line 112
    .line 113
    aget-object v3, v3, v19

    .line 114
    .line 115
    invoke-virtual {v3}, Lz4/g0;->p()F

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    move/from16 v24, v6

    .line 120
    .line 121
    move v4, v12

    .line 122
    move/from16 v22, v15

    .line 123
    .line 124
    move/from16 v23, v22

    .line 125
    .line 126
    const/16 v21, 0x12

    .line 127
    .line 128
    move v15, v14

    .line 129
    move v14, v13

    .line 130
    move v13, v3

    .line 131
    goto :goto_1

    .line 132
    :cond_1
    const/16 v20, 0x8

    .line 133
    .line 134
    if-lt v13, v9, :cond_2

    .line 135
    .line 136
    if-gt v13, v5, :cond_2

    .line 137
    .line 138
    iget-object v3, v0, Lp5/i;->a:[Lz4/g0;

    .line 139
    .line 140
    aget-object v3, v3, v8

    .line 141
    .line 142
    invoke-virtual {v3}, Lz4/g0;->p()F

    .line 143
    .line 144
    .line 145
    move-result v13

    .line 146
    iget-object v3, v0, Lp5/i;->a:[Lz4/g0;

    .line 147
    .line 148
    aget-object v3, v3, v5

    .line 149
    .line 150
    invoke-virtual {v3}, Lz4/g0;->p()F

    .line 151
    .line 152
    .line 153
    move-result v14

    .line 154
    iget-object v3, v0, Lp5/i;->a:[Lz4/g0;

    .line 155
    .line 156
    aget-object v3, v3, v18

    .line 157
    .line 158
    invoke-virtual {v3}, Lz4/g0;->p()F

    .line 159
    .line 160
    .line 161
    move-result v15

    .line 162
    move/from16 v24, v6

    .line 163
    .line 164
    move v3, v12

    .line 165
    move/from16 v22, v3

    .line 166
    .line 167
    move/from16 v23, v22

    .line 168
    .line 169
    move v4, v15

    .line 170
    goto :goto_0

    .line 171
    :cond_2
    move/from16 v24, v6

    .line 172
    .line 173
    move v3, v12

    .line 174
    move v4, v3

    .line 175
    move v13, v4

    .line 176
    move v14, v13

    .line 177
    move v15, v14

    .line 178
    move/from16 v22, v15

    .line 179
    .line 180
    move/from16 v23, v22

    .line 181
    .line 182
    const/16 v21, 0x12

    .line 183
    .line 184
    :goto_1
    iget-byte v6, v0, Lp5/i;->i:B

    .line 185
    .line 186
    const/16 v25, 0x11

    .line 187
    .line 188
    const/16 v26, 0x10

    .line 189
    .line 190
    const/16 v27, 0xd

    .line 191
    .line 192
    if-ne v6, v9, :cond_4

    .line 193
    .line 194
    iget-object v3, v0, Lp5/i;->a:[Lz4/g0;

    .line 195
    .line 196
    aget-object v3, v3, v27

    .line 197
    .line 198
    invoke-virtual {v3}, Lz4/g0;->p()F

    .line 199
    .line 200
    .line 201
    move-result v22

    .line 202
    iget-object v3, v0, Lp5/i;->a:[Lz4/g0;

    .line 203
    .line 204
    aget-object v3, v3, v26

    .line 205
    .line 206
    invoke-virtual {v3}, Lz4/g0;->p()F

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    :cond_3
    :goto_2
    move/from16 v6, v22

    .line 211
    .line 212
    move/from16 v22, v8

    .line 213
    .line 214
    move/from16 v8, v23

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_4
    if-ne v6, v8, :cond_3

    .line 218
    .line 219
    iget-object v6, v0, Lp5/i;->a:[Lz4/g0;

    .line 220
    .line 221
    aget-object v6, v6, v25

    .line 222
    .line 223
    invoke-virtual {v6}, Lz4/g0;->p()F

    .line 224
    .line 225
    .line 226
    move-result v23

    .line 227
    iget-object v6, v0, Lp5/i;->a:[Lz4/g0;

    .line 228
    .line 229
    aget-object v6, v6, v21

    .line 230
    .line 231
    invoke-virtual {v6}, Lz4/g0;->p()F

    .line 232
    .line 233
    .line 234
    move-result v13

    .line 235
    goto :goto_2

    .line 236
    :goto_3
    iput v10, v0, Lp5/i;->o:I

    .line 237
    .line 238
    iput v12, v0, Lp5/i;->z:F

    .line 239
    .line 240
    move/from16 v23, v9

    .line 241
    .line 242
    iget-object v9, v0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 243
    .line 244
    if-eqz v9, :cond_5

    .line 245
    .line 246
    move v9, v10

    .line 247
    move/from16 v28, v9

    .line 248
    .line 249
    :goto_4
    iget-object v10, v0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 250
    .line 251
    move/from16 v29, v12

    .line 252
    .line 253
    array-length v12, v10

    .line 254
    if-ge v9, v12, :cond_6

    .line 255
    .line 256
    aget-object v10, v10, v9

    .line 257
    .line 258
    invoke-virtual {v10}, Lcom/asobimo/opengl/q;->resetFrame()V

    .line 259
    .line 260
    .line 261
    add-int/lit8 v9, v9, 0x1

    .line 262
    .line 263
    move/from16 v12, v29

    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_5
    move/from16 v28, v10

    .line 267
    .line 268
    move/from16 v29, v12

    .line 269
    .line 270
    :cond_6
    iget-object v9, v0, Lp5/i;->a:[Lz4/g0;

    .line 271
    .line 272
    aget-object v9, v9, v20

    .line 273
    .line 274
    invoke-virtual {v9}, Lz4/g0;->v()V

    .line 275
    .line 276
    .line 277
    iget-object v9, v0, Lp5/i;->a:[Lz4/g0;

    .line 278
    .line 279
    aget-object v9, v9, v28

    .line 280
    .line 281
    invoke-virtual {v9, v2}, Lz4/g0;->y(F)V

    .line 282
    .line 283
    .line 284
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 285
    .line 286
    aget-object v2, v2, v11

    .line 287
    .line 288
    invoke-virtual {v2, v14}, Lz4/g0;->y(F)V

    .line 289
    .line 290
    .line 291
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 292
    .line 293
    aget-object v2, v2, v7

    .line 294
    .line 295
    invoke-virtual {v2, v15}, Lz4/g0;->y(F)V

    .line 296
    .line 297
    .line 298
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 299
    .line 300
    aget-object v2, v2, v24

    .line 301
    .line 302
    invoke-virtual {v2, v4}, Lz4/g0;->y(F)V

    .line 303
    .line 304
    .line 305
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 306
    .line 307
    aget-object v2, v2, v23

    .line 308
    .line 309
    invoke-virtual {v2, v14}, Lz4/g0;->y(F)V

    .line 310
    .line 311
    .line 312
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 313
    .line 314
    aget-object v2, v2, v17

    .line 315
    .line 316
    invoke-virtual {v2, v15}, Lz4/g0;->y(F)V

    .line 317
    .line 318
    .line 319
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 320
    .line 321
    aget-object v2, v2, v20

    .line 322
    .line 323
    invoke-virtual {v2, v4}, Lz4/g0;->y(F)V

    .line 324
    .line 325
    .line 326
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 327
    .line 328
    aget-object v2, v2, v22

    .line 329
    .line 330
    invoke-virtual {v2, v14}, Lz4/g0;->y(F)V

    .line 331
    .line 332
    .line 333
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 334
    .line 335
    aget-object v2, v2, v5

    .line 336
    .line 337
    invoke-virtual {v2, v15}, Lz4/g0;->y(F)V

    .line 338
    .line 339
    .line 340
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 341
    .line 342
    aget-object v2, v2, v18

    .line 343
    .line 344
    invoke-virtual {v2, v4}, Lz4/g0;->y(F)V

    .line 345
    .line 346
    .line 347
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 348
    .line 349
    aget-object v2, v2, v27

    .line 350
    .line 351
    invoke-virtual {v2, v6}, Lz4/g0;->y(F)V

    .line 352
    .line 353
    .line 354
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 355
    .line 356
    aget-object v2, v2, v26

    .line 357
    .line 358
    invoke-virtual {v2, v3}, Lz4/g0;->y(F)V

    .line 359
    .line 360
    .line 361
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 362
    .line 363
    aget-object v2, v2, v25

    .line 364
    .line 365
    invoke-virtual {v2, v8}, Lz4/g0;->y(F)V

    .line 366
    .line 367
    .line 368
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 369
    .line 370
    aget-object v2, v2, v21

    .line 371
    .line 372
    invoke-virtual {v2, v13}, Lz4/g0;->y(F)V

    .line 373
    .line 374
    .line 375
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 376
    .line 377
    const/16 v3, 0xb

    .line 378
    .line 379
    aget-object v2, v2, v3

    .line 380
    .line 381
    invoke-virtual {v2}, Lz4/g0;->v()V

    .line 382
    .line 383
    .line 384
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 385
    .line 386
    aget-object v2, v2, v16

    .line 387
    .line 388
    invoke-virtual {v2}, Lz4/g0;->v()V

    .line 389
    .line 390
    .line 391
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 392
    .line 393
    const/16 v3, 0xe

    .line 394
    .line 395
    aget-object v2, v2, v3

    .line 396
    .line 397
    invoke-virtual {v2}, Lz4/g0;->v()V

    .line 398
    .line 399
    .line 400
    iget-object v2, v0, Lp5/i;->a:[Lz4/g0;

    .line 401
    .line 402
    aget-object v2, v2, v19

    .line 403
    .line 404
    invoke-virtual {v2}, Lz4/g0;->v()V

    .line 405
    .line 406
    .line 407
    goto :goto_5

    .line 408
    :cond_7
    move/from16 v24, v6

    .line 409
    .line 410
    move/from16 v22, v8

    .line 411
    .line 412
    move/from16 v23, v9

    .line 413
    .line 414
    move/from16 v28, v10

    .line 415
    .line 416
    move/from16 v29, v12

    .line 417
    .line 418
    const/16 v20, 0x8

    .line 419
    .line 420
    const/16 v21, 0x12

    .line 421
    .line 422
    :goto_5
    const/16 v2, 0x9

    .line 423
    .line 424
    if-ne v1, v11, :cond_8

    .line 425
    .line 426
    const/16 v3, 0x75

    .line 427
    .line 428
    invoke-static {v11, v3}, Lo5/k;->R4(II)V

    .line 429
    .line 430
    .line 431
    goto :goto_6

    .line 432
    :cond_8
    if-eq v1, v5, :cond_b

    .line 433
    .line 434
    if-ne v1, v7, :cond_9

    .line 435
    .line 436
    goto :goto_6

    .line 437
    :cond_9
    move/from16 v3, v24

    .line 438
    .line 439
    if-eq v1, v3, :cond_a

    .line 440
    .line 441
    if-ne v1, v2, :cond_b

    .line 442
    .line 443
    :cond_a
    invoke-static {v11}, Lo5/k;->U4(I)V

    .line 444
    .line 445
    .line 446
    const/16 v3, 0x4d

    .line 447
    .line 448
    invoke-static {v11, v3}, Lo5/k;->R4(II)V

    .line 449
    .line 450
    .line 451
    :cond_b
    :goto_6
    if-eqz v1, :cond_11

    .line 452
    .line 453
    move/from16 v3, v21

    .line 454
    .line 455
    if-eq v1, v3, :cond_10

    .line 456
    .line 457
    const/16 v3, 0x17

    .line 458
    .line 459
    if-eq v1, v3, :cond_f

    .line 460
    .line 461
    const/4 v3, 0x7

    .line 462
    if-eq v1, v3, :cond_e

    .line 463
    .line 464
    move/from16 v3, v20

    .line 465
    .line 466
    if-eq v1, v3, :cond_e

    .line 467
    .line 468
    if-eq v1, v2, :cond_e

    .line 469
    .line 470
    const/16 v2, 0x14

    .line 471
    .line 472
    if-eq v1, v2, :cond_d

    .line 473
    .line 474
    const/16 v2, 0x15

    .line 475
    .line 476
    if-eq v1, v2, :cond_c

    .line 477
    .line 478
    goto/16 :goto_9

    .line 479
    .line 480
    :cond_c
    iget-object v2, v0, Lp5/i;->h:Lcom/asobimo/opengl/q;

    .line 481
    .line 482
    iget-object v3, v0, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 483
    .line 484
    aget-object v3, v3, v11

    .line 485
    .line 486
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 487
    .line 488
    .line 489
    goto/16 :goto_9

    .line 490
    .line 491
    :cond_d
    iget-object v2, v0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 492
    .line 493
    iget v3, v0, Lp5/i;->D:I

    .line 494
    .line 495
    aget-object v2, v2, v3

    .line 496
    .line 497
    iget-object v3, v0, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 498
    .line 499
    aget-object v3, v3, v22

    .line 500
    .line 501
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 502
    .line 503
    .line 504
    goto :goto_9

    .line 505
    :cond_e
    move/from16 v10, v28

    .line 506
    .line 507
    :goto_7
    iget-object v2, v0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 508
    .line 509
    array-length v3, v2

    .line 510
    if-ge v10, v3, :cond_12

    .line 511
    .line 512
    aget-object v2, v2, v10

    .line 513
    .line 514
    iget-object v3, v0, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 515
    .line 516
    aget-object v3, v3, v11

    .line 517
    .line 518
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 519
    .line 520
    .line 521
    add-int/lit8 v10, v10, 0x1

    .line 522
    .line 523
    goto :goto_7

    .line 524
    :cond_f
    iget-object v2, v0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 525
    .line 526
    iget v3, v0, Lp5/i;->D:I

    .line 527
    .line 528
    aget-object v2, v2, v3

    .line 529
    .line 530
    iget-object v3, v0, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 531
    .line 532
    aget-object v3, v3, v23

    .line 533
    .line 534
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 535
    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_10
    iget-object v2, v0, Lp5/i;->E:[[F

    .line 539
    .line 540
    aget-object v3, v2, v22

    .line 541
    .line 542
    aput v29, v3, v28

    .line 543
    .line 544
    aput v29, v3, v11

    .line 545
    .line 546
    aput v29, v3, v23

    .line 547
    .line 548
    aget-object v2, v2, v7

    .line 549
    .line 550
    iget-object v3, v0, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 551
    .line 552
    aget-object v3, v3, v28

    .line 553
    .line 554
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 555
    .line 556
    const v5, 0x3e99999a    # 0.3f

    .line 557
    .line 558
    .line 559
    add-float/2addr v5, v4

    .line 560
    const v4, -0x41e66666    # -0.15f

    .line 561
    .line 562
    .line 563
    sub-float/2addr v4, v5

    .line 564
    aput v4, v2, v28

    .line 565
    .line 566
    const v4, 0x3e4ccccd    # 0.2f

    .line 567
    .line 568
    .line 569
    iget v3, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 570
    .line 571
    add-float/2addr v4, v3

    .line 572
    sub-float v12, v29, v4

    .line 573
    .line 574
    aput v12, v2, v11

    .line 575
    .line 576
    const/high16 v3, 0x40000000    # 2.0f

    .line 577
    .line 578
    aput v3, v2, v23

    .line 579
    .line 580
    goto :goto_9

    .line 581
    :cond_11
    const/4 v2, -0x1

    .line 582
    iput v2, v0, Lp5/i;->D:I

    .line 583
    .line 584
    move/from16 v2, v28

    .line 585
    .line 586
    :goto_8
    iget-object v3, v0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 587
    .line 588
    array-length v4, v3

    .line 589
    if-ge v2, v4, :cond_12

    .line 590
    .line 591
    aget-object v3, v3, v2

    .line 592
    .line 593
    iget-object v4, v0, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 594
    .line 595
    aget-object v4, v4, v28

    .line 596
    .line 597
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 598
    .line 599
    .line 600
    add-int/lit8 v2, v2, 0x1

    .line 601
    .line 602
    goto :goto_8

    .line 603
    :cond_12
    :goto_9
    iput-byte v1, v0, Lp5/i;->i:B

    .line 604
    .line 605
    return-void
.end method

.method public final B(IIII)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/i;->p:[[I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    :try_start_0
    array-length v1, v0

    .line 6
    if-ge p1, v1, :cond_0

    .line 7
    .line 8
    aget-object p1, v0, p1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aput p2, p1, v0

    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    aput p3, p1, p2

    .line 15
    .line 16
    const/4 p3, 0x2

    .line 17
    aput p4, p1, p3

    .line 18
    .line 19
    const/4 p3, 0x3

    .line 20
    aput p2, p1, p3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    return-void

    .line 23
    :catch_0
    move-exception p1

    .line 24
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method

.method public final C()V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lp5/i;->p:[[I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x168

    .line 10
    .line 11
    invoke-static {v3, v1}, Lo5/a;->m(II)I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    int-to-float v4, v4

    .line 16
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, 0x0

    .line 21
    move v10, v2

    .line 22
    move v6, v3

    .line 23
    move v9, v6

    .line 24
    move v7, v5

    .line 25
    move v8, v7

    .line 26
    :goto_0
    iget-object v11, v0, Lp5/i;->p:[[I

    .line 27
    .line 28
    array-length v12, v11

    .line 29
    if-ge v6, v12, :cond_1

    .line 30
    .line 31
    aget-object v11, v11, v6

    .line 32
    .line 33
    aput v3, v11, v3

    .line 34
    .line 35
    const/4 v12, 0x2

    .line 36
    aput v2, v11, v12

    .line 37
    .line 38
    aput v2, v11, v2

    .line 39
    .line 40
    const/4 v12, 0x3

    .line 41
    aput v2, v11, v12

    .line 42
    .line 43
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    iget-object v12, v0, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 48
    .line 49
    aget-object v12, v12, v6

    .line 50
    .line 51
    float-to-double v13, v7

    .line 52
    move/from16 v16, v1

    .line 53
    .line 54
    move v15, v2

    .line 55
    float-to-double v1, v11

    .line 56
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide v17

    .line 60
    move/from16 v19, v4

    .line 61
    .line 62
    mul-double v3, v17, v13

    .line 63
    .line 64
    double-to-float v3, v3

    .line 65
    iput v3, v12, Lcom/asobimo/opengl/f0;->x:F

    .line 66
    .line 67
    iget-object v3, v0, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 68
    .line 69
    aget-object v3, v3, v6

    .line 70
    .line 71
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 72
    .line 73
    .line 74
    move-result-wide v1

    .line 75
    mul-double/2addr v1, v13

    .line 76
    double-to-float v1, v1

    .line 77
    iput v1, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 78
    .line 79
    iget-object v1, v0, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 80
    .line 81
    aget-object v1, v1, v6

    .line 82
    .line 83
    iput v5, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 84
    .line 85
    add-float v4, v19, v8

    .line 86
    .line 87
    add-int/2addr v9, v15

    .line 88
    if-lt v9, v10, :cond_0

    .line 89
    .line 90
    iget v1, v0, Lp5/i;->n:I

    .line 91
    .line 92
    div-int/lit8 v1, v1, 0x64

    .line 93
    .line 94
    int-to-float v1, v1

    .line 95
    const/high16 v2, 0x40000000    # 2.0f

    .line 96
    .line 97
    const/high16 v3, 0x40800000    # 4.0f

    .line 98
    .line 99
    invoke-static {v2, v3, v1}, Lo5/a;->e(FFF)F

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    float-to-int v1, v1

    .line 104
    add-int/2addr v10, v1

    .line 105
    div-int v1, v16, v10

    .line 106
    .line 107
    int-to-float v8, v1

    .line 108
    const/16 v1, 0x9

    .line 109
    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-static {v11, v1}, Lo5/a;->m(II)I

    .line 112
    .line 113
    .line 114
    move-result v1

    .line 115
    mul-int/lit8 v1, v1, 0xa

    .line 116
    .line 117
    int-to-float v1, v1

    .line 118
    add-float/2addr v4, v1

    .line 119
    const/high16 v1, 0x3e800000    # 0.25f

    .line 120
    .line 121
    add-float/2addr v7, v1

    .line 122
    const/4 v9, 0x0

    .line 123
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 124
    .line 125
    move v2, v15

    .line 126
    move/from16 v1, v16

    .line 127
    .line 128
    const/4 v3, 0x0

    .line 129
    goto :goto_0

    .line 130
    :cond_1
    move v15, v2

    .line 131
    iget-object v1, v0, Lp5/i;->r:[Lcom/asobimo/opengl/f0;

    .line 132
    .line 133
    const/4 v11, 0x0

    .line 134
    aget-object v2, v1, v11

    .line 135
    .line 136
    iget v3, v0, Lp5/i;->A:F

    .line 137
    .line 138
    const/high16 v4, 0x3f800000    # 1.0f

    .line 139
    .line 140
    add-float v5, v3, v4

    .line 141
    .line 142
    iput v5, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 143
    .line 144
    iget v5, v0, Lp5/i;->B:F

    .line 145
    .line 146
    sub-float v4, v5, v4

    .line 147
    .line 148
    iput v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 149
    .line 150
    iget v4, v0, Lp5/i;->C:F

    .line 151
    .line 152
    iput v4, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 153
    .line 154
    aget-object v1, v1, v15

    .line 155
    .line 156
    const/high16 v2, 0x40400000    # 3.0f

    .line 157
    .line 158
    add-float/2addr v3, v2

    .line 159
    iput v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 160
    .line 161
    sub-float/2addr v5, v2

    .line 162
    iput v5, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 163
    .line 164
    iput v4, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 165
    .line 166
    const/16 v1, 0xb

    .line 167
    .line 168
    iput v1, v0, Lp5/i;->n:I

    .line 169
    .line 170
    const/4 v11, 0x0

    .line 171
    iput v11, v0, Lp5/i;->o:I

    .line 172
    .line 173
    return-void
.end method

.method public final D(Lcom/asobimo/opengl/k;FFF)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lp5/i;->n:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v1, p0, Lp5/i;->p:[[I

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_0
    iget-object v1, p0, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 17
    .line 18
    iget-object v2, p0, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 19
    .line 20
    aget-object v2, v2, v0

    .line 21
    .line 22
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 23
    .line 24
    add-float/2addr v3, p2

    .line 25
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 26
    .line 27
    add-float/2addr v4, p3

    .line 28
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 29
    .line 30
    add-float/2addr v2, p4

    .line 31
    invoke-virtual {v1, v3, v4, v2}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 35
    .line 36
    iget-object v2, p0, Lp5/i;->t:Lcom/asobimo/opengl/k;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 42
    .line 43
    aget-object v1, v1, v0

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v2, p0, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 48
    .line 49
    invoke-virtual {v1, v2, p1}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    return-void
.end method

.method public final E()V
    .locals 11

    .line 1
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 2
    .line 3
    iget-object v0, v0, La4/s2;->k:La4/l2;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    move v0, v1

    .line 9
    :goto_0
    const/16 v2, 0xb

    .line 10
    .line 11
    if-ge v0, v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0, v1, v1, v1}, Lp5/i;->B(IIII)V

    .line 14
    .line 15
    .line 16
    add-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput v1, p0, Lp5/i;->n:I

    .line 20
    .line 21
    iput v1, p0, Lp5/i;->o:I

    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-object v0, v0, La4/l2;->e:Ljava/util/ArrayList;

    .line 25
    .line 26
    if-eqz v0, :cond_c

    .line 27
    .line 28
    move v2, v1

    .line 29
    :goto_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const/16 v4, 0x64

    .line 34
    .line 35
    const/4 v5, 0x5

    .line 36
    if-ge v2, v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, La4/i2;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    iget v3, v3, La4/i2;->h:I

    .line 47
    .line 48
    if-lt v3, v5, :cond_2

    .line 49
    .line 50
    invoke-static {v1, v4}, Lo5/a;->m(II)I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    const/16 v6, 0x21

    .line 55
    .line 56
    if-gt v3, v6, :cond_2

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    :goto_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, p0, Lp5/i;->p:[[I

    .line 67
    .line 68
    array-length v3, v3

    .line 69
    const/4 v6, 0x4

    .line 70
    const/4 v7, 0x1

    .line 71
    if-le v2, v3, :cond_7

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x2

    .line 78
    new-array v3, v3, [I

    .line 79
    .line 80
    aput v6, v3, v7

    .line 81
    .line 82
    aput v2, v3, v1

    .line 83
    .line 84
    sget-object v8, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 85
    .line 86
    invoke-static {v8, v3}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    check-cast v3, [[I

    .line 91
    .line 92
    iput-object v3, p0, Lp5/i;->p:[[I

    .line 93
    .line 94
    iget-object v3, p0, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 95
    .line 96
    new-array v8, v2, [Lcom/asobimo/opengl/f0;

    .line 97
    .line 98
    iput-object v8, p0, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 99
    .line 100
    move v8, v1

    .line 101
    :goto_3
    iget-object v9, p0, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 102
    .line 103
    array-length v10, v9

    .line 104
    if-ge v8, v10, :cond_5

    .line 105
    .line 106
    array-length v10, v3

    .line 107
    if-ge v8, v10, :cond_4

    .line 108
    .line 109
    aget-object v10, v3, v8

    .line 110
    .line 111
    aput-object v10, v9, v8

    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_4
    new-instance v10, Lcom/asobimo/opengl/f0;

    .line 115
    .line 116
    invoke-direct {v10}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 117
    .line 118
    .line 119
    aput-object v10, v9, v8

    .line 120
    .line 121
    :goto_4
    add-int/lit8 v8, v8, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    iget-object v3, p0, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 125
    .line 126
    aget-object v3, v3, v1

    .line 127
    .line 128
    iget-object v8, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 129
    .line 130
    new-array v2, v2, [Lcom/asobimo/opengl/q;

    .line 131
    .line 132
    iput-object v2, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 133
    .line 134
    move v2, v1

    .line 135
    :goto_5
    iget-object v9, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 136
    .line 137
    array-length v10, v9

    .line 138
    if-ge v2, v10, :cond_7

    .line 139
    .line 140
    array-length v10, v8

    .line 141
    if-ge v2, v10, :cond_6

    .line 142
    .line 143
    aget-object v10, v8, v2

    .line 144
    .line 145
    aput-object v10, v9, v2

    .line 146
    .line 147
    goto :goto_6

    .line 148
    :cond_6
    new-instance v10, Lcom/asobimo/opengl/q;

    .line 149
    .line 150
    invoke-direct {v10}, Lcom/asobimo/opengl/q;-><init>()V

    .line 151
    .line 152
    .line 153
    aput-object v10, v9, v2

    .line 154
    .line 155
    iget-object v9, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 156
    .line 157
    aget-object v9, v9, v2

    .line 158
    .line 159
    invoke-virtual {v9, v3}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 160
    .line 161
    .line 162
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 163
    .line 164
    goto :goto_5

    .line 165
    :cond_7
    invoke-virtual {p0}, Lp5/i;->C()V

    .line 166
    .line 167
    .line 168
    move v2, v1

    .line 169
    :goto_7
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    if-ge v2, v3, :cond_b

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, La4/i2;

    .line 180
    .line 181
    if-nez v3, :cond_8

    .line 182
    .line 183
    invoke-virtual {p0, v2, v1, v1, v1}, Lp5/i;->B(IIII)V

    .line 184
    .line 185
    .line 186
    goto :goto_8

    .line 187
    :cond_8
    iget v8, v3, La4/i2;->h:I

    .line 188
    .line 189
    const/16 v9, 0x32

    .line 190
    .line 191
    if-lt v8, v5, :cond_9

    .line 192
    .line 193
    invoke-static {v1, v4}, Lo5/a;->m(II)I

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-gt v8, v9, :cond_9

    .line 198
    .line 199
    iget v8, v3, La4/i2;->c:I

    .line 200
    .line 201
    iget v3, v3, La4/i2;->h:I

    .line 202
    .line 203
    invoke-virtual {p0, v2, v8, v5, v3}, Lp5/i;->B(IIII)V

    .line 204
    .line 205
    .line 206
    goto :goto_8

    .line 207
    :cond_9
    iget v8, v3, La4/i2;->h:I

    .line 208
    .line 209
    if-lt v8, v6, :cond_a

    .line 210
    .line 211
    invoke-static {v1, v4}, Lo5/a;->m(II)I

    .line 212
    .line 213
    .line 214
    move-result v8

    .line 215
    if-gt v8, v9, :cond_a

    .line 216
    .line 217
    iget v8, v3, La4/i2;->c:I

    .line 218
    .line 219
    iget v3, v3, La4/i2;->h:I

    .line 220
    .line 221
    invoke-virtual {p0, v2, v8, v6, v3}, Lp5/i;->B(IIII)V

    .line 222
    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_a
    iget v8, v3, La4/i2;->c:I

    .line 226
    .line 227
    iget v3, v3, La4/i2;->h:I

    .line 228
    .line 229
    invoke-virtual {p0, v2, v8, v7, v3}, Lp5/i;->B(IIII)V

    .line 230
    .line 231
    .line 232
    :goto_8
    add-int/lit8 v2, v2, 0x1

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_b
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    iput v0, p0, Lp5/i;->n:I

    .line 240
    .line 241
    iput v1, p0, Lp5/i;->o:I

    .line 242
    .line 243
    :cond_c
    return-void
.end method

.method public final e()V
    .locals 5

    .line 1
    iget-object v0, p0, Lp5/i;->a:[Lz4/g0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lp5/i;->a:[Lz4/g0;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v0, v3, :cond_1

    .line 11
    .line 12
    aget-object v2, v2, v0

    .line 13
    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v2}, Lz4/g0;->v()V

    .line 17
    .line 18
    .line 19
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    iget-object v0, p0, Lp5/i;->m:Lcom/asobimo/opengl/k;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/asobimo/opengl/k;->clear()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/asobimo/opengl/k;->clear()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lp5/i;->t:Lcom/asobimo/opengl/k;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/asobimo/opengl/k;->clear()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lp5/i;->p:[[I

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    move v0, v1

    .line 42
    :goto_1
    iget-object v2, p0, Lp5/i;->p:[[I

    .line 43
    .line 44
    array-length v2, v2

    .line 45
    if-ge v0, v2, :cond_3

    .line 46
    .line 47
    move v2, v1

    .line 48
    :goto_2
    iget-object v3, p0, Lp5/i;->p:[[I

    .line 49
    .line 50
    aget-object v3, v3, v0

    .line 51
    .line 52
    array-length v4, v3

    .line 53
    if-ge v2, v4, :cond_2

    .line 54
    .line 55
    aput v1, v3, v2

    .line 56
    .line 57
    add-int/lit8 v2, v2, 0x1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v0, p0, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 64
    .line 65
    if-eqz v0, :cond_4

    .line 66
    .line 67
    :goto_3
    iget-object v0, p0, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 68
    .line 69
    array-length v2, v0

    .line 70
    if-ge v1, v2, :cond_4

    .line 71
    .line 72
    aget-object v0, v0, v1

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->clear()V

    .line 75
    .line 76
    .line 77
    add-int/lit8 v1, v1, 0x1

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    return-void
.end method

.method public final f()V
    .locals 6

    .line 1
    iget-object v0, p0, Lp5/i;->a:[Lz4/g0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    move v0, v1

    .line 8
    :goto_0
    iget-object v3, p0, Lp5/i;->a:[Lz4/g0;

    .line 9
    .line 10
    array-length v4, v3

    .line 11
    if-ge v0, v4, :cond_1

    .line 12
    .line 13
    aget-object v3, v3, v0

    .line 14
    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-virtual {v3}, Lz4/g0;->b()V

    .line 18
    .line 19
    .line 20
    iget-object v3, p0, Lp5/i;->a:[Lz4/g0;

    .line 21
    .line 22
    aput-object v2, v3, v0

    .line 23
    .line 24
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iput-object v2, p0, Lp5/i;->a:[Lz4/g0;

    .line 28
    .line 29
    :cond_2
    iget-object v0, p0, Lp5/i;->h:Lcom/asobimo/opengl/q;

    .line 30
    .line 31
    if-eqz v0, :cond_3

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lp5/i;->h:Lcom/asobimo/opengl/q;

    .line 37
    .line 38
    :cond_3
    iget-object v0, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 39
    .line 40
    if-eqz v0, :cond_6

    .line 41
    .line 42
    move v0, v1

    .line 43
    :goto_1
    iget-object v3, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 44
    .line 45
    array-length v4, v3

    .line 46
    if-ge v0, v4, :cond_5

    .line 47
    .line 48
    aget-object v3, v3, v0

    .line 49
    .line 50
    if-eqz v3, :cond_4

    .line 51
    .line 52
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 53
    .line 54
    .line 55
    iget-object v3, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 56
    .line 57
    aget-object v3, v3, v0

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/asobimo/opengl/q;->dispose()V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 63
    .line 64
    aput-object v2, v3, v0

    .line 65
    .line 66
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_5
    iput-object v2, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 70
    .line 71
    :cond_6
    iget-object v0, p0, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    if-eqz v0, :cond_8

    .line 75
    .line 76
    move v0, v1

    .line 77
    :goto_2
    iget-object v4, p0, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 78
    .line 79
    array-length v5, v4

    .line 80
    if-ge v0, v5, :cond_7

    .line 81
    .line 82
    sget-object v5, Lz4/b0;->e:La3/a;

    .line 83
    .line 84
    aget-object v4, v4, v0

    .line 85
    .line 86
    invoke-virtual {v5, v3, v4}, La3/a;->x(ILjava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object v4, p0, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 90
    .line 91
    aput-object v2, v4, v0

    .line 92
    .line 93
    add-int/lit8 v0, v0, 0x1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_7
    iput-object v2, p0, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 97
    .line 98
    :cond_8
    iget-object v0, p0, Lp5/i;->e:Lcom/asobimo/opengl/a0;

    .line 99
    .line 100
    if-eqz v0, :cond_9

    .line 101
    .line 102
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 103
    .line 104
    invoke-virtual {v4, v3, v0}, La3/a;->x(ILjava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    iput-object v2, p0, Lp5/i;->e:Lcom/asobimo/opengl/a0;

    .line 108
    .line 109
    :cond_9
    iget-object v0, p0, Lp5/i;->d:Lcom/asobimo/opengl/m;

    .line 110
    .line 111
    if-eqz v0, :cond_a

    .line 112
    .line 113
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 114
    .line 115
    invoke-virtual {v4, v3, v0}, La3/a;->x(ILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    iput-object v2, p0, Lp5/i;->d:Lcom/asobimo/opengl/m;

    .line 119
    .line 120
    :cond_a
    iget-object v0, p0, Lp5/i;->c:Lcom/asobimo/opengl/m;

    .line 121
    .line 122
    if-eqz v0, :cond_b

    .line 123
    .line 124
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 125
    .line 126
    invoke-virtual {v4, v3, v0}, La3/a;->x(ILjava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iput-object v2, p0, Lp5/i;->c:Lcom/asobimo/opengl/m;

    .line 130
    .line 131
    :cond_b
    iget-object v0, p0, Lp5/i;->b:Lcom/asobimo/opengl/m;

    .line 132
    .line 133
    if-eqz v0, :cond_c

    .line 134
    .line 135
    sget-object v4, Lz4/b0;->e:La3/a;

    .line 136
    .line 137
    invoke-virtual {v4, v3, v0}, La3/a;->x(ILjava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    iput-object v2, p0, Lp5/i;->b:Lcom/asobimo/opengl/m;

    .line 141
    .line 142
    :cond_c
    iput-object v2, p0, Lp5/i;->m:Lcom/asobimo/opengl/k;

    .line 143
    .line 144
    iput-object v2, p0, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 145
    .line 146
    iput-object v2, p0, Lp5/i;->t:Lcom/asobimo/opengl/k;

    .line 147
    .line 148
    iput-object v2, p0, Lp5/i;->p:[[I

    .line 149
    .line 150
    iput-object v2, p0, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 151
    .line 152
    iput-boolean v1, p0, Lp5/i;->l:Z

    .line 153
    .line 154
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 12

    .line 1
    iget-boolean p1, p0, Lp5/i;->l:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 7
    .line 8
    const/4 v0, 0x7

    .line 9
    aget-object p1, p1, v0

    .line 10
    .line 11
    const/high16 v1, 0x3f800000    # 1.0f

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Lz4/w;->i(F)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 17
    .line 18
    const/16 v2, 0x8

    .line 19
    .line 20
    aget-object p1, p1, v2

    .line 21
    .line 22
    invoke-virtual {p1, v1}, Lz4/w;->i(F)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 26
    .line 27
    const/16 v3, 0xa

    .line 28
    .line 29
    aget-object p1, p1, v3

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lz4/w;->i(F)V

    .line 32
    .line 33
    .line 34
    iget-byte p1, p0, Lp5/i;->j:B

    .line 35
    .line 36
    const/16 v4, 0x12

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eq p1, v4, :cond_2

    .line 40
    .line 41
    const/16 v6, 0x11

    .line 42
    .line 43
    const/16 v7, 0xe

    .line 44
    .line 45
    const/16 v8, 0x10

    .line 46
    .line 47
    const/16 v9, 0xd

    .line 48
    .line 49
    const/4 v10, 0x6

    .line 50
    const/4 v11, 0x3

    .line 51
    packed-switch p1, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    packed-switch p1, :pswitch_data_1

    .line 55
    .line 56
    .line 57
    :goto_0
    return-void

    .line 58
    :pswitch_0
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 59
    .line 60
    aget-object p1, p1, v5

    .line 61
    .line 62
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lp5/i;->x()V

    .line 66
    .line 67
    .line 68
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 69
    .line 70
    const/16 v0, 0xb

    .line 71
    .line 72
    aget-object p1, p1, v0

    .line 73
    .line 74
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_1
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 79
    .line 80
    aget-object p1, p1, v5

    .line 81
    .line 82
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0}, Lp5/i;->x()V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 89
    .line 90
    const/16 v0, 0x13

    .line 91
    .line 92
    aget-object p1, p1, v0

    .line 93
    .line 94
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :pswitch_2
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 99
    .line 100
    aget-object p1, p1, v5

    .line 101
    .line 102
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lp5/i;->x()V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 109
    .line 110
    aget-object p1, p1, v7

    .line 111
    .line 112
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_3
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 117
    .line 118
    aget-object p1, p1, v5

    .line 119
    .line 120
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 121
    .line 122
    .line 123
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 124
    .line 125
    aget-object p1, p1, v11

    .line 126
    .line 127
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 128
    .line 129
    .line 130
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 131
    .line 132
    aget-object p1, p1, v10

    .line 133
    .line 134
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lp5/i;->x()V

    .line 138
    .line 139
    .line 140
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 141
    .line 142
    aget-object p1, p1, v3

    .line 143
    .line 144
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 145
    .line 146
    .line 147
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 148
    .line 149
    aget-object p1, p1, v6

    .line 150
    .line 151
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 152
    .line 153
    .line 154
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 155
    .line 156
    aget-object p1, p1, v4

    .line 157
    .line 158
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_4
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 163
    .line 164
    aget-object p1, p1, v5

    .line 165
    .line 166
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 167
    .line 168
    .line 169
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 170
    .line 171
    aget-object p1, p1, v11

    .line 172
    .line 173
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 177
    .line 178
    aget-object p1, p1, v10

    .line 179
    .line 180
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lp5/i;->x()V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 187
    .line 188
    aget-object p1, p1, v3

    .line 189
    .line 190
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 191
    .line 192
    .line 193
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 194
    .line 195
    aget-object p1, p1, v9

    .line 196
    .line 197
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 201
    .line 202
    aget-object p1, p1, v8

    .line 203
    .line 204
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_5
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 209
    .line 210
    aget-object p1, p1, v5

    .line 211
    .line 212
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 213
    .line 214
    .line 215
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 216
    .line 217
    aget-object p1, p1, v11

    .line 218
    .line 219
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 220
    .line 221
    .line 222
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 223
    .line 224
    aget-object p1, p1, v10

    .line 225
    .line 226
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0}, Lp5/i;->x()V

    .line 230
    .line 231
    .line 232
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 233
    .line 234
    aget-object p1, p1, v3

    .line 235
    .line 236
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 237
    .line 238
    .line 239
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 240
    .line 241
    aget-object p1, p1, v9

    .line 242
    .line 243
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 244
    .line 245
    .line 246
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 247
    .line 248
    aget-object p1, p1, v8

    .line 249
    .line 250
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :pswitch_6
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 255
    .line 256
    aget-object p1, p1, v5

    .line 257
    .line 258
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 259
    .line 260
    .line 261
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 262
    .line 263
    aget-object p1, p1, v11

    .line 264
    .line 265
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 266
    .line 267
    .line 268
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 269
    .line 270
    aget-object p1, p1, v10

    .line 271
    .line 272
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 273
    .line 274
    .line 275
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 276
    .line 277
    aget-object p1, p1, v3

    .line 278
    .line 279
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 280
    .line 281
    .line 282
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 283
    .line 284
    aget-object p1, p1, v6

    .line 285
    .line 286
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 287
    .line 288
    .line 289
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 290
    .line 291
    aget-object p1, p1, v4

    .line 292
    .line 293
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 294
    .line 295
    .line 296
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 297
    .line 298
    aget-object p1, p1, v7

    .line 299
    .line 300
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :pswitch_7
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 305
    .line 306
    aget-object p1, p1, v5

    .line 307
    .line 308
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 309
    .line 310
    .line 311
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 312
    .line 313
    aget-object p1, p1, v11

    .line 314
    .line 315
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 316
    .line 317
    .line 318
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 319
    .line 320
    aget-object p1, p1, v10

    .line 321
    .line 322
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 323
    .line 324
    .line 325
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 326
    .line 327
    aget-object p1, p1, v3

    .line 328
    .line 329
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 330
    .line 331
    .line 332
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 333
    .line 334
    aget-object p1, p1, v9

    .line 335
    .line 336
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 340
    .line 341
    aget-object p1, p1, v8

    .line 342
    .line 343
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 344
    .line 345
    .line 346
    return-void

    .line 347
    :pswitch_8
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 348
    .line 349
    aget-object p1, p1, v5

    .line 350
    .line 351
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 352
    .line 353
    .line 354
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 355
    .line 356
    const/4 v0, 0x2

    .line 357
    aget-object p1, p1, v0

    .line 358
    .line 359
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 363
    .line 364
    const/4 v0, 0x5

    .line 365
    aget-object p1, p1, v0

    .line 366
    .line 367
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 368
    .line 369
    .line 370
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 371
    .line 372
    aget-object p1, p1, v2

    .line 373
    .line 374
    invoke-virtual {p1, v1}, Lz4/w;->i(F)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 378
    .line 379
    aget-object p1, p1, v2

    .line 380
    .line 381
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 382
    .line 383
    .line 384
    iget p1, p0, Lp5/i;->w:F

    .line 385
    .line 386
    const/4 v0, 0x0

    .line 387
    cmpl-float v0, p1, v0

    .line 388
    .line 389
    if-lez v0, :cond_1

    .line 390
    .line 391
    iget-object v0, p0, Lp5/i;->a:[Lz4/g0;

    .line 392
    .line 393
    const/16 v1, 0x9

    .line 394
    .line 395
    aget-object v0, v0, v1

    .line 396
    .line 397
    invoke-virtual {v0, p1}, Lz4/w;->i(F)V

    .line 398
    .line 399
    .line 400
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 401
    .line 402
    aget-object p1, p1, v1

    .line 403
    .line 404
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 405
    .line 406
    .line 407
    :cond_1
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 408
    .line 409
    const/16 v0, 0xc

    .line 410
    .line 411
    aget-object p1, p1, v0

    .line 412
    .line 413
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 414
    .line 415
    .line 416
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 417
    .line 418
    const/16 v0, 0xf

    .line 419
    .line 420
    aget-object p1, p1, v0

    .line 421
    .line 422
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :pswitch_9
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 427
    .line 428
    aget-object p1, p1, v5

    .line 429
    .line 430
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 431
    .line 432
    .line 433
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 434
    .line 435
    const/4 v1, 0x1

    .line 436
    aget-object p1, p1, v1

    .line 437
    .line 438
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 439
    .line 440
    .line 441
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 442
    .line 443
    const/4 v1, 0x4

    .line 444
    aget-object p1, p1, v1

    .line 445
    .line 446
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 447
    .line 448
    .line 449
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 450
    .line 451
    aget-object p1, p1, v0

    .line 452
    .line 453
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 454
    .line 455
    .line 456
    return-void

    .line 457
    :cond_2
    :pswitch_a
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 458
    .line 459
    aget-object p1, p1, v5

    .line 460
    .line 461
    invoke-virtual {p1}, Lz4/g0;->m()V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p0}, Lp5/i;->x()V

    .line 465
    .line 466
    .line 467
    return-void

    .line 468
    nop

    .line 469
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    .line 477
    .line 478
    .line 479
    .line 480
    .line 481
    .line 482
    .line 483
    .line 484
    .line 485
    .line 486
    .line 487
    .line 488
    .line 489
    .line 490
    .line 491
    .line 492
    .line 493
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_a
        :pswitch_a
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lp5/i;->k()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-nez p1, :cond_0

    .line 7
    .line 8
    return v0

    .line 9
    :cond_0
    iget-object p1, p0, Lp5/i;->a:[Lz4/g0;

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    :goto_0
    iget-object v1, p0, Lp5/i;->a:[Lz4/g0;

    .line 15
    .line 16
    array-length v2, v1

    .line 17
    if-ge p1, v2, :cond_1

    .line 18
    .line 19
    aget-object v1, v1, p1

    .line 20
    .line 21
    invoke-virtual {v1}, Lz4/g0;->n()V

    .line 22
    .line 23
    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return v0
.end method

.method public final k()Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lp5/i;->l:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_d

    .line 5
    .line 6
    iget-object v0, p0, Lp5/i;->a:[Lz4/g0;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto/16 :goto_3

    .line 12
    .line 13
    :cond_0
    move v0, v2

    .line 14
    :goto_0
    iget-object v3, p0, Lp5/i;->a:[Lz4/g0;

    .line 15
    .line 16
    array-length v4, v3

    .line 17
    if-ge v0, v4, :cond_3

    .line 18
    .line 19
    aget-object v3, v3, v0

    .line 20
    .line 21
    if-nez v3, :cond_1

    .line 22
    .line 23
    goto/16 :goto_4

    .line 24
    .line 25
    :cond_1
    invoke-virtual {v3}, Lz4/g0;->f()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    iget-object v0, p0, Lp5/i;->b:Lcom/asobimo/opengl/m;

    .line 37
    .line 38
    if-eqz v0, :cond_c

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_4

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_4
    iget-object v0, p0, Lp5/i;->c:Lcom/asobimo/opengl/m;

    .line 49
    .line 50
    if-eqz v0, :cond_c

    .line 51
    .line 52
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    goto/16 :goto_3

    .line 59
    .line 60
    :cond_5
    iget-object v0, p0, Lp5/i;->d:Lcom/asobimo/opengl/m;

    .line 61
    .line 62
    if-eqz v0, :cond_c

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-nez v0, :cond_6

    .line 69
    .line 70
    goto/16 :goto_3

    .line 71
    .line 72
    :cond_6
    iget-object v0, p0, Lp5/i;->e:Lcom/asobimo/opengl/a0;

    .line 73
    .line 74
    if-eqz v0, :cond_c

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_7

    .line 81
    .line 82
    goto/16 :goto_3

    .line 83
    .line 84
    :cond_7
    iget-object v0, p0, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 85
    .line 86
    if-eqz v0, :cond_9

    .line 87
    .line 88
    move v0, v2

    .line 89
    :goto_1
    iget-object v3, p0, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 90
    .line 91
    array-length v4, v3

    .line 92
    if-ge v0, v4, :cond_9

    .line 93
    .line 94
    aget-object v3, v3, v0

    .line 95
    .line 96
    if-eqz v3, :cond_c

    .line 97
    .line 98
    invoke-virtual {v3}, Lcom/asobimo/opengl/o;->isLoaded()Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_8

    .line 103
    .line 104
    goto/16 :goto_3

    .line 105
    .line 106
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_9
    iget-object v0, p0, Lp5/i;->a:[Lz4/g0;

    .line 110
    .line 111
    const/16 v3, 0xb

    .line 112
    .line 113
    aget-object v0, v0, v3

    .line 114
    .line 115
    invoke-virtual {v0}, Lz4/w;->k()V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lp5/i;->a:[Lz4/g0;

    .line 119
    .line 120
    const/16 v3, 0xc

    .line 121
    .line 122
    aget-object v0, v0, v3

    .line 123
    .line 124
    invoke-virtual {v0}, Lz4/w;->k()V

    .line 125
    .line 126
    .line 127
    iget-object v0, p0, Lp5/i;->a:[Lz4/g0;

    .line 128
    .line 129
    const/16 v3, 0xd

    .line 130
    .line 131
    aget-object v0, v0, v3

    .line 132
    .line 133
    invoke-virtual {v0}, Lz4/w;->k()V

    .line 134
    .line 135
    .line 136
    iget-object v0, p0, Lp5/i;->a:[Lz4/g0;

    .line 137
    .line 138
    const/16 v3, 0xe

    .line 139
    .line 140
    aget-object v0, v0, v3

    .line 141
    .line 142
    invoke-virtual {v0}, Lz4/w;->k()V

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lp5/i;->a:[Lz4/g0;

    .line 146
    .line 147
    const/16 v3, 0xf

    .line 148
    .line 149
    aget-object v0, v0, v3

    .line 150
    .line 151
    invoke-virtual {v0}, Lz4/w;->k()V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, Lp5/i;->a:[Lz4/g0;

    .line 155
    .line 156
    const/16 v3, 0x10

    .line 157
    .line 158
    aget-object v0, v0, v3

    .line 159
    .line 160
    invoke-virtual {v0}, Lz4/w;->k()V

    .line 161
    .line 162
    .line 163
    iget-object v0, p0, Lp5/i;->a:[Lz4/g0;

    .line 164
    .line 165
    const/16 v3, 0x11

    .line 166
    .line 167
    aget-object v0, v0, v3

    .line 168
    .line 169
    invoke-virtual {v0}, Lz4/w;->k()V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lp5/i;->a:[Lz4/g0;

    .line 173
    .line 174
    const/16 v3, 0x12

    .line 175
    .line 176
    aget-object v0, v0, v3

    .line 177
    .line 178
    invoke-virtual {v0}, Lz4/w;->k()V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lp5/i;->a:[Lz4/g0;

    .line 182
    .line 183
    const/16 v3, 0x13

    .line 184
    .line 185
    aget-object v0, v0, v3

    .line 186
    .line 187
    invoke-virtual {v0}, Lz4/w;->k()V

    .line 188
    .line 189
    .line 190
    iget-object v0, p0, Lp5/i;->a:[Lz4/g0;

    .line 191
    .line 192
    const/16 v3, 0xa

    .line 193
    .line 194
    aget-object v0, v0, v3

    .line 195
    .line 196
    iget-object v0, v0, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 197
    .line 198
    check-cast v0, Lcom/asobimo/opengl/r;

    .line 199
    .line 200
    if-eqz v0, :cond_a

    .line 201
    .line 202
    sget-object v3, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 205
    .line 206
    .line 207
    :cond_a
    iget-object v0, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 208
    .line 209
    if-eqz v0, :cond_b

    .line 210
    .line 211
    move v0, v2

    .line 212
    :goto_2
    iget-object v3, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 213
    .line 214
    array-length v4, v3

    .line 215
    if-ge v0, v4, :cond_b

    .line 216
    .line 217
    aget-object v3, v3, v0

    .line 218
    .line 219
    iget-object v4, p0, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 220
    .line 221
    aget-object v4, v4, v2

    .line 222
    .line 223
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 224
    .line 225
    .line 226
    add-int/lit8 v0, v0, 0x1

    .line 227
    .line 228
    goto :goto_2

    .line 229
    :cond_b
    iget-object v0, p0, Lp5/i;->h:Lcom/asobimo/opengl/q;

    .line 230
    .line 231
    iget-object v3, p0, Lp5/i;->f:[Lcom/asobimo/opengl/o;

    .line 232
    .line 233
    aget-object v2, v3, v2

    .line 234
    .line 235
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 236
    .line 237
    .line 238
    iput-boolean v1, p0, Lp5/i;->l:Z

    .line 239
    .line 240
    return v1

    .line 241
    :cond_c
    :goto_3
    return v2

    .line 242
    :cond_d
    :goto_4
    return v1
.end method

.method public final q()Z
    .locals 4

    .line 1
    iget-byte v0, p0, Lp5/i;->i:B

    .line 2
    .line 3
    const/16 v1, 0x17

    .line 4
    .line 5
    if-eq v0, v1, :cond_5

    .line 6
    .line 7
    iget-object v1, p0, Lp5/i;->a:[Lz4/g0;

    .line 8
    .line 9
    if-eqz v1, :cond_4

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v0, v2, :cond_0

    .line 13
    .line 14
    const/16 v0, 0xc

    .line 15
    .line 16
    aget-object v0, v1, v0

    .line 17
    .line 18
    invoke-virtual {v0}, Lz4/g0;->q()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v3, 0x4

    .line 24
    if-eq v0, v3, :cond_3

    .line 25
    .line 26
    const/4 v3, 0x5

    .line 27
    if-eq v0, v3, :cond_3

    .line 28
    .line 29
    const/4 v3, 0x6

    .line 30
    if-ne v0, v3, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v2, 0x7

    .line 34
    if-eq v0, v2, :cond_2

    .line 35
    .line 36
    const/16 v2, 0x8

    .line 37
    .line 38
    if-eq v0, v2, :cond_2

    .line 39
    .line 40
    const/16 v2, 0x9

    .line 41
    .line 42
    if-ne v0, v2, :cond_4

    .line 43
    .line 44
    :cond_2
    const/16 v0, 0xe

    .line 45
    .line 46
    aget-object v0, v1, v0

    .line 47
    .line 48
    invoke-virtual {v0}, Lz4/g0;->q()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    return v0

    .line 53
    :cond_3
    :goto_0
    iget v0, p0, Lp5/i;->o:I

    .line 54
    .line 55
    iget v1, p0, Lp5/i;->n:I

    .line 56
    .line 57
    if-lt v0, v1, :cond_4

    .line 58
    .line 59
    return v2

    .line 60
    :cond_4
    const/4 v0, 0x0

    .line 61
    return v0

    .line 62
    :cond_5
    iget-object v0, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 63
    .line 64
    iget v1, p0, Lp5/i;->D:I

    .line 65
    .line 66
    aget-object v0, v0, v1

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    return v0
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 22

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    iget-object v1, v4, Lp5/i;->E:[[F

    .line 8
    .line 9
    invoke-virtual {v4}, Lp5/i;->k()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v7, 0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return v7

    .line 17
    :cond_0
    iget-object v2, v4, Lp5/i;->t:Lcom/asobimo/opengl/k;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/k;->quickInverse(Lcom/asobimo/opengl/k;)V

    .line 20
    .line 21
    .line 22
    iget-byte v2, v4, Lp5/i;->i:B

    .line 23
    .line 24
    const/high16 v3, 0x40a00000    # 5.0f

    .line 25
    .line 26
    const/16 v5, 0x12

    .line 27
    .line 28
    const/4 v8, 0x2

    .line 29
    const/4 v9, 0x0

    .line 30
    if-eq v2, v5, :cond_1

    .line 31
    .line 32
    packed-switch v2, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    packed-switch v2, :pswitch_data_1

    .line 36
    .line 37
    .line 38
    aget-object v2, v1, v9

    .line 39
    .line 40
    aget v10, v2, v9

    .line 41
    .line 42
    iput v10, v4, Lp5/i;->A:F

    .line 43
    .line 44
    aget v10, v2, v7

    .line 45
    .line 46
    iput v10, v4, Lp5/i;->B:F

    .line 47
    .line 48
    aget v2, v2, v8

    .line 49
    .line 50
    iput v2, v4, Lp5/i;->C:F

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_0
    iget v2, v4, Lp5/i;->k:F

    .line 54
    .line 55
    div-float/2addr v2, v3

    .line 56
    aget-object v10, v1, v9

    .line 57
    .line 58
    aget v10, v10, v9

    .line 59
    .line 60
    aget-object v11, v1, v7

    .line 61
    .line 62
    aget v11, v11, v9

    .line 63
    .line 64
    invoke-static {v10, v11, v2}, Lo5/a;->e(FFF)F

    .line 65
    .line 66
    .line 67
    move-result v10

    .line 68
    iput v10, v4, Lp5/i;->A:F

    .line 69
    .line 70
    aget-object v10, v1, v9

    .line 71
    .line 72
    aget v10, v10, v7

    .line 73
    .line 74
    aget-object v11, v1, v7

    .line 75
    .line 76
    aget v11, v11, v7

    .line 77
    .line 78
    invoke-static {v10, v11, v2}, Lo5/a;->e(FFF)F

    .line 79
    .line 80
    .line 81
    move-result v10

    .line 82
    iput v10, v4, Lp5/i;->B:F

    .line 83
    .line 84
    aget-object v10, v1, v9

    .line 85
    .line 86
    aget v10, v10, v8

    .line 87
    .line 88
    aget-object v11, v1, v7

    .line 89
    .line 90
    aget v11, v11, v8

    .line 91
    .line 92
    invoke-static {v10, v11, v2}, Lo5/a;->e(FFF)F

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iput v2, v4, Lp5/i;->C:F

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_1
    :pswitch_1
    aget-object v2, v1, v7

    .line 100
    .line 101
    aget v10, v2, v9

    .line 102
    .line 103
    iput v10, v4, Lp5/i;->A:F

    .line 104
    .line 105
    aget v10, v2, v7

    .line 106
    .line 107
    iput v10, v4, Lp5/i;->B:F

    .line 108
    .line 109
    aget v2, v2, v8

    .line 110
    .line 111
    iput v2, v4, Lp5/i;->C:F

    .line 112
    .line 113
    :goto_0
    iget-object v2, v4, Lp5/i;->a:[Lz4/g0;

    .line 114
    .line 115
    const/4 v10, 0x4

    .line 116
    const/4 v13, 0x0

    .line 117
    if-eqz v2, :cond_1f

    .line 118
    .line 119
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    check-cast v2, La5/b;

    .line 124
    .line 125
    iget-byte v14, v4, Lp5/i;->i:B

    .line 126
    .line 127
    move/from16 p2, v3

    .line 128
    .line 129
    const/high16 v16, 0x41200000    # 10.0f

    .line 130
    .line 131
    const/16 v12, 0x9

    .line 132
    .line 133
    const/16 v17, 0x8

    .line 134
    .line 135
    const/4 v15, 0x7

    .line 136
    if-eq v14, v7, :cond_12

    .line 137
    .line 138
    if-eq v14, v12, :cond_11

    .line 139
    .line 140
    const/16 v2, 0x15

    .line 141
    .line 142
    if-eq v14, v5, :cond_e

    .line 143
    .line 144
    const/high16 v18, -0x40000000    # -2.0f

    .line 145
    .line 146
    if-eq v14, v10, :cond_d

    .line 147
    .line 148
    const/4 v3, 0x5

    .line 149
    if-eq v14, v3, :cond_d

    .line 150
    .line 151
    move/from16 v19, v8

    .line 152
    .line 153
    const/4 v8, 0x6

    .line 154
    if-eq v14, v8, :cond_c

    .line 155
    .line 156
    if-eq v14, v15, :cond_b

    .line 157
    .line 158
    packed-switch v14, :pswitch_data_2

    .line 159
    .line 160
    .line 161
    goto/16 :goto_a

    .line 162
    .line 163
    :pswitch_2
    iget v3, v4, Lp5/i;->k:F

    .line 164
    .line 165
    cmpl-float v3, v3, v16

    .line 166
    .line 167
    if-lez v3, :cond_1a

    .line 168
    .line 169
    invoke-virtual {v4, v2}, Lp5/i;->A(B)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_a

    .line 173
    .line 174
    :pswitch_3
    iget v2, v4, Lp5/i;->D:I

    .line 175
    .line 176
    if-ltz v2, :cond_8

    .line 177
    .line 178
    iget-object v8, v4, Lp5/i;->p:[[I

    .line 179
    .line 180
    array-length v14, v8

    .line 181
    if-ge v2, v14, :cond_8

    .line 182
    .line 183
    aget-object v14, v8, v2

    .line 184
    .line 185
    aget v15, v14, v7

    .line 186
    .line 187
    if-eq v15, v10, :cond_3

    .line 188
    .line 189
    if-eq v15, v3, :cond_2

    .line 190
    .line 191
    move/from16 v20, v7

    .line 192
    .line 193
    move v7, v9

    .line 194
    goto :goto_1

    .line 195
    :cond_2
    move/from16 v20, v7

    .line 196
    .line 197
    move/from16 v7, v19

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    move/from16 v20, v7

    .line 201
    .line 202
    :goto_1
    aget v11, v14, v19

    .line 203
    .line 204
    if-eq v11, v10, :cond_5

    .line 205
    .line 206
    if-eq v11, v3, :cond_4

    .line 207
    .line 208
    move v11, v9

    .line 209
    goto :goto_2

    .line 210
    :cond_4
    move/from16 v11, v19

    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_5
    move/from16 v11, v20

    .line 214
    .line 215
    :goto_2
    if-ge v7, v11, :cond_9

    .line 216
    .line 217
    if-ltz v2, :cond_7

    .line 218
    .line 219
    array-length v7, v8

    .line 220
    if-ge v2, v7, :cond_7

    .line 221
    .line 222
    if-eq v15, v10, :cond_6

    .line 223
    .line 224
    if-eq v15, v3, :cond_7

    .line 225
    .line 226
    aput v10, v14, v20

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_6
    aput v3, v14, v20

    .line 230
    .line 231
    :cond_7
    :goto_3
    const/16 v2, 0x16

    .line 232
    .line 233
    invoke-virtual {v4, v2}, Lp5/i;->A(B)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_a

    .line 237
    .line 238
    :cond_8
    move/from16 v20, v7

    .line 239
    .line 240
    :cond_9
    iget-object v3, v4, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 241
    .line 242
    array-length v3, v3

    .line 243
    if-lt v2, v3, :cond_a

    .line 244
    .line 245
    goto/16 :goto_a

    .line 246
    .line 247
    :cond_a
    const/16 v2, 0x17

    .line 248
    .line 249
    invoke-virtual {v4, v2}, Lp5/i;->A(B)V

    .line 250
    .line 251
    .line 252
    goto/16 :goto_a

    .line 253
    .line 254
    :pswitch_4
    move/from16 v20, v7

    .line 255
    .line 256
    iget v3, v4, Lp5/i;->k:F

    .line 257
    .line 258
    cmpl-float v3, v3, v16

    .line 259
    .line 260
    if-lez v3, :cond_1a

    .line 261
    .line 262
    iget v3, v4, Lp5/i;->D:I

    .line 263
    .line 264
    add-int/lit8 v3, v3, 0x1

    .line 265
    .line 266
    iput v3, v4, Lp5/i;->D:I

    .line 267
    .line 268
    invoke-virtual {v4, v2}, Lp5/i;->A(B)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_a

    .line 272
    .line 273
    :cond_b
    :goto_4
    move/from16 v20, v7

    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_c
    move/from16 v20, v7

    .line 277
    .line 278
    iget v2, v4, Lp5/i;->o:I

    .line 279
    .line 280
    iget v3, v4, Lp5/i;->n:I

    .line 281
    .line 282
    if-lt v2, v3, :cond_1a

    .line 283
    .line 284
    invoke-virtual {v4, v12}, Lp5/i;->A(B)V

    .line 285
    .line 286
    .line 287
    goto/16 :goto_a

    .line 288
    .line 289
    :cond_d
    move/from16 v20, v7

    .line 290
    .line 291
    move/from16 v19, v8

    .line 292
    .line 293
    iget v2, v4, Lp5/i;->o:I

    .line 294
    .line 295
    iget v3, v4, Lp5/i;->n:I

    .line 296
    .line 297
    if-lt v2, v3, :cond_1a

    .line 298
    .line 299
    invoke-virtual {v4, v15}, Lp5/i;->A(B)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_a

    .line 303
    .line 304
    :cond_e
    move/from16 v20, v7

    .line 305
    .line 306
    move/from16 v19, v8

    .line 307
    .line 308
    const/high16 v18, -0x40000000    # -2.0f

    .line 309
    .line 310
    iget v3, v4, Lp5/i;->k:F

    .line 311
    .line 312
    cmpl-float v3, v3, v16

    .line 313
    .line 314
    if-lez v3, :cond_1a

    .line 315
    .line 316
    iget-object v3, v4, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 317
    .line 318
    if-eqz v3, :cond_f

    .line 319
    .line 320
    move v3, v9

    .line 321
    :goto_5
    iget-object v7, v4, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 322
    .line 323
    array-length v8, v7

    .line 324
    if-ge v3, v8, :cond_f

    .line 325
    .line 326
    aget-object v7, v7, v3

    .line 327
    .line 328
    iput v13, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 329
    .line 330
    int-to-float v8, v3

    .line 331
    mul-float v8, v8, v18

    .line 332
    .line 333
    iput v8, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 334
    .line 335
    iput v13, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 336
    .line 337
    add-int/lit8 v3, v3, 0x1

    .line 338
    .line 339
    goto :goto_5

    .line 340
    :cond_f
    iget v3, v4, Lp5/i;->D:I

    .line 341
    .line 342
    if-gez v3, :cond_10

    .line 343
    .line 344
    iput v9, v4, Lp5/i;->D:I

    .line 345
    .line 346
    :cond_10
    invoke-virtual {v4, v2}, Lp5/i;->A(B)V

    .line 347
    .line 348
    .line 349
    goto/16 :goto_a

    .line 350
    .line 351
    :cond_11
    move/from16 v19, v8

    .line 352
    .line 353
    const/high16 v18, -0x40000000    # -2.0f

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :goto_6
    iget v2, v4, Lp5/i;->k:F

    .line 357
    .line 358
    const/high16 v3, 0x41a00000    # 20.0f

    .line 359
    .line 360
    cmpl-float v2, v2, v3

    .line 361
    .line 362
    if-lez v2, :cond_1a

    .line 363
    .line 364
    invoke-virtual {v4, v5}, Lp5/i;->A(B)V

    .line 365
    .line 366
    .line 367
    goto/16 :goto_a

    .line 368
    .line 369
    :cond_12
    move/from16 v20, v7

    .line 370
    .line 371
    move/from16 v19, v8

    .line 372
    .line 373
    const/high16 v18, -0x40000000    # -2.0f

    .line 374
    .line 375
    iget-object v3, v4, Lp5/i;->a:[Lz4/g0;

    .line 376
    .line 377
    aget-object v3, v3, v17

    .line 378
    .line 379
    invoke-virtual {v3}, Lz4/g0;->q()Z

    .line 380
    .line 381
    .line 382
    move-result v3

    .line 383
    if-eqz v3, :cond_1a

    .line 384
    .line 385
    iget-byte v3, v4, Lp5/i;->x:B

    .line 386
    .line 387
    const v8, 0x186a0

    .line 388
    .line 389
    .line 390
    const/4 v11, 0x3

    .line 391
    if-eq v3, v11, :cond_15

    .line 392
    .line 393
    const v3, 0x7f0e05dc

    .line 394
    .line 395
    .line 396
    invoke-static {v3}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-static {v8, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    move/from16 v8, v20

    .line 405
    .line 406
    invoke-static {v8, v2}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    if-eqz v2, :cond_13

    .line 411
    .line 412
    invoke-static {v8, v2}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-eqz v2, :cond_13

    .line 417
    .line 418
    invoke-static {v12, v2}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    goto :goto_7

    .line 423
    :cond_13
    const/4 v7, 0x0

    .line 424
    :goto_7
    instance-of v2, v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 425
    .line 426
    if-eqz v2, :cond_14

    .line 427
    .line 428
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 429
    .line 430
    invoke-virtual {v7, v9, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 431
    .line 432
    .line 433
    :cond_14
    move/from16 v3, v19

    .line 434
    .line 435
    invoke-virtual {v4, v3}, Lp5/i;->A(B)V

    .line 436
    .line 437
    .line 438
    goto :goto_9

    .line 439
    :cond_15
    move/from16 v3, v19

    .line 440
    .line 441
    sget v11, La4/i0;->S2:I

    .line 442
    .line 443
    div-int/2addr v11, v3

    .line 444
    sget v14, La4/i0;->T2:I

    .line 445
    .line 446
    div-int/2addr v14, v3

    .line 447
    iget-object v3, v2, La5/b;->F:La4/r1;

    .line 448
    .line 449
    if-eqz v3, :cond_17

    .line 450
    .line 451
    invoke-virtual {v3, v15}, La4/r1;->R(I)Lx4/m0;

    .line 452
    .line 453
    .line 454
    move-result-object v15

    .line 455
    check-cast v15, Lx4/a;

    .line 456
    .line 457
    if-nez v15, :cond_16

    .line 458
    .line 459
    new-instance v15, Lx4/a;

    .line 460
    .line 461
    invoke-direct {v15}, Lx4/a;-><init>()V

    .line 462
    .line 463
    .line 464
    :cond_16
    const/16 v7, 0x25

    .line 465
    .line 466
    invoke-static {v12, v9, v7}, Lo5/a;->i(III)I

    .line 467
    .line 468
    .line 469
    move-result v7

    .line 470
    iput v7, v15, Lx4/a;->e:I

    .line 471
    .line 472
    iget-object v7, v15, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 473
    .line 474
    invoke-virtual {v7, v9}, Lcom/asobimo/framework/c;->set(I)V

    .line 475
    .line 476
    .line 477
    iput v11, v15, Lx4/a;->f:I

    .line 478
    .line 479
    iput v14, v15, Lx4/a;->g:I

    .line 480
    .line 481
    iget-object v3, v3, La4/r1;->a:Ljava/lang/Object;

    .line 482
    .line 483
    check-cast v3, Le1/b;

    .line 484
    .line 485
    invoke-virtual {v15}, Ljava/lang/Object;->hashCode()I

    .line 486
    .line 487
    .line 488
    move-result v7

    .line 489
    invoke-virtual {v3, v7, v15}, Le1/b;->put(ILjava/lang/Object;)V

    .line 490
    .line 491
    .line 492
    :cond_17
    sget-object v3, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 493
    .line 494
    invoke-static {v8, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 495
    .line 496
    .line 497
    move-result-object v2

    .line 498
    const/4 v8, 0x1

    .line 499
    invoke-static {v8, v2}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    if-eqz v2, :cond_18

    .line 504
    .line 505
    invoke-static {v8, v2}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    if-eqz v2, :cond_18

    .line 510
    .line 511
    invoke-static {v12, v2}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    goto :goto_8

    .line 516
    :cond_18
    const/4 v7, 0x0

    .line 517
    :goto_8
    instance-of v2, v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 518
    .line 519
    if-eqz v2, :cond_19

    .line 520
    .line 521
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 522
    .line 523
    invoke-virtual {v7, v9, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 524
    .line 525
    .line 526
    :cond_19
    const/4 v11, 0x3

    .line 527
    invoke-virtual {v4, v11}, Lp5/i;->A(B)V

    .line 528
    .line 529
    .line 530
    :goto_9
    iput-byte v10, v4, Lp5/i;->x:B

    .line 531
    .line 532
    :cond_1a
    :goto_a
    move v2, v9

    .line 533
    :goto_b
    iget-object v3, v4, Lp5/i;->a:[Lz4/g0;

    .line 534
    .line 535
    array-length v3, v3

    .line 536
    if-ge v2, v3, :cond_20

    .line 537
    .line 538
    const/16 v3, 0xb

    .line 539
    .line 540
    const/high16 v7, 0x3e800000    # 0.25f

    .line 541
    .line 542
    if-eq v2, v3, :cond_1c

    .line 543
    .line 544
    const/16 v3, 0x13

    .line 545
    .line 546
    if-eq v2, v3, :cond_1b

    .line 547
    .line 548
    iget-object v3, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 549
    .line 550
    iget v8, v4, Lp5/i;->A:F

    .line 551
    .line 552
    iget v11, v4, Lp5/i;->B:F

    .line 553
    .line 554
    iget v14, v4, Lp5/i;->C:F

    .line 555
    .line 556
    invoke-virtual {v3, v8, v11, v14}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 557
    .line 558
    .line 559
    iget-object v3, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 560
    .line 561
    iget-object v8, v4, Lp5/i;->t:Lcom/asobimo/opengl/k;

    .line 562
    .line 563
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 564
    .line 565
    .line 566
    :goto_c
    move/from16 v14, v18

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_1b
    iget-object v3, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 570
    .line 571
    iget-object v8, v4, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 572
    .line 573
    aget-object v8, v8, v9

    .line 574
    .line 575
    iget v11, v8, Lcom/asobimo/opengl/f0;->x:F

    .line 576
    .line 577
    sub-float/2addr v11, v7

    .line 578
    iget v8, v8, Lcom/asobimo/opengl/f0;->y:F

    .line 579
    .line 580
    const/high16 v14, -0x3f600000    # -5.0f

    .line 581
    .line 582
    invoke-virtual {v3, v11, v8, v14}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 583
    .line 584
    .line 585
    iget-object v3, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 586
    .line 587
    iget-object v8, v4, Lp5/i;->t:Lcom/asobimo/opengl/k;

    .line 588
    .line 589
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 590
    .line 591
    .line 592
    goto :goto_c

    .line 593
    :cond_1c
    iget-object v3, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 594
    .line 595
    iget-object v8, v4, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 596
    .line 597
    aget-object v8, v8, v9

    .line 598
    .line 599
    iget v11, v8, Lcom/asobimo/opengl/f0;->x:F

    .line 600
    .line 601
    const v14, 0x3e19999a    # 0.15f

    .line 602
    .line 603
    .line 604
    sub-float/2addr v11, v14

    .line 605
    iget v8, v8, Lcom/asobimo/opengl/f0;->y:F

    .line 606
    .line 607
    move/from16 v14, v18

    .line 608
    .line 609
    invoke-virtual {v3, v11, v8, v14}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 610
    .line 611
    .line 612
    iget-object v3, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 613
    .line 614
    iget-object v8, v4, Lp5/i;->t:Lcom/asobimo/opengl/k;

    .line 615
    .line 616
    invoke-virtual {v3, v8}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 617
    .line 618
    .line 619
    :goto_d
    if-ne v2, v12, :cond_1e

    .line 620
    .line 621
    iget-object v3, v4, Lp5/i;->a:[Lz4/g0;

    .line 622
    .line 623
    aget-object v8, v3, v17

    .line 624
    .line 625
    iget-object v8, v8, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 626
    .line 627
    iget v8, v8, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 628
    .line 629
    const/high16 v11, 0x40800000    # 4.0f

    .line 630
    .line 631
    cmpl-float v15, v8, v11

    .line 632
    .line 633
    if-ltz v15, :cond_1d

    .line 634
    .line 635
    sub-float/2addr v8, v11

    .line 636
    aget-object v3, v3, v2

    .line 637
    .line 638
    invoke-virtual {v3, v8}, Lz4/g0;->y(F)V

    .line 639
    .line 640
    .line 641
    div-float v8, v8, v16

    .line 642
    .line 643
    invoke-static {v13, v7, v8}, Lo5/a;->e(FFF)F

    .line 644
    .line 645
    .line 646
    move-result v3

    .line 647
    iput v3, v4, Lp5/i;->w:F

    .line 648
    .line 649
    goto :goto_e

    .line 650
    :cond_1d
    aget-object v3, v3, v2

    .line 651
    .line 652
    invoke-virtual {v3, v13}, Lz4/g0;->y(F)V

    .line 653
    .line 654
    .line 655
    iput v13, v4, Lp5/i;->w:F

    .line 656
    .line 657
    :cond_1e
    :goto_e
    iget-object v3, v4, Lp5/i;->a:[Lz4/g0;

    .line 658
    .line 659
    aget-object v3, v3, v2

    .line 660
    .line 661
    iget-object v7, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 662
    .line 663
    invoke-virtual {v3, v7, v0}, Lz4/g0;->o(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 664
    .line 665
    .line 666
    add-int/lit8 v2, v2, 0x1

    .line 667
    .line 668
    move/from16 v18, v14

    .line 669
    .line 670
    goto/16 :goto_b

    .line 671
    .line 672
    :cond_1f
    move/from16 p2, v3

    .line 673
    .line 674
    const/high16 v16, 0x41200000    # 10.0f

    .line 675
    .line 676
    :cond_20
    iget-object v2, v4, Lp5/i;->r:[Lcom/asobimo/opengl/f0;

    .line 677
    .line 678
    iget-byte v3, v4, Lp5/i;->i:B

    .line 679
    .line 680
    const v7, 0x3e4ccccd    # 0.2f

    .line 681
    .line 682
    .line 683
    const v8, 0x3e99999a    # 0.3f

    .line 684
    .line 685
    .line 686
    const/high16 v11, -0x3fc00000    # -3.0f

    .line 687
    .line 688
    if-eq v3, v5, :cond_24

    .line 689
    .line 690
    packed-switch v3, :pswitch_data_3

    .line 691
    .line 692
    .line 693
    const/high16 v1, -0x40800000    # -1.0f

    .line 694
    .line 695
    const v2, -0x41e66666    # -0.15f

    .line 696
    .line 697
    .line 698
    const/high16 v5, 0x40000000    # 2.0f

    .line 699
    .line 700
    packed-switch v3, :pswitch_data_4

    .line 701
    .line 702
    .line 703
    goto :goto_f

    .line 704
    :pswitch_5
    iget v3, v4, Lp5/i;->D:I

    .line 705
    .line 706
    int-to-float v3, v3

    .line 707
    mul-float/2addr v3, v5

    .line 708
    add-float/2addr v3, v13

    .line 709
    invoke-virtual {v4, v0, v2, v3, v1}, Lp5/i;->D(Lcom/asobimo/opengl/k;FFF)V

    .line 710
    .line 711
    .line 712
    iget v5, v4, Lp5/i;->D:I

    .line 713
    .line 714
    iget-object v7, v4, Lp5/i;->p:[[I

    .line 715
    .line 716
    aget-object v7, v7, v5

    .line 717
    .line 718
    const/16 v21, 0x3

    .line 719
    .line 720
    aget v7, v7, v21

    .line 721
    .line 722
    if-eqz v7, :cond_21

    .line 723
    .line 724
    iget v7, v4, Lp5/i;->k:F

    .line 725
    .line 726
    div-float v7, v7, v16

    .line 727
    .line 728
    const/high16 v8, 0x3f800000    # 1.0f

    .line 729
    .line 730
    const/high16 v9, 0x40400000    # 3.0f

    .line 731
    .line 732
    invoke-static {v8, v9, v7}, Lo5/a;->e(FFF)F

    .line 733
    .line 734
    .line 735
    move-result v7

    .line 736
    iget-object v8, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 737
    .line 738
    invoke-virtual {v8, v7, v7, v7}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 739
    .line 740
    .line 741
    iget-object v7, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 742
    .line 743
    iget-object v8, v4, Lp5/i;->q:[Lcom/asobimo/opengl/f0;

    .line 744
    .line 745
    aget-object v5, v8, v5

    .line 746
    .line 747
    iget v8, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 748
    .line 749
    add-float/2addr v8, v2

    .line 750
    iget v2, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 751
    .line 752
    add-float/2addr v2, v3

    .line 753
    iget v3, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 754
    .line 755
    add-float/2addr v3, v1

    .line 756
    invoke-virtual {v7, v8, v2, v3}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 757
    .line 758
    .line 759
    iget-object v1, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 760
    .line 761
    iget-object v2, v4, Lp5/i;->t:Lcom/asobimo/opengl/k;

    .line 762
    .line 763
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 764
    .line 765
    .line 766
    iget-object v1, v4, Lp5/i;->h:Lcom/asobimo/opengl/q;

    .line 767
    .line 768
    if-eqz v1, :cond_21

    .line 769
    .line 770
    iget-object v2, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 771
    .line 772
    invoke-virtual {v1, v2, v0}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 773
    .line 774
    .line 775
    :cond_21
    :goto_f
    const/16 v19, 0x2

    .line 776
    .line 777
    goto/16 :goto_10

    .line 778
    .line 779
    :pswitch_6
    iget v3, v4, Lp5/i;->D:I

    .line 780
    .line 781
    int-to-float v3, v3

    .line 782
    mul-float/2addr v3, v5

    .line 783
    add-float/2addr v3, v13

    .line 784
    invoke-virtual {v4, v0, v2, v3, v1}, Lp5/i;->D(Lcom/asobimo/opengl/k;FFF)V

    .line 785
    .line 786
    .line 787
    goto :goto_f

    .line 788
    :pswitch_7
    iget v3, v4, Lp5/i;->k:F

    .line 789
    .line 790
    div-float v3, v3, v16

    .line 791
    .line 792
    invoke-static {v13, v5, v3}, Lo5/a;->e(FFF)F

    .line 793
    .line 794
    .line 795
    move-result v3

    .line 796
    iget v7, v4, Lp5/i;->D:I

    .line 797
    .line 798
    int-to-float v7, v7

    .line 799
    invoke-static {v7, v5, v13, v3}, La5/a;->z(FFFF)F

    .line 800
    .line 801
    .line 802
    move-result v3

    .line 803
    invoke-virtual {v4, v0, v2, v3, v1}, Lp5/i;->D(Lcom/asobimo/opengl/k;FFF)V

    .line 804
    .line 805
    .line 806
    goto :goto_f

    .line 807
    :pswitch_8
    invoke-virtual {v4, v0, v8, v7, v11}, Lp5/i;->D(Lcom/asobimo/opengl/k;FFF)V

    .line 808
    .line 809
    .line 810
    goto :goto_f

    .line 811
    :pswitch_9
    iget v1, v4, Lp5/i;->z:F

    .line 812
    .line 813
    cmpl-float v1, v1, p2

    .line 814
    .line 815
    if-lez v1, :cond_22

    .line 816
    .line 817
    iput v13, v4, Lp5/i;->z:F

    .line 818
    .line 819
    iget v1, v4, Lp5/i;->o:I

    .line 820
    .line 821
    const/16 v20, 0x1

    .line 822
    .line 823
    add-int/lit8 v1, v1, 0x1

    .line 824
    .line 825
    iput v1, v4, Lp5/i;->o:I

    .line 826
    .line 827
    iget v3, v4, Lp5/i;->n:I

    .line 828
    .line 829
    if-lt v1, v3, :cond_22

    .line 830
    .line 831
    goto :goto_f

    .line 832
    :cond_22
    iget-object v1, v4, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 833
    .line 834
    iget v3, v4, Lp5/i;->o:I

    .line 835
    .line 836
    aget-object v1, v1, v3

    .line 837
    .line 838
    if-eqz v1, :cond_21

    .line 839
    .line 840
    iget v3, v4, Lp5/i;->z:F

    .line 841
    .line 842
    div-float v5, v3, p2

    .line 843
    .line 844
    cmpl-float v3, v3, v13

    .line 845
    .line 846
    if-nez v3, :cond_23

    .line 847
    .line 848
    iget-object v3, v4, Lp5/i;->a:[Lz4/g0;

    .line 849
    .line 850
    const/16 v7, 0xa

    .line 851
    .line 852
    aget-object v3, v3, v7

    .line 853
    .line 854
    iget-object v3, v3, Lz4/g0;->j:Lcom/asobimo/opengl/q;

    .line 855
    .line 856
    check-cast v3, Lcom/asobimo/opengl/r;

    .line 857
    .line 858
    sget-object v7, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 859
    .line 860
    invoke-virtual {v3, v7}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 861
    .line 862
    .line 863
    move-result-object v3

    .line 864
    if-eqz v3, :cond_23

    .line 865
    .line 866
    iget-object v7, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 867
    .line 868
    invoke-virtual {v7, v3}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 869
    .line 870
    .line 871
    iget-object v3, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 872
    .line 873
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 874
    .line 875
    .line 876
    aget-object v3, v2, v9

    .line 877
    .line 878
    iget-object v7, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 879
    .line 880
    iget-object v8, v7, Lcom/asobimo/opengl/k;->m:[F

    .line 881
    .line 882
    const/16 v10, 0xc

    .line 883
    .line 884
    aget v10, v8, v10

    .line 885
    .line 886
    iput v10, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 887
    .line 888
    const/16 v10, 0xd

    .line 889
    .line 890
    aget v10, v8, v10

    .line 891
    .line 892
    iput v10, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 893
    .line 894
    const/16 v10, 0xe

    .line 895
    .line 896
    aget v8, v8, v10

    .line 897
    .line 898
    iput v8, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 899
    .line 900
    sget-object v3, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 901
    .line 902
    invoke-virtual {v7, v13, v13, v11, v3}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 903
    .line 904
    .line 905
    const/16 v20, 0x1

    .line 906
    .line 907
    aget-object v7, v2, v20

    .line 908
    .line 909
    iget v8, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 910
    .line 911
    iput v8, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 912
    .line 913
    iget v8, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 914
    .line 915
    iput v8, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 916
    .line 917
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 918
    .line 919
    iput v3, v7, Lcom/asobimo/opengl/f0;->z:F

    .line 920
    .line 921
    :cond_23
    aget-object v3, v2, v9

    .line 922
    .line 923
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 924
    .line 925
    const/16 v20, 0x1

    .line 926
    .line 927
    aget-object v7, v2, v20

    .line 928
    .line 929
    iget v7, v7, Lcom/asobimo/opengl/f0;->x:F

    .line 930
    .line 931
    invoke-static {v3, v7, v5}, Lo5/a;->e(FFF)F

    .line 932
    .line 933
    .line 934
    move-result v3

    .line 935
    aget-object v7, v2, v9

    .line 936
    .line 937
    iget v7, v7, Lcom/asobimo/opengl/f0;->y:F

    .line 938
    .line 939
    aget-object v8, v2, v20

    .line 940
    .line 941
    iget v8, v8, Lcom/asobimo/opengl/f0;->y:F

    .line 942
    .line 943
    invoke-static {v7, v8, v5}, Lo5/a;->e(FFF)F

    .line 944
    .line 945
    .line 946
    move-result v7

    .line 947
    aget-object v8, v2, v9

    .line 948
    .line 949
    iget v8, v8, Lcom/asobimo/opengl/f0;->z:F

    .line 950
    .line 951
    aget-object v2, v2, v20

    .line 952
    .line 953
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 954
    .line 955
    invoke-static {v8, v2, v5}, Lo5/a;->e(FFF)F

    .line 956
    .line 957
    .line 958
    move-result v2

    .line 959
    iget-object v5, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 960
    .line 961
    invoke-virtual {v5, v3, v7, v2}, Lcom/asobimo/opengl/k;->setTranslate(FFF)V

    .line 962
    .line 963
    .line 964
    iget-object v2, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 965
    .line 966
    iget-object v3, v4, Lp5/i;->t:Lcom/asobimo/opengl/k;

    .line 967
    .line 968
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 969
    .line 970
    .line 971
    iget v2, v4, Lp5/i;->z:F

    .line 972
    .line 973
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 974
    .line 975
    .line 976
    iget-object v2, v4, Lp5/i;->s:Lcom/asobimo/opengl/k;

    .line 977
    .line 978
    invoke-virtual {v1, v2, v0}, Lcom/asobimo/opengl/q;->update(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 979
    .line 980
    .line 981
    iget v0, v4, Lp5/i;->z:F

    .line 982
    .line 983
    iget v1, v6, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 984
    .line 985
    add-float/2addr v0, v1

    .line 986
    iput v0, v4, Lp5/i;->z:F

    .line 987
    .line 988
    goto/16 :goto_f

    .line 989
    .line 990
    :cond_24
    iget v2, v4, Lp5/i;->k:F

    .line 991
    .line 992
    div-float v2, v2, v16

    .line 993
    .line 994
    const/16 v21, 0x3

    .line 995
    .line 996
    aget-object v3, v1, v21

    .line 997
    .line 998
    aget v3, v3, v9

    .line 999
    .line 1000
    aget-object v5, v1, v10

    .line 1001
    .line 1002
    aget v5, v5, v9

    .line 1003
    .line 1004
    invoke-static {v3, v5, v2}, Lo5/a;->e(FFF)F

    .line 1005
    .line 1006
    .line 1007
    move-result v3

    .line 1008
    aget-object v5, v1, v21

    .line 1009
    .line 1010
    const/16 v20, 0x1

    .line 1011
    .line 1012
    aget v5, v5, v20

    .line 1013
    .line 1014
    aget-object v9, v1, v10

    .line 1015
    .line 1016
    aget v9, v9, v20

    .line 1017
    .line 1018
    invoke-static {v5, v9, v2}, Lo5/a;->e(FFF)F

    .line 1019
    .line 1020
    .line 1021
    move-result v5

    .line 1022
    aget-object v9, v1, v21

    .line 1023
    .line 1024
    const/16 v19, 0x2

    .line 1025
    .line 1026
    aget v9, v9, v19

    .line 1027
    .line 1028
    aget-object v1, v1, v10

    .line 1029
    .line 1030
    aget v1, v1, v19

    .line 1031
    .line 1032
    invoke-static {v9, v1, v2}, Lo5/a;->e(FFF)F

    .line 1033
    .line 1034
    .line 1035
    move-result v1

    .line 1036
    add-float/2addr v8, v3

    .line 1037
    add-float/2addr v7, v5

    .line 1038
    add-float/2addr v11, v1

    .line 1039
    invoke-virtual {v4, v0, v8, v7, v11}, Lp5/i;->D(Lcom/asobimo/opengl/k;FFF)V

    .line 1040
    .line 1041
    .line 1042
    :goto_10
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v0

    .line 1046
    check-cast v0, La5/b;

    .line 1047
    .line 1048
    iget v1, v4, Lp5/i;->u:F

    .line 1049
    .line 1050
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getWidth()I

    .line 1051
    .line 1052
    .line 1053
    move-result v2

    .line 1054
    div-int/lit8 v2, v2, 0x2

    .line 1055
    .line 1056
    int-to-float v2, v2

    .line 1057
    sub-float/2addr v1, v2

    .line 1058
    iget v2, v4, Lp5/i;->v:F

    .line 1059
    .line 1060
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getHeight()I

    .line 1061
    .line 1062
    .line 1063
    move-result v3

    .line 1064
    div-int/lit8 v3, v3, 0x2

    .line 1065
    .line 1066
    int-to-float v3, v3

    .line 1067
    sub-float/2addr v2, v3

    .line 1068
    neg-float v2, v2

    .line 1069
    iget v3, v4, Lp5/i;->y:I

    .line 1070
    .line 1071
    sget-object v5, Lo5/s;->a:Ljava/util/ArrayList;

    .line 1072
    .line 1073
    iget-object v0, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1074
    .line 1075
    if-eqz v0, :cond_25

    .line 1076
    .line 1077
    const/4 v5, 0x0

    .line 1078
    invoke-virtual/range {v0 .. v5}, Lcom/asobimo/opengl/y;->putVisual(FFILp5/y0;I)V

    .line 1079
    .line 1080
    .line 1081
    :cond_25
    iget-byte v0, v4, Lp5/i;->i:B

    .line 1082
    .line 1083
    iput-byte v0, v4, Lp5/i;->j:B

    .line 1084
    .line 1085
    iget v0, v4, Lp5/i;->k:F

    .line 1086
    .line 1087
    iget v1, v6, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 1088
    .line 1089
    add-float/2addr v0, v1

    .line 1090
    iput v0, v4, Lp5/i;->k:F

    .line 1091
    .line 1092
    const/16 v20, 0x1

    .line 1093
    .line 1094
    return v20

    .line 1095
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 1118
    .line 1119
    .line 1120
    .line 1121
    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    :pswitch_data_2
    .packed-switch 0x14
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 1130
    .line 1131
    .line 1132
    .line 1133
    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    :pswitch_data_3
    .packed-switch 0x4
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_8
        :pswitch_8
    .end packed-switch

    .line 1140
    .line 1141
    .line 1142
    .line 1143
    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    :pswitch_data_4
    .packed-switch 0x14
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final x()V
    .locals 8

    .line 1
    iget-byte v0, p0, Lp5/i;->i:B

    .line 2
    .line 3
    const/16 v1, 0x12

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x41200000    # 10.0f

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/high16 v6, 0x3f800000    # 1.0f

    .line 11
    .line 12
    if-eq v0, v1, :cond_5

    .line 13
    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    packed-switch v0, :pswitch_data_1

    .line 18
    .line 19
    .line 20
    goto/16 :goto_7

    .line 21
    .line 22
    :goto_0
    :pswitch_0
    iget v0, p0, Lp5/i;->n:I

    .line 23
    .line 24
    if-ge v5, v0, :cond_9

    .line 25
    .line 26
    iget-object v0, p0, Lp5/i;->p:[[I

    .line 27
    .line 28
    aget-object v0, v0, v5

    .line 29
    .line 30
    aget v0, v0, v4

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    iget-object v0, p0, Lp5/i;->e:Lcom/asobimo/opengl/a0;

    .line 36
    .line 37
    iget-object v1, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 38
    .line 39
    aget-object v1, v1, v5

    .line 40
    .line 41
    invoke-virtual {p0, v5}, Lp5/i;->y(I)Lcom/asobimo/opengl/m;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    if-eqz v7, :cond_1

    .line 46
    .line 47
    invoke-virtual {v7, v6}, Lcom/asobimo/opengl/m;->setAlpha(F)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v7, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v7, v1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 54
    .line 55
    .line 56
    iget v0, p0, Lp5/i;->D:I

    .line 57
    .line 58
    if-ne v0, v5, :cond_1

    .line 59
    .line 60
    iget v0, p0, Lp5/i;->k:F

    .line 61
    .line 62
    cmpg-float v1, v0, v3

    .line 63
    .line 64
    if-gtz v1, :cond_1

    .line 65
    .line 66
    div-float/2addr v0, v3

    .line 67
    invoke-static {v6, v2, v0}, Lo5/a;->e(FFF)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-virtual {v7, v0}, Lcom/asobimo/opengl/m;->setAlpha(F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lp5/i;->h:Lcom/asobimo/opengl/q;

    .line 75
    .line 76
    invoke-virtual {v7, v0}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 77
    .line 78
    .line 79
    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :goto_2
    :pswitch_1
    iget v0, p0, Lp5/i;->n:I

    .line 83
    .line 84
    if-ge v5, v0, :cond_9

    .line 85
    .line 86
    iget-object v0, p0, Lp5/i;->p:[[I

    .line 87
    .line 88
    aget-object v0, v0, v5

    .line 89
    .line 90
    aget v0, v0, v4

    .line 91
    .line 92
    if-nez v0, :cond_2

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    iget-object v0, p0, Lp5/i;->e:Lcom/asobimo/opengl/a0;

    .line 96
    .line 97
    iget-object v1, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 98
    .line 99
    aget-object v1, v1, v5

    .line 100
    .line 101
    invoke-virtual {p0, v5}, Lp5/i;->y(I)Lcom/asobimo/opengl/m;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    if-eqz v2, :cond_3

    .line 106
    .line 107
    invoke-virtual {v2, v6}, Lcom/asobimo/opengl/m;->setAlpha(F)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    :goto_3
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :pswitch_2
    iget v0, p0, Lp5/i;->o:I

    .line 120
    .line 121
    iget v1, p0, Lp5/i;->n:I

    .line 122
    .line 123
    if-lt v0, v1, :cond_4

    .line 124
    .line 125
    goto :goto_7

    .line 126
    :cond_4
    iget-object v1, p0, Lp5/i;->e:Lcom/asobimo/opengl/a0;

    .line 127
    .line 128
    iget-object v2, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 129
    .line 130
    aget-object v2, v2, v0

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lp5/i;->y(I)Lcom/asobimo/opengl/m;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    if-eqz v0, :cond_9

    .line 137
    .line 138
    invoke-virtual {v0, v6}, Lcom/asobimo/opengl/m;->setAlpha(F)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_5
    iget v0, p0, Lp5/i;->k:F

    .line 149
    .line 150
    div-float/2addr v0, v3

    .line 151
    invoke-static {v6, v2, v0}, Lo5/a;->e(FFF)F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    :goto_4
    iget v1, p0, Lp5/i;->n:I

    .line 156
    .line 157
    if-ge v5, v1, :cond_9

    .line 158
    .line 159
    iget-object v1, p0, Lp5/i;->p:[[I

    .line 160
    .line 161
    aget-object v1, v1, v5

    .line 162
    .line 163
    aget v1, v1, v4

    .line 164
    .line 165
    if-nez v1, :cond_6

    .line 166
    .line 167
    goto :goto_6

    .line 168
    :cond_6
    iget-object v1, p0, Lp5/i;->e:Lcom/asobimo/opengl/a0;

    .line 169
    .line 170
    iget-object v2, p0, Lp5/i;->g:[Lcom/asobimo/opengl/q;

    .line 171
    .line 172
    aget-object v2, v2, v5

    .line 173
    .line 174
    invoke-virtual {p0, v5}, Lp5/i;->y(I)Lcom/asobimo/opengl/m;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v3, :cond_8

    .line 179
    .line 180
    if-nez v5, :cond_7

    .line 181
    .line 182
    invoke-virtual {v3, v6}, Lcom/asobimo/opengl/m;->setAlpha(F)V

    .line 183
    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_7
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/m;->setAlpha(F)V

    .line 187
    .line 188
    .line 189
    :goto_5
    invoke-virtual {v3, v1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    :goto_6
    add-int/lit8 v5, v5, 0x1

    .line 196
    .line 197
    goto :goto_4

    .line 198
    :cond_9
    :goto_7
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 200
    .line 201
    .line 202
    .line 203
    .line 204
    .line 205
    .line 206
    .line 207
    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    .line 213
    .line 214
    .line 215
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final y(I)Lcom/asobimo/opengl/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/i;->p:[[I

    .line 2
    .line 3
    aget-object p1, v0, p1

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    aget p1, p1, v0

    .line 7
    .line 8
    const/4 v0, 0x4

    .line 9
    if-eq p1, v0, :cond_1

    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    if-eq p1, v0, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lp5/i;->b:Lcom/asobimo/opengl/m;

    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    iget-object p1, p0, Lp5/i;->d:Lcom/asobimo/opengl/m;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    iget-object p1, p0, Lp5/i;->c:Lcom/asobimo/opengl/m;

    .line 21
    .line 22
    return-object p1
.end method

.method public final z(B)V
    .locals 2

    .line 1
    if-eqz p1, :cond_7

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_6

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_3

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-eq p1, v1, :cond_3

    .line 11
    .line 12
    const/4 v0, 0x5

    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x7

    .line 16
    if-eq p1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Lp5/i;->E()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lp5/i;->A(B)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-byte v0, p0, Lp5/i;->i:B

    .line 27
    .line 28
    if-ne v0, v1, :cond_2

    .line 29
    .line 30
    const/4 v0, 0x6

    .line 31
    invoke-virtual {p0, v0}, Lp5/i;->A(B)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 v0, 0x4

    .line 36
    invoke-virtual {p0, v0}, Lp5/i;->A(B)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    invoke-virtual {p0}, Lp5/i;->E()V

    .line 41
    .line 42
    .line 43
    iget-byte v1, p0, Lp5/i;->i:B

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lp5/i;->A(B)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    if-ne v1, v0, :cond_5

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_5
    return-void

    .line 55
    :cond_6
    invoke-virtual {p0, v0}, Lp5/i;->A(B)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_7
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p0, v0}, Lp5/i;->A(B)V

    .line 61
    .line 62
    .line 63
    :goto_0
    iput-byte p1, p0, Lp5/i;->x:B

    .line 64
    .line 65
    return-void
.end method
