.class public final Lj4/ga;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:[Li4/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj4/ga;->a:[Li4/a;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ltz v0, :cond_b

    .line 8
    .line 9
    new-array v0, v0, [Li4/a;

    .line 10
    .line 11
    iput-object v0, p0, Lj4/ga;->a:[Li4/a;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    move v3, v0

    .line 15
    :goto_0
    iget-object v4, p0, Lj4/ga;->a:[Li4/a;

    .line 16
    .line 17
    array-length v4, v4

    .line 18
    if-ge v3, v4, :cond_a

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 21
    .line 22
    .line 23
    move-result v4

    .line 24
    const/16 v5, 0x20

    .line 25
    .line 26
    if-eq v4, v5, :cond_8

    .line 27
    .line 28
    const/16 v5, 0x40

    .line 29
    .line 30
    if-eq v4, v5, :cond_7

    .line 31
    .line 32
    const/16 v5, 0x50

    .line 33
    .line 34
    if-eq v4, v5, :cond_6

    .line 35
    .line 36
    const/16 v5, 0xff

    .line 37
    .line 38
    if-eq v4, v5, :cond_5

    .line 39
    .line 40
    const/16 v5, 0x300

    .line 41
    .line 42
    if-eq v4, v5, :cond_4

    .line 43
    .line 44
    const/16 v5, 0x30

    .line 45
    .line 46
    if-eq v4, v5, :cond_3

    .line 47
    .line 48
    const/16 v5, 0x31

    .line 49
    .line 50
    if-eq v4, v5, :cond_2

    .line 51
    .line 52
    const/16 v5, 0x201

    .line 53
    .line 54
    if-eq v4, v5, :cond_1

    .line 55
    .line 56
    const/16 v5, 0x202

    .line 57
    .line 58
    if-eq v4, v5, :cond_0

    .line 59
    .line 60
    packed-switch v4, :pswitch_data_0

    .line 61
    .line 62
    .line 63
    packed-switch v4, :pswitch_data_1

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :pswitch_0
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 69
    .line 70
    new-instance v6, Li4/f0;

    .line 71
    .line 72
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 73
    .line 74
    .line 75
    iput v0, v6, Li4/f0;->c:I

    .line 76
    .line 77
    iput-object v2, v6, Li4/f0;->d:[I

    .line 78
    .line 79
    aput-object v6, v5, v3

    .line 80
    .line 81
    goto/16 :goto_1

    .line 82
    .line 83
    :pswitch_1
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 84
    .line 85
    new-instance v6, Li4/b0;

    .line 86
    .line 87
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 88
    .line 89
    .line 90
    new-instance v7, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v7, v6, Li4/b0;->c:Ljava/util/ArrayList;

    .line 96
    .line 97
    aput-object v6, v5, v3

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :pswitch_2
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 102
    .line 103
    new-instance v6, Li4/c0;

    .line 104
    .line 105
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 106
    .line 107
    .line 108
    aput-object v6, v5, v3

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :pswitch_3
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 113
    .line 114
    new-instance v6, Li4/e0;

    .line 115
    .line 116
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 117
    .line 118
    .line 119
    iput v0, v6, Li4/e0;->c:I

    .line 120
    .line 121
    aput-object v6, v5, v3

    .line 122
    .line 123
    goto/16 :goto_1

    .line 124
    .line 125
    :pswitch_4
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 126
    .line 127
    new-instance v6, Li4/d0;

    .line 128
    .line 129
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 130
    .line 131
    .line 132
    iput v0, v6, Li4/d0;->c:I

    .line 133
    .line 134
    iput-byte v0, v6, Li4/d0;->d:B

    .line 135
    .line 136
    aput-object v6, v5, v3

    .line 137
    .line 138
    goto/16 :goto_1

    .line 139
    .line 140
    :pswitch_5
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 141
    .line 142
    new-instance v6, Li4/s;

    .line 143
    .line 144
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 145
    .line 146
    .line 147
    aput-object v6, v5, v3

    .line 148
    .line 149
    goto/16 :goto_1

    .line 150
    .line 151
    :pswitch_6
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 152
    .line 153
    new-instance v6, Li4/q;

    .line 154
    .line 155
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 156
    .line 157
    .line 158
    const-wide/16 v7, 0x0

    .line 159
    .line 160
    iput-wide v7, v6, Li4/q;->c:J

    .line 161
    .line 162
    iput-boolean v0, v6, Li4/q;->d:Z

    .line 163
    .line 164
    iput-boolean v0, v6, Li4/q;->e:Z

    .line 165
    .line 166
    aput-object v6, v5, v3

    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :pswitch_7
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 171
    .line 172
    new-instance v6, Li4/n;

    .line 173
    .line 174
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 175
    .line 176
    .line 177
    aput-object v6, v5, v3

    .line 178
    .line 179
    goto/16 :goto_1

    .line 180
    .line 181
    :pswitch_8
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 182
    .line 183
    new-instance v6, Li4/b;

    .line 184
    .line 185
    const/4 v7, 0x1

    .line 186
    invoke-direct {v6, v7}, Li4/b;-><init>(I)V

    .line 187
    .line 188
    .line 189
    aput-object v6, v5, v3

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_9
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 194
    .line 195
    new-instance v6, Li4/m;

    .line 196
    .line 197
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 198
    .line 199
    .line 200
    aput-object v6, v5, v3

    .line 201
    .line 202
    goto/16 :goto_1

    .line 203
    .line 204
    :pswitch_a
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 205
    .line 206
    new-instance v6, Li4/l;

    .line 207
    .line 208
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 209
    .line 210
    .line 211
    aput-object v6, v5, v3

    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :pswitch_b
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 216
    .line 217
    new-instance v6, Li4/e;

    .line 218
    .line 219
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 220
    .line 221
    .line 222
    aput-object v6, v5, v3

    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_c
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 227
    .line 228
    new-instance v6, Li4/k;

    .line 229
    .line 230
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 231
    .line 232
    .line 233
    aput-object v6, v5, v3

    .line 234
    .line 235
    goto/16 :goto_1

    .line 236
    .line 237
    :pswitch_d
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 238
    .line 239
    new-instance v6, Li4/j;

    .line 240
    .line 241
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 242
    .line 243
    .line 244
    aput-object v6, v5, v3

    .line 245
    .line 246
    goto/16 :goto_1

    .line 247
    .line 248
    :pswitch_e
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 249
    .line 250
    new-instance v6, Li4/b;

    .line 251
    .line 252
    const/4 v7, 0x5

    .line 253
    invoke-direct {v6, v7}, Li4/b;-><init>(I)V

    .line 254
    .line 255
    .line 256
    aput-object v6, v5, v3

    .line 257
    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :pswitch_f
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 261
    .line 262
    new-instance v6, Li4/x;

    .line 263
    .line 264
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 265
    .line 266
    .line 267
    aput-object v6, v5, v3

    .line 268
    .line 269
    goto/16 :goto_1

    .line 270
    .line 271
    :pswitch_10
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 272
    .line 273
    new-instance v6, Li4/h;

    .line 274
    .line 275
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 276
    .line 277
    .line 278
    aput-object v6, v5, v3

    .line 279
    .line 280
    goto/16 :goto_1

    .line 281
    .line 282
    :pswitch_11
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 283
    .line 284
    new-instance v6, Li4/b;

    .line 285
    .line 286
    const/4 v7, 0x3

    .line 287
    invoke-direct {v6, v7}, Li4/b;-><init>(I)V

    .line 288
    .line 289
    .line 290
    aput-object v6, v5, v3

    .line 291
    .line 292
    goto/16 :goto_1

    .line 293
    .line 294
    :pswitch_12
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 295
    .line 296
    new-instance v6, Li4/b;

    .line 297
    .line 298
    const/4 v7, 0x4

    .line 299
    invoke-direct {v6, v7}, Li4/b;-><init>(I)V

    .line 300
    .line 301
    .line 302
    aput-object v6, v5, v3

    .line 303
    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :pswitch_13
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 307
    .line 308
    new-instance v6, Li4/r;

    .line 309
    .line 310
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 311
    .line 312
    .line 313
    aput-object v6, v5, v3

    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :pswitch_14
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 318
    .line 319
    new-instance v6, Li4/f;

    .line 320
    .line 321
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 322
    .line 323
    .line 324
    aput-object v6, v5, v3

    .line 325
    .line 326
    goto/16 :goto_1

    .line 327
    .line 328
    :pswitch_15
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 329
    .line 330
    new-instance v6, Li4/b;

    .line 331
    .line 332
    const/4 v7, 0x0

    .line 333
    invoke-direct {v6, v7}, Li4/b;-><init>(I)V

    .line 334
    .line 335
    .line 336
    aput-object v6, v5, v3

    .line 337
    .line 338
    goto/16 :goto_1

    .line 339
    .line 340
    :pswitch_16
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 341
    .line 342
    new-instance v6, Li4/d;

    .line 343
    .line 344
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 345
    .line 346
    .line 347
    aput-object v6, v5, v3

    .line 348
    .line 349
    goto/16 :goto_1

    .line 350
    .line 351
    :pswitch_17
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 352
    .line 353
    new-instance v6, Li4/c;

    .line 354
    .line 355
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 356
    .line 357
    .line 358
    aput-object v6, v5, v3

    .line 359
    .line 360
    goto/16 :goto_1

    .line 361
    .line 362
    :pswitch_18
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 363
    .line 364
    new-instance v6, Li4/t;

    .line 365
    .line 366
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 367
    .line 368
    .line 369
    aput-object v6, v5, v3

    .line 370
    .line 371
    goto/16 :goto_1

    .line 372
    .line 373
    :pswitch_19
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 374
    .line 375
    new-instance v6, Li4/v;

    .line 376
    .line 377
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 378
    .line 379
    .line 380
    aput-object v6, v5, v3

    .line 381
    .line 382
    goto/16 :goto_1

    .line 383
    .line 384
    :pswitch_1a
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 385
    .line 386
    new-instance v6, Li4/u;

    .line 387
    .line 388
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 389
    .line 390
    .line 391
    aput-object v6, v5, v3

    .line 392
    .line 393
    goto/16 :goto_1

    .line 394
    .line 395
    :pswitch_1b
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 396
    .line 397
    new-instance v6, Li4/z;

    .line 398
    .line 399
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 400
    .line 401
    .line 402
    aput-object v6, v5, v3

    .line 403
    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :pswitch_1c
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 407
    .line 408
    new-instance v6, Li4/y;

    .line 409
    .line 410
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 411
    .line 412
    .line 413
    aput-object v6, v5, v3

    .line 414
    .line 415
    goto :goto_1

    .line 416
    :cond_0
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 417
    .line 418
    new-instance v6, Li4/g0;

    .line 419
    .line 420
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 421
    .line 422
    .line 423
    aput-object v6, v5, v3

    .line 424
    .line 425
    goto :goto_1

    .line 426
    :cond_1
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 427
    .line 428
    new-instance v6, Li4/w;

    .line 429
    .line 430
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 431
    .line 432
    .line 433
    aput-object v6, v5, v3

    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_2
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 437
    .line 438
    new-instance v6, Li4/p;

    .line 439
    .line 440
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 441
    .line 442
    .line 443
    aput-object v6, v5, v3

    .line 444
    .line 445
    goto :goto_1

    .line 446
    :cond_3
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 447
    .line 448
    new-instance v6, Li4/i;

    .line 449
    .line 450
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 451
    .line 452
    .line 453
    aput-object v6, v5, v3

    .line 454
    .line 455
    goto :goto_1

    .line 456
    :cond_4
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 457
    .line 458
    new-instance v6, Li4/a0;

    .line 459
    .line 460
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 461
    .line 462
    .line 463
    aput-object v6, v5, v3

    .line 464
    .line 465
    goto :goto_1

    .line 466
    :cond_5
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 467
    .line 468
    new-instance v6, Li4/o;

    .line 469
    .line 470
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 471
    .line 472
    .line 473
    aput-object v6, v5, v3

    .line 474
    .line 475
    goto :goto_1

    .line 476
    :cond_6
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 477
    .line 478
    new-instance v6, Li4/g;

    .line 479
    .line 480
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 481
    .line 482
    .line 483
    new-instance v7, Lj4/m2;

    .line 484
    .line 485
    invoke-direct {v7}, Lj4/m2;-><init>()V

    .line 486
    .line 487
    .line 488
    iput-object v7, v6, Li4/g;->f:Lj4/m2;

    .line 489
    .line 490
    aput-object v6, v5, v3

    .line 491
    .line 492
    goto :goto_1

    .line 493
    :cond_7
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 494
    .line 495
    new-instance v6, Li4/b;

    .line 496
    .line 497
    const/4 v7, 0x2

    .line 498
    invoke-direct {v6, v7}, Li4/b;-><init>(I)V

    .line 499
    .line 500
    .line 501
    aput-object v6, v5, v3

    .line 502
    .line 503
    goto :goto_1

    .line 504
    :cond_8
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 505
    .line 506
    new-instance v6, Li4/h0;

    .line 507
    .line 508
    invoke-direct {v6}, Li4/a;-><init>()V

    .line 509
    .line 510
    .line 511
    iput-object v2, v6, Li4/h0;->c:[I

    .line 512
    .line 513
    iput v0, v6, Li4/h0;->d:I

    .line 514
    .line 515
    aput-object v6, v5, v3

    .line 516
    .line 517
    :goto_1
    iget-object v5, p0, Lj4/ga;->a:[Li4/a;

    .line 518
    .line 519
    aget-object v5, v5, v3

    .line 520
    .line 521
    if-eqz v5, :cond_9

    .line 522
    .line 523
    sget v6, La4/i0;->L3:I

    .line 524
    .line 525
    add-int/lit8 v7, v6, 0x1

    .line 526
    .line 527
    sput v7, La4/i0;->L3:I

    .line 528
    .line 529
    iput v6, v5, Li4/a;->b:I

    .line 530
    .line 531
    iput-short v4, v5, Li4/a;->a:S

    .line 532
    .line 533
    invoke-virtual {v5, p1}, Li4/a;->a(Lcom/asobimo/network/d;)Z

    .line 534
    .line 535
    .line 536
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 537
    .line 538
    goto/16 :goto_0

    .line 539
    .line 540
    :cond_a
    return v1

    .line 541
    :cond_b
    iput-object v2, p0, Lj4/ga;->a:[Li4/a;

    .line 542
    .line 543
    return v1

    .line 544
    nop

    .line 545
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch

    .line 546
    .line 547
    .line 548
    .line 549
    .line 550
    .line 551
    .line 552
    .line 553
    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    :pswitch_data_1
    .packed-switch 0x101
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
