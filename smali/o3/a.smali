.class public abstract Lo3/a;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static A:I

.field public static B:I

.field public static C:I

.field public static D:I

.field public static E:I

.field public static F:F

.field public static G:F

.field public static H:F

.field public static final I:[[S

.field public static final J:[[S

.field public static final K:I

.field public static final a:[[S

.field public static final b:F

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:F

.field public static final g:F

.field public static final h:Ljava/lang/StringBuffer;

.field public static final i:Ljava/lang/StringBuffer;

.field public static final j:Ljava/lang/StringBuffer;

.field public static final k:[Ljava/lang/String;

.field public static l:I

.field public static m:I

.field public static n:I

.field public static o:I

.field public static final p:F

.field public static final q:F

.field public static final r:F

.field public static final s:Ljava/lang/String;

.field public static final t:[F

.field public static final u:J

.field public static final v:J

.field public static final w:I

.field public static final x:I

.field public static final y:I

.field public static z:I


# direct methods
.method static constructor <clinit>()V
    .locals 61

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [S

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    new-array v2, v0, [S

    .line 8
    .line 9
    fill-array-data v2, :array_1

    .line 10
    .line 11
    .line 12
    new-array v3, v0, [S

    .line 13
    .line 14
    fill-array-data v3, :array_2

    .line 15
    .line 16
    .line 17
    new-array v4, v0, [S

    .line 18
    .line 19
    fill-array-data v4, :array_3

    .line 20
    .line 21
    .line 22
    new-array v5, v0, [S

    .line 23
    .line 24
    fill-array-data v5, :array_4

    .line 25
    .line 26
    .line 27
    new-array v6, v0, [S

    .line 28
    .line 29
    fill-array-data v6, :array_5

    .line 30
    .line 31
    .line 32
    new-array v7, v0, [S

    .line 33
    .line 34
    fill-array-data v7, :array_6

    .line 35
    .line 36
    .line 37
    new-array v8, v0, [S

    .line 38
    .line 39
    fill-array-data v8, :array_7

    .line 40
    .line 41
    .line 42
    const/16 v9, 0x8

    .line 43
    .line 44
    new-array v10, v9, [[S

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    aput-object v1, v10, v11

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    aput-object v2, v10, v1

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    aput-object v3, v10, v2

    .line 54
    .line 55
    const/4 v3, 0x3

    .line 56
    aput-object v4, v10, v3

    .line 57
    .line 58
    aput-object v5, v10, v0

    .line 59
    .line 60
    const/4 v4, 0x5

    .line 61
    aput-object v6, v10, v4

    .line 62
    .line 63
    const/4 v5, 0x6

    .line 64
    aput-object v7, v10, v5

    .line 65
    .line 66
    const/4 v6, 0x7

    .line 67
    aput-object v8, v10, v6

    .line 68
    .line 69
    sput-object v10, Lo3/a;->a:[[S

    .line 70
    .line 71
    sget v7, Lj1/a;->d:I

    .line 72
    .line 73
    const/16 v7, 0x18

    .line 74
    .line 75
    int-to-float v7, v7

    .line 76
    sput v7, Lo3/a;->b:F

    .line 77
    .line 78
    const/high16 v8, 0x41a00000    # 20.0f

    .line 79
    .line 80
    div-float/2addr v8, v7

    .line 81
    sput v8, Lo3/a;->c:F

    .line 82
    .line 83
    const/high16 v8, 0x419c0000    # 19.5f

    .line 84
    .line 85
    div-float/2addr v8, v7

    .line 86
    sput v8, Lo3/a;->d:F

    .line 87
    .line 88
    const/high16 v8, 0x41700000    # 15.0f

    .line 89
    .line 90
    div-float/2addr v8, v7

    .line 91
    sput v8, Lo3/a;->e:F

    .line 92
    .line 93
    const/high16 v8, 0x41600000    # 14.0f

    .line 94
    .line 95
    div-float v10, v8, v7

    .line 96
    .line 97
    sput v10, Lo3/a;->f:F

    .line 98
    .line 99
    div-float/2addr v8, v7

    .line 100
    sput v8, Lo3/a;->g:F

    .line 101
    .line 102
    new-instance v7, Ljava/lang/StringBuffer;

    .line 103
    .line 104
    const-string v8, " --- "

    .line 105
    .line 106
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    sput-object v7, Lo3/a;->h:Ljava/lang/StringBuffer;

    .line 110
    .line 111
    new-instance v7, Ljava/lang/StringBuffer;

    .line 112
    .line 113
    const-string v8, "0"

    .line 114
    .line 115
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sput-object v7, Lo3/a;->i:Ljava/lang/StringBuffer;

    .line 119
    .line 120
    new-instance v7, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    const-string v8, ":"

    .line 123
    .line 124
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    sput-object v7, Lo3/a;->j:Ljava/lang/StringBuffer;

    .line 128
    .line 129
    const-string v59, "</TAGSKIP>"

    .line 130
    .line 131
    const-string v60, "$"

    .line 132
    .line 133
    const-string v12, "<WHITE>"

    .line 134
    .line 135
    const-string v13, "<BLACK>"

    .line 136
    .line 137
    const-string v14, "<RED>"

    .line 138
    .line 139
    const-string v15, "<GREEN>"

    .line 140
    .line 141
    const-string v16, "<BLUE>"

    .line 142
    .line 143
    const-string v17, "<YELLOW>"

    .line 144
    .line 145
    const-string v18, "<PURPLE>"

    .line 146
    .line 147
    const-string v19, "<SKYBLUE>"

    .line 148
    .line 149
    const-string v20, "<ORANGE>"

    .line 150
    .line 151
    const-string v21, "<WHITEYELLOW>"

    .line 152
    .line 153
    const-string v22, "<GRAY>"

    .line 154
    .line 155
    const-string v23, "<PINK>"

    .line 156
    .line 157
    const-string v24, "<LIGHTRED>"

    .line 158
    .line 159
    const-string v25, "<LIGHTGREEN>"

    .line 160
    .line 161
    const-string v26, "<LIGHTBULE>"

    .line 162
    .line 163
    const-string v27, "<LIGHTYELLOW>"

    .line 164
    .line 165
    const-string v28, "<LIGHTPUPLE>"

    .line 166
    .line 167
    const-string v29, "<LIGHTPINK>"

    .line 168
    .line 169
    const-string v30, "<RARITY_NORMAL>"

    .line 170
    .line 171
    const-string v31, "<RARITY_CREATE>"

    .line 172
    .line 173
    const-string v32, "<RARITY_RARE>"

    .line 174
    .line 175
    const-string v33, "<RARITY_SPECIAL>"

    .line 176
    .line 177
    const-string v34, "<RARITY_FIXED>"

    .line 178
    .line 179
    const-string v35, "<RARITY_CHARGE>"

    .line 180
    .line 181
    const-string v36, "<SYSTEM_PT>"

    .line 182
    .line 183
    const-string v37, "<SYSTEM_NAME>"

    .line 184
    .line 185
    const-string v38, "<SYSTEM_WEAPONTYPE>"

    .line 186
    .line 187
    const-string v39, "<MYPCNAME>"

    .line 188
    .line 189
    const-string v40, "<COMBO>"

    .line 190
    .line 191
    const-string v41, "<CHARGE>"

    .line 192
    .line 193
    const-string v42, "<COUNTER>"

    .line 194
    .line 195
    const-string v43, "<REVENGE>"

    .line 196
    .line 197
    const-string v44, "<RUSH>"

    .line 198
    .line 199
    const-string v45, "<BR>"

    .line 200
    .line 201
    const-string v46, "<LEFT>"

    .line 202
    .line 203
    const-string v47, "<CENTER>"

    .line 204
    .line 205
    const-string v48, "<RIGHT>"

    .line 206
    .line 207
    const-string v49, "<SRIGHT>"

    .line 208
    .line 209
    const-string v50, "<TAGSKIP>"

    .line 210
    .line 211
    const-string v51, "<SLEFT>"

    .line 212
    .line 213
    const-string v52, "<ANIME_SCALE>"

    .line 214
    .line 215
    const-string v53, "<DARKGRAY>"

    .line 216
    .line 217
    const-string v54, "<br>"

    .line 218
    .line 219
    const-string v55, "</COLOR>"

    .line 220
    .line 221
    const-string v56, "</SRIGHT>"

    .line 222
    .line 223
    const-string v57, "</ANIME>"

    .line 224
    .line 225
    const-string v58, "</SLEFT>"

    .line 226
    .line 227
    filled-new-array/range {v12 .. v60}, [Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    sput-object v7, Lo3/a;->k:[Ljava/lang/String;

    .line 232
    .line 233
    const v7, 0xc350

    .line 234
    .line 235
    .line 236
    sput v7, Lo3/a;->l:I

    .line 237
    .line 238
    const v7, 0x186a0

    .line 239
    .line 240
    .line 241
    sput v7, Lo3/a;->m:I

    .line 242
    .line 243
    const v7, 0x3d090

    .line 244
    .line 245
    .line 246
    sput v7, Lo3/a;->n:I

    .line 247
    .line 248
    const v7, 0x7a120

    .line 249
    .line 250
    .line 251
    sput v7, Lo3/a;->o:I

    .line 252
    .line 253
    const v7, 0x3f28f5c3    # 0.66f

    .line 254
    .line 255
    .line 256
    sput v7, Lo3/a;->p:F

    .line 257
    .line 258
    const v7, 0x3f666666    # 0.9f

    .line 259
    .line 260
    .line 261
    sput v7, Lo3/a;->q:F

    .line 262
    .line 263
    const/high16 v7, 0x3f000000    # 0.5f

    .line 264
    .line 265
    sput v7, Lo3/a;->r:F

    .line 266
    .line 267
    new-instance v7, Ljava/lang/String;

    .line 268
    .line 269
    const-string v8, "none"

    .line 270
    .line 271
    invoke-direct {v7, v8}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    sput-object v7, Lo3/a;->s:Ljava/lang/String;

    .line 275
    .line 276
    new-array v7, v0, [F

    .line 277
    .line 278
    fill-array-data v7, :array_8

    .line 279
    .line 280
    .line 281
    sput-object v7, Lo3/a;->t:[F

    .line 282
    .line 283
    const v7, 0x7f0e0b61

    .line 284
    .line 285
    .line 286
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    const v7, 0x7f0e0b3f

    .line 290
    .line 291
    .line 292
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    const v7, 0x7f0e0b78

    .line 296
    .line 297
    .line 298
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    const v7, 0x7f0e0b60

    .line 302
    .line 303
    .line 304
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    const v7, 0x7f0e0b51

    .line 308
    .line 309
    .line 310
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    const v7, 0x7f0e0b5f

    .line 314
    .line 315
    .line 316
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    const v7, 0x7f0e0b4e

    .line 320
    .line 321
    .line 322
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    const v7, 0x7f0e0b50

    .line 326
    .line 327
    .line 328
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    const v7, 0x7f0e0b62

    .line 332
    .line 333
    .line 334
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    const v7, 0x7f0e0b73

    .line 338
    .line 339
    .line 340
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    const v7, 0x7f0e0b76

    .line 344
    .line 345
    .line 346
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    const v7, 0x7f0e0b77

    .line 350
    .line 351
    .line 352
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    const v7, 0x7f0e0b72

    .line 356
    .line 357
    .line 358
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    const v7, 0x7f0e0b75

    .line 362
    .line 363
    .line 364
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    const v7, 0x7f0e0b74

    .line 368
    .line 369
    .line 370
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    const v7, 0x7f0e0b71

    .line 374
    .line 375
    .line 376
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    const v7, 0x7f0e0b88

    .line 380
    .line 381
    .line 382
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    const v7, 0x7f0e0b7d

    .line 386
    .line 387
    .line 388
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    const v7, 0x7f0e0b7c

    .line 392
    .line 393
    .line 394
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    const v7, 0x7f0e0b7a

    .line 398
    .line 399
    .line 400
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    const v7, 0x7f0e0b7b

    .line 404
    .line 405
    .line 406
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    const v7, 0x7f0e0b7e

    .line 410
    .line 411
    .line 412
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    const v7, 0x7f0e0b79

    .line 416
    .line 417
    .line 418
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    const v7, 0x7f0e0b49

    .line 422
    .line 423
    .line 424
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    const v7, 0x7f0e0b4c

    .line 428
    .line 429
    .line 430
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    const v7, 0x7f0e0b4d

    .line 434
    .line 435
    .line 436
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    const v7, 0x7f0e0b48

    .line 440
    .line 441
    .line 442
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    const v7, 0x7f0e0b4b

    .line 446
    .line 447
    .line 448
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    const v7, 0x7f0e0b4a

    .line 452
    .line 453
    .line 454
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 455
    .line 456
    .line 457
    const v7, 0x7f0e0b40

    .line 458
    .line 459
    .line 460
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    const v7, 0x7f0e0b69

    .line 464
    .line 465
    .line 466
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 467
    .line 468
    .line 469
    const v7, 0x7f0e0b63

    .line 470
    .line 471
    .line 472
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    const v7, 0x7f0e0b64

    .line 476
    .line 477
    .line 478
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 479
    .line 480
    .line 481
    const v7, 0x7f0e0b6a

    .line 482
    .line 483
    .line 484
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    const v7, 0x7f0e0b67

    .line 488
    .line 489
    .line 490
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    const v7, 0x7f0e0b6c

    .line 494
    .line 495
    .line 496
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    const v7, 0x7f0e0b6e

    .line 500
    .line 501
    .line 502
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    const v7, 0x7f0e0b6f

    .line 506
    .line 507
    .line 508
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    const v7, 0x7f0e0b6d

    .line 512
    .line 513
    .line 514
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 515
    .line 516
    .line 517
    const v7, 0x7f0e0b6b

    .line 518
    .line 519
    .line 520
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 521
    .line 522
    .line 523
    const v7, 0x7f0e0b65

    .line 524
    .line 525
    .line 526
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    const v7, 0x7f0e0b66

    .line 530
    .line 531
    .line 532
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 533
    .line 534
    .line 535
    const v7, 0x7f0e0b68

    .line 536
    .line 537
    .line 538
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    const v7, 0x7f0e0b58

    .line 542
    .line 543
    .line 544
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    const v7, 0x7f0e0b52

    .line 548
    .line 549
    .line 550
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 551
    .line 552
    .line 553
    const v7, 0x7f0e0b53

    .line 554
    .line 555
    .line 556
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    const v7, 0x7f0e0b59

    .line 560
    .line 561
    .line 562
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    const v7, 0x7f0e0b56

    .line 566
    .line 567
    .line 568
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    const v7, 0x7f0e0b5b

    .line 572
    .line 573
    .line 574
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    const v7, 0x7f0e0b5d

    .line 578
    .line 579
    .line 580
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    const v7, 0x7f0e0b5e

    .line 584
    .line 585
    .line 586
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 587
    .line 588
    .line 589
    const v7, 0x7f0e0b5c

    .line 590
    .line 591
    .line 592
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 593
    .line 594
    .line 595
    const v7, 0x7f0e0b5a

    .line 596
    .line 597
    .line 598
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    const v7, 0x7f0e0b54

    .line 602
    .line 603
    .line 604
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    const v7, 0x7f0e0b55

    .line 608
    .line 609
    .line 610
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 611
    .line 612
    .line 613
    const v7, 0x7f0e0b57

    .line 614
    .line 615
    .line 616
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 617
    .line 618
    .line 619
    const-wide/16 v7, 0xfa

    .line 620
    .line 621
    sput-wide v7, Lo3/a;->u:J

    .line 622
    .line 623
    const-wide/16 v7, 0xc8

    .line 624
    .line 625
    sput-wide v7, Lo3/a;->v:J

    .line 626
    .line 627
    const/16 v7, 0x64

    .line 628
    .line 629
    sput v7, Lo3/a;->w:I

    .line 630
    .line 631
    const/16 v7, -0x64

    .line 632
    .line 633
    sput v7, Lo3/a;->x:I

    .line 634
    .line 635
    const/16 v7, -0x65

    .line 636
    .line 637
    sput v7, Lo3/a;->y:I

    .line 638
    .line 639
    sput v11, Lo3/a;->z:I

    .line 640
    .line 641
    sput v11, Lo3/a;->A:I

    .line 642
    .line 643
    sput v11, Lo3/a;->B:I

    .line 644
    .line 645
    sput v11, Lo3/a;->C:I

    .line 646
    .line 647
    sput v11, Lo3/a;->D:I

    .line 648
    .line 649
    sput v11, Lo3/a;->E:I

    .line 650
    .line 651
    const v7, 0x3db851ec    # 0.09f

    .line 652
    .line 653
    .line 654
    sput v7, Lo3/a;->F:F

    .line 655
    .line 656
    const v7, 0x3cf5c28f    # 0.03f

    .line 657
    .line 658
    .line 659
    sput v7, Lo3/a;->G:F

    .line 660
    .line 661
    const v7, 0x3ca3d70a    # 0.02f

    .line 662
    .line 663
    .line 664
    sput v7, Lo3/a;->H:F

    .line 665
    .line 666
    new-array v7, v0, [S

    .line 667
    .line 668
    fill-array-data v7, :array_9

    .line 669
    .line 670
    .line 671
    new-array v8, v0, [S

    .line 672
    .line 673
    fill-array-data v8, :array_a

    .line 674
    .line 675
    .line 676
    new-array v10, v0, [S

    .line 677
    .line 678
    fill-array-data v10, :array_b

    .line 679
    .line 680
    .line 681
    new-array v12, v0, [S

    .line 682
    .line 683
    fill-array-data v12, :array_c

    .line 684
    .line 685
    .line 686
    new-array v13, v0, [S

    .line 687
    .line 688
    fill-array-data v13, :array_d

    .line 689
    .line 690
    .line 691
    new-array v14, v0, [S

    .line 692
    .line 693
    fill-array-data v14, :array_e

    .line 694
    .line 695
    .line 696
    new-array v15, v0, [S

    .line 697
    .line 698
    fill-array-data v15, :array_f

    .line 699
    .line 700
    .line 701
    move/from16 v16, v1

    .line 702
    .line 703
    new-array v1, v0, [S

    .line 704
    .line 705
    fill-array-data v1, :array_10

    .line 706
    .line 707
    .line 708
    move/from16 v17, v2

    .line 709
    .line 710
    new-array v2, v0, [S

    .line 711
    .line 712
    fill-array-data v2, :array_11

    .line 713
    .line 714
    .line 715
    move/from16 v18, v3

    .line 716
    .line 717
    new-array v3, v0, [S

    .line 718
    .line 719
    fill-array-data v3, :array_12

    .line 720
    .line 721
    .line 722
    move/from16 v19, v4

    .line 723
    .line 724
    new-array v4, v0, [S

    .line 725
    .line 726
    fill-array-data v4, :array_13

    .line 727
    .line 728
    .line 729
    move/from16 v20, v5

    .line 730
    .line 731
    new-array v5, v0, [S

    .line 732
    .line 733
    fill-array-data v5, :array_14

    .line 734
    .line 735
    .line 736
    move/from16 v21, v6

    .line 737
    .line 738
    new-array v6, v0, [S

    .line 739
    .line 740
    fill-array-data v6, :array_15

    .line 741
    .line 742
    .line 743
    move/from16 v22, v9

    .line 744
    .line 745
    new-array v9, v0, [S

    .line 746
    .line 747
    fill-array-data v9, :array_16

    .line 748
    .line 749
    .line 750
    move/from16 v23, v11

    .line 751
    .line 752
    const/16 v11, 0xe

    .line 753
    .line 754
    new-array v11, v11, [[S

    .line 755
    .line 756
    aput-object v7, v11, v23

    .line 757
    .line 758
    aput-object v8, v11, v16

    .line 759
    .line 760
    aput-object v10, v11, v17

    .line 761
    .line 762
    aput-object v12, v11, v18

    .line 763
    .line 764
    aput-object v13, v11, v0

    .line 765
    .line 766
    aput-object v14, v11, v19

    .line 767
    .line 768
    aput-object v15, v11, v20

    .line 769
    .line 770
    aput-object v1, v11, v21

    .line 771
    .line 772
    aput-object v2, v11, v22

    .line 773
    .line 774
    const/16 v1, 0x9

    .line 775
    .line 776
    aput-object v3, v11, v1

    .line 777
    .line 778
    const/16 v2, 0xa

    .line 779
    .line 780
    aput-object v4, v11, v2

    .line 781
    .line 782
    const/16 v2, 0xb

    .line 783
    .line 784
    aput-object v5, v11, v2

    .line 785
    .line 786
    const/16 v2, 0xc

    .line 787
    .line 788
    aput-object v6, v11, v2

    .line 789
    .line 790
    const/16 v2, 0xd

    .line 791
    .line 792
    aput-object v9, v11, v2

    .line 793
    .line 794
    sput-object v11, Lo3/a;->I:[[S

    .line 795
    .line 796
    new-array v2, v0, [S

    .line 797
    .line 798
    fill-array-data v2, :array_17

    .line 799
    .line 800
    .line 801
    new-array v3, v0, [S

    .line 802
    .line 803
    fill-array-data v3, :array_18

    .line 804
    .line 805
    .line 806
    new-array v4, v0, [S

    .line 807
    .line 808
    fill-array-data v4, :array_19

    .line 809
    .line 810
    .line 811
    new-array v5, v0, [S

    .line 812
    .line 813
    fill-array-data v5, :array_1a

    .line 814
    .line 815
    .line 816
    new-array v6, v0, [S

    .line 817
    .line 818
    fill-array-data v6, :array_1b

    .line 819
    .line 820
    .line 821
    new-array v7, v0, [S

    .line 822
    .line 823
    fill-array-data v7, :array_1c

    .line 824
    .line 825
    .line 826
    new-array v8, v0, [S

    .line 827
    .line 828
    fill-array-data v8, :array_1d

    .line 829
    .line 830
    .line 831
    new-array v9, v0, [S

    .line 832
    .line 833
    fill-array-data v9, :array_1e

    .line 834
    .line 835
    .line 836
    new-array v10, v0, [S

    .line 837
    .line 838
    fill-array-data v10, :array_1f

    .line 839
    .line 840
    .line 841
    new-array v1, v1, [[S

    .line 842
    .line 843
    aput-object v2, v1, v23

    .line 844
    .line 845
    aput-object v3, v1, v16

    .line 846
    .line 847
    aput-object v4, v1, v17

    .line 848
    .line 849
    aput-object v5, v1, v18

    .line 850
    .line 851
    aput-object v6, v1, v0

    .line 852
    .line 853
    aput-object v7, v1, v19

    .line 854
    .line 855
    aput-object v8, v1, v20

    .line 856
    .line 857
    aput-object v9, v1, v21

    .line 858
    .line 859
    aput-object v10, v1, v22

    .line 860
    .line 861
    sput-object v1, Lo3/a;->J:[[S

    .line 862
    .line 863
    const/16 v0, 0x2e7

    .line 864
    .line 865
    sput v0, Lo3/a;->K:I

    .line 866
    .line 867
    return-void

    .line 868
    nop

    .line 869
    :array_0
    .array-data 2
        0x4bs
        0xffs
        0xffs
        0xffs
    .end array-data

    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    :array_1
    .array-data 2
        0xffs
        0x0s
        0x0s
        0xffs
    .end array-data

    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    .line 884
    .line 885
    :array_2
    .array-data 2
        0x0s
        0x96s
        0xffs
        0xffs
    .end array-data

    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    :array_3
    .array-data 2
        0x64s
        0xffs
        0x0s
        0xffs
    .end array-data

    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    :array_4
    .array-data 2
        0xffs
        0xc8s
        0x0s
        0xffs
    .end array-data

    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    :array_5
    .array-data 2
        0x64s
        0x0s
        0xffs
        0xffs
    .end array-data

    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    :array_6
    .array-data 2
        0xffs
        0xffs
        0x96s
        0xffs
    .end array-data

    .line 918
    .line 919
    .line 920
    .line 921
    .line 922
    .line 923
    .line 924
    .line 925
    :array_7
    .array-data 2
        0xffs
        0x0s
        0xffs
        0xffs
    .end array-data

    .line 926
    .line 927
    .line 928
    .line 929
    .line 930
    .line 931
    .line 932
    .line 933
    :array_8
    .array-data 4
        0x0
        0x0
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 934
    .line 935
    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    :array_9
    .array-data 2
        0xffs
        0xffs
        0xffs
        0xffs
    .end array-data

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    :array_a
    .array-data 2
        0xffs
        0xffs
        0xffs
        0xffs
    .end array-data

    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :array_b
    .array-data 2
        0xc8s
        0xc8s
        0xcbs
        0xffs
    .end array-data

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    :array_c
    .array-data 2
        0x7fs
        0x87s
        0x8fs
        0xffs
    .end array-data

    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    .line 976
    .line 977
    :array_d
    .array-data 2
        0x0s
        0x0s
        0x0s
        0xffs
    .end array-data

    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    :array_e
    .array-data 2
        0xffs
        0x28s
        0x0s
        0xffs
    .end array-data

    .line 986
    .line 987
    .line 988
    .line 989
    .line 990
    .line 991
    .line 992
    .line 993
    :array_f
    .array-data 2
        0xfas
        0xf5s
        0x0s
        0xffs
    .end array-data

    .line 994
    .line 995
    .line 996
    .line 997
    .line 998
    .line 999
    .line 1000
    .line 1001
    :array_10
    .array-data 2
        0x35s
        0xa1s
        0x6bs
        0xffs
    .end array-data

    .line 1002
    .line 1003
    .line 1004
    .line 1005
    .line 1006
    .line 1007
    .line 1008
    .line 1009
    :array_11
    .array-data 2
        0x0s
        0x41s
        0xffs
        0xffs
    .end array-data

    .line 1010
    .line 1011
    .line 1012
    .line 1013
    .line 1014
    .line 1015
    .line 1016
    .line 1017
    :array_12
    .array-data 2
        0x66s
        0xccs
        0xffs
        0xffs
    .end array-data

    .line 1018
    .line 1019
    .line 1020
    .line 1021
    .line 1022
    .line 1023
    .line 1024
    .line 1025
    :array_13
    .array-data 2
        0xffs
        0x99s
        0xa0s
        0xffs
    .end array-data

    .line 1026
    .line 1027
    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    :array_14
    .array-data 2
        0xffs
        0x99s
        0x0s
        0xffs
    .end array-data

    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    :array_15
    .array-data 2
        0x9as
        0x0s
        0x79s
        0xffs
    .end array-data

    .line 1042
    .line 1043
    .line 1044
    .line 1045
    .line 1046
    .line 1047
    .line 1048
    .line 1049
    :array_16
    .array-data 2
        0x66s
        0x33s
        0x0s
        0xffs
    .end array-data

    .line 1050
    .line 1051
    .line 1052
    .line 1053
    .line 1054
    .line 1055
    .line 1056
    .line 1057
    :array_17
    .array-data 2
        0xffs
        0xffs
        0xffs
        0xffs
    .end array-data

    .line 1058
    .line 1059
    .line 1060
    .line 1061
    .line 1062
    .line 1063
    .line 1064
    .line 1065
    :array_18
    .array-data 2
        0x0s
        0x0s
        0x0s
        0xffs
    .end array-data

    .line 1066
    .line 1067
    .line 1068
    .line 1069
    .line 1070
    .line 1071
    .line 1072
    .line 1073
    :array_19
    .array-data 2
        0xffs
        0x0s
        0x0s
        0xffs
    .end array-data

    .line 1074
    .line 1075
    .line 1076
    .line 1077
    .line 1078
    .line 1079
    .line 1080
    .line 1081
    :array_1a
    .array-data 2
        0x0s
        0xffs
        0x0s
        0xffs
    .end array-data

    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    :array_1b
    .array-data 2
        0x0s
        0x0s
        0xffs
        0xffs
    .end array-data

    .line 1090
    .line 1091
    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    :array_1c
    .array-data 2
        0xffs
        0xffs
        0x0s
        0xffs
    .end array-data

    .line 1098
    .line 1099
    .line 1100
    .line 1101
    .line 1102
    .line 1103
    .line 1104
    .line 1105
    :array_1d
    .array-data 2
        0xffs
        0x0s
        0xffs
        0xffs
    .end array-data

    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    .line 1112
    .line 1113
    :array_1e
    .array-data 2
        0x0s
        0xffs
        0xffs
        0xffs
    .end array-data

    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    :array_1f
    .array-data 2
        0xffs
        0x96s
        0x0s
        0xffs
    .end array-data
.end method

.method public static a(I)Lcom/asobimo/opengl/d;
    .locals 5

    .line 1
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    sget-object v1, Lo3/a;->I:[[S

    .line 4
    .line 5
    aget-object p0, v1, p0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    aget-short v1, p0, v1

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    aget-short v2, p0, v2

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    aget-short v3, p0, v3

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    aget-short p0, p0, v4

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3, p0}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method

.method public static b(II)S
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lo3/a;->I:[[S

    .line 2
    .line 3
    aget-object p0, v0, p0

    .line 4
    .line 5
    aget-short p0, p0, p1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    return p0

    .line 8
    :catch_0
    const/16 p0, 0xff

    .line 9
    .line 10
    return p0
.end method

.method public static final c(I)[S
    .locals 3

    .line 1
    sget-object v0, Lo3/a;->I:[[S

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 5
    .line 6
    iget-object v2, v2, Lu3/d0;->l1:Lt3/b;

    .line 7
    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2, p0}, Lu3/t4;->h(I)Lu3/t;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lu3/t0;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    iget p0, p0, Lu3/t0;->b:I

    .line 19
    .line 20
    aget-object p0, v0, p0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    aget-object p0, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    return-object p0

    .line 26
    :catch_0
    aget-object p0, v0, v1

    .line 27
    .line 28
    return-object p0
.end method

.method public static d()V
    .locals 2

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-static {v0}, Lo5/i;->V(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sput v0, Lo3/a;->l:I

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const v0, 0xc350

    .line 12
    .line 13
    .line 14
    sput v0, Lo3/a;->l:I

    .line 15
    .line 16
    :cond_0
    const/16 v0, 0xa

    .line 17
    .line 18
    invoke-static {v0}, Lo5/i;->V(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    sput v0, Lo3/a;->m:I

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    const v0, 0x186a0

    .line 27
    .line 28
    .line 29
    sput v0, Lo3/a;->m:I

    .line 30
    .line 31
    :cond_1
    const/16 v0, 0xb

    .line 32
    .line 33
    invoke-static {v0}, Lo5/i;->V(I)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    sput v0, Lo3/a;->n:I

    .line 38
    .line 39
    if-nez v0, :cond_2

    .line 40
    .line 41
    const v0, 0x3d090

    .line 42
    .line 43
    .line 44
    sput v0, Lo3/a;->n:I

    .line 45
    .line 46
    :cond_2
    const/16 v0, 0xc

    .line 47
    .line 48
    invoke-static {v0}, Lo5/i;->V(I)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    sput v0, Lo3/a;->o:I

    .line 53
    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    const v0, 0x7a120

    .line 57
    .line 58
    .line 59
    sput v0, Lo3/a;->o:I

    .line 60
    .line 61
    :cond_3
    const/16 v0, 0xd

    .line 62
    .line 63
    invoke-static {v0}, Lo5/i;->V(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    sput v0, Lo3/a;->z:I

    .line 68
    .line 69
    const/16 v0, 0xe

    .line 70
    .line 71
    invoke-static {v0}, Lo5/i;->V(I)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    sput v0, Lo3/a;->A:I

    .line 76
    .line 77
    const/16 v0, 0xf

    .line 78
    .line 79
    invoke-static {v0}, Lo5/i;->V(I)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    sput v0, Lo3/a;->B:I

    .line 84
    .line 85
    const/16 v0, 0x10

    .line 86
    .line 87
    invoke-static {v0}, Lo5/i;->V(I)I

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    sput v0, Lo3/a;->C:I

    .line 92
    .line 93
    const/16 v0, 0x11

    .line 94
    .line 95
    invoke-static {v0}, Lo5/i;->V(I)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    sput v0, Lo3/a;->D:I

    .line 100
    .line 101
    const/16 v0, 0x12

    .line 102
    .line 103
    invoke-static {v0}, Lo5/i;->V(I)I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    sput v0, Lo3/a;->E:I

    .line 108
    .line 109
    const/16 v0, 0x13

    .line 110
    .line 111
    invoke-static {v0}, Lo5/i;->V(I)I

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    const/high16 v1, 0x42c80000    # 100.0f

    .line 116
    .line 117
    if-lez v0, :cond_4

    .line 118
    .line 119
    int-to-float v0, v0

    .line 120
    div-float/2addr v0, v1

    .line 121
    sput v0, Lo3/a;->F:F

    .line 122
    .line 123
    :cond_4
    const/16 v0, 0x14

    .line 124
    .line 125
    invoke-static {v0}, Lo5/i;->V(I)I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    if-lez v0, :cond_5

    .line 130
    .line 131
    int-to-float v0, v0

    .line 132
    div-float/2addr v0, v1

    .line 133
    sput v0, Lo3/a;->G:F

    .line 134
    .line 135
    :cond_5
    const/16 v0, 0x15

    .line 136
    .line 137
    invoke-static {v0}, Lo5/i;->V(I)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-lez v0, :cond_6

    .line 142
    .line 143
    int-to-float v0, v0

    .line 144
    div-float/2addr v0, v1

    .line 145
    sput v0, Lo3/a;->H:F

    .line 146
    .line 147
    :cond_6
    const/4 v0, 0x1

    .line 148
    invoke-static {v0}, Lo5/i;->V(I)I

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x2

    .line 152
    invoke-static {v0}, Lo5/i;->V(I)I

    .line 153
    .line 154
    .line 155
    return-void
.end method
