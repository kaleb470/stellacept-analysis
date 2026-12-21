.class public Lstella/job/JobUpdTarget;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    invoke-static {}, La4/i0;->l()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_8

    .line 15
    .line 16
    :cond_0
    invoke-static {v0}, Lo5/k;->D3(La5/b;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v3, v0, La5/b;->S:Ljava/util/ArrayList;

    .line 21
    .line 22
    if-nez v1, :cond_1

    .line 23
    .line 24
    goto/16 :goto_8

    .line 25
    .line 26
    :cond_1
    sget-object v1, La4/i0;->C4:Lcom/asobimo/framework/c;

    .line 27
    .line 28
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->get()F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    const/4 v5, 0x0

    .line 33
    cmpl-float v4, v4, v5

    .line 34
    .line 35
    if-lez v4, :cond_2

    .line 36
    .line 37
    invoke-virtual {v1, p1}, Lcom/asobimo/framework/c;->update_minus(Lcom/asobimo/framework/v;)V

    .line 38
    .line 39
    .line 40
    return v2

    .line 41
    :cond_2
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-nez v1, :cond_3

    .line 46
    .line 47
    goto/16 :goto_8

    .line 48
    .line 49
    :cond_3
    invoke-static {v0}, Lo5/i;->k0(La5/b;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_4

    .line 54
    .line 55
    goto/16 :goto_8

    .line 56
    .line 57
    :cond_4
    invoke-static {}, Lo5/i;->j0()Z

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-eqz v4, :cond_5

    .line 62
    .line 63
    goto/16 :goto_8

    .line 64
    .line 65
    :cond_5
    invoke-static {}, Lo5/i;->p0()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_6

    .line 70
    .line 71
    goto/16 :goto_8

    .line 72
    .line 73
    :cond_6
    invoke-static {}, Lo5/i;->r0()Z

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    if-eqz v4, :cond_7

    .line 78
    .line 79
    goto/16 :goto_8

    .line 80
    .line 81
    :cond_7
    invoke-virtual {v1}, Lp3/l;->S()Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_8

    .line 86
    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :cond_8
    invoke-virtual {v1}, Lp3/b;->n()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/16 v6, 0x24

    .line 94
    .line 95
    if-eq v4, v6, :cond_2b

    .line 96
    .line 97
    const/16 v6, 0x25

    .line 98
    .line 99
    if-eq v4, v6, :cond_2b

    .line 100
    .line 101
    const/16 v6, 0x56

    .line 102
    .line 103
    if-eq v4, v6, :cond_2b

    .line 104
    .line 105
    const/16 v6, 0x57

    .line 106
    .line 107
    if-eq v4, v6, :cond_2b

    .line 108
    .line 109
    const/16 v6, 0x6a

    .line 110
    .line 111
    if-eq v4, v6, :cond_2b

    .line 112
    .line 113
    const/16 v6, 0x6b

    .line 114
    .line 115
    if-eq v4, v6, :cond_2b

    .line 116
    .line 117
    const/4 v4, 0x0

    .line 118
    move v6, v4

    .line 119
    :goto_0
    sget-object v7, La4/i0;->K4:Landroid/util/SparseBooleanArray;

    .line 120
    .line 121
    invoke-virtual {v7}, Landroid/util/SparseBooleanArray;->size()I

    .line 122
    .line 123
    .line 124
    move-result v8

    .line 125
    if-ge v6, v8, :cond_a

    .line 126
    .line 127
    invoke-virtual {v7, v6}, Landroid/util/SparseBooleanArray;->keyAt(I)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    sget-object v9, La4/i0;->J4:Landroid/util/SparseArray;

    .line 132
    .line 133
    invoke-virtual {v9, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v9

    .line 137
    if-nez v9, :cond_9

    .line 138
    .line 139
    invoke-virtual {v7, v8}, Landroid/util/SparseBooleanArray;->delete(I)V

    .line 140
    .line 141
    .line 142
    :cond_9
    add-int/lit8 v6, v6, 0x1

    .line 143
    .line 144
    goto :goto_0

    .line 145
    :cond_a
    sget-object v6, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 146
    .line 147
    iget v6, v1, Lp3/b;->n:I

    .line 148
    .line 149
    if-eqz v6, :cond_13

    .line 150
    .line 151
    invoke-static {v6, v0}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    if-nez v6, :cond_b

    .line 156
    .line 157
    invoke-static {v0, v1}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 158
    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_b
    invoke-static {v1}, Lo5/b;->E0(Lp3/b;)Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_10

    .line 166
    .line 167
    invoke-static {v6}, Lo5/b;->E0(Lp3/b;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_c

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :cond_c
    invoke-static {}, Lo5/i;->j0()Z

    .line 175
    .line 176
    .line 177
    move-result v7

    .line 178
    if-eqz v7, :cond_d

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_d
    const/16 v7, 0xe

    .line 182
    .line 183
    sget-object v8, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 184
    .line 185
    invoke-virtual {v8, v7}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 186
    .line 187
    .line 188
    move-result v7

    .line 189
    if-eqz v7, :cond_e

    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_e
    invoke-virtual {v1}, Lp3/l;->S()Z

    .line 193
    .line 194
    .line 195
    move-result v7

    .line 196
    if-nez v7, :cond_13

    .line 197
    .line 198
    invoke-static {}, Lo5/i;->p0()Z

    .line 199
    .line 200
    .line 201
    move-result v7

    .line 202
    if-eqz v7, :cond_f

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_f
    iget-boolean v6, v6, Lp3/b;->y:Z

    .line 206
    .line 207
    if-nez v6, :cond_13

    .line 208
    .line 209
    invoke-static {v0, v1}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 210
    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_10
    iget-boolean v7, v6, Lq4/a;->d:Z

    .line 214
    .line 215
    if-nez v7, :cond_11

    .line 216
    .line 217
    invoke-static {v0, v1}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_11
    invoke-virtual {v6}, Lp3/b;->D()Z

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    if-eqz v6, :cond_12

    .line 226
    .line 227
    invoke-static {v0, v1}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_12
    sget-boolean v6, La4/i0;->I4:Z

    .line 232
    .line 233
    if-nez v6, :cond_13

    .line 234
    .line 235
    iget v6, v1, Lp3/b;->z:F

    .line 236
    .line 237
    const/high16 v7, 0x41200000    # 10.0f

    .line 238
    .line 239
    cmpl-float v6, v6, v7

    .line 240
    .line 241
    if-ltz v6, :cond_13

    .line 242
    .line 243
    iget v6, v1, Lp3/b;->B:F

    .line 244
    .line 245
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    const/high16 v7, 0x42340000    # 45.0f

    .line 250
    .line 251
    cmpl-float v6, v6, v7

    .line 252
    .line 253
    if-ltz v6, :cond_13

    .line 254
    .line 255
    invoke-static {v0, v1}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 256
    .line 257
    .line 258
    :cond_13
    :goto_1
    sget-boolean v6, La4/i0;->f0:Z

    .line 259
    .line 260
    if-eqz v6, :cond_16

    .line 261
    .line 262
    sget-object v6, La4/i0;->D4:Lcom/asobimo/framework/c;

    .line 263
    .line 264
    invoke-virtual {v6}, Lcom/asobimo/framework/c;->isZero()Z

    .line 265
    .line 266
    .line 267
    move-result v7

    .line 268
    if-nez v7, :cond_16

    .line 269
    .line 270
    invoke-virtual {v1}, Lp3/b;->R()Z

    .line 271
    .line 272
    .line 273
    move-result v7

    .line 274
    if-nez v7, :cond_16

    .line 275
    .line 276
    invoke-virtual {v1}, Lp3/b;->K()Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-nez v7, :cond_16

    .line 281
    .line 282
    invoke-static {}, Lo5/i;->r0()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-nez v7, :cond_16

    .line 287
    .line 288
    invoke-virtual {v6, p1}, Lcom/asobimo/framework/c;->update_minus(Lcom/asobimo/framework/v;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v6, v5}, Lcom/asobimo/framework/c;->isLE(F)Z

    .line 292
    .line 293
    .line 294
    move-result p1

    .line 295
    if-eqz p1, :cond_16

    .line 296
    .line 297
    const/16 p1, 0x2b

    .line 298
    .line 299
    sget-object v5, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 300
    .line 301
    invoke-virtual {v5, p1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    if-eqz p1, :cond_14

    .line 306
    .line 307
    goto :goto_2

    .line 308
    :cond_14
    invoke-virtual {v1}, Lp3/l;->u()Z

    .line 309
    .line 310
    .line 311
    move-result p1

    .line 312
    if-nez p1, :cond_15

    .line 313
    .line 314
    invoke-virtual {v1}, Lp3/b;->v()Z

    .line 315
    .line 316
    .line 317
    move-result p1

    .line 318
    if-nez p1, :cond_15

    .line 319
    .line 320
    invoke-virtual {v1}, Lp3/b;->w()Z

    .line 321
    .line 322
    .line 323
    move-result p1

    .line 324
    if-nez p1, :cond_15

    .line 325
    .line 326
    invoke-virtual {v1}, Lp3/b;->p()B

    .line 327
    .line 328
    .line 329
    move-result p1

    .line 330
    if-nez p1, :cond_15

    .line 331
    .line 332
    iget-byte p1, v1, Lp3/b;->S:B

    .line 333
    .line 334
    if-eqz p1, :cond_15

    .line 335
    .line 336
    const/16 p1, 0x2a

    .line 337
    .line 338
    invoke-static {p1, v2}, La4/i0;->w(IZ)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v1, v4}, Lo5/n;->x(La5/b;Lp3/l;B)V

    .line 342
    .line 343
    .line 344
    :cond_15
    :goto_2
    invoke-static {}, Lo5/i;->A0()V

    .line 345
    .line 346
    .line 347
    :cond_16
    sget-byte p1, La4/c1;->p:B

    .line 348
    .line 349
    if-nez p1, :cond_17

    .line 350
    .line 351
    goto/16 :goto_8

    .line 352
    .line 353
    :cond_17
    sget-boolean p1, La4/i0;->I4:Z

    .line 354
    .line 355
    if-ne p1, v2, :cond_19

    .line 356
    .line 357
    iget p1, v1, Lp3/b;->n:I

    .line 358
    .line 359
    if-eqz p1, :cond_18

    .line 360
    .line 361
    goto/16 :goto_8

    .line 362
    .line 363
    :cond_18
    sput-boolean v4, La4/i0;->I4:Z

    .line 364
    .line 365
    return v2

    .line 366
    :cond_19
    sget-boolean p1, La4/i0;->B4:Z

    .line 367
    .line 368
    if-eqz p1, :cond_1b

    .line 369
    .line 370
    iget p1, v1, Lp3/b;->e:I

    .line 371
    .line 372
    iget v5, v1, Lp3/b;->n:I

    .line 373
    .line 374
    if-ne p1, v5, :cond_1a

    .line 375
    .line 376
    goto/16 :goto_8

    .line 377
    .line 378
    :cond_1a
    invoke-static {v0, v1}, Lo5/b;->m0(La5/b;Lp3/b;)Lp3/b;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    if-eqz p1, :cond_1c

    .line 383
    .line 384
    iget-boolean v5, p1, Lp3/b;->y:Z

    .line 385
    .line 386
    if-nez v5, :cond_2b

    .line 387
    .line 388
    invoke-static {v0, v1}, Lo5/b;->T0(La5/b;Lp3/b;)V

    .line 389
    .line 390
    .line 391
    goto :goto_3

    .line 392
    :cond_1b
    const/4 p1, 0x0

    .line 393
    :cond_1c
    :goto_3
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 394
    .line 395
    .line 396
    move-result v5

    .line 397
    sub-int/2addr v5, v2

    .line 398
    :goto_4
    if-ltz v5, :cond_2a

    .line 399
    .line 400
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Lp3/b;

    .line 405
    .line 406
    if-nez v6, :cond_1d

    .line 407
    .line 408
    goto/16 :goto_7

    .line 409
    .line 410
    :cond_1d
    invoke-static {v6}, Lo5/b;->E0(Lp3/b;)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    if-eqz v7, :cond_1e

    .line 415
    .line 416
    goto/16 :goto_7

    .line 417
    .line 418
    :cond_1e
    iget-boolean v7, v6, Lp3/b;->y:Z

    .line 419
    .line 420
    if-nez v7, :cond_1f

    .line 421
    .line 422
    goto/16 :goto_7

    .line 423
    .line 424
    :cond_1f
    iget v7, v6, Lp3/b;->z:F

    .line 425
    .line 426
    const/high16 v8, 0x41c80000    # 25.0f

    .line 427
    .line 428
    cmpl-float v7, v7, v8

    .line 429
    .line 430
    if-lez v7, :cond_20

    .line 431
    .line 432
    goto/16 :goto_7

    .line 433
    .line 434
    :cond_20
    if-nez p1, :cond_21

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_21
    instance-of v7, v6, Lp3/i;

    .line 438
    .line 439
    if-eqz v7, :cond_23

    .line 440
    .line 441
    iget v7, v6, Lp3/b;->B:F

    .line 442
    .line 443
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 444
    .line 445
    .line 446
    move-result v7

    .line 447
    const/high16 v8, 0x41700000    # 15.0f

    .line 448
    .line 449
    cmpg-float v7, v7, v8

    .line 450
    .line 451
    if-gtz v7, :cond_23

    .line 452
    .line 453
    iget v7, v6, Lp3/b;->z:F

    .line 454
    .line 455
    const/high16 v8, 0x40000000    # 2.0f

    .line 456
    .line 457
    cmpg-float v8, v7, v8

    .line 458
    .line 459
    if-gtz v8, :cond_23

    .line 460
    .line 461
    if-eqz v4, :cond_22

    .line 462
    .line 463
    iget v8, p1, Lp3/b;->z:F

    .line 464
    .line 465
    cmpl-float v7, v8, v7

    .line 466
    .line 467
    if-lez v7, :cond_23

    .line 468
    .line 469
    :goto_5
    move-object p1, v6

    .line 470
    goto :goto_7

    .line 471
    :cond_22
    move v4, v2

    .line 472
    move-object p1, v6

    .line 473
    :cond_23
    if-eqz v4, :cond_24

    .line 474
    .line 475
    goto :goto_7

    .line 476
    :cond_24
    iget-boolean v7, p1, Lp3/b;->A:Z

    .line 477
    .line 478
    xor-int/lit8 v8, v7, 0x1

    .line 479
    .line 480
    iget-boolean v9, v6, Lp3/b;->A:Z

    .line 481
    .line 482
    xor-int/lit8 v10, v9, 0x1

    .line 483
    .line 484
    if-ge v8, v10, :cond_25

    .line 485
    .line 486
    goto :goto_6

    .line 487
    :cond_25
    xor-int/lit8 v7, v7, 0x1

    .line 488
    .line 489
    xor-int/lit8 v8, v9, 0x1

    .line 490
    .line 491
    if-le v7, v8, :cond_26

    .line 492
    .line 493
    goto :goto_7

    .line 494
    :cond_26
    invoke-virtual {p1}, Lp3/b;->s()B

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    invoke-virtual {v6}, Lp3/b;->s()B

    .line 499
    .line 500
    .line 501
    move-result v8

    .line 502
    if-ge v7, v8, :cond_27

    .line 503
    .line 504
    goto :goto_6

    .line 505
    :cond_27
    invoke-virtual {p1}, Lp3/b;->s()B

    .line 506
    .line 507
    .line 508
    move-result v7

    .line 509
    invoke-virtual {v6}, Lp3/b;->s()B

    .line 510
    .line 511
    .line 512
    move-result v8

    .line 513
    if-le v7, v8, :cond_28

    .line 514
    .line 515
    goto :goto_7

    .line 516
    :cond_28
    iget v7, p1, Lp3/b;->z:F

    .line 517
    .line 518
    iget v8, v6, Lp3/b;->z:F

    .line 519
    .line 520
    cmpl-float v7, v7, v8

    .line 521
    .line 522
    if-lez v7, :cond_29

    .line 523
    .line 524
    :goto_6
    goto :goto_5

    .line 525
    :cond_29
    :goto_7
    add-int/lit8 v5, v5, -0x1

    .line 526
    .line 527
    goto/16 :goto_4

    .line 528
    .line 529
    :cond_2a
    if-eqz p1, :cond_2b

    .line 530
    .line 531
    iget v3, p1, Lp3/b;->e:I

    .line 532
    .line 533
    iget v4, v1, Lp3/b;->n:I

    .line 534
    .line 535
    if-eq v3, v4, :cond_2b

    .line 536
    .line 537
    invoke-static {p1, v1}, Lo5/b;->h(Lp3/b;Lp3/l;)Z

    .line 538
    .line 539
    .line 540
    move-result v3

    .line 541
    if-eqz v3, :cond_2b

    .line 542
    .line 543
    iget p1, p1, Lp3/b;->e:I

    .line 544
    .line 545
    invoke-static {v0, v1, p1}, Lo5/b;->k1(La5/b;Lp3/b;I)V

    .line 546
    .line 547
    .line 548
    :cond_2b
    :goto_8
    return v2
.end method
