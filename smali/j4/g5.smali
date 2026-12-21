.class public final Lj4/g5;
.super Lj4/u7;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public T:S

.field public U:[I

.field public V:I

.field public W:[I

.field public X:Z

.field public Y:I

.field public Z:F

.field public a0:Lj4/d;

.field public b0:[La4/d2;


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lj4/g5;->W:[I

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iput-byte v3, v0, Lj4/u7;->a:B

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    if-nez v3, :cond_26

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    iput-short v3, v0, Lj4/g5;->T:S

    .line 21
    .line 22
    const/4 v6, 0x2

    .line 23
    iget-object v7, v0, Lj4/u7;->C:Lj4/i2;

    .line 24
    .line 25
    iget-object v9, v0, Lj4/u7;->q:Lcom/google/firebase/iid/j;

    .line 26
    .line 27
    const/4 v10, 0x3

    .line 28
    iget-object v11, v0, Lj4/u7;->A:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v12, v0, Lj4/u7;->J:Ljava/util/LinkedList;

    .line 31
    .line 32
    iget-object v13, v0, Lj4/u7;->L:Ljava/util/LinkedList;

    .line 33
    .line 34
    if-eq v3, v4, :cond_1c

    .line 35
    .line 36
    const/4 v14, 0x4

    .line 37
    if-eq v3, v14, :cond_11

    .line 38
    .line 39
    const/4 v15, 0x6

    .line 40
    const/4 v8, 0x5

    .line 41
    const/4 v5, 0x7

    .line 42
    if-eq v3, v8, :cond_0

    .line 43
    .line 44
    if-eq v3, v15, :cond_0

    .line 45
    .line 46
    if-eq v3, v5, :cond_0

    .line 47
    .line 48
    invoke-static {v5}, Le4/e;->b(I)V

    .line 49
    .line 50
    .line 51
    return v4

    .line 52
    :cond_0
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    iput v3, v0, Lj4/u7;->b:I

    .line 57
    .line 58
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    const v16, 0xffff

    .line 63
    .line 64
    .line 65
    and-int v5, v3, v16

    .line 66
    .line 67
    iput v5, v0, Lj4/u7;->c:I

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readDouble()D

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    double-to-float v4, v4

    .line 74
    iput v4, v0, Lj4/u7;->d:F

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readDouble()D

    .line 77
    .line 78
    .line 79
    move-result-wide v4

    .line 80
    double-to-float v4, v4

    .line 81
    iput v4, v0, Lj4/u7;->e:F

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readDouble()D

    .line 84
    .line 85
    .line 86
    move-result-wide v4

    .line 87
    double-to-float v4, v4

    .line 88
    iput v4, v0, Lj4/u7;->f:F

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    iput-byte v4, v0, Lj4/u7;->g:B

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iput v4, v0, Lj4/u7;->h:I

    .line 101
    .line 102
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    iput v4, v0, Lj4/u7;->i:I

    .line 107
    .line 108
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iput v4, v0, Lj4/u7;->j:I

    .line 113
    .line 114
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 115
    .line 116
    .line 117
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iput v4, v0, Lj4/u7;->k:I

    .line 122
    .line 123
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iput v4, v0, Lj4/u7;->l:I

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iput v4, v0, Lj4/u7;->m:I

    .line 134
    .line 135
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    iput v4, v0, Lj4/u7;->n:I

    .line 140
    .line 141
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    iput v4, v0, Lj4/u7;->o:I

    .line 146
    .line 147
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 148
    .line 149
    .line 150
    move-result v4

    .line 151
    iput v4, v0, Lj4/u7;->p:I

    .line 152
    .line 153
    invoke-virtual {v9, v1}, Lcom/google/firebase/iid/j;->o(Lcom/asobimo/network/d;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iput v4, v0, Lj4/u7;->r:I

    .line 161
    .line 162
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    iput v4, v0, Lj4/u7;->s:I

    .line 167
    .line 168
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iput v4, v0, Lj4/u7;->t:I

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    iput v4, v0, Lj4/u7;->u:I

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 181
    .line 182
    .line 183
    move-result v4

    .line 184
    iput v4, v0, Lj4/u7;->v:I

    .line 185
    .line 186
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 187
    .line 188
    .line 189
    move-result v4

    .line 190
    iput v4, v0, Lj4/u7;->w:I

    .line 191
    .line 192
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 193
    .line 194
    .line 195
    move-result v4

    .line 196
    iput v4, v0, Lj4/u7;->x:I

    .line 197
    .line 198
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iput v4, v0, Lj4/u7;->y:I

    .line 203
    .line 204
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 205
    .line 206
    .line 207
    move-result v4

    .line 208
    iput v4, v0, Lj4/u7;->z:I

    .line 209
    .line 210
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 211
    .line 212
    .line 213
    move-result v4

    .line 214
    iput v4, v0, Lj4/g5;->V:I

    .line 215
    .line 216
    const/4 v4, 0x0

    .line 217
    :goto_0
    if-ge v4, v10, :cond_1

    .line 218
    .line 219
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    aput v5, v2, v4

    .line 224
    .line 225
    add-int/lit8 v4, v4, 0x1

    .line 226
    .line 227
    goto :goto_0

    .line 228
    :cond_1
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    const/4 v4, 0x0

    .line 236
    :goto_1
    if-ge v4, v2, :cond_2

    .line 237
    .line 238
    new-instance v5, La4/h1;

    .line 239
    .line 240
    invoke-direct {v5}, La4/h1;-><init>()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v5, v1}, La4/h1;->d(Lcom/asobimo/network/d;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    add-int/lit8 v4, v4, 0x1

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_2
    iget-object v2, v0, Lj4/u7;->B:Lj4/i8;

    .line 253
    .line 254
    invoke-virtual {v2, v1}, Lj4/i8;->b(Lcom/asobimo/network/d;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v1}, Lj4/i2;->b(Lcom/asobimo/network/d;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v0, Lj4/u7;->D:Lp3/a;

    .line 261
    .line 262
    invoke-virtual {v2, v1}, Lp3/a;->b(Lcom/asobimo/network/d;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    new-array v2, v2, [I

    .line 270
    .line 271
    iput-object v2, v0, Lj4/u7;->M:[I

    .line 272
    .line 273
    const/4 v2, 0x0

    .line 274
    :goto_2
    iget-object v4, v0, Lj4/u7;->M:[I

    .line 275
    .line 276
    array-length v5, v4

    .line 277
    if-ge v2, v5, :cond_3

    .line 278
    .line 279
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    aput v5, v4, v2

    .line 284
    .line 285
    add-int/lit8 v2, v2, 0x1

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_3
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 289
    .line 290
    .line 291
    move-result v2

    .line 292
    iput v2, v0, Lj4/u7;->H:I

    .line 293
    .line 294
    new-instance v2, Lf4/m;

    .line 295
    .line 296
    invoke-direct {v2}, Lf4/m;-><init>()V

    .line 297
    .line 298
    .line 299
    iput-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    iput-byte v4, v2, Lf4/m;->d:B

    .line 306
    .line 307
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    iput v2, v0, Lj4/u7;->E:I

    .line 312
    .line 313
    if-eq v2, v6, :cond_6

    .line 314
    .line 315
    if-eq v2, v10, :cond_5

    .line 316
    .line 317
    if-eq v2, v14, :cond_4

    .line 318
    .line 319
    goto/16 :goto_6

    .line 320
    .line 321
    :cond_4
    iput v3, v0, Lj4/g5;->Y:I

    .line 322
    .line 323
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 324
    .line 325
    .line 326
    move-result v2

    .line 327
    iput-boolean v2, v0, Lj4/g5;->X:Z

    .line 328
    .line 329
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readFloat()F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    iput v2, v0, Lj4/g5;->Z:F

    .line 334
    .line 335
    new-instance v2, Lj4/d;

    .line 336
    .line 337
    invoke-direct {v2}, Lj4/d;-><init>()V

    .line 338
    .line 339
    .line 340
    iput-object v2, v0, Lj4/g5;->a0:Lj4/d;

    .line 341
    .line 342
    iget v3, v0, Lj4/u7;->c:I

    .line 343
    .line 344
    iput v3, v2, Lj4/d;->a:I

    .line 345
    .line 346
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    iget-object v3, v0, Lj4/g5;->a0:Lj4/d;

    .line 351
    .line 352
    invoke-virtual {v3, v2}, Lj4/d;->b(I)Z

    .line 353
    .line 354
    .line 355
    move-result v3

    .line 356
    if-eqz v3, :cond_8

    .line 357
    .line 358
    const/4 v3, 0x0

    .line 359
    :goto_3
    if-ge v3, v2, :cond_8

    .line 360
    .line 361
    iget-object v4, v0, Lj4/g5;->a0:Lj4/d;

    .line 362
    .line 363
    iget-object v4, v4, Lj4/d;->b:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    check-cast v4, Lj4/aa;

    .line 370
    .line 371
    invoke-virtual {v4, v1}, Lj4/aa;->a(Lcom/asobimo/network/d;)Z

    .line 372
    .line 373
    .line 374
    add-int/lit8 v3, v3, 0x1

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_5
    iget-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 378
    .line 379
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readLong()J

    .line 380
    .line 381
    .line 382
    move-result-wide v3

    .line 383
    iput-wide v3, v2, Lf4/m;->c:J

    .line 384
    .line 385
    iget-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 386
    .line 387
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    iput v3, v2, Lf4/m;->e:I

    .line 392
    .line 393
    iget-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 394
    .line 395
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 396
    .line 397
    .line 398
    move-result v3

    .line 399
    iput v3, v2, Lf4/m;->f:I

    .line 400
    .line 401
    iget-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 402
    .line 403
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    iput-byte v3, v2, Lf4/m;->h:B

    .line 408
    .line 409
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 410
    .line 411
    .line 412
    move-result v2

    .line 413
    iput-byte v2, v0, Lj4/u7;->O:B

    .line 414
    .line 415
    goto :goto_6

    .line 416
    :cond_6
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 417
    .line 418
    .line 419
    iget v2, v0, Lj4/u7;->H:I

    .line 420
    .line 421
    if-eqz v2, :cond_8

    .line 422
    .line 423
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    iput v2, v0, Lj4/u7;->G:I

    .line 428
    .line 429
    invoke-virtual {v12}, Ljava/util/LinkedList;->clear()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 433
    .line 434
    .line 435
    move-result v2

    .line 436
    const/4 v3, 0x0

    .line 437
    :goto_4
    if-ge v3, v2, :cond_7

    .line 438
    .line 439
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 440
    .line 441
    .line 442
    move-result v4

    .line 443
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    invoke-virtual {v12, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    add-int/lit8 v3, v3, 0x1

    .line 451
    .line 452
    goto :goto_4

    .line 453
    :cond_7
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 454
    .line 455
    .line 456
    move-result v2

    .line 457
    iput v2, v0, Lj4/u7;->I:I

    .line 458
    .line 459
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 460
    .line 461
    .line 462
    move-result v2

    .line 463
    iput-boolean v2, v0, Lj4/u7;->K:Z

    .line 464
    .line 465
    if-eqz v2, :cond_8

    .line 466
    .line 467
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 468
    .line 469
    .line 470
    move-result v2

    .line 471
    iput v2, v0, Lj4/u7;->F:I

    .line 472
    .line 473
    invoke-virtual {v13}, Ljava/util/LinkedList;->clear()V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 477
    .line 478
    .line 479
    move-result v2

    .line 480
    const/4 v3, 0x0

    .line 481
    :goto_5
    if-ge v3, v2, :cond_8

    .line 482
    .line 483
    new-instance v4, La4/k0;

    .line 484
    .line 485
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 489
    .line 490
    .line 491
    move-result v5

    .line 492
    iput v5, v4, La4/k0;->a:I

    .line 493
    .line 494
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 495
    .line 496
    .line 497
    move-result v5

    .line 498
    iput-byte v5, v4, La4/k0;->b:B

    .line 499
    .line 500
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readFloat()F

    .line 501
    .line 502
    .line 503
    move-result v5

    .line 504
    iput v5, v4, La4/k0;->c:F

    .line 505
    .line 506
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readFloat()F

    .line 507
    .line 508
    .line 509
    move-result v5

    .line 510
    iput v5, v4, La4/k0;->d:F

    .line 511
    .line 512
    invoke-virtual {v13, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    add-int/lit8 v3, v3, 0x1

    .line 516
    .line 517
    goto :goto_5

    .line 518
    :cond_8
    :goto_6
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 519
    .line 520
    .line 521
    move-result v2

    .line 522
    iput v2, v0, Lj4/u7;->P:I

    .line 523
    .line 524
    if-eqz v2, :cond_9

    .line 525
    .line 526
    new-array v2, v2, [I

    .line 527
    .line 528
    iput-object v2, v0, Lj4/u7;->Q:[I

    .line 529
    .line 530
    const/4 v2, 0x0

    .line 531
    :goto_7
    iget v3, v0, Lj4/u7;->P:I

    .line 532
    .line 533
    if-ge v2, v3, :cond_9

    .line 534
    .line 535
    iget-object v3, v0, Lj4/u7;->Q:[I

    .line 536
    .line 537
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    aput v4, v3, v2

    .line 542
    .line 543
    add-int/lit8 v2, v2, 0x1

    .line 544
    .line 545
    goto :goto_7

    .line 546
    :cond_9
    sget-boolean v2, La4/i0;->R0:Z

    .line 547
    .line 548
    if-eqz v2, :cond_a

    .line 549
    .line 550
    iget v2, v0, Lj4/u7;->E:I

    .line 551
    .line 552
    const/4 v3, 0x1

    .line 553
    if-ne v2, v3, :cond_a

    .line 554
    .line 555
    iget-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 556
    .line 557
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readLong()J

    .line 558
    .line 559
    .line 560
    move-result-wide v3

    .line 561
    iput-wide v3, v2, Lf4/m;->c:J

    .line 562
    .line 563
    sget-object v2, La4/i0;->C3:La4/y0;

    .line 564
    .line 565
    iget-object v3, v0, Lj4/u7;->N:Lf4/m;

    .line 566
    .line 567
    iget-wide v3, v3, Lf4/m;->c:J

    .line 568
    .line 569
    iput-wide v3, v2, La4/y0;->r:J

    .line 570
    .line 571
    :cond_a
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 572
    .line 573
    .line 574
    move-result v2

    .line 575
    const/4 v3, -0x1

    .line 576
    if-ne v2, v3, :cond_10

    .line 577
    .line 578
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 579
    .line 580
    .line 581
    move-result v2

    .line 582
    if-ltz v2, :cond_f

    .line 583
    .line 584
    new-array v3, v2, [I

    .line 585
    .line 586
    iput-object v3, v0, Lj4/g5;->U:[I

    .line 587
    .line 588
    const/4 v3, 0x0

    .line 589
    :goto_8
    if-ge v3, v2, :cond_b

    .line 590
    .line 591
    iget-object v4, v0, Lj4/g5;->U:[I

    .line 592
    .line 593
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 594
    .line 595
    .line 596
    move-result v5

    .line 597
    aput v5, v4, v3

    .line 598
    .line 599
    add-int/lit8 v3, v3, 0x1

    .line 600
    .line 601
    goto :goto_8

    .line 602
    :cond_b
    iget-short v2, v0, Lj4/g5;->T:S

    .line 603
    .line 604
    if-lt v2, v8, :cond_c

    .line 605
    .line 606
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    iput v2, v0, Lj4/u7;->S:I

    .line 611
    .line 612
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readLong()J

    .line 613
    .line 614
    .line 615
    move-result-wide v2

    .line 616
    iput-wide v2, v0, Lj4/u7;->R:J

    .line 617
    .line 618
    :cond_c
    iget-short v2, v0, Lj4/g5;->T:S

    .line 619
    .line 620
    if-lt v2, v15, :cond_d

    .line 621
    .line 622
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 623
    .line 624
    .line 625
    move-result v2

    .line 626
    new-array v2, v2, [La4/d2;

    .line 627
    .line 628
    iput-object v2, v0, Lj4/g5;->b0:[La4/d2;

    .line 629
    .line 630
    const/4 v8, 0x0

    .line 631
    :goto_9
    iget-object v2, v0, Lj4/g5;->b0:[La4/d2;

    .line 632
    .line 633
    array-length v3, v2

    .line 634
    if-ge v8, v3, :cond_d

    .line 635
    .line 636
    new-instance v3, La4/d2;

    .line 637
    .line 638
    invoke-direct {v3}, La4/d2;-><init>()V

    .line 639
    .line 640
    .line 641
    aput-object v3, v2, v8

    .line 642
    .line 643
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 648
    .line 649
    .line 650
    move-result v4

    .line 651
    new-instance v5, Ljava/lang/StringBuffer;

    .line 652
    .line 653
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v6

    .line 657
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v3, v2, v4, v5}, La4/d2;->a(IILjava/lang/StringBuffer;)V

    .line 661
    .line 662
    .line 663
    add-int/lit8 v8, v8, 0x1

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_d
    iget-short v2, v0, Lj4/g5;->T:S

    .line 667
    .line 668
    const/4 v3, 0x7

    .line 669
    if-lt v2, v3, :cond_e

    .line 670
    .line 671
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readLong()J

    .line 672
    .line 673
    .line 674
    move-result-wide v1

    .line 675
    const-wide/32 v3, 0x15180

    .line 676
    .line 677
    .line 678
    div-long/2addr v1, v3

    .line 679
    long-to-int v1, v1

    .line 680
    sput v1, La4/i0;->A5:I

    .line 681
    .line 682
    const/16 v16, 0x1

    .line 683
    .line 684
    return v16

    .line 685
    :cond_e
    const/16 v16, 0x1

    .line 686
    .line 687
    goto/16 :goto_19

    .line 688
    .line 689
    :cond_f
    new-instance v1, Ljava/io/IOException;

    .line 690
    .line 691
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 692
    .line 693
    .line 694
    throw v1

    .line 695
    :cond_10
    new-instance v1, Ljava/io/IOException;

    .line 696
    .line 697
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 698
    .line 699
    .line 700
    throw v1

    .line 701
    :cond_11
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 702
    .line 703
    .line 704
    move-result v3

    .line 705
    iput v3, v0, Lj4/u7;->b:I

    .line 706
    .line 707
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readFieldId()I

    .line 708
    .line 709
    .line 710
    move-result v3

    .line 711
    iput v3, v0, Lj4/u7;->c:I

    .line 712
    .line 713
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readDouble()D

    .line 714
    .line 715
    .line 716
    move-result-wide v3

    .line 717
    double-to-float v3, v3

    .line 718
    iput v3, v0, Lj4/u7;->d:F

    .line 719
    .line 720
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readDouble()D

    .line 721
    .line 722
    .line 723
    move-result-wide v3

    .line 724
    double-to-float v3, v3

    .line 725
    iput v3, v0, Lj4/u7;->e:F

    .line 726
    .line 727
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readDouble()D

    .line 728
    .line 729
    .line 730
    move-result-wide v3

    .line 731
    double-to-float v3, v3

    .line 732
    iput v3, v0, Lj4/u7;->f:F

    .line 733
    .line 734
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    iput-byte v3, v0, Lj4/u7;->g:B

    .line 739
    .line 740
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 741
    .line 742
    .line 743
    move-result v3

    .line 744
    iput v3, v0, Lj4/u7;->h:I

    .line 745
    .line 746
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    iput v3, v0, Lj4/u7;->i:I

    .line 751
    .line 752
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 753
    .line 754
    .line 755
    move-result v3

    .line 756
    iput v3, v0, Lj4/u7;->j:I

    .line 757
    .line 758
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 759
    .line 760
    .line 761
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 762
    .line 763
    .line 764
    move-result v3

    .line 765
    iput v3, v0, Lj4/u7;->k:I

    .line 766
    .line 767
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    iput v3, v0, Lj4/u7;->l:I

    .line 772
    .line 773
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    iput v3, v0, Lj4/u7;->m:I

    .line 778
    .line 779
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 780
    .line 781
    .line 782
    move-result v3

    .line 783
    iput v3, v0, Lj4/u7;->n:I

    .line 784
    .line 785
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 786
    .line 787
    .line 788
    move-result v3

    .line 789
    iput v3, v0, Lj4/u7;->o:I

    .line 790
    .line 791
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 792
    .line 793
    .line 794
    move-result v3

    .line 795
    iput v3, v0, Lj4/u7;->p:I

    .line 796
    .line 797
    invoke-virtual {v9, v1}, Lcom/google/firebase/iid/j;->o(Lcom/asobimo/network/d;)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 801
    .line 802
    .line 803
    move-result v3

    .line 804
    iput v3, v0, Lj4/u7;->r:I

    .line 805
    .line 806
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 807
    .line 808
    .line 809
    move-result v3

    .line 810
    iput v3, v0, Lj4/u7;->s:I

    .line 811
    .line 812
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 813
    .line 814
    .line 815
    move-result v3

    .line 816
    iput v3, v0, Lj4/u7;->t:I

    .line 817
    .line 818
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 819
    .line 820
    .line 821
    move-result v3

    .line 822
    iput v3, v0, Lj4/u7;->u:I

    .line 823
    .line 824
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 825
    .line 826
    .line 827
    move-result v3

    .line 828
    iput v3, v0, Lj4/u7;->v:I

    .line 829
    .line 830
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    iput v3, v0, Lj4/u7;->w:I

    .line 835
    .line 836
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 837
    .line 838
    .line 839
    move-result v3

    .line 840
    iput v3, v0, Lj4/u7;->x:I

    .line 841
    .line 842
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    iput v3, v0, Lj4/u7;->y:I

    .line 847
    .line 848
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 849
    .line 850
    .line 851
    move-result v3

    .line 852
    iput v3, v0, Lj4/u7;->z:I

    .line 853
    .line 854
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 855
    .line 856
    .line 857
    move-result v3

    .line 858
    iput v3, v0, Lj4/g5;->V:I

    .line 859
    .line 860
    const/4 v3, 0x0

    .line 861
    :goto_a
    if-ge v3, v10, :cond_12

    .line 862
    .line 863
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 864
    .line 865
    .line 866
    move-result v4

    .line 867
    aput v4, v2, v3

    .line 868
    .line 869
    add-int/lit8 v3, v3, 0x1

    .line 870
    .line 871
    goto :goto_a

    .line 872
    :cond_12
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 876
    .line 877
    .line 878
    move-result v2

    .line 879
    const/4 v3, 0x0

    .line 880
    :goto_b
    if-ge v3, v2, :cond_13

    .line 881
    .line 882
    new-instance v4, La4/h1;

    .line 883
    .line 884
    invoke-direct {v4}, La4/h1;-><init>()V

    .line 885
    .line 886
    .line 887
    invoke-virtual {v4, v1}, La4/h1;->d(Lcom/asobimo/network/d;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 891
    .line 892
    .line 893
    add-int/lit8 v3, v3, 0x1

    .line 894
    .line 895
    goto :goto_b

    .line 896
    :cond_13
    iget-object v2, v0, Lj4/u7;->B:Lj4/i8;

    .line 897
    .line 898
    invoke-virtual {v2, v1}, Lj4/i8;->b(Lcom/asobimo/network/d;)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v7, v1}, Lj4/i2;->b(Lcom/asobimo/network/d;)V

    .line 902
    .line 903
    .line 904
    iget-object v2, v0, Lj4/u7;->D:Lp3/a;

    .line 905
    .line 906
    invoke-virtual {v2, v1}, Lp3/a;->b(Lcom/asobimo/network/d;)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 910
    .line 911
    .line 912
    move-result v2

    .line 913
    new-array v2, v2, [I

    .line 914
    .line 915
    iput-object v2, v0, Lj4/u7;->M:[I

    .line 916
    .line 917
    const/4 v2, 0x0

    .line 918
    :goto_c
    iget-object v3, v0, Lj4/u7;->M:[I

    .line 919
    .line 920
    array-length v4, v3

    .line 921
    if-ge v2, v4, :cond_14

    .line 922
    .line 923
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 924
    .line 925
    .line 926
    move-result v4

    .line 927
    aput v4, v3, v2

    .line 928
    .line 929
    add-int/lit8 v2, v2, 0x1

    .line 930
    .line 931
    goto :goto_c

    .line 932
    :cond_14
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 933
    .line 934
    .line 935
    move-result v2

    .line 936
    iput v2, v0, Lj4/u7;->H:I

    .line 937
    .line 938
    new-instance v2, Lf4/m;

    .line 939
    .line 940
    invoke-direct {v2}, Lf4/m;-><init>()V

    .line 941
    .line 942
    .line 943
    iput-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 944
    .line 945
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 946
    .line 947
    .line 948
    move-result v3

    .line 949
    iput-byte v3, v2, Lf4/m;->d:B

    .line 950
    .line 951
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 952
    .line 953
    .line 954
    move-result v2

    .line 955
    iput v2, v0, Lj4/u7;->E:I

    .line 956
    .line 957
    if-eq v2, v6, :cond_16

    .line 958
    .line 959
    if-eq v2, v10, :cond_15

    .line 960
    .line 961
    goto/16 :goto_f

    .line 962
    .line 963
    :cond_15
    iget-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 964
    .line 965
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readLong()J

    .line 966
    .line 967
    .line 968
    move-result-wide v3

    .line 969
    iput-wide v3, v2, Lf4/m;->c:J

    .line 970
    .line 971
    iget-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 972
    .line 973
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 974
    .line 975
    .line 976
    move-result v3

    .line 977
    iput v3, v2, Lf4/m;->e:I

    .line 978
    .line 979
    iget-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 980
    .line 981
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 982
    .line 983
    .line 984
    move-result v3

    .line 985
    iput v3, v2, Lf4/m;->f:I

    .line 986
    .line 987
    iget-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 988
    .line 989
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 990
    .line 991
    .line 992
    move-result v3

    .line 993
    iput-byte v3, v2, Lf4/m;->h:B

    .line 994
    .line 995
    goto :goto_f

    .line 996
    :cond_16
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 997
    .line 998
    .line 999
    iget v2, v0, Lj4/u7;->H:I

    .line 1000
    .line 1001
    if-eqz v2, :cond_18

    .line 1002
    .line 1003
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1004
    .line 1005
    .line 1006
    move-result v2

    .line 1007
    iput v2, v0, Lj4/u7;->G:I

    .line 1008
    .line 1009
    invoke-virtual {v12}, Ljava/util/LinkedList;->clear()V

    .line 1010
    .line 1011
    .line 1012
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    const/4 v3, 0x0

    .line 1017
    :goto_d
    if-ge v3, v2, :cond_17

    .line 1018
    .line 1019
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1020
    .line 1021
    .line 1022
    move-result v4

    .line 1023
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v4

    .line 1027
    invoke-virtual {v12, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    add-int/lit8 v3, v3, 0x1

    .line 1031
    .line 1032
    goto :goto_d

    .line 1033
    :cond_17
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1034
    .line 1035
    .line 1036
    move-result v2

    .line 1037
    iput v2, v0, Lj4/u7;->I:I

    .line 1038
    .line 1039
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v2

    .line 1043
    iput-boolean v2, v0, Lj4/u7;->K:Z

    .line 1044
    .line 1045
    if-eqz v2, :cond_18

    .line 1046
    .line 1047
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1048
    .line 1049
    .line 1050
    move-result v2

    .line 1051
    iput v2, v0, Lj4/u7;->F:I

    .line 1052
    .line 1053
    invoke-virtual {v13}, Ljava/util/LinkedList;->clear()V

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 1057
    .line 1058
    .line 1059
    move-result v2

    .line 1060
    const/4 v3, 0x0

    .line 1061
    :goto_e
    if-ge v3, v2, :cond_18

    .line 1062
    .line 1063
    new-instance v4, La4/k0;

    .line 1064
    .line 1065
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1069
    .line 1070
    .line 1071
    move-result v5

    .line 1072
    iput v5, v4, La4/k0;->a:I

    .line 1073
    .line 1074
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    iput-byte v5, v4, La4/k0;->b:B

    .line 1079
    .line 1080
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readFloat()F

    .line 1081
    .line 1082
    .line 1083
    move-result v5

    .line 1084
    iput v5, v4, La4/k0;->c:F

    .line 1085
    .line 1086
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readFloat()F

    .line 1087
    .line 1088
    .line 1089
    move-result v5

    .line 1090
    iput v5, v4, La4/k0;->d:F

    .line 1091
    .line 1092
    invoke-virtual {v13, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1093
    .line 1094
    .line 1095
    add-int/lit8 v3, v3, 0x1

    .line 1096
    .line 1097
    goto :goto_e

    .line 1098
    :cond_18
    :goto_f
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 1099
    .line 1100
    .line 1101
    move-result v2

    .line 1102
    iput v2, v0, Lj4/u7;->P:I

    .line 1103
    .line 1104
    if-eqz v2, :cond_19

    .line 1105
    .line 1106
    new-array v2, v2, [I

    .line 1107
    .line 1108
    iput-object v2, v0, Lj4/u7;->Q:[I

    .line 1109
    .line 1110
    const/4 v2, 0x0

    .line 1111
    :goto_10
    iget v3, v0, Lj4/u7;->P:I

    .line 1112
    .line 1113
    if-ge v2, v3, :cond_19

    .line 1114
    .line 1115
    iget-object v3, v0, Lj4/u7;->Q:[I

    .line 1116
    .line 1117
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1118
    .line 1119
    .line 1120
    move-result v4

    .line 1121
    aput v4, v3, v2

    .line 1122
    .line 1123
    add-int/lit8 v2, v2, 0x1

    .line 1124
    .line 1125
    goto :goto_10

    .line 1126
    :cond_19
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 1127
    .line 1128
    .line 1129
    move-result v2

    .line 1130
    const/4 v3, -0x1

    .line 1131
    if-ne v2, v3, :cond_1b

    .line 1132
    .line 1133
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 1134
    .line 1135
    .line 1136
    move-result v2

    .line 1137
    if-ltz v2, :cond_1a

    .line 1138
    .line 1139
    new-array v3, v2, [I

    .line 1140
    .line 1141
    iput-object v3, v0, Lj4/g5;->U:[I

    .line 1142
    .line 1143
    const/4 v8, 0x0

    .line 1144
    :goto_11
    if-ge v8, v2, :cond_e

    .line 1145
    .line 1146
    iget-object v3, v0, Lj4/g5;->U:[I

    .line 1147
    .line 1148
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1149
    .line 1150
    .line 1151
    move-result v4

    .line 1152
    aput v4, v3, v8

    .line 1153
    .line 1154
    add-int/lit8 v8, v8, 0x1

    .line 1155
    .line 1156
    goto :goto_11

    .line 1157
    :cond_1a
    new-instance v1, Ljava/io/IOException;

    .line 1158
    .line 1159
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 1160
    .line 1161
    .line 1162
    throw v1

    .line 1163
    :cond_1b
    new-instance v1, Ljava/io/IOException;

    .line 1164
    .line 1165
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    throw v1

    .line 1169
    :cond_1c
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1170
    .line 1171
    .line 1172
    move-result v2

    .line 1173
    iput v2, v0, Lj4/u7;->b:I

    .line 1174
    .line 1175
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readFieldId()I

    .line 1176
    .line 1177
    .line 1178
    move-result v2

    .line 1179
    iput v2, v0, Lj4/u7;->c:I

    .line 1180
    .line 1181
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readDouble()D

    .line 1182
    .line 1183
    .line 1184
    move-result-wide v2

    .line 1185
    double-to-float v2, v2

    .line 1186
    iput v2, v0, Lj4/u7;->d:F

    .line 1187
    .line 1188
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readDouble()D

    .line 1189
    .line 1190
    .line 1191
    move-result-wide v2

    .line 1192
    double-to-float v2, v2

    .line 1193
    iput v2, v0, Lj4/u7;->e:F

    .line 1194
    .line 1195
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readDouble()D

    .line 1196
    .line 1197
    .line 1198
    move-result-wide v2

    .line 1199
    double-to-float v2, v2

    .line 1200
    iput v2, v0, Lj4/u7;->f:F

    .line 1201
    .line 1202
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 1203
    .line 1204
    .line 1205
    move-result v2

    .line 1206
    iput-byte v2, v0, Lj4/u7;->g:B

    .line 1207
    .line 1208
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1209
    .line 1210
    .line 1211
    move-result v2

    .line 1212
    iput v2, v0, Lj4/u7;->h:I

    .line 1213
    .line 1214
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1215
    .line 1216
    .line 1217
    move-result v2

    .line 1218
    iput v2, v0, Lj4/u7;->i:I

    .line 1219
    .line 1220
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    iput v2, v0, Lj4/u7;->j:I

    .line 1225
    .line 1226
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1230
    .line 1231
    .line 1232
    move-result v2

    .line 1233
    iput v2, v0, Lj4/u7;->k:I

    .line 1234
    .line 1235
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1236
    .line 1237
    .line 1238
    move-result v2

    .line 1239
    iput v2, v0, Lj4/u7;->l:I

    .line 1240
    .line 1241
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1242
    .line 1243
    .line 1244
    move-result v2

    .line 1245
    iput v2, v0, Lj4/u7;->m:I

    .line 1246
    .line 1247
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1248
    .line 1249
    .line 1250
    move-result v2

    .line 1251
    iput v2, v0, Lj4/u7;->n:I

    .line 1252
    .line 1253
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1254
    .line 1255
    .line 1256
    move-result v2

    .line 1257
    iput v2, v0, Lj4/u7;->o:I

    .line 1258
    .line 1259
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1260
    .line 1261
    .line 1262
    move-result v2

    .line 1263
    iput v2, v0, Lj4/u7;->p:I

    .line 1264
    .line 1265
    invoke-virtual {v9, v1}, Lcom/google/firebase/iid/j;->o(Lcom/asobimo/network/d;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1269
    .line 1270
    .line 1271
    move-result v2

    .line 1272
    iput v2, v0, Lj4/u7;->r:I

    .line 1273
    .line 1274
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1275
    .line 1276
    .line 1277
    move-result v2

    .line 1278
    iput v2, v0, Lj4/u7;->s:I

    .line 1279
    .line 1280
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1281
    .line 1282
    .line 1283
    move-result v2

    .line 1284
    iput v2, v0, Lj4/u7;->t:I

    .line 1285
    .line 1286
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1287
    .line 1288
    .line 1289
    move-result v2

    .line 1290
    iput v2, v0, Lj4/u7;->u:I

    .line 1291
    .line 1292
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1293
    .line 1294
    .line 1295
    move-result v2

    .line 1296
    iput v2, v0, Lj4/u7;->v:I

    .line 1297
    .line 1298
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 1302
    .line 1303
    .line 1304
    move-result v2

    .line 1305
    const/4 v3, 0x0

    .line 1306
    :goto_12
    if-ge v3, v2, :cond_1d

    .line 1307
    .line 1308
    new-instance v4, La4/h1;

    .line 1309
    .line 1310
    invoke-direct {v4}, La4/h1;-><init>()V

    .line 1311
    .line 1312
    .line 1313
    invoke-virtual {v4, v1}, La4/h1;->d(Lcom/asobimo/network/d;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1317
    .line 1318
    .line 1319
    add-int/lit8 v3, v3, 0x1

    .line 1320
    .line 1321
    goto :goto_12

    .line 1322
    :cond_1d
    iget-object v2, v0, Lj4/u7;->B:Lj4/i8;

    .line 1323
    .line 1324
    invoke-virtual {v2, v1}, Lj4/i8;->b(Lcom/asobimo/network/d;)V

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v7, v1}, Lj4/i2;->b(Lcom/asobimo/network/d;)V

    .line 1328
    .line 1329
    .line 1330
    iget-object v2, v0, Lj4/u7;->D:Lp3/a;

    .line 1331
    .line 1332
    invoke-virtual {v2, v1}, Lp3/a;->b(Lcom/asobimo/network/d;)V

    .line 1333
    .line 1334
    .line 1335
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 1336
    .line 1337
    .line 1338
    move-result v2

    .line 1339
    new-array v2, v2, [I

    .line 1340
    .line 1341
    iput-object v2, v0, Lj4/u7;->M:[I

    .line 1342
    .line 1343
    const/4 v2, 0x0

    .line 1344
    :goto_13
    iget-object v3, v0, Lj4/u7;->M:[I

    .line 1345
    .line 1346
    array-length v4, v3

    .line 1347
    if-ge v2, v4, :cond_1e

    .line 1348
    .line 1349
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1350
    .line 1351
    .line 1352
    move-result v4

    .line 1353
    aput v4, v3, v2

    .line 1354
    .line 1355
    add-int/lit8 v2, v2, 0x1

    .line 1356
    .line 1357
    goto :goto_13

    .line 1358
    :cond_1e
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 1359
    .line 1360
    .line 1361
    move-result v2

    .line 1362
    iput v2, v0, Lj4/u7;->H:I

    .line 1363
    .line 1364
    new-instance v2, Lf4/m;

    .line 1365
    .line 1366
    invoke-direct {v2}, Lf4/m;-><init>()V

    .line 1367
    .line 1368
    .line 1369
    iput-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 1370
    .line 1371
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 1372
    .line 1373
    .line 1374
    move-result v3

    .line 1375
    iput-byte v3, v2, Lf4/m;->d:B

    .line 1376
    .line 1377
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 1378
    .line 1379
    .line 1380
    move-result v2

    .line 1381
    iput v2, v0, Lj4/u7;->E:I

    .line 1382
    .line 1383
    if-eq v2, v6, :cond_20

    .line 1384
    .line 1385
    if-eq v2, v10, :cond_1f

    .line 1386
    .line 1387
    goto/16 :goto_16

    .line 1388
    .line 1389
    :cond_1f
    iget-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 1390
    .line 1391
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readLong()J

    .line 1392
    .line 1393
    .line 1394
    move-result-wide v3

    .line 1395
    iput-wide v3, v2, Lf4/m;->c:J

    .line 1396
    .line 1397
    iget-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 1398
    .line 1399
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1400
    .line 1401
    .line 1402
    move-result v3

    .line 1403
    iput v3, v2, Lf4/m;->e:I

    .line 1404
    .line 1405
    iget-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 1406
    .line 1407
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1408
    .line 1409
    .line 1410
    move-result v3

    .line 1411
    iput v3, v2, Lf4/m;->f:I

    .line 1412
    .line 1413
    iget-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 1414
    .line 1415
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 1416
    .line 1417
    .line 1418
    move-result v3

    .line 1419
    iput-byte v3, v2, Lf4/m;->h:B

    .line 1420
    .line 1421
    iget-object v2, v0, Lj4/u7;->N:Lf4/m;

    .line 1422
    .line 1423
    iget-byte v2, v2, Lf4/m;->h:B

    .line 1424
    .line 1425
    goto :goto_16

    .line 1426
    :cond_20
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1427
    .line 1428
    .line 1429
    iget v2, v0, Lj4/u7;->H:I

    .line 1430
    .line 1431
    if-eqz v2, :cond_22

    .line 1432
    .line 1433
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1434
    .line 1435
    .line 1436
    move-result v2

    .line 1437
    iput v2, v0, Lj4/u7;->G:I

    .line 1438
    .line 1439
    invoke-virtual {v12}, Ljava/util/LinkedList;->clear()V

    .line 1440
    .line 1441
    .line 1442
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 1443
    .line 1444
    .line 1445
    move-result v2

    .line 1446
    const/4 v3, 0x0

    .line 1447
    :goto_14
    if-ge v3, v2, :cond_21

    .line 1448
    .line 1449
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1450
    .line 1451
    .line 1452
    move-result v4

    .line 1453
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1454
    .line 1455
    .line 1456
    move-result-object v4

    .line 1457
    invoke-virtual {v12, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1458
    .line 1459
    .line 1460
    add-int/lit8 v3, v3, 0x1

    .line 1461
    .line 1462
    goto :goto_14

    .line 1463
    :cond_21
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1464
    .line 1465
    .line 1466
    move-result v2

    .line 1467
    iput v2, v0, Lj4/u7;->I:I

    .line 1468
    .line 1469
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 1470
    .line 1471
    .line 1472
    move-result v2

    .line 1473
    iput-boolean v2, v0, Lj4/u7;->K:Z

    .line 1474
    .line 1475
    if-eqz v2, :cond_22

    .line 1476
    .line 1477
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1478
    .line 1479
    .line 1480
    move-result v2

    .line 1481
    iput v2, v0, Lj4/u7;->F:I

    .line 1482
    .line 1483
    invoke-virtual {v13}, Ljava/util/LinkedList;->clear()V

    .line 1484
    .line 1485
    .line 1486
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 1487
    .line 1488
    .line 1489
    move-result v2

    .line 1490
    const/4 v3, 0x0

    .line 1491
    :goto_15
    if-ge v3, v2, :cond_22

    .line 1492
    .line 1493
    new-instance v4, La4/k0;

    .line 1494
    .line 1495
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1499
    .line 1500
    .line 1501
    move-result v5

    .line 1502
    iput v5, v4, La4/k0;->a:I

    .line 1503
    .line 1504
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 1505
    .line 1506
    .line 1507
    move-result v5

    .line 1508
    iput-byte v5, v4, La4/k0;->b:B

    .line 1509
    .line 1510
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readFloat()F

    .line 1511
    .line 1512
    .line 1513
    move-result v5

    .line 1514
    iput v5, v4, La4/k0;->c:F

    .line 1515
    .line 1516
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readFloat()F

    .line 1517
    .line 1518
    .line 1519
    move-result v5

    .line 1520
    iput v5, v4, La4/k0;->d:F

    .line 1521
    .line 1522
    invoke-virtual {v13, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1523
    .line 1524
    .line 1525
    add-int/lit8 v3, v3, 0x1

    .line 1526
    .line 1527
    goto :goto_15

    .line 1528
    :cond_22
    :goto_16
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 1529
    .line 1530
    .line 1531
    move-result v2

    .line 1532
    iput v2, v0, Lj4/u7;->P:I

    .line 1533
    .line 1534
    if-eqz v2, :cond_23

    .line 1535
    .line 1536
    new-array v2, v2, [I

    .line 1537
    .line 1538
    iput-object v2, v0, Lj4/u7;->Q:[I

    .line 1539
    .line 1540
    const/4 v2, 0x0

    .line 1541
    :goto_17
    iget v3, v0, Lj4/u7;->P:I

    .line 1542
    .line 1543
    if-ge v2, v3, :cond_23

    .line 1544
    .line 1545
    iget-object v3, v0, Lj4/u7;->Q:[I

    .line 1546
    .line 1547
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1548
    .line 1549
    .line 1550
    move-result v4

    .line 1551
    aput v4, v3, v2

    .line 1552
    .line 1553
    add-int/lit8 v2, v2, 0x1

    .line 1554
    .line 1555
    goto :goto_17

    .line 1556
    :cond_23
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readByte()B

    .line 1557
    .line 1558
    .line 1559
    move-result v2

    .line 1560
    const/4 v3, -0x1

    .line 1561
    if-ne v2, v3, :cond_25

    .line 1562
    .line 1563
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readShort()S

    .line 1564
    .line 1565
    .line 1566
    move-result v2

    .line 1567
    if-ltz v2, :cond_24

    .line 1568
    .line 1569
    new-array v3, v2, [I

    .line 1570
    .line 1571
    iput-object v3, v0, Lj4/g5;->U:[I

    .line 1572
    .line 1573
    const/4 v8, 0x0

    .line 1574
    :goto_18
    if-ge v8, v2, :cond_e

    .line 1575
    .line 1576
    iget-object v3, v0, Lj4/g5;->U:[I

    .line 1577
    .line 1578
    invoke-virtual {v1}, Lcom/asobimo/network/d;->readInt()I

    .line 1579
    .line 1580
    .line 1581
    move-result v4

    .line 1582
    aput v4, v3, v8

    .line 1583
    .line 1584
    add-int/lit8 v8, v8, 0x1

    .line 1585
    .line 1586
    goto :goto_18

    .line 1587
    :goto_19
    return v16

    .line 1588
    :cond_24
    new-instance v1, Ljava/io/IOException;

    .line 1589
    .line 1590
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 1591
    .line 1592
    .line 1593
    throw v1

    .line 1594
    :cond_25
    new-instance v1, Ljava/io/IOException;

    .line 1595
    .line 1596
    invoke-direct {v1}, Ljava/io/IOException;-><init>()V

    .line 1597
    .line 1598
    .line 1599
    throw v1

    .line 1600
    :cond_26
    move/from16 v16, v4

    .line 1601
    .line 1602
    invoke-static {v3}, Le4/e;->b(I)V

    .line 1603
    .line 1604
    .line 1605
    return v16
.end method
