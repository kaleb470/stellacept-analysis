.class public final Lk5/y2;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lj5/i;

    .line 11
    .line 12
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const-class v5, Lj5/u;

    .line 17
    .line 18
    if-ne v4, v5, :cond_14

    .line 19
    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-virtual {v1, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v6

    .line 25
    check-cast v6, Lj5/i;

    .line 26
    .line 27
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    if-ne v7, v5, :cond_13

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    invoke-virtual {v1, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    check-cast v8, Lj5/i;

    .line 39
    .line 40
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-result-object v9

    .line 44
    const-class v10, Lj5/l;

    .line 45
    .line 46
    if-ne v9, v10, :cond_12

    .line 47
    .line 48
    const/4 v9, 0x3

    .line 49
    invoke-virtual {v1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v11

    .line 53
    check-cast v11, Lj5/i;

    .line 54
    .line 55
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    move-result-object v12

    .line 59
    if-ne v12, v10, :cond_11

    .line 60
    .line 61
    const/4 v12, 0x4

    .line 62
    invoke-virtual {v1, v12}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    check-cast v13, Lj5/i;

    .line 67
    .line 68
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    move-result-object v14

    .line 72
    if-ne v14, v10, :cond_10

    .line 73
    .line 74
    const/4 v14, 0x5

    .line 75
    invoke-virtual {v1, v14}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v15

    .line 79
    check-cast v15, Lj5/i;

    .line 80
    .line 81
    move/from16 v16, v2

    .line 82
    .line 83
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    move/from16 v17, v4

    .line 88
    .line 89
    const-class v4, Lj5/p;

    .line 90
    .line 91
    if-ne v2, v4, :cond_f

    .line 92
    .line 93
    const/4 v2, 0x6

    .line 94
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v18

    .line 98
    check-cast v18, Lj5/i;

    .line 99
    .line 100
    move/from16 v19, v2

    .line 101
    .line 102
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    if-ne v2, v4, :cond_e

    .line 107
    .line 108
    const/4 v2, 0x7

    .line 109
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v20

    .line 113
    check-cast v20, Lj5/i;

    .line 114
    .line 115
    move/from16 v21, v2

    .line 116
    .line 117
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    if-ne v2, v4, :cond_d

    .line 122
    .line 123
    const/16 v2, 0x8

    .line 124
    .line 125
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v22

    .line 129
    check-cast v22, Lj5/i;

    .line 130
    .line 131
    move/from16 v23, v2

    .line 132
    .line 133
    invoke-virtual/range {v22 .. v22}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-ne v2, v4, :cond_c

    .line 138
    .line 139
    const/16 v2, 0x9

    .line 140
    .line 141
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v24

    .line 145
    check-cast v24, Lj5/i;

    .line 146
    .line 147
    move/from16 v25, v2

    .line 148
    .line 149
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    if-ne v2, v5, :cond_b

    .line 154
    .line 155
    const/16 v2, 0xa

    .line 156
    .line 157
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    check-cast v5, Lj5/i;

    .line 162
    .line 163
    move/from16 v26, v2

    .line 164
    .line 165
    const/16 v2, 0xb

    .line 166
    .line 167
    invoke-virtual {v0, v2, v5, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v27

    .line 174
    move/from16 v28, v2

    .line 175
    .line 176
    move-object/from16 v2, v27

    .line 177
    .line 178
    check-cast v2, Lj5/i;

    .line 179
    .line 180
    move/from16 v27, v7

    .line 181
    .line 182
    const/16 v7, 0xc

    .line 183
    .line 184
    invoke-virtual {v0, v7, v2, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v1, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v29

    .line 191
    move/from16 v30, v9

    .line 192
    .line 193
    move-object/from16 v9, v29

    .line 194
    .line 195
    check-cast v9, Lj5/i;

    .line 196
    .line 197
    move/from16 v29, v12

    .line 198
    .line 199
    const/16 v12, 0xd

    .line 200
    .line 201
    invoke-virtual {v0, v12, v9, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1, v12}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v12

    .line 208
    check-cast v12, Lj5/i;

    .line 209
    .line 210
    move/from16 v31, v14

    .line 211
    .line 212
    const/16 v14, 0xe

    .line 213
    .line 214
    invoke-virtual {v0, v14, v12, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v14}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    check-cast v14, Lj5/i;

    .line 222
    .line 223
    const/16 v7, 0xf

    .line 224
    .line 225
    invoke-virtual {v0, v7, v14, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1, v7}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v7

    .line 232
    check-cast v7, Lj5/i;

    .line 233
    .line 234
    move-object/from16 v32, v2

    .line 235
    .line 236
    const/16 v2, 0x10

    .line 237
    .line 238
    invoke-virtual {v0, v2, v7, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1, v2}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    check-cast v1, Lj5/i;

    .line 246
    .line 247
    const/16 v2, 0x11

    .line 248
    .line 249
    invoke-virtual {v0, v2, v1, v10}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 250
    .line 251
    .line 252
    iget-object v2, v0, Lj5/i;->a:Lk5/a;

    .line 253
    .line 254
    iget v4, v2, Lk5/a;->A:I

    .line 255
    .line 256
    add-int/lit8 v10, v4, 0x1

    .line 257
    .line 258
    iput v10, v2, Lk5/a;->A:I

    .line 259
    .line 260
    check-cast v3, Lj5/u;

    .line 261
    .line 262
    iget-object v3, v3, Lj5/u;->b:Ljava/lang/String;

    .line 263
    .line 264
    const-string v10, "\u5973"

    .line 265
    .line 266
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v3

    .line 270
    if-eqz v3, :cond_0

    .line 271
    .line 272
    move/from16 v3, v27

    .line 273
    .line 274
    goto :goto_0

    .line 275
    :cond_0
    move/from16 v3, v17

    .line 276
    .line 277
    :goto_0
    check-cast v6, Lj5/u;

    .line 278
    .line 279
    iget-object v6, v6, Lj5/u;->b:Ljava/lang/String;

    .line 280
    .line 281
    new-instance v10, Lcom/asobimo/opengl/f0;

    .line 282
    .line 283
    check-cast v8, Lj5/l;

    .line 284
    .line 285
    move-object/from16 v33, v5

    .line 286
    .line 287
    move-object/from16 p1, v6

    .line 288
    .line 289
    iget-wide v5, v8, Lj5/l;->b:D

    .line 290
    .line 291
    double-to-float v5, v5

    .line 292
    check-cast v11, Lj5/l;

    .line 293
    .line 294
    move-object v8, v7

    .line 295
    iget-wide v6, v11, Lj5/l;->b:D

    .line 296
    .line 297
    double-to-float v6, v6

    .line 298
    check-cast v13, Lj5/l;

    .line 299
    .line 300
    move-object v11, v8

    .line 301
    iget-wide v7, v13, Lj5/l;->b:D

    .line 302
    .line 303
    double-to-float v7, v7

    .line 304
    invoke-direct {v10, v5, v6, v7}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 305
    .line 306
    .line 307
    check-cast v15, Lj5/p;

    .line 308
    .line 309
    iget v5, v15, Lj5/p;->b:I

    .line 310
    .line 311
    move-object/from16 v6, v18

    .line 312
    .line 313
    check-cast v6, Lj5/p;

    .line 314
    .line 315
    iget v6, v6, Lj5/p;->b:I

    .line 316
    .line 317
    if-gtz v6, :cond_1

    .line 318
    .line 319
    const/16 v6, 0xd7

    .line 320
    .line 321
    :cond_1
    move-object/from16 v7, v20

    .line 322
    .line 323
    check-cast v7, Lj5/p;

    .line 324
    .line 325
    iget v7, v7, Lj5/p;->b:I

    .line 326
    .line 327
    if-gtz v7, :cond_2

    .line 328
    .line 329
    const/16 v7, 0xd5

    .line 330
    .line 331
    :cond_2
    move-object/from16 v8, v22

    .line 332
    .line 333
    check-cast v8, Lj5/p;

    .line 334
    .line 335
    iget v8, v8, Lj5/p;->b:I

    .line 336
    .line 337
    if-gtz v8, :cond_3

    .line 338
    .line 339
    const/16 v8, 0xc1c

    .line 340
    .line 341
    :cond_3
    move-object/from16 v13, v24

    .line 342
    .line 343
    check-cast v13, Lj5/u;

    .line 344
    .line 345
    iget-object v13, v13, Lj5/u;->b:Ljava/lang/String;

    .line 346
    .line 347
    const-string v15, "\u706b"

    .line 348
    .line 349
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v15

    .line 353
    if-eqz v15, :cond_4

    .line 354
    .line 355
    move/from16 v13, v17

    .line 356
    .line 357
    goto :goto_1

    .line 358
    :cond_4
    const-string v15, "\u6c34"

    .line 359
    .line 360
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v15

    .line 364
    if-eqz v15, :cond_5

    .line 365
    .line 366
    move/from16 v13, v27

    .line 367
    .line 368
    goto :goto_1

    .line 369
    :cond_5
    const-string v15, "\u98a8"

    .line 370
    .line 371
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    move-result v15

    .line 375
    if-eqz v15, :cond_6

    .line 376
    .line 377
    move/from16 v13, v30

    .line 378
    .line 379
    goto :goto_1

    .line 380
    :cond_6
    const-string v15, "\u571f"

    .line 381
    .line 382
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    move-result v15

    .line 386
    if-eqz v15, :cond_7

    .line 387
    .line 388
    move/from16 v13, v29

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_7
    const-string v15, "\u96f7"

    .line 392
    .line 393
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 394
    .line 395
    .line 396
    move-result v15

    .line 397
    if-eqz v15, :cond_8

    .line 398
    .line 399
    move/from16 v13, v31

    .line 400
    .line 401
    goto :goto_1

    .line 402
    :cond_8
    const-string v15, "\u5149"

    .line 403
    .line 404
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 405
    .line 406
    .line 407
    move-result v15

    .line 408
    if-eqz v15, :cond_9

    .line 409
    .line 410
    move/from16 v13, v19

    .line 411
    .line 412
    goto :goto_1

    .line 413
    :cond_9
    const-string v15, "\u95c7"

    .line 414
    .line 415
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 416
    .line 417
    .line 418
    move-result v13

    .line 419
    if-eqz v13, :cond_a

    .line 420
    .line 421
    move/from16 v13, v21

    .line 422
    .line 423
    goto :goto_1

    .line 424
    :cond_a
    move/from16 v13, v16

    .line 425
    .line 426
    :goto_1
    new-instance v15, Lcom/asobimo/opengl/d;

    .line 427
    .line 428
    invoke-direct {v15}, Lcom/asobimo/opengl/d;-><init>()V

    .line 429
    .line 430
    .line 431
    move-object/from16 v18, v1

    .line 432
    .line 433
    move-object/from16 v1, v33

    .line 434
    .line 435
    check-cast v1, Lj5/p;

    .line 436
    .line 437
    iget v1, v1, Lj5/p;->b:I

    .line 438
    .line 439
    move-object/from16 v20, v9

    .line 440
    .line 441
    move-object/from16 v9, v32

    .line 442
    .line 443
    check-cast v9, Lj5/p;

    .line 444
    .line 445
    iget v9, v9, Lj5/p;->b:I

    .line 446
    .line 447
    move-object/from16 v22, v10

    .line 448
    .line 449
    move-object/from16 v10, v20

    .line 450
    .line 451
    check-cast v10, Lj5/p;

    .line 452
    .line 453
    iget v10, v10, Lj5/p;->b:I

    .line 454
    .line 455
    move-object/from16 v20, v11

    .line 456
    .line 457
    const/16 v11, 0xff

    .line 458
    .line 459
    invoke-virtual {v15, v1, v9, v10, v11}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 460
    .line 461
    .line 462
    new-instance v1, Lcom/asobimo/opengl/d;

    .line 463
    .line 464
    invoke-direct {v1}, Lcom/asobimo/opengl/d;-><init>()V

    .line 465
    .line 466
    .line 467
    check-cast v12, Lj5/p;

    .line 468
    .line 469
    iget v9, v12, Lj5/p;->b:I

    .line 470
    .line 471
    check-cast v14, Lj5/p;

    .line 472
    .line 473
    iget v10, v14, Lj5/p;->b:I

    .line 474
    .line 475
    move-object/from16 v12, v20

    .line 476
    .line 477
    check-cast v12, Lj5/p;

    .line 478
    .line 479
    iget v12, v12, Lj5/p;->b:I

    .line 480
    .line 481
    invoke-virtual {v1, v9, v10, v12, v11}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 482
    .line 483
    .line 484
    move-object/from16 v9, v18

    .line 485
    .line 486
    check-cast v9, Lj5/l;

    .line 487
    .line 488
    iget-wide v9, v9, Lj5/l;->b:D

    .line 489
    .line 490
    double-to-float v9, v9

    .line 491
    new-instance v10, Ljava/lang/Integer;

    .line 492
    .line 493
    invoke-direct {v10, v4}, Ljava/lang/Integer;-><init>(I)V

    .line 494
    .line 495
    .line 496
    new-instance v11, Ljava/lang/Byte;

    .line 497
    .line 498
    invoke-direct {v11, v3}, Ljava/lang/Byte;-><init>(B)V

    .line 499
    .line 500
    .line 501
    new-instance v3, Ljava/lang/Integer;

    .line 502
    .line 503
    invoke-direct {v3, v5}, Ljava/lang/Integer;-><init>(I)V

    .line 504
    .line 505
    .line 506
    new-instance v5, Ljava/lang/Integer;

    .line 507
    .line 508
    invoke-direct {v5, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 509
    .line 510
    .line 511
    new-instance v6, Ljava/lang/Integer;

    .line 512
    .line 513
    invoke-direct {v6, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 514
    .line 515
    .line 516
    new-instance v7, Ljava/lang/Integer;

    .line 517
    .line 518
    invoke-direct {v7, v8}, Ljava/lang/Integer;-><init>(I)V

    .line 519
    .line 520
    .line 521
    new-instance v8, Ljava/lang/Byte;

    .line 522
    .line 523
    invoke-direct {v8, v13}, Ljava/lang/Byte;-><init>(B)V

    .line 524
    .line 525
    .line 526
    new-instance v12, Ljava/lang/Float;

    .line 527
    .line 528
    invoke-direct {v12, v9}, Ljava/lang/Float;-><init>(F)V

    .line 529
    .line 530
    .line 531
    const/16 v9, 0xc

    .line 532
    .line 533
    new-array v9, v9, [Ljava/lang/Object;

    .line 534
    .line 535
    aput-object v10, v9, v16

    .line 536
    .line 537
    aput-object v11, v9, v17

    .line 538
    .line 539
    aput-object p1, v9, v27

    .line 540
    .line 541
    aput-object v22, v9, v30

    .line 542
    .line 543
    aput-object v3, v9, v29

    .line 544
    .line 545
    aput-object v5, v9, v31

    .line 546
    .line 547
    aput-object v6, v9, v19

    .line 548
    .line 549
    aput-object v7, v9, v21

    .line 550
    .line 551
    aput-object v8, v9, v23

    .line 552
    .line 553
    aput-object v15, v9, v25

    .line 554
    .line 555
    aput-object v1, v9, v26

    .line 556
    .line 557
    aput-object v12, v9, v28

    .line 558
    .line 559
    new-instance v1, Lstella/scene/task/ScriptTask;

    .line 560
    .line 561
    invoke-direct {v1, v2, v0, v9}, Lstella/scene/task/ScriptTask;-><init>(Lk5/a;Lj5/t;[Ljava/lang/Object;)V

    .line 562
    .line 563
    .line 564
    iget-object v2, v2, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 565
    .line 566
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 567
    .line 568
    .line 569
    new-instance v1, Lj5/p;

    .line 570
    .line 571
    invoke-direct {v1, v4}, Lj5/p;-><init>(I)V

    .line 572
    .line 573
    .line 574
    return-object v1

    .line 575
    :cond_b
    new-instance v1, Ljava/lang/Exception;

    .line 576
    .line 577
    const-string v2, "SSEventPC\u306e\u7b2c\uff11\uff10\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 578
    .line 579
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    throw v1

    .line 583
    :cond_c
    new-instance v1, Ljava/lang/Exception;

    .line 584
    .line 585
    const-string v2, "SSEventPC\u306e\u7b2c\uff19\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 586
    .line 587
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    throw v1

    .line 591
    :cond_d
    new-instance v1, Ljava/lang/Exception;

    .line 592
    .line 593
    const-string v2, "SSEventPC\u306e\u7b2c\uff18\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 594
    .line 595
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 596
    .line 597
    .line 598
    throw v1

    .line 599
    :cond_e
    new-instance v1, Ljava/lang/Exception;

    .line 600
    .line 601
    const-string v2, "SSEventPC\u306e\u7b2c\uff17\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 602
    .line 603
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 604
    .line 605
    .line 606
    throw v1

    .line 607
    :cond_f
    new-instance v1, Ljava/lang/Exception;

    .line 608
    .line 609
    const-string v2, "SSEventPC\u306e\u7b2c\uff16\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 610
    .line 611
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    throw v1

    .line 615
    :cond_10
    new-instance v1, Ljava/lang/Exception;

    .line 616
    .line 617
    const-string v2, "SSEventPC\u306e\u7b2c\uff15\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 618
    .line 619
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    throw v1

    .line 623
    :cond_11
    new-instance v1, Ljava/lang/Exception;

    .line 624
    .line 625
    const-string v2, "SSEventPC\u306e\u7b2c\uff14\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 626
    .line 627
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    throw v1

    .line 631
    :cond_12
    new-instance v1, Ljava/lang/Exception;

    .line 632
    .line 633
    const-string v2, "SSEventPC\u306e\u7b2c\uff13\u5f15\u6570\u306f\u5c0f\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 634
    .line 635
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    throw v1

    .line 639
    :cond_13
    new-instance v1, Ljava/lang/Exception;

    .line 640
    .line 641
    const-string v2, "SSEventPC\u306e\u7b2c\uff12\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 642
    .line 643
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 644
    .line 645
    .line 646
    throw v1

    .line 647
    :cond_14
    new-instance v1, Ljava/lang/Exception;

    .line 648
    .line 649
    const-string v2, "SSEventPC\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 650
    .line 651
    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    throw v1
.end method
