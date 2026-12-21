.class public Lstella/window/TouchMenu/Window_Touch_PullDownMenu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I


# direct methods
.method public constructor <init>()V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, -0x1

    .line 7
    iput v1, v0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->l0:I

    .line 8
    .line 9
    iput v1, v0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->m0:I

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Lstella/window/Window_TouchEvent;->j0:Z

    .line 13
    .line 14
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 15
    .line 16
    new-instance v3, Ljava/lang/StringBuffer;

    .line 17
    .line 18
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    const v5, 0x7f0e0ce6

    .line 23
    .line 24
    .line 25
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-direct {v2, v4, v4, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;-><init>(IILjava/lang/StringBuffer;[I)V

    .line 35
    .line 36
    .line 37
    const/16 v3, 0x69

    .line 38
    .line 39
    const/16 v6, 0x6a

    .line 40
    .line 41
    const/16 v7, 0x66

    .line 42
    .line 43
    const/16 v8, 0x67

    .line 44
    .line 45
    const/16 v9, 0x64

    .line 46
    .line 47
    filled-new-array {v7, v8, v9, v3, v6}, [I

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    new-instance v6, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    const v8, 0x7f0e0d0d

    .line 58
    .line 59
    .line 60
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    new-instance v7, Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const v9, 0x7f0e0d09

    .line 74
    .line 75
    .line 76
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Ljava/lang/StringBuffer;

    .line 84
    .line 85
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    const v10, 0x7f0e0cde

    .line 90
    .line 91
    .line 92
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v9

    .line 96
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    new-instance v9, Ljava/lang/StringBuffer;

    .line 100
    .line 101
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const v11, 0x7f0e0d0e

    .line 106
    .line 107
    .line 108
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v10

    .line 112
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v10, Ljava/lang/StringBuffer;

    .line 116
    .line 117
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    const v12, 0x7f0e0cd6

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const/4 v11, 0x5

    .line 132
    new-array v12, v11, [Ljava/lang/StringBuffer;

    .line 133
    .line 134
    aput-object v6, v12, v4

    .line 135
    .line 136
    aput-object v7, v12, v1

    .line 137
    .line 138
    const/4 v6, 0x2

    .line 139
    aput-object v8, v12, v6

    .line 140
    .line 141
    const/4 v7, 0x3

    .line 142
    aput-object v9, v12, v7

    .line 143
    .line 144
    const/4 v8, 0x4

    .line 145
    aput-object v10, v12, v8

    .line 146
    .line 147
    int-to-float v9, v4

    .line 148
    const/high16 v10, 0x42480000    # 50.0f

    .line 149
    .line 150
    mul-float/2addr v9, v10

    .line 151
    const/4 v13, 0x0

    .line 152
    iput v13, v2, Lstella/window/Window_Base;->e:F

    .line 153
    .line 154
    iput v9, v2, Lstella/window/Window_Base;->f:F

    .line 155
    .line 156
    invoke-virtual {v2, v3, v12, v5}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->c1([I[Ljava/lang/StringBuffer;[I)V

    .line 157
    .line 158
    .line 159
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 160
    .line 161
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 162
    .line 163
    invoke-virtual {v2, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 167
    .line 168
    .line 169
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 170
    .line 171
    new-instance v3, Ljava/lang/StringBuffer;

    .line 172
    .line 173
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 174
    .line 175
    .line 176
    move-result-object v9

    .line 177
    const v12, 0x7f0e0cf0

    .line 178
    .line 179
    .line 180
    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v9

    .line 184
    invoke-direct {v3, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-direct {v2, v4, v1, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;-><init>(IILjava/lang/StringBuffer;[I)V

    .line 188
    .line 189
    .line 190
    const/16 v3, 0x8c

    .line 191
    .line 192
    const/16 v9, 0x8d

    .line 193
    .line 194
    filled-new-array {v3, v9}, [I

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    new-instance v9, Ljava/lang/StringBuffer;

    .line 199
    .line 200
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 201
    .line 202
    .line 203
    move-result-object v12

    .line 204
    const v14, 0x7f0e0d01

    .line 205
    .line 206
    .line 207
    invoke-virtual {v12, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-direct {v9, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    new-instance v12, Ljava/lang/StringBuffer;

    .line 215
    .line 216
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 217
    .line 218
    .line 219
    move-result-object v14

    .line 220
    const v15, 0x7f0e0d03

    .line 221
    .line 222
    .line 223
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v14

    .line 227
    invoke-direct {v12, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-array v14, v6, [Ljava/lang/StringBuffer;

    .line 231
    .line 232
    aput-object v9, v14, v4

    .line 233
    .line 234
    aput-object v12, v14, v1

    .line 235
    .line 236
    int-to-float v9, v1

    .line 237
    mul-float/2addr v9, v10

    .line 238
    iput v13, v2, Lstella/window/Window_Base;->e:F

    .line 239
    .line 240
    iput v9, v2, Lstella/window/Window_Base;->f:F

    .line 241
    .line 242
    invoke-virtual {v2, v3, v14, v5}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->c1([I[Ljava/lang/StringBuffer;[I)V

    .line 243
    .line 244
    .line 245
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 246
    .line 247
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 248
    .line 249
    invoke-virtual {v2, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 253
    .line 254
    .line 255
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 256
    .line 257
    new-instance v3, Ljava/lang/StringBuffer;

    .line 258
    .line 259
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    const v12, 0x7f0e0cef

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v9

    .line 270
    invoke-direct {v3, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v2, v4, v6, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;-><init>(IILjava/lang/StringBuffer;[I)V

    .line 274
    .line 275
    .line 276
    sget-boolean v3, La4/i0;->J1:Z

    .line 277
    .line 278
    const v9, 0x7f0e0d05

    .line 279
    .line 280
    .line 281
    const/16 v12, 0x8b

    .line 282
    .line 283
    const v14, 0x7f0e0d02

    .line 284
    .line 285
    .line 286
    const v15, 0x7f0e0cdb

    .line 287
    .line 288
    .line 289
    move/from16 v16, v10

    .line 290
    .line 291
    const v10, 0x7f0e0cdd

    .line 292
    .line 293
    .line 294
    move/from16 v17, v1

    .line 295
    .line 296
    const/16 v1, 0x8e

    .line 297
    .line 298
    move/from16 v18, v4

    .line 299
    .line 300
    const/16 v4, 0x81

    .line 301
    .line 302
    move/from16 v19, v7

    .line 303
    .line 304
    const/16 v7, 0x80

    .line 305
    .line 306
    if-eqz v3, :cond_1

    .line 307
    .line 308
    sget-boolean v3, La4/i0;->b0:Z

    .line 309
    .line 310
    move/from16 v20, v8

    .line 311
    .line 312
    const v8, 0x7f0e0d04

    .line 313
    .line 314
    .line 315
    const/16 v5, 0x8f

    .line 316
    .line 317
    if-eqz v3, :cond_0

    .line 318
    .line 319
    filled-new-array {v7, v4, v1, v5, v12}, [I

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    new-instance v3, Ljava/lang/StringBuffer;

    .line 324
    .line 325
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    new-instance v4, Ljava/lang/StringBuffer;

    .line 337
    .line 338
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    invoke-virtual {v5, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    new-instance v5, Ljava/lang/StringBuffer;

    .line 350
    .line 351
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v7, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v7

    .line 359
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    new-instance v7, Ljava/lang/StringBuffer;

    .line 363
    .line 364
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 365
    .line 366
    .line 367
    move-result-object v10

    .line 368
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v8

    .line 372
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-instance v8, Ljava/lang/StringBuffer;

    .line 376
    .line 377
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 378
    .line 379
    .line 380
    move-result-object v10

    .line 381
    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    invoke-direct {v8, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-array v10, v11, [Ljava/lang/StringBuffer;

    .line 389
    .line 390
    aput-object v3, v10, v18

    .line 391
    .line 392
    aput-object v4, v10, v17

    .line 393
    .line 394
    aput-object v5, v10, v6

    .line 395
    .line 396
    aput-object v7, v10, v19

    .line 397
    .line 398
    aput-object v8, v10, v20

    .line 399
    .line 400
    int-to-float v3, v6

    .line 401
    mul-float v3, v3, v16

    .line 402
    .line 403
    iput v13, v2, Lstella/window/Window_Base;->e:F

    .line 404
    .line 405
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 406
    .line 407
    const/4 v3, 0x0

    .line 408
    invoke-virtual {v2, v1, v10, v3}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->c1([I[Ljava/lang/StringBuffer;[I)V

    .line 409
    .line 410
    .line 411
    :goto_0
    move/from16 v7, v19

    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_0
    filled-new-array {v7, v4, v1, v5}, [I

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    new-instance v3, Ljava/lang/StringBuffer;

    .line 420
    .line 421
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-instance v4, Ljava/lang/StringBuffer;

    .line 433
    .line 434
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    invoke-virtual {v5, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v5, Ljava/lang/StringBuffer;

    .line 446
    .line 447
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 448
    .line 449
    .line 450
    move-result-object v7

    .line 451
    invoke-virtual {v7, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    new-instance v7, Ljava/lang/StringBuffer;

    .line 459
    .line 460
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 461
    .line 462
    .line 463
    move-result-object v10

    .line 464
    invoke-virtual {v10, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v8

    .line 468
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    move/from16 v8, v20

    .line 472
    .line 473
    new-array v10, v8, [Ljava/lang/StringBuffer;

    .line 474
    .line 475
    aput-object v3, v10, v18

    .line 476
    .line 477
    aput-object v4, v10, v17

    .line 478
    .line 479
    aput-object v5, v10, v6

    .line 480
    .line 481
    aput-object v7, v10, v19

    .line 482
    .line 483
    int-to-float v3, v6

    .line 484
    mul-float v3, v3, v16

    .line 485
    .line 486
    iput v13, v2, Lstella/window/Window_Base;->e:F

    .line 487
    .line 488
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 489
    .line 490
    const/4 v3, 0x0

    .line 491
    invoke-virtual {v2, v1, v10, v3}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->c1([I[Ljava/lang/StringBuffer;[I)V

    .line 492
    .line 493
    .line 494
    goto :goto_0

    .line 495
    :cond_1
    filled-new-array {v7, v4, v1}, [I

    .line 496
    .line 497
    .line 498
    move-result-object v1

    .line 499
    new-instance v3, Ljava/lang/StringBuffer;

    .line 500
    .line 501
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    new-instance v4, Ljava/lang/StringBuffer;

    .line 513
    .line 514
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 515
    .line 516
    .line 517
    move-result-object v5

    .line 518
    invoke-virtual {v5, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    new-instance v5, Ljava/lang/StringBuffer;

    .line 526
    .line 527
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 528
    .line 529
    .line 530
    move-result-object v7

    .line 531
    invoke-virtual {v7, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 536
    .line 537
    .line 538
    move/from16 v7, v19

    .line 539
    .line 540
    new-array v8, v7, [Ljava/lang/StringBuffer;

    .line 541
    .line 542
    aput-object v3, v8, v18

    .line 543
    .line 544
    aput-object v4, v8, v17

    .line 545
    .line 546
    aput-object v5, v8, v6

    .line 547
    .line 548
    int-to-float v3, v6

    .line 549
    mul-float v3, v3, v16

    .line 550
    .line 551
    iput v13, v2, Lstella/window/Window_Base;->e:F

    .line 552
    .line 553
    iput v3, v2, Lstella/window/Window_Base;->f:F

    .line 554
    .line 555
    const/4 v3, 0x0

    .line 556
    invoke-virtual {v2, v1, v8, v3}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->c1([I[Ljava/lang/StringBuffer;[I)V

    .line 557
    .line 558
    .line 559
    :goto_1
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 560
    .line 561
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 562
    .line 563
    invoke-virtual {v2, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 567
    .line 568
    .line 569
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 570
    .line 571
    new-instance v2, Ljava/lang/StringBuffer;

    .line 572
    .line 573
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    const v4, 0x7f0e0ce7

    .line 578
    .line 579
    .line 580
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    move/from16 v3, v18

    .line 588
    .line 589
    const/4 v4, 0x0

    .line 590
    invoke-direct {v1, v3, v7, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;-><init>(IILjava/lang/StringBuffer;[I)V

    .line 591
    .line 592
    .line 593
    sget-boolean v2, La4/i0;->b0:Z

    .line 594
    .line 595
    const v3, 0x7f0e0cff

    .line 596
    .line 597
    .line 598
    const v4, 0x7f0e0d0b

    .line 599
    .line 600
    .line 601
    const v5, 0x7f0e0d15

    .line 602
    .line 603
    .line 604
    const v7, 0x7f0e0ce1

    .line 605
    .line 606
    .line 607
    const v8, 0x7f0e0cf4

    .line 608
    .line 609
    .line 610
    const v10, 0x7f0e0ce4

    .line 611
    .line 612
    .line 613
    const/16 v15, 0x8a

    .line 614
    .line 615
    const/16 v21, 0x89

    .line 616
    .line 617
    const/16 v22, 0x84

    .line 618
    .line 619
    const/16 v23, 0x82

    .line 620
    .line 621
    const/16 v24, 0x83

    .line 622
    .line 623
    move/from16 v25, v12

    .line 624
    .line 625
    const/4 v12, 0x6

    .line 626
    const/16 v26, 0x88

    .line 627
    .line 628
    const/4 v14, 0x7

    .line 629
    if-eqz v2, :cond_2

    .line 630
    .line 631
    new-array v2, v14, [I

    .line 632
    .line 633
    const/16 v18, 0x0

    .line 634
    .line 635
    aput v24, v2, v18

    .line 636
    .line 637
    aput v23, v2, v17

    .line 638
    .line 639
    aput v22, v2, v6

    .line 640
    .line 641
    const/16 v19, 0x3

    .line 642
    .line 643
    aput v21, v2, v19

    .line 644
    .line 645
    const/16 v20, 0x4

    .line 646
    .line 647
    aput v15, v2, v20

    .line 648
    .line 649
    aput v26, v2, v11

    .line 650
    .line 651
    const/16 v9, 0x90

    .line 652
    .line 653
    aput v9, v2, v12

    .line 654
    .line 655
    new-array v9, v14, [Ljava/lang/StringBuffer;

    .line 656
    .line 657
    new-instance v15, Ljava/lang/StringBuffer;

    .line 658
    .line 659
    move/from16 v27, v12

    .line 660
    .line 661
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 662
    .line 663
    .line 664
    move-result-object v12

    .line 665
    invoke-virtual {v12, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 666
    .line 667
    .line 668
    move-result-object v10

    .line 669
    invoke-direct {v15, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 670
    .line 671
    .line 672
    const/16 v18, 0x0

    .line 673
    .line 674
    aput-object v15, v9, v18

    .line 675
    .line 676
    new-instance v10, Ljava/lang/StringBuffer;

    .line 677
    .line 678
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 679
    .line 680
    .line 681
    move-result-object v12

    .line 682
    invoke-virtual {v12, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v8

    .line 686
    invoke-direct {v10, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    aput-object v10, v9, v17

    .line 690
    .line 691
    new-instance v8, Ljava/lang/StringBuffer;

    .line 692
    .line 693
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 694
    .line 695
    .line 696
    move-result-object v10

    .line 697
    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    invoke-direct {v8, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    aput-object v8, v9, v6

    .line 705
    .line 706
    new-instance v7, Ljava/lang/StringBuffer;

    .line 707
    .line 708
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 709
    .line 710
    .line 711
    move-result-object v8

    .line 712
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-direct {v7, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    const/16 v19, 0x3

    .line 720
    .line 721
    aput-object v7, v9, v19

    .line 722
    .line 723
    new-instance v5, Ljava/lang/StringBuffer;

    .line 724
    .line 725
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const/16 v20, 0x4

    .line 737
    .line 738
    aput-object v5, v9, v20

    .line 739
    .line 740
    new-instance v4, Ljava/lang/StringBuffer;

    .line 741
    .line 742
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 743
    .line 744
    .line 745
    move-result-object v5

    .line 746
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 751
    .line 752
    .line 753
    aput-object v4, v9, v11

    .line 754
    .line 755
    new-instance v3, Ljava/lang/StringBuffer;

    .line 756
    .line 757
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 758
    .line 759
    .line 760
    move-result-object v4

    .line 761
    const v5, 0x7f0e0cd1

    .line 762
    .line 763
    .line 764
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 765
    .line 766
    .line 767
    move-result-object v4

    .line 768
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 769
    .line 770
    .line 771
    aput-object v3, v9, v27

    .line 772
    .line 773
    :goto_2
    const/4 v7, 0x3

    .line 774
    goto/16 :goto_3

    .line 775
    .line 776
    :cond_2
    move/from16 v27, v12

    .line 777
    .line 778
    new-array v2, v14, [I

    .line 779
    .line 780
    const/16 v18, 0x0

    .line 781
    .line 782
    aput v24, v2, v18

    .line 783
    .line 784
    aput v23, v2, v17

    .line 785
    .line 786
    aput v22, v2, v6

    .line 787
    .line 788
    const/16 v19, 0x3

    .line 789
    .line 790
    aput v21, v2, v19

    .line 791
    .line 792
    const/16 v20, 0x4

    .line 793
    .line 794
    aput v25, v2, v20

    .line 795
    .line 796
    aput v15, v2, v11

    .line 797
    .line 798
    aput v26, v2, v27

    .line 799
    .line 800
    new-array v12, v14, [Ljava/lang/StringBuffer;

    .line 801
    .line 802
    new-instance v15, Ljava/lang/StringBuffer;

    .line 803
    .line 804
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 805
    .line 806
    .line 807
    move-result-object v14

    .line 808
    invoke-virtual {v14, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 809
    .line 810
    .line 811
    move-result-object v10

    .line 812
    invoke-direct {v15, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 813
    .line 814
    .line 815
    const/16 v18, 0x0

    .line 816
    .line 817
    aput-object v15, v12, v18

    .line 818
    .line 819
    new-instance v10, Ljava/lang/StringBuffer;

    .line 820
    .line 821
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 822
    .line 823
    .line 824
    move-result-object v14

    .line 825
    invoke-virtual {v14, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 826
    .line 827
    .line 828
    move-result-object v8

    .line 829
    invoke-direct {v10, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 830
    .line 831
    .line 832
    aput-object v10, v12, v17

    .line 833
    .line 834
    new-instance v8, Ljava/lang/StringBuffer;

    .line 835
    .line 836
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 837
    .line 838
    .line 839
    move-result-object v10

    .line 840
    invoke-virtual {v10, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v7

    .line 844
    invoke-direct {v8, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 845
    .line 846
    .line 847
    aput-object v8, v12, v6

    .line 848
    .line 849
    new-instance v7, Ljava/lang/StringBuffer;

    .line 850
    .line 851
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 852
    .line 853
    .line 854
    move-result-object v8

    .line 855
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v5

    .line 859
    invoke-direct {v7, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 860
    .line 861
    .line 862
    const/16 v19, 0x3

    .line 863
    .line 864
    aput-object v7, v12, v19

    .line 865
    .line 866
    new-instance v5, Ljava/lang/StringBuffer;

    .line 867
    .line 868
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    move-result-object v7

    .line 876
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 877
    .line 878
    .line 879
    const/16 v20, 0x4

    .line 880
    .line 881
    aput-object v5, v12, v20

    .line 882
    .line 883
    new-instance v5, Ljava/lang/StringBuffer;

    .line 884
    .line 885
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v4

    .line 893
    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    aput-object v5, v12, v11

    .line 897
    .line 898
    new-instance v4, Ljava/lang/StringBuffer;

    .line 899
    .line 900
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 901
    .line 902
    .line 903
    move-result-object v5

    .line 904
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    aput-object v4, v12, v27

    .line 912
    .line 913
    move-object v9, v12

    .line 914
    goto/16 :goto_2

    .line 915
    .line 916
    :goto_3
    int-to-float v3, v7

    .line 917
    mul-float v3, v3, v16

    .line 918
    .line 919
    iput v13, v1, Lstella/window/Window_Base;->e:F

    .line 920
    .line 921
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 922
    .line 923
    const/4 v3, 0x0

    .line 924
    invoke-virtual {v1, v2, v9, v3}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->c1([I[Ljava/lang/StringBuffer;[I)V

    .line 925
    .line 926
    .line 927
    const/16 v2, 0x517

    .line 928
    .line 929
    const/16 v3, 0x518

    .line 930
    .line 931
    const/16 v4, 0x514

    .line 932
    .line 933
    const/16 v5, 0x515

    .line 934
    .line 935
    const/16 v7, 0x516

    .line 936
    .line 937
    filled-new-array {v4, v5, v7, v2, v3}, [I

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    new-instance v3, Ljava/lang/StringBuffer;

    .line 942
    .line 943
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 944
    .line 945
    .line 946
    move-result-object v4

    .line 947
    const v5, 0x7f0e0cf6

    .line 948
    .line 949
    .line 950
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v4

    .line 954
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    new-instance v4, Ljava/lang/StringBuffer;

    .line 958
    .line 959
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 960
    .line 961
    .line 962
    move-result-object v5

    .line 963
    const v7, 0x7f0e0cf5

    .line 964
    .line 965
    .line 966
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 971
    .line 972
    .line 973
    new-instance v5, Ljava/lang/StringBuffer;

    .line 974
    .line 975
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    const v8, 0x7f0e0cf9

    .line 980
    .line 981
    .line 982
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v7

    .line 986
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    new-instance v7, Ljava/lang/StringBuffer;

    .line 990
    .line 991
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 992
    .line 993
    .line 994
    move-result-object v8

    .line 995
    const v9, 0x7f0e0cf7

    .line 996
    .line 997
    .line 998
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 999
    .line 1000
    .line 1001
    move-result-object v8

    .line 1002
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    new-instance v8, Ljava/lang/StringBuffer;

    .line 1006
    .line 1007
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v9

    .line 1011
    const v10, 0x7f0e0cf8

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v9

    .line 1018
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1019
    .line 1020
    .line 1021
    new-array v9, v11, [Ljava/lang/StringBuffer;

    .line 1022
    .line 1023
    const/16 v18, 0x0

    .line 1024
    .line 1025
    aput-object v3, v9, v18

    .line 1026
    .line 1027
    aput-object v4, v9, v17

    .line 1028
    .line 1029
    aput-object v5, v9, v6

    .line 1030
    .line 1031
    const/4 v3, 0x3

    .line 1032
    aput-object v7, v9, v3

    .line 1033
    .line 1034
    const/16 v20, 0x4

    .line 1035
    .line 1036
    aput-object v8, v9, v20

    .line 1037
    .line 1038
    filled-new-array/range {v17 .. v17}, [I

    .line 1039
    .line 1040
    .line 1041
    move-result-object v4

    .line 1042
    invoke-virtual {v1, v2, v9, v4}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->c1([I[Ljava/lang/StringBuffer;[I)V

    .line 1043
    .line 1044
    .line 1045
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 1046
    .line 1047
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 1048
    .line 1049
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 1050
    .line 1051
    .line 1052
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1053
    .line 1054
    .line 1055
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 1056
    .line 1057
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1058
    .line 1059
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v3

    .line 1063
    const v4, 0x7f0e0ce9

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v3

    .line 1070
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    const/4 v3, 0x0

    .line 1074
    const/4 v4, 0x0

    .line 1075
    const/4 v8, 0x4

    .line 1076
    invoke-direct {v1, v3, v8, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;-><init>(IILjava/lang/StringBuffer;[I)V

    .line 1077
    .line 1078
    .line 1079
    const/16 v2, 0x6f

    .line 1080
    .line 1081
    const/16 v3, 0xa1

    .line 1082
    .line 1083
    filled-new-array {v2, v3}, [I

    .line 1084
    .line 1085
    .line 1086
    move-result-object v2

    .line 1087
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1088
    .line 1089
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    const v5, 0x7f0e0ce0

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v4

    .line 1100
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1101
    .line 1102
    .line 1103
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1104
    .line 1105
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    const v7, 0x7f0e0d10

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1117
    .line 1118
    .line 1119
    new-array v5, v6, [Ljava/lang/StringBuffer;

    .line 1120
    .line 1121
    const/16 v18, 0x0

    .line 1122
    .line 1123
    aput-object v3, v5, v18

    .line 1124
    .line 1125
    aput-object v4, v5, v17

    .line 1126
    .line 1127
    const/4 v8, 0x4

    .line 1128
    int-to-float v3, v8

    .line 1129
    mul-float v3, v3, v16

    .line 1130
    .line 1131
    iput v13, v1, Lstella/window/Window_Base;->e:F

    .line 1132
    .line 1133
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 1134
    .line 1135
    const/4 v3, 0x0

    .line 1136
    invoke-virtual {v1, v2, v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->c1([I[Ljava/lang/StringBuffer;[I)V

    .line 1137
    .line 1138
    .line 1139
    const/4 v7, 0x3

    .line 1140
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 1141
    .line 1142
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 1143
    .line 1144
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1148
    .line 1149
    .line 1150
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 1151
    .line 1152
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1153
    .line 1154
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    const v5, 0x7f0e0cf3

    .line 1159
    .line 1160
    .line 1161
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v4

    .line 1165
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1166
    .line 1167
    .line 1168
    const/4 v4, 0x0

    .line 1169
    invoke-direct {v1, v4, v11, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;-><init>(IILjava/lang/StringBuffer;[I)V

    .line 1170
    .line 1171
    .line 1172
    const/4 v2, 0x7

    .line 1173
    new-array v3, v2, [I

    .line 1174
    .line 1175
    fill-array-data v3, :array_0

    .line 1176
    .line 1177
    .line 1178
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1179
    .line 1180
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v4

    .line 1184
    const v5, 0x7f0e0d11

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1192
    .line 1193
    .line 1194
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1195
    .line 1196
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    const v7, 0x7f0e0ce5

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1208
    .line 1209
    .line 1210
    new-instance v5, Ljava/lang/StringBuffer;

    .line 1211
    .line 1212
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v7

    .line 1216
    const v8, 0x7f0e0cd7

    .line 1217
    .line 1218
    .line 1219
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v7

    .line 1223
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1224
    .line 1225
    .line 1226
    new-instance v7, Ljava/lang/StringBuffer;

    .line 1227
    .line 1228
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v8

    .line 1232
    const v9, 0x7f0e0cdc

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v8

    .line 1239
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    new-instance v8, Ljava/lang/StringBuffer;

    .line 1243
    .line 1244
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v9

    .line 1248
    const v10, 0x7f0e0d06

    .line 1249
    .line 1250
    .line 1251
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v9

    .line 1255
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1256
    .line 1257
    .line 1258
    new-instance v9, Ljava/lang/StringBuffer;

    .line 1259
    .line 1260
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1261
    .line 1262
    .line 1263
    move-result-object v10

    .line 1264
    const v12, 0x7f0e0d08

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v10

    .line 1271
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v10, Ljava/lang/StringBuffer;

    .line 1275
    .line 1276
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v12

    .line 1280
    const v14, 0x7f0e0ce3

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v12, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1284
    .line 1285
    .line 1286
    move-result-object v12

    .line 1287
    invoke-direct {v10, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1288
    .line 1289
    .line 1290
    const/4 v12, 0x7

    .line 1291
    new-array v14, v12, [Ljava/lang/StringBuffer;

    .line 1292
    .line 1293
    const/16 v18, 0x0

    .line 1294
    .line 1295
    aput-object v2, v14, v18

    .line 1296
    .line 1297
    aput-object v4, v14, v17

    .line 1298
    .line 1299
    aput-object v5, v14, v6

    .line 1300
    .line 1301
    const/16 v19, 0x3

    .line 1302
    .line 1303
    aput-object v7, v14, v19

    .line 1304
    .line 1305
    const/16 v20, 0x4

    .line 1306
    .line 1307
    aput-object v8, v14, v20

    .line 1308
    .line 1309
    aput-object v9, v14, v11

    .line 1310
    .line 1311
    aput-object v10, v14, v27

    .line 1312
    .line 1313
    int-to-float v2, v11

    .line 1314
    mul-float v2, v2, v16

    .line 1315
    .line 1316
    iput v13, v1, Lstella/window/Window_Base;->e:F

    .line 1317
    .line 1318
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 1319
    .line 1320
    const/4 v4, 0x0

    .line 1321
    invoke-virtual {v1, v3, v14, v4}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->c1([I[Ljava/lang/StringBuffer;[I)V

    .line 1322
    .line 1323
    .line 1324
    const/16 v2, 0x5de

    .line 1325
    .line 1326
    const/16 v3, 0x5df

    .line 1327
    .line 1328
    const/16 v4, 0x5dc

    .line 1329
    .line 1330
    const/16 v5, 0x5dd

    .line 1331
    .line 1332
    filled-new-array {v4, v5, v2, v3}, [I

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1337
    .line 1338
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v4

    .line 1342
    const v5, 0x7f0e0ceb

    .line 1343
    .line 1344
    .line 1345
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v4

    .line 1349
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1350
    .line 1351
    .line 1352
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1353
    .line 1354
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v5

    .line 1358
    const v7, 0x7f0e0cec

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v5

    .line 1365
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    new-instance v5, Ljava/lang/StringBuffer;

    .line 1369
    .line 1370
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v7

    .line 1374
    const v8, 0x7f0e0ced

    .line 1375
    .line 1376
    .line 1377
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1378
    .line 1379
    .line 1380
    move-result-object v7

    .line 1381
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1382
    .line 1383
    .line 1384
    new-instance v7, Ljava/lang/StringBuffer;

    .line 1385
    .line 1386
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v8

    .line 1390
    const v9, 0x7f0e0cee

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v8

    .line 1397
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    const/4 v8, 0x4

    .line 1401
    new-array v8, v8, [Ljava/lang/StringBuffer;

    .line 1402
    .line 1403
    const/16 v18, 0x0

    .line 1404
    .line 1405
    aput-object v3, v8, v18

    .line 1406
    .line 1407
    aput-object v4, v8, v17

    .line 1408
    .line 1409
    aput-object v5, v8, v6

    .line 1410
    .line 1411
    const/16 v19, 0x3

    .line 1412
    .line 1413
    aput-object v7, v8, v19

    .line 1414
    .line 1415
    filled-new-array/range {v17 .. v17}, [I

    .line 1416
    .line 1417
    .line 1418
    move-result-object v3

    .line 1419
    invoke-virtual {v1, v2, v8, v3}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->c1([I[Ljava/lang/StringBuffer;[I)V

    .line 1420
    .line 1421
    .line 1422
    sget-boolean v2, La4/i0;->f0:Z

    .line 1423
    .line 1424
    const v3, 0x7f0e0d14

    .line 1425
    .line 1426
    .line 1427
    const v4, 0x7f0e0d12

    .line 1428
    .line 1429
    .line 1430
    const/16 v5, 0x5e7

    .line 1431
    .line 1432
    const/16 v7, 0x5e8

    .line 1433
    .line 1434
    if-eqz v2, :cond_3

    .line 1435
    .line 1436
    filled-new-array {v7, v5}, [I

    .line 1437
    .line 1438
    .line 1439
    move-result-object v2

    .line 1440
    new-instance v5, Ljava/lang/StringBuffer;

    .line 1441
    .line 1442
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v7

    .line 1446
    invoke-virtual {v7, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v4

    .line 1450
    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1451
    .line 1452
    .line 1453
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1454
    .line 1455
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v7

    .line 1459
    invoke-virtual {v7, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v3

    .line 1463
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1464
    .line 1465
    .line 1466
    new-array v3, v6, [Ljava/lang/StringBuffer;

    .line 1467
    .line 1468
    const/16 v18, 0x0

    .line 1469
    .line 1470
    aput-object v5, v3, v18

    .line 1471
    .line 1472
    aput-object v4, v3, v17

    .line 1473
    .line 1474
    filled-new-array/range {v18 .. v18}, [I

    .line 1475
    .line 1476
    .line 1477
    move-result-object v4

    .line 1478
    invoke-virtual {v1, v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->c1([I[Ljava/lang/StringBuffer;[I)V

    .line 1479
    .line 1480
    .line 1481
    const/4 v3, 0x3

    .line 1482
    goto :goto_4

    .line 1483
    :cond_3
    const/16 v2, 0x5e6

    .line 1484
    .line 1485
    filled-new-array {v2, v7, v5}, [I

    .line 1486
    .line 1487
    .line 1488
    move-result-object v2

    .line 1489
    new-instance v5, Ljava/lang/StringBuffer;

    .line 1490
    .line 1491
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v7

    .line 1495
    const v8, 0x7f0e0d13

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v7

    .line 1502
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    new-instance v7, Ljava/lang/StringBuffer;

    .line 1506
    .line 1507
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1508
    .line 1509
    .line 1510
    move-result-object v8

    .line 1511
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    invoke-direct {v7, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1519
    .line 1520
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v8

    .line 1524
    invoke-virtual {v8, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1525
    .line 1526
    .line 1527
    move-result-object v3

    .line 1528
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1529
    .line 1530
    .line 1531
    const/4 v3, 0x3

    .line 1532
    new-array v8, v3, [Ljava/lang/StringBuffer;

    .line 1533
    .line 1534
    const/16 v18, 0x0

    .line 1535
    .line 1536
    aput-object v5, v8, v18

    .line 1537
    .line 1538
    aput-object v7, v8, v17

    .line 1539
    .line 1540
    aput-object v4, v8, v6

    .line 1541
    .line 1542
    filled-new-array/range {v18 .. v18}, [I

    .line 1543
    .line 1544
    .line 1545
    move-result-object v4

    .line 1546
    invoke-virtual {v1, v2, v8, v4}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->c1([I[Ljava/lang/StringBuffer;[I)V

    .line 1547
    .line 1548
    .line 1549
    :goto_4
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 1550
    .line 1551
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 1552
    .line 1553
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 1554
    .line 1555
    .line 1556
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1557
    .line 1558
    .line 1559
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 1560
    .line 1561
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1562
    .line 1563
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1564
    .line 1565
    .line 1566
    move-result-object v3

    .line 1567
    const v4, 0x7f0e0ce8

    .line 1568
    .line 1569
    .line 1570
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1571
    .line 1572
    .line 1573
    move-result-object v3

    .line 1574
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1575
    .line 1576
    .line 1577
    move/from16 v3, v27

    .line 1578
    .line 1579
    const/4 v4, 0x0

    .line 1580
    const/4 v5, 0x0

    .line 1581
    invoke-direct {v1, v4, v3, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;-><init>(IILjava/lang/StringBuffer;[I)V

    .line 1582
    .line 1583
    .line 1584
    const/16 v2, 0xb4

    .line 1585
    .line 1586
    filled-new-array {v2}, [I

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    new-instance v5, Ljava/lang/StringBuffer;

    .line 1591
    .line 1592
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v7

    .line 1596
    const v8, 0x7f0e0ce2

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1600
    .line 1601
    .line 1602
    move-result-object v7

    .line 1603
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1604
    .line 1605
    .line 1606
    move/from16 v7, v17

    .line 1607
    .line 1608
    new-array v8, v7, [Ljava/lang/StringBuffer;

    .line 1609
    .line 1610
    aput-object v5, v8, v4

    .line 1611
    .line 1612
    int-to-float v3, v3

    .line 1613
    mul-float v3, v3, v16

    .line 1614
    .line 1615
    iput v13, v1, Lstella/window/Window_Base;->e:F

    .line 1616
    .line 1617
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 1618
    .line 1619
    const/4 v3, 0x0

    .line 1620
    invoke-virtual {v1, v2, v8, v3}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->c1([I[Ljava/lang/StringBuffer;[I)V

    .line 1621
    .line 1622
    .line 1623
    const/4 v7, 0x3

    .line 1624
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 1625
    .line 1626
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 1627
    .line 1628
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 1629
    .line 1630
    .line 1631
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1632
    .line 1633
    .line 1634
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 1635
    .line 1636
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1637
    .line 1638
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1639
    .line 1640
    .line 1641
    move-result-object v4

    .line 1642
    const v5, 0x7f0e0cea

    .line 1643
    .line 1644
    .line 1645
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1646
    .line 1647
    .line 1648
    move-result-object v4

    .line 1649
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1650
    .line 1651
    .line 1652
    const/4 v4, 0x0

    .line 1653
    const/4 v12, 0x7

    .line 1654
    invoke-direct {v1, v4, v12, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;-><init>(IILjava/lang/StringBuffer;[I)V

    .line 1655
    .line 1656
    .line 1657
    const/16 v2, 0xaa

    .line 1658
    .line 1659
    filled-new-array {v2}, [I

    .line 1660
    .line 1661
    .line 1662
    move-result-object v2

    .line 1663
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1664
    .line 1665
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v5

    .line 1669
    const v7, 0x7f0e0d07

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v5

    .line 1676
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    const/4 v7, 0x1

    .line 1680
    new-array v5, v7, [Ljava/lang/StringBuffer;

    .line 1681
    .line 1682
    aput-object v3, v5, v4

    .line 1683
    .line 1684
    int-to-float v3, v12

    .line 1685
    mul-float v3, v3, v16

    .line 1686
    .line 1687
    iput v13, v1, Lstella/window/Window_Base;->e:F

    .line 1688
    .line 1689
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 1690
    .line 1691
    const/4 v3, 0x0

    .line 1692
    invoke-virtual {v1, v2, v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->c1([I[Ljava/lang/StringBuffer;[I)V

    .line 1693
    .line 1694
    .line 1695
    const/4 v7, 0x3

    .line 1696
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 1697
    .line 1698
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 1699
    .line 1700
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 1701
    .line 1702
    .line 1703
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1704
    .line 1705
    .line 1706
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 1707
    .line 1708
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1709
    .line 1710
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1711
    .line 1712
    .line 1713
    move-result-object v3

    .line 1714
    const v4, 0x7f0e0cf2

    .line 1715
    .line 1716
    .line 1717
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v3

    .line 1721
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    const/16 v3, 0x8

    .line 1725
    .line 1726
    const/4 v4, 0x0

    .line 1727
    invoke-direct {v1, v6, v3, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;-><init>(IILjava/lang/StringBuffer;[I)V

    .line 1728
    .line 1729
    .line 1730
    const/16 v2, 0xa0

    .line 1731
    .line 1732
    filled-new-array {v2}, [I

    .line 1733
    .line 1734
    .line 1735
    move-result-object v2

    .line 1736
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1737
    .line 1738
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1739
    .line 1740
    .line 1741
    move-result-object v5

    .line 1742
    const v6, 0x7f0e0d0f

    .line 1743
    .line 1744
    .line 1745
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v5

    .line 1749
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1750
    .line 1751
    .line 1752
    const/4 v7, 0x1

    .line 1753
    new-array v5, v7, [Ljava/lang/StringBuffer;

    .line 1754
    .line 1755
    const/16 v18, 0x0

    .line 1756
    .line 1757
    aput-object v4, v5, v18

    .line 1758
    .line 1759
    int-to-float v4, v3

    .line 1760
    mul-float v4, v4, v16

    .line 1761
    .line 1762
    iput v13, v1, Lstella/window/Window_Base;->e:F

    .line 1763
    .line 1764
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 1765
    .line 1766
    const/4 v4, 0x0

    .line 1767
    invoke-virtual {v1, v2, v5, v4}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->c1([I[Ljava/lang/StringBuffer;[I)V

    .line 1768
    .line 1769
    .line 1770
    const/16 v2, 0x9

    .line 1771
    .line 1772
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 1773
    .line 1774
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 1775
    .line 1776
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 1777
    .line 1778
    .line 1779
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1780
    .line 1781
    .line 1782
    move/from16 v4, v18

    .line 1783
    .line 1784
    :goto_5
    iget-object v1, v0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 1785
    .line 1786
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 1787
    .line 1788
    .line 1789
    move-result v1

    .line 1790
    if-ge v4, v1, :cond_5

    .line 1791
    .line 1792
    invoke-virtual {v0, v4}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 1793
    .line 1794
    .line 1795
    move-result-object v1

    .line 1796
    int-to-float v2, v4

    .line 1797
    mul-float v2, v2, v16

    .line 1798
    .line 1799
    invoke-virtual {v1, v13, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 1800
    .line 1801
    .line 1802
    if-ne v4, v3, :cond_4

    .line 1803
    .line 1804
    invoke-virtual {v0, v4}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 1805
    .line 1806
    .line 1807
    move-result-object v1

    .line 1808
    add-int/lit8 v2, v4, -0x1

    .line 1809
    .line 1810
    int-to-float v2, v2

    .line 1811
    mul-float v2, v2, v16

    .line 1812
    .line 1813
    const/high16 v5, 0x40000000    # 2.0f

    .line 1814
    .line 1815
    sub-float/2addr v2, v5

    .line 1816
    const/high16 v5, -0x3e100000    # -30.0f

    .line 1817
    .line 1818
    invoke-virtual {v1, v5, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 1819
    .line 1820
    .line 1821
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 1822
    .line 1823
    goto :goto_5

    .line 1824
    :cond_5
    new-instance v1, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;

    .line 1825
    .line 1826
    invoke-direct {v1}, Lstella/window/GuildMenu/GuildPlant/Window_Touch_GuildPlantServerList;-><init>()V

    .line 1827
    .line 1828
    .line 1829
    iput v11, v1, Lstella/window/Window_Base;->k:I

    .line 1830
    .line 1831
    iput v11, v1, Lstella/window/Window_Base;->l:I

    .line 1832
    .line 1833
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 1834
    .line 1835
    .line 1836
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 1837
    .line 1838
    add-int/lit8 v2, v2, 0xf

    .line 1839
    .line 1840
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 1841
    .line 1842
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1843
    .line 1844
    .line 1845
    new-instance v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 1846
    .line 1847
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;-><init>()V

    .line 1848
    .line 1849
    .line 1850
    iput v11, v1, Lstella/window/Window_Base;->k:I

    .line 1851
    .line 1852
    iput v11, v1, Lstella/window/Window_Base;->l:I

    .line 1853
    .line 1854
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 1855
    .line 1856
    .line 1857
    const v2, 0x3f333333    # 0.7f

    .line 1858
    .line 1859
    .line 1860
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Z0:F

    .line 1861
    .line 1862
    const v3, 0xc351

    .line 1863
    .line 1864
    .line 1865
    iput v3, v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->X0:I

    .line 1866
    .line 1867
    const/high16 v3, -0x3cbe0000    # -194.0f

    .line 1868
    .line 1869
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 1870
    .line 1871
    const/high16 v4, 0x42700000    # 60.0f

    .line 1872
    .line 1873
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 1874
    .line 1875
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1876
    .line 1877
    .line 1878
    new-instance v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 1879
    .line 1880
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;-><init>()V

    .line 1881
    .line 1882
    .line 1883
    iput v11, v1, Lstella/window/Window_Base;->k:I

    .line 1884
    .line 1885
    iput v11, v1, Lstella/window/Window_Base;->l:I

    .line 1886
    .line 1887
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->n0(I)V

    .line 1888
    .line 1889
    .line 1890
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 1891
    .line 1892
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 1893
    .line 1894
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->Z0:F

    .line 1895
    .line 1896
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 1897
    .line 1898
    add-int/lit8 v2, v2, 0xf

    .line 1899
    .line 1900
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 1901
    .line 1902
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1903
    .line 1904
    .line 1905
    return-void

    .line 1906
    nop

    .line 1907
    :array_0
    .array-data 4
        0x9c
        0x96
        0x97
        0x98
        0x87
        0x9d
        0x9a
    .end array-data
.end method


# virtual methods
.method public final B(II)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-ne v2, v3, :cond_0

    .line 9
    .line 10
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 11
    .line 12
    invoke-static {v4}, Lo5/k;->Z3(Lcom/asobimo/framework/v;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-virtual/range {p0 .. p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    instance-of v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 20
    .line 21
    const/16 v5, 0xb

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    const/4 v7, 0x3

    .line 26
    const/4 v8, 0x0

    .line 27
    const/4 v9, 0x1

    .line 28
    if-nez v4, :cond_4

    .line 29
    .line 30
    invoke-virtual/range {p0 .. p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    instance-of v3, v3, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 35
    .line 36
    if-eqz v3, :cond_37

    .line 37
    .line 38
    if-eq v2, v9, :cond_1

    .line 39
    .line 40
    goto/16 :goto_f

    .line 41
    .line 42
    :cond_1
    if-eq v1, v6, :cond_3

    .line 43
    .line 44
    if-eq v1, v5, :cond_2

    .line 45
    .line 46
    goto/16 :goto_f

    .line 47
    .line 48
    :cond_2
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 49
    .line 50
    const v2, 0x11941

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    if-nez v1, :cond_37

    .line 58
    .line 59
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->u(I)I

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1, v7, v8}, Lo5/i;->v0(La5/b;II)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_4
    invoke-virtual {v0}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->a1()V

    .line 74
    .line 75
    .line 76
    invoke-static {v7, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 81
    .line 82
    if-eqz v4, :cond_5

    .line 83
    .line 84
    const/16 v10, 0x8a

    .line 85
    .line 86
    invoke-virtual {v4, v10}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->Z0(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    sget-boolean v10, La4/i0;->H1:Z

    .line 91
    .line 92
    invoke-static {v4, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 93
    .line 94
    .line 95
    :cond_5
    invoke-virtual/range {p0 .. p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 100
    .line 101
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    sget-object v10, Lo5/i;->a:Lk5/a;

    .line 106
    .line 107
    invoke-virtual {v4}, La5/b;->o()Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    invoke-virtual {v4}, La5/b;->o()Z

    .line 115
    .line 116
    .line 117
    move-result v4

    .line 118
    const/16 v10, 0xe

    .line 119
    .line 120
    if-nez v4, :cond_7

    .line 121
    .line 122
    if-eq v2, v9, :cond_6

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    move v2, v10

    .line 126
    :cond_7
    :goto_0
    const/16 v4, 0x19

    .line 127
    .line 128
    const/16 v11, 0x8

    .line 129
    .line 130
    const/4 v12, -0x1

    .line 131
    if-eq v2, v9, :cond_d

    .line 132
    .line 133
    if-eq v2, v11, :cond_b

    .line 134
    .line 135
    if-eq v2, v10, :cond_9

    .line 136
    .line 137
    if-eq v2, v4, :cond_8

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    goto :goto_1

    .line 144
    :cond_9
    iget v1, v0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->l0:I

    .line 145
    .line 146
    invoke-virtual {v0, v1}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->Z0(I)Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_a

    .line 151
    .line 152
    iget-object v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->p0:[I

    .line 153
    .line 154
    invoke-virtual {v0, v1}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->f1([I)V

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_a
    filled-new-array {v12}, [I

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-virtual {v0, v1}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->f1([I)V

    .line 163
    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_b
    iget v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->n0:I

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->Z0(I)Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    if-eqz v1, :cond_c

    .line 173
    .line 174
    iget-object v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->p0:[I

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->f1([I)V

    .line 177
    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_c
    filled-new-array {v12}, [I

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->f1([I)V

    .line 185
    .line 186
    .line 187
    :goto_1
    move v4, v9

    .line 188
    goto/16 :goto_d

    .line 189
    .line 190
    :cond_d
    iget v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->n0:I

    .line 191
    .line 192
    const/16 v10, 0x6e

    .line 193
    .line 194
    if-eq v2, v10, :cond_2e

    .line 195
    .line 196
    const/16 v10, 0x6f

    .line 197
    .line 198
    const v13, 0x7f0e0ee9

    .line 199
    .line 200
    .line 201
    if-eq v2, v10, :cond_2c

    .line 202
    .line 203
    const/16 v10, 0x78

    .line 204
    .line 205
    const v14, 0x30da8

    .line 206
    .line 207
    .line 208
    if-eq v2, v10, :cond_2b

    .line 209
    .line 210
    const/16 v10, 0xaa

    .line 211
    .line 212
    const v15, 0x7f0e029e

    .line 213
    .line 214
    .line 215
    const/16 v5, 0x12c

    .line 216
    .line 217
    const v6, 0x7f0e08a1

    .line 218
    .line 219
    .line 220
    if-eq v2, v10, :cond_28

    .line 221
    .line 222
    move/from16 p1, v10

    .line 223
    .line 224
    const/16 v10, 0xa0

    .line 225
    .line 226
    if-eq v2, v10, :cond_27

    .line 227
    .line 228
    const/16 v10, 0xa1

    .line 229
    .line 230
    if-eq v2, v10, :cond_25

    .line 231
    .line 232
    const/4 v10, 0x4

    .line 233
    const/4 v13, 0x5

    .line 234
    packed-switch v2, :pswitch_data_0

    .line 235
    .line 236
    .line 237
    packed-switch v2, :pswitch_data_1

    .line 238
    .line 239
    .line 240
    const v11, 0x30da9

    .line 241
    .line 242
    .line 243
    const/16 v12, 0x9

    .line 244
    .line 245
    packed-switch v2, :pswitch_data_2

    .line 246
    .line 247
    .line 248
    move/from16 v16, v7

    .line 249
    .line 250
    const/16 v11, 0x5de

    .line 251
    .line 252
    const/16 v14, 0x5dd

    .line 253
    .line 254
    const v7, 0x30e08

    .line 255
    .line 256
    .line 257
    packed-switch v2, :pswitch_data_3

    .line 258
    .line 259
    .line 260
    const v11, 0x9858

    .line 261
    .line 262
    .line 263
    packed-switch v2, :pswitch_data_4

    .line 264
    .line 265
    .line 266
    const-string v4, "</COLOR>"

    .line 267
    .line 268
    const-string v5, "<SYSTEM_NAME>"

    .line 269
    .line 270
    packed-switch v2, :pswitch_data_5

    .line 271
    .line 272
    .line 273
    packed-switch v2, :pswitch_data_6

    .line 274
    .line 275
    .line 276
    goto/16 :goto_b

    .line 277
    .line 278
    :pswitch_0
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 283
    .line 284
    const v4, 0x30e0a

    .line 285
    .line 286
    .line 287
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    if-nez v2, :cond_e

    .line 292
    .line 293
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 298
    .line 299
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->u(I)I

    .line 300
    .line 301
    .line 302
    :cond_e
    :goto_2
    move v4, v8

    .line 303
    move v2, v9

    .line 304
    goto/16 :goto_c

    .line 305
    .line 306
    :pswitch_1
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 311
    .line 312
    const v4, 0x30d4f

    .line 313
    .line 314
    .line 315
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-nez v2, :cond_e

    .line 320
    .line 321
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 326
    .line 327
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->u(I)I

    .line 328
    .line 329
    .line 330
    goto :goto_2

    .line 331
    :pswitch_2
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 336
    .line 337
    invoke-virtual {v2, v7}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    if-nez v2, :cond_e

    .line 342
    .line 343
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 348
    .line 349
    invoke-virtual {v2, v7}, Lstella/window/WindowManager;->u(I)I

    .line 350
    .line 351
    .line 352
    goto :goto_2

    .line 353
    :pswitch_3
    sput-byte v16, La4/c1;->i:B

    .line 354
    .line 355
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    new-instance v6, Ljava/lang/StringBuilder;

    .line 360
    .line 361
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 365
    .line 366
    .line 367
    move-result-object v5

    .line 368
    const v7, 0x7f0e0a7b

    .line 369
    .line 370
    .line 371
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v4

    .line 385
    invoke-virtual {v2, v8, v8, v8, v4}, La5/b;->d(IIILjava/lang/String;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    invoke-static {v2}, Lo5/k;->v6(La5/b;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_b

    .line 396
    .line 397
    :pswitch_4
    sput-byte v3, La4/c1;->i:B

    .line 398
    .line 399
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    new-instance v6, Ljava/lang/StringBuilder;

    .line 404
    .line 405
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 406
    .line 407
    .line 408
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 409
    .line 410
    .line 411
    move-result-object v5

    .line 412
    const v7, 0x7f0e0a7a

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    invoke-virtual {v2, v8, v8, v8, v4}, La5/b;->d(IIILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    invoke-static {v2}, Lo5/k;->v6(La5/b;)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_b

    .line 440
    .line 441
    :pswitch_5
    sput-byte v9, La4/c1;->i:B

    .line 442
    .line 443
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    new-instance v6, Ljava/lang/StringBuilder;

    .line 448
    .line 449
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    const v7, 0x7f0e0a7d

    .line 457
    .line 458
    .line 459
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 464
    .line 465
    .line 466
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v4

    .line 473
    invoke-virtual {v2, v8, v8, v8, v4}, La5/b;->d(IIILjava/lang/String;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    invoke-static {v2}, Lo5/k;->v6(La5/b;)V

    .line 481
    .line 482
    .line 483
    goto/16 :goto_b

    .line 484
    .line 485
    :pswitch_6
    sput-byte v8, La4/c1;->i:B

    .line 486
    .line 487
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    new-instance v6, Ljava/lang/StringBuilder;

    .line 492
    .line 493
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 497
    .line 498
    .line 499
    move-result-object v5

    .line 500
    const v7, 0x7f0e0a7c

    .line 501
    .line 502
    .line 503
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-virtual {v2, v8, v8, v8, v4}, La5/b;->d(IIILjava/lang/String;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v2}, Lo5/k;->v6(La5/b;)V

    .line 525
    .line 526
    .line 527
    goto/16 :goto_b

    .line 528
    .line 529
    :pswitch_7
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 530
    .line 531
    .line 532
    move-result-object v2

    .line 533
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 534
    .line 535
    invoke-virtual {v2, v11}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    if-nez v2, :cond_30

    .line 540
    .line 541
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 546
    .line 547
    invoke-virtual {v2, v11}, Lstella/window/WindowManager;->u(I)I

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 555
    .line 556
    invoke-virtual {v2, v11}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    check-cast v2, Lstella/window/Select/Window_Touch_Select_PlayerMenu;

    .line 561
    .line 562
    if-eqz v2, :cond_30

    .line 563
    .line 564
    iput-boolean v9, v2, Lstella/window/Select/Window_Touch_Select_PlayerMenu;->T0:Z

    .line 565
    .line 566
    goto/16 :goto_b

    .line 567
    .line 568
    :pswitch_8
    :try_start_0
    new-instance v2, Lj4/l0;

    .line 569
    .line 570
    invoke-direct {v2, v10}, Lj4/l0;-><init>(I)V

    .line 571
    .line 572
    .line 573
    sget-object v4, Le4/e;->e:Le4/d;

    .line 574
    .line 575
    invoke-interface {v4, v2}, Le4/d;->d(Lb3/b;)Z

    .line 576
    .line 577
    .line 578
    iput v9, v0, Lstella/window/Window_Base;->F:I

    .line 579
    .line 580
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 581
    .line 582
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 583
    .line 584
    .line 585
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 586
    .line 587
    new-instance v4, Ljava/lang/StringBuffer;

    .line 588
    .line 589
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v6

    .line 597
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v2, v0, v4, v5}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 601
    .line 602
    .line 603
    goto/16 :goto_b

    .line 604
    .line 605
    :catch_0
    new-instance v2, Ljava/lang/StringBuffer;

    .line 606
    .line 607
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 608
    .line 609
    .line 610
    move-result-object v4

    .line 611
    invoke-virtual {v4, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 619
    .line 620
    aput-object v2, v4, v8

    .line 621
    .line 622
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 623
    .line 624
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 625
    .line 626
    .line 627
    iput v8, v0, Lstella/window/Window_Base;->F:I

    .line 628
    .line 629
    goto/16 :goto_b

    .line 630
    .line 631
    :pswitch_9
    :try_start_1
    new-instance v2, Lj4/l0;

    .line 632
    .line 633
    invoke-direct {v2, v4}, Lj4/l0;-><init>(I)V

    .line 634
    .line 635
    .line 636
    sget-object v4, Le4/e;->e:Le4/d;

    .line 637
    .line 638
    invoke-interface {v4, v2}, Le4/d;->d(Lb3/b;)Z

    .line 639
    .line 640
    .line 641
    iput v9, v0, Lstella/window/Window_Base;->F:I

    .line 642
    .line 643
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 644
    .line 645
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 646
    .line 647
    .line 648
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 649
    .line 650
    new-instance v4, Ljava/lang/StringBuffer;

    .line 651
    .line 652
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v6

    .line 660
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v2, v0, v4, v5}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 664
    .line 665
    .line 666
    goto/16 :goto_b

    .line 667
    .line 668
    :catch_1
    new-instance v2, Ljava/lang/StringBuffer;

    .line 669
    .line 670
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 671
    .line 672
    .line 673
    move-result-object v4

    .line 674
    invoke-virtual {v4, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 682
    .line 683
    aput-object v2, v4, v8

    .line 684
    .line 685
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 686
    .line 687
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 688
    .line 689
    .line 690
    iput v8, v0, Lstella/window/Window_Base;->F:I

    .line 691
    .line 692
    goto/16 :goto_b

    .line 693
    .line 694
    :pswitch_a
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 699
    .line 700
    invoke-virtual {v2, v11}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    if-nez v2, :cond_30

    .line 705
    .line 706
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 711
    .line 712
    invoke-virtual {v2, v11}, Lstella/window/WindowManager;->u(I)I

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 716
    .line 717
    .line 718
    move-result-object v2

    .line 719
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 720
    .line 721
    invoke-virtual {v2, v11}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    check-cast v2, Lstella/window/Select/Window_Touch_Select_PlayerMenu;

    .line 726
    .line 727
    if-eqz v2, :cond_30

    .line 728
    .line 729
    iput-boolean v9, v2, Lstella/window/Select/Window_Touch_Select_PlayerMenu;->S0:Z

    .line 730
    .line 731
    goto/16 :goto_b

    .line 732
    .line 733
    :pswitch_b
    :try_start_2
    new-instance v2, Lj4/l0;

    .line 734
    .line 735
    invoke-direct {v2, v3}, Lj4/l0;-><init>(I)V

    .line 736
    .line 737
    .line 738
    sget-object v4, Le4/e;->e:Le4/d;

    .line 739
    .line 740
    invoke-interface {v4, v2}, Le4/d;->d(Lb3/b;)Z

    .line 741
    .line 742
    .line 743
    iput v9, v0, Lstella/window/Window_Base;->F:I

    .line 744
    .line 745
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 746
    .line 747
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 748
    .line 749
    .line 750
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 751
    .line 752
    new-instance v4, Ljava/lang/StringBuffer;

    .line 753
    .line 754
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v6

    .line 762
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v2, v0, v4, v5}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 766
    .line 767
    .line 768
    goto/16 :goto_b

    .line 769
    .line 770
    :catch_2
    new-instance v2, Ljava/lang/StringBuffer;

    .line 771
    .line 772
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 773
    .line 774
    .line 775
    move-result-object v4

    .line 776
    invoke-virtual {v4, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 781
    .line 782
    .line 783
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 784
    .line 785
    aput-object v2, v4, v8

    .line 786
    .line 787
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 788
    .line 789
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 790
    .line 791
    .line 792
    iput v8, v0, Lstella/window/Window_Base;->F:I

    .line 793
    .line 794
    goto/16 :goto_b

    .line 795
    .line 796
    :pswitch_c
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 797
    .line 798
    .line 799
    move-result-object v2

    .line 800
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 801
    .line 802
    .line 803
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 808
    .line 809
    .line 810
    goto/16 :goto_b

    .line 811
    .line 812
    :pswitch_d
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 813
    .line 814
    .line 815
    move-result-object v2

    .line 816
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 817
    .line 818
    .line 819
    const/16 v2, 0x5df

    .line 820
    .line 821
    const/16 v4, 0x5dc

    .line 822
    .line 823
    filled-new-array {v4, v14, v11, v2}, [I

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    invoke-virtual {v0, v8, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->d1(Z[I)V

    .line 828
    .line 829
    .line 830
    const/16 v2, 0x5e7

    .line 831
    .line 832
    const/16 v4, 0x5e8

    .line 833
    .line 834
    const/16 v5, 0x5e6

    .line 835
    .line 836
    filled-new-array {v5, v4, v2}, [I

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    invoke-virtual {v0, v9, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->d1(Z[I)V

    .line 841
    .line 842
    .line 843
    goto/16 :goto_b

    .line 844
    .line 845
    :pswitch_e
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 850
    .line 851
    invoke-virtual {v2, v7}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    if-nez v2, :cond_30

    .line 856
    .line 857
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 862
    .line 863
    invoke-virtual {v2, v7}, Lstella/window/WindowManager;->u(I)I

    .line 864
    .line 865
    .line 866
    goto/16 :goto_b

    .line 867
    .line 868
    :pswitch_f
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 869
    .line 870
    const v4, 0x15f90

    .line 871
    .line 872
    .line 873
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 874
    .line 875
    .line 876
    move-result-object v2

    .line 877
    if-nez v2, :cond_30

    .line 878
    .line 879
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 880
    .line 881
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->u(I)I

    .line 882
    .line 883
    .line 884
    goto/16 :goto_b

    .line 885
    .line 886
    :pswitch_10
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 887
    .line 888
    new-instance v4, Lstella/scene/task/CaptureTask;

    .line 889
    .line 890
    invoke-direct {v4}, Lstella/scene/task/CaptureTask;-><init>()V

    .line 891
    .line 892
    .line 893
    invoke-virtual {v2, v4}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 894
    .line 895
    .line 896
    goto/16 :goto_2

    .line 897
    .line 898
    :pswitch_11
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 899
    .line 900
    const v4, 0xc418

    .line 901
    .line 902
    .line 903
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->u(I)I

    .line 904
    .line 905
    .line 906
    goto/16 :goto_b

    .line 907
    .line 908
    :pswitch_12
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 909
    .line 910
    const v4, 0x31178

    .line 911
    .line 912
    .line 913
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->u(I)I

    .line 914
    .line 915
    .line 916
    goto/16 :goto_b

    .line 917
    .line 918
    :pswitch_13
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 923
    .line 924
    .line 925
    const/16 v2, 0x5e7

    .line 926
    .line 927
    const/16 v4, 0x5e8

    .line 928
    .line 929
    const/16 v5, 0x5e6

    .line 930
    .line 931
    filled-new-array {v5, v4, v2}, [I

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    invoke-virtual {v0, v8, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->d1(Z[I)V

    .line 936
    .line 937
    .line 938
    const/16 v2, 0x5df

    .line 939
    .line 940
    const/16 v4, 0x5dc

    .line 941
    .line 942
    filled-new-array {v4, v14, v11, v2}, [I

    .line 943
    .line 944
    .line 945
    move-result-object v2

    .line 946
    invoke-virtual {v0, v9, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->d1(Z[I)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_b

    .line 950
    .line 951
    :pswitch_14
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    const v4, 0x12112

    .line 956
    .line 957
    .line 958
    invoke-static {v4, v2}, Lo5/k;->V(ILa5/b;)V

    .line 959
    .line 960
    .line 961
    goto/16 :goto_b

    .line 962
    .line 963
    :pswitch_15
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 964
    .line 965
    .line 966
    move-result-object v2

    .line 967
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 968
    .line 969
    const v4, 0x31140

    .line 970
    .line 971
    .line 972
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 973
    .line 974
    .line 975
    move-result-object v2

    .line 976
    if-nez v2, :cond_30

    .line 977
    .line 978
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 979
    .line 980
    .line 981
    move-result-object v2

    .line 982
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 983
    .line 984
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->u(I)I

    .line 985
    .line 986
    .line 987
    goto/16 :goto_b

    .line 988
    .line 989
    :pswitch_16
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 990
    .line 991
    .line 992
    move-result-object v2

    .line 993
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 994
    .line 995
    .line 996
    iget-object v2, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 997
    .line 998
    iget v4, v0, Lstella/window/Window_Base;->J:I

    .line 999
    .line 1000
    const/16 v5, 0xf

    .line 1001
    .line 1002
    invoke-virtual {v2, v4, v5}, Lstella/window/Window_Base;->B(II)V

    .line 1003
    .line 1004
    .line 1005
    goto/16 :goto_2

    .line 1006
    .line 1007
    :pswitch_17
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v2

    .line 1011
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1012
    .line 1013
    .line 1014
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 1019
    .line 1020
    const v4, 0x18768

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    if-nez v2, :cond_30

    .line 1028
    .line 1029
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 1034
    .line 1035
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->u(I)I

    .line 1036
    .line 1037
    .line 1038
    goto/16 :goto_b

    .line 1039
    .line 1040
    :pswitch_18
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 1052
    .line 1053
    const v4, 0x18704

    .line 1054
    .line 1055
    .line 1056
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v2

    .line 1060
    if-nez v2, :cond_30

    .line 1061
    .line 1062
    sput-boolean v9, La4/i0;->e4:Z

    .line 1063
    .line 1064
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 1069
    .line 1070
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->u(I)I

    .line 1071
    .line 1072
    .line 1073
    goto/16 :goto_b

    .line 1074
    .line 1075
    :pswitch_19
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v2

    .line 1079
    const v4, 0x31169

    .line 1080
    .line 1081
    .line 1082
    invoke-static {v4, v2}, Lo5/k;->g4(ILa5/b;)I

    .line 1083
    .line 1084
    .line 1085
    goto/16 :goto_b

    .line 1086
    .line 1087
    :pswitch_1a
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v2

    .line 1091
    const v4, 0x12110

    .line 1092
    .line 1093
    .line 1094
    invoke-static {v4, v2}, Lo5/k;->V(ILa5/b;)V

    .line 1095
    .line 1096
    .line 1097
    goto/16 :goto_b

    .line 1098
    .line 1099
    :pswitch_1b
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1100
    .line 1101
    const v4, 0x31128

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->u(I)I

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_b

    .line 1108
    .line 1109
    :pswitch_1c
    sget-object v2, La4/i0;->u3:La4/p0;

    .line 1110
    .line 1111
    iget-object v2, v2, La4/p0;->e:La4/o0;

    .line 1112
    .line 1113
    iget v2, v2, La4/o0;->f:I

    .line 1114
    .line 1115
    if-eqz v2, :cond_30

    .line 1116
    .line 1117
    invoke-static {}, Lo5/i;->n0()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v2

    .line 1121
    if-eqz v2, :cond_f

    .line 1122
    .line 1123
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v2

    .line 1127
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->t0(Z)V

    .line 1128
    .line 1129
    .line 1130
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v2

    .line 1134
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->f0(Z)V

    .line 1135
    .line 1136
    .line 1137
    goto/16 :goto_b

    .line 1138
    .line 1139
    :cond_f
    invoke-static {}, Lo5/k;->I3()Z

    .line 1140
    .line 1141
    .line 1142
    move-result v2

    .line 1143
    if-eqz v2, :cond_10

    .line 1144
    .line 1145
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1146
    .line 1147
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v4

    .line 1151
    const v5, 0x7f0e06ee

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v4

    .line 1158
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1159
    .line 1160
    .line 1161
    iget-object v4, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1162
    .line 1163
    invoke-virtual {v4, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1164
    .line 1165
    .line 1166
    goto/16 :goto_b

    .line 1167
    .line 1168
    :cond_10
    invoke-static {}, Lo5/k;->M1()I

    .line 1169
    .line 1170
    .line 1171
    move-result v2

    .line 1172
    sget-object v4, Lu3/g;->g:Landroid/util/SparseArray;

    .line 1173
    .line 1174
    invoke-virtual {v4, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v2

    .line 1178
    if-eqz v2, :cond_11

    .line 1179
    .line 1180
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1181
    .line 1182
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v4

    .line 1186
    const v5, 0x7f0e0724

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v4

    .line 1193
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1194
    .line 1195
    .line 1196
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1197
    .line 1198
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v5

    .line 1202
    const v6, 0x7f0e0725

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v5

    .line 1209
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    new-array v5, v3, [Ljava/lang/StringBuffer;

    .line 1213
    .line 1214
    aput-object v2, v5, v8

    .line 1215
    .line 1216
    aput-object v4, v5, v9

    .line 1217
    .line 1218
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1219
    .line 1220
    invoke-virtual {v2, v0, v5}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 1221
    .line 1222
    .line 1223
    goto/16 :goto_b

    .line 1224
    .line 1225
    :cond_11
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1226
    .line 1227
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    const v5, 0x7f0e06ed

    .line 1232
    .line 1233
    .line 1234
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v4

    .line 1238
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    iget-object v4, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1242
    .line 1243
    invoke-virtual {v4, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1244
    .line 1245
    .line 1246
    goto/16 :goto_b

    .line 1247
    .line 1248
    :pswitch_1d
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v2

    .line 1252
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1253
    .line 1254
    .line 1255
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    const v4, 0x985a

    .line 1260
    .line 1261
    .line 1262
    invoke-static {v4, v2}, Lo5/k;->g4(ILa5/b;)I

    .line 1263
    .line 1264
    .line 1265
    goto/16 :goto_b

    .line 1266
    .line 1267
    :pswitch_1e
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1272
    .line 1273
    .line 1274
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1275
    .line 1276
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1277
    .line 1278
    .line 1279
    invoke-virtual {v2, v3, v8, v3}, Lstella/window/WindowManager;->G(III)I

    .line 1280
    .line 1281
    .line 1282
    goto/16 :goto_b

    .line 1283
    .line 1284
    :pswitch_1f
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v2

    .line 1288
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1289
    .line 1290
    .line 1291
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1292
    .line 1293
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v2, v3, v8, v9}, Lstella/window/WindowManager;->G(III)I

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_b

    .line 1300
    .line 1301
    :pswitch_20
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v2

    .line 1305
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1306
    .line 1307
    .line 1308
    sget-boolean v2, La4/i0;->y:Z

    .line 1309
    .line 1310
    if-eqz v2, :cond_12

    .line 1311
    .line 1312
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1313
    .line 1314
    const v4, 0x9667

    .line 1315
    .line 1316
    .line 1317
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->u(I)I

    .line 1318
    .line 1319
    .line 1320
    goto/16 :goto_b

    .line 1321
    .line 1322
    :cond_12
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1323
    .line 1324
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1325
    .line 1326
    .line 1327
    invoke-virtual {v2, v3, v9, v3}, Lstella/window/WindowManager;->G(III)I

    .line 1328
    .line 1329
    .line 1330
    goto/16 :goto_b

    .line 1331
    .line 1332
    :pswitch_21
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v2

    .line 1336
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v2

    .line 1343
    const v4, 0x30daa

    .line 1344
    .line 1345
    .line 1346
    invoke-static {v4, v2}, Lo5/k;->V(ILa5/b;)V

    .line 1347
    .line 1348
    .line 1349
    goto/16 :goto_b

    .line 1350
    .line 1351
    :pswitch_22
    move v2, v7

    .line 1352
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1353
    .line 1354
    .line 1355
    move-result-object v2

    .line 1356
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 1357
    .line 1358
    .line 1359
    sget-object v2, La4/i0;->y3:La4/z0;

    .line 1360
    .line 1361
    invoke-virtual {v2}, La4/z0;->b()Z

    .line 1362
    .line 1363
    .line 1364
    move-result v2

    .line 1365
    const/16 v4, 0x518

    .line 1366
    .line 1367
    const/16 v5, 0x517

    .line 1368
    .line 1369
    const/16 v6, 0x516

    .line 1370
    .line 1371
    const/16 v7, 0x515

    .line 1372
    .line 1373
    const/16 v10, 0x514

    .line 1374
    .line 1375
    if-nez v2, :cond_14

    .line 1376
    .line 1377
    invoke-static {}, Lo5/k;->I3()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v2

    .line 1381
    if-nez v2, :cond_13

    .line 1382
    .line 1383
    invoke-static {}, Lo5/i;->n0()Z

    .line 1384
    .line 1385
    .line 1386
    move-result v2

    .line 1387
    if-eqz v2, :cond_14

    .line 1388
    .line 1389
    :cond_13
    filled-new-array {v10, v7, v6, v5, v4}, [I

    .line 1390
    .line 1391
    .line 1392
    move-result-object v2

    .line 1393
    invoke-virtual {v0, v8, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->e1(Z[I)V

    .line 1394
    .line 1395
    .line 1396
    goto/16 :goto_b

    .line 1397
    .line 1398
    :cond_14
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v2

    .line 1406
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v11

    .line 1410
    iget v2, v2, Lp3/b;->e:I

    .line 1411
    .line 1412
    invoke-static {v2, v11}, Lo5/k;->z2(ILa5/b;)I

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    if-eqz v2, :cond_17

    .line 1417
    .line 1418
    if-eq v2, v9, :cond_16

    .line 1419
    .line 1420
    if-eq v2, v3, :cond_15

    .line 1421
    .line 1422
    filled-new-array {v10, v7, v6, v5}, [I

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    invoke-virtual {v0, v8, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->e1(Z[I)V

    .line 1427
    .line 1428
    .line 1429
    filled-new-array {v4}, [I

    .line 1430
    .line 1431
    .line 1432
    move-result-object v2

    .line 1433
    invoke-virtual {v0, v9, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->e1(Z[I)V

    .line 1434
    .line 1435
    .line 1436
    goto/16 :goto_b

    .line 1437
    .line 1438
    :cond_15
    filled-new-array {v10}, [I

    .line 1439
    .line 1440
    .line 1441
    move-result-object v2

    .line 1442
    invoke-virtual {v0, v8, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->e1(Z[I)V

    .line 1443
    .line 1444
    .line 1445
    filled-new-array {v7, v6, v5, v4}, [I

    .line 1446
    .line 1447
    .line 1448
    move-result-object v2

    .line 1449
    invoke-virtual {v0, v9, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->e1(Z[I)V

    .line 1450
    .line 1451
    .line 1452
    goto/16 :goto_b

    .line 1453
    .line 1454
    :cond_16
    filled-new-array {v10, v7, v5}, [I

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    invoke-virtual {v0, v8, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->e1(Z[I)V

    .line 1459
    .line 1460
    .line 1461
    filled-new-array {v6, v4}, [I

    .line 1462
    .line 1463
    .line 1464
    move-result-object v2

    .line 1465
    invoke-virtual {v0, v9, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->e1(Z[I)V

    .line 1466
    .line 1467
    .line 1468
    goto/16 :goto_b

    .line 1469
    .line 1470
    :cond_17
    filled-new-array {v7, v6, v5, v4}, [I

    .line 1471
    .line 1472
    .line 1473
    move-result-object v2

    .line 1474
    invoke-virtual {v0, v8, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->e1(Z[I)V

    .line 1475
    .line 1476
    .line 1477
    filled-new-array {v10}, [I

    .line 1478
    .line 1479
    .line 1480
    move-result-object v2

    .line 1481
    invoke-virtual {v0, v9, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->e1(Z[I)V

    .line 1482
    .line 1483
    .line 1484
    goto/16 :goto_b

    .line 1485
    .line 1486
    :pswitch_23
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v2

    .line 1490
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1491
    .line 1492
    .line 1493
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v2

    .line 1497
    invoke-static {v11, v2}, Lo5/k;->V(ILa5/b;)V

    .line 1498
    .line 1499
    .line 1500
    goto/16 :goto_b

    .line 1501
    .line 1502
    :pswitch_24
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v2

    .line 1506
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1507
    .line 1508
    .line 1509
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1510
    .line 1511
    .line 1512
    move-result-object v2

    .line 1513
    invoke-static {v14, v2}, Lo5/k;->V(ILa5/b;)V

    .line 1514
    .line 1515
    .line 1516
    goto/16 :goto_b

    .line 1517
    .line 1518
    :pswitch_25
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1519
    .line 1520
    .line 1521
    move-result-object v2

    .line 1522
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1523
    .line 1524
    .line 1525
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1526
    .line 1527
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1528
    .line 1529
    .line 1530
    invoke-virtual {v2, v9, v8, v3}, Lstella/window/WindowManager;->G(III)I

    .line 1531
    .line 1532
    .line 1533
    goto/16 :goto_b

    .line 1534
    .line 1535
    :pswitch_26
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v2

    .line 1539
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1540
    .line 1541
    .line 1542
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v2

    .line 1546
    invoke-static {v11, v2}, Lo5/k;->V(ILa5/b;)V

    .line 1547
    .line 1548
    .line 1549
    goto/16 :goto_b

    .line 1550
    .line 1551
    :pswitch_27
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1552
    .line 1553
    .line 1554
    move-result-object v2

    .line 1555
    invoke-static {v2}, Lo5/k;->a2(La5/b;)Lstella/window/Window_Base;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    const/16 v4, 0x16

    .line 1560
    .line 1561
    invoke-static {v4, v2}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v2

    .line 1565
    check-cast v2, Lstella/window/Emotion/WindowEmotionRingShortcut;

    .line 1566
    .line 1567
    if-eqz v2, :cond_e

    .line 1568
    .line 1569
    iput-boolean v9, v2, Lstella/window/Window_Base;->s:Z

    .line 1570
    .line 1571
    iput-boolean v9, v2, Lstella/window/Window_Base;->r:Z

    .line 1572
    .line 1573
    iput v9, v2, Lstella/window/Window_Base;->F:I

    .line 1574
    .line 1575
    iput v11, v2, Lstella/window/Emotion/WindowEmotionRingShortcut;->t0:I

    .line 1576
    .line 1577
    goto/16 :goto_2

    .line 1578
    .line 1579
    :pswitch_28
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v2

    .line 1583
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1584
    .line 1585
    .line 1586
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v2

    .line 1590
    const v4, 0x31173

    .line 1591
    .line 1592
    .line 1593
    invoke-static {v4, v2}, Lo5/k;->V(ILa5/b;)V

    .line 1594
    .line 1595
    .line 1596
    goto/16 :goto_b

    .line 1597
    .line 1598
    :pswitch_29
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v2

    .line 1602
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1603
    .line 1604
    .line 1605
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1606
    .line 1607
    .line 1608
    move-result-object v2

    .line 1609
    const v4, 0x31168

    .line 1610
    .line 1611
    .line 1612
    invoke-static {v4, v2}, Lo5/k;->V(ILa5/b;)V

    .line 1613
    .line 1614
    .line 1615
    goto/16 :goto_b

    .line 1616
    .line 1617
    :pswitch_2a
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1618
    .line 1619
    .line 1620
    move-result-object v2

    .line 1621
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1622
    .line 1623
    .line 1624
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1625
    .line 1626
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1627
    .line 1628
    .line 1629
    const/4 v4, 0x3

    .line 1630
    invoke-virtual {v2, v8, v4, v8}, Lstella/window/WindowManager;->G(III)I

    .line 1631
    .line 1632
    .line 1633
    goto/16 :goto_b

    .line 1634
    .line 1635
    :pswitch_2b
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1636
    .line 1637
    .line 1638
    move-result-object v2

    .line 1639
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1640
    .line 1641
    .line 1642
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1643
    .line 1644
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1645
    .line 1646
    .line 1647
    invoke-virtual {v2, v8, v3, v8}, Lstella/window/WindowManager;->G(III)I

    .line 1648
    .line 1649
    .line 1650
    goto/16 :goto_b

    .line 1651
    .line 1652
    :pswitch_2c
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1653
    .line 1654
    .line 1655
    move-result-object v2

    .line 1656
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1657
    .line 1658
    .line 1659
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1660
    .line 1661
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1662
    .line 1663
    .line 1664
    invoke-virtual {v2, v8, v9, v8}, Lstella/window/WindowManager;->G(III)I

    .line 1665
    .line 1666
    .line 1667
    goto/16 :goto_b

    .line 1668
    .line 1669
    :pswitch_2d
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1670
    .line 1671
    .line 1672
    move-result-object v2

    .line 1673
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1674
    .line 1675
    .line 1676
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1677
    .line 1678
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1679
    .line 1680
    .line 1681
    invoke-virtual {v2, v8, v8, v9}, Lstella/window/WindowManager;->G(III)I

    .line 1682
    .line 1683
    .line 1684
    goto/16 :goto_b

    .line 1685
    .line 1686
    :pswitch_2e
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v2

    .line 1690
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 1691
    .line 1692
    .line 1693
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1694
    .line 1695
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1696
    .line 1697
    .line 1698
    invoke-virtual {v2, v8, v8, v8}, Lstella/window/WindowManager;->G(III)I

    .line 1699
    .line 1700
    .line 1701
    goto/16 :goto_b

    .line 1702
    .line 1703
    :pswitch_2f
    sget-boolean v2, La4/i0;->C:Z

    .line 1704
    .line 1705
    if-eqz v2, :cond_30

    .line 1706
    .line 1707
    invoke-virtual {v0}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->b1()V

    .line 1708
    .line 1709
    .line 1710
    invoke-static {}, Lo5/h0;->l()V

    .line 1711
    .line 1712
    .line 1713
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 1714
    .line 1715
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1716
    .line 1717
    .line 1718
    move-result-object v2

    .line 1719
    const v4, 0x7f0e0cc1

    .line 1720
    .line 1721
    .line 1722
    invoke-static {v4}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1723
    .line 1724
    .line 1725
    move-result-object v4

    .line 1726
    const/4 v5, 0x0

    .line 1727
    invoke-static {v2, v5, v4}, Lo5/k;->o0(La5/b;Lstella/window/Minigame/WindowMinigameTitle;Ljava/lang/String;)V

    .line 1728
    .line 1729
    .line 1730
    :goto_3
    move v2, v8

    .line 1731
    :cond_18
    :goto_4
    move v4, v9

    .line 1732
    goto/16 :goto_c

    .line 1733
    .line 1734
    :pswitch_30
    iget v4, v0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->m0:I

    .line 1735
    .line 1736
    if-ne v4, v2, :cond_19

    .line 1737
    .line 1738
    invoke-virtual {v0}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->b1()V

    .line 1739
    .line 1740
    .line 1741
    move v2, v8

    .line 1742
    goto :goto_5

    .line 1743
    :cond_19
    const/4 v2, 0x7

    .line 1744
    invoke-virtual {v0, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->c1(I)V

    .line 1745
    .line 1746
    .line 1747
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v2

    .line 1751
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->y0(I)V

    .line 1752
    .line 1753
    .line 1754
    move v2, v9

    .line 1755
    :goto_5
    invoke-static {}, Lo5/i;->s0()Z

    .line 1756
    .line 1757
    .line 1758
    move-result v4

    .line 1759
    if-nez v4, :cond_18

    .line 1760
    .line 1761
    filled-new-array/range {p1 .. p1}, [I

    .line 1762
    .line 1763
    .line 1764
    move-result-object v4

    .line 1765
    invoke-virtual {v0, v8, v4}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->e1(Z[I)V

    .line 1766
    .line 1767
    .line 1768
    goto :goto_4

    .line 1769
    :pswitch_31
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    const v4, 0x12111

    .line 1774
    .line 1775
    .line 1776
    invoke-static {v4, v2}, Lo5/k;->V(ILa5/b;)V

    .line 1777
    .line 1778
    .line 1779
    goto/16 :goto_b

    .line 1780
    .line 1781
    :pswitch_32
    iget v4, v0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->m0:I

    .line 1782
    .line 1783
    if-ne v4, v2, :cond_1a

    .line 1784
    .line 1785
    invoke-virtual {v0}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->b1()V

    .line 1786
    .line 1787
    .line 1788
    move v2, v8

    .line 1789
    goto :goto_6

    .line 1790
    :cond_1a
    invoke-virtual {v0, v13}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->c1(I)V

    .line 1791
    .line 1792
    .line 1793
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1794
    .line 1795
    .line 1796
    move-result-object v2

    .line 1797
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->y0(I)V

    .line 1798
    .line 1799
    .line 1800
    move v2, v9

    .line 1801
    :goto_6
    sget-boolean v4, La4/i0;->B:Z

    .line 1802
    .line 1803
    xor-int/2addr v4, v9

    .line 1804
    sget-byte v5, Le4/e;->n:B

    .line 1805
    .line 1806
    if-ne v5, v9, :cond_1b

    .line 1807
    .line 1808
    invoke-static {}, Lo5/k;->I3()Z

    .line 1809
    .line 1810
    .line 1811
    move-result v5

    .line 1812
    if-nez v5, :cond_1b

    .line 1813
    .line 1814
    sget-boolean v5, La4/i0;->t0:Z

    .line 1815
    .line 1816
    if-nez v5, :cond_1c

    .line 1817
    .line 1818
    :cond_1b
    add-int/lit8 v4, v4, 0x1

    .line 1819
    .line 1820
    :cond_1c
    new-array v4, v4, [I

    .line 1821
    .line 1822
    sget-boolean v5, La4/i0;->B:Z

    .line 1823
    .line 1824
    if-nez v5, :cond_1d

    .line 1825
    .line 1826
    const/16 v5, 0x9b

    .line 1827
    .line 1828
    aput v5, v4, v8

    .line 1829
    .line 1830
    move v5, v9

    .line 1831
    goto :goto_7

    .line 1832
    :cond_1d
    move v5, v8

    .line 1833
    :goto_7
    sget-byte v6, Le4/e;->n:B

    .line 1834
    .line 1835
    const/16 v7, 0x9d

    .line 1836
    .line 1837
    if-ne v6, v9, :cond_1f

    .line 1838
    .line 1839
    invoke-static {}, Lo5/k;->I3()Z

    .line 1840
    .line 1841
    .line 1842
    move-result v6

    .line 1843
    if-nez v6, :cond_1f

    .line 1844
    .line 1845
    sget-boolean v6, La4/i0;->t0:Z

    .line 1846
    .line 1847
    if-nez v6, :cond_1e

    .line 1848
    .line 1849
    goto :goto_8

    .line 1850
    :cond_1e
    move v5, v9

    .line 1851
    goto :goto_9

    .line 1852
    :cond_1f
    :goto_8
    aput v7, v4, v5

    .line 1853
    .line 1854
    move v5, v8

    .line 1855
    :goto_9
    invoke-virtual {v0, v8, v4}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->e1(Z[I)V

    .line 1856
    .line 1857
    .line 1858
    if-eqz v5, :cond_18

    .line 1859
    .line 1860
    filled-new-array {v7}, [I

    .line 1861
    .line 1862
    .line 1863
    move-result-object v4

    .line 1864
    invoke-virtual {v0, v9, v4}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->e1(Z[I)V

    .line 1865
    .line 1866
    .line 1867
    goto/16 :goto_4

    .line 1868
    .line 1869
    :pswitch_33
    iget v4, v0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->m0:I

    .line 1870
    .line 1871
    if-ne v4, v2, :cond_20

    .line 1872
    .line 1873
    invoke-virtual {v0}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->b1()V

    .line 1874
    .line 1875
    .line 1876
    goto/16 :goto_3

    .line 1877
    .line 1878
    :cond_20
    invoke-virtual {v0, v10}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->c1(I)V

    .line 1879
    .line 1880
    .line 1881
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v2

    .line 1885
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->y0(I)V

    .line 1886
    .line 1887
    .line 1888
    goto/16 :goto_b

    .line 1889
    .line 1890
    :pswitch_34
    iget v4, v0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->m0:I

    .line 1891
    .line 1892
    if-ne v4, v2, :cond_21

    .line 1893
    .line 1894
    invoke-virtual {v0}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->b1()V

    .line 1895
    .line 1896
    .line 1897
    goto/16 :goto_3

    .line 1898
    .line 1899
    :cond_21
    const/4 v2, 0x3

    .line 1900
    invoke-virtual {v0, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->c1(I)V

    .line 1901
    .line 1902
    .line 1903
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1904
    .line 1905
    .line 1906
    move-result-object v2

    .line 1907
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->y0(I)V

    .line 1908
    .line 1909
    .line 1910
    goto/16 :goto_b

    .line 1911
    .line 1912
    :pswitch_35
    iget v4, v0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->m0:I

    .line 1913
    .line 1914
    if-ne v4, v2, :cond_22

    .line 1915
    .line 1916
    invoke-virtual {v0}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->b1()V

    .line 1917
    .line 1918
    .line 1919
    goto/16 :goto_3

    .line 1920
    .line 1921
    :cond_22
    invoke-virtual {v0, v3}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->c1(I)V

    .line 1922
    .line 1923
    .line 1924
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1925
    .line 1926
    .line 1927
    move-result-object v2

    .line 1928
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->y0(I)V

    .line 1929
    .line 1930
    .line 1931
    goto/16 :goto_b

    .line 1932
    .line 1933
    :pswitch_36
    iget v4, v0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->m0:I

    .line 1934
    .line 1935
    if-ne v4, v2, :cond_23

    .line 1936
    .line 1937
    invoke-virtual {v0}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->b1()V

    .line 1938
    .line 1939
    .line 1940
    goto/16 :goto_3

    .line 1941
    .line 1942
    :cond_23
    invoke-virtual {v0, v9}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->c1(I)V

    .line 1943
    .line 1944
    .line 1945
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1946
    .line 1947
    .line 1948
    move-result-object v2

    .line 1949
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->y0(I)V

    .line 1950
    .line 1951
    .line 1952
    const/16 v2, 0x8d

    .line 1953
    .line 1954
    filled-new-array {v2}, [I

    .line 1955
    .line 1956
    .line 1957
    move-result-object v2

    .line 1958
    invoke-virtual {v0, v9, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->d1(Z[I)V

    .line 1959
    .line 1960
    .line 1961
    goto/16 :goto_b

    .line 1962
    .line 1963
    :pswitch_37
    iget v4, v0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->m0:I

    .line 1964
    .line 1965
    if-ne v4, v2, :cond_24

    .line 1966
    .line 1967
    invoke-virtual {v0}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->b1()V

    .line 1968
    .line 1969
    .line 1970
    goto/16 :goto_3

    .line 1971
    .line 1972
    :cond_24
    invoke-virtual {v0, v8}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->c1(I)V

    .line 1973
    .line 1974
    .line 1975
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1976
    .line 1977
    .line 1978
    move-result-object v2

    .line 1979
    invoke-virtual {v2, v9}, Lstella/window/Window_Base;->y0(I)V

    .line 1980
    .line 1981
    .line 1982
    goto/16 :goto_b

    .line 1983
    .line 1984
    :cond_25
    invoke-static {}, Lo5/k;->I3()Z

    .line 1985
    .line 1986
    .line 1987
    move-result v2

    .line 1988
    if-eqz v2, :cond_26

    .line 1989
    .line 1990
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1991
    .line 1992
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v4

    .line 1996
    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v4

    .line 2000
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2001
    .line 2002
    .line 2003
    iget-object v4, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2004
    .line 2005
    invoke-virtual {v4, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 2006
    .line 2007
    .line 2008
    goto/16 :goto_b

    .line 2009
    .line 2010
    :cond_26
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2011
    .line 2012
    .line 2013
    move-result-object v2

    .line 2014
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 2015
    .line 2016
    .line 2017
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2018
    .line 2019
    .line 2020
    move-result-object v2

    .line 2021
    const v4, 0x16760

    .line 2022
    .line 2023
    .line 2024
    invoke-static {v4, v2}, Lo5/k;->V(ILa5/b;)V

    .line 2025
    .line 2026
    .line 2027
    goto/16 :goto_b

    .line 2028
    .line 2029
    :cond_27
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2030
    .line 2031
    .line 2032
    move-result-object v2

    .line 2033
    invoke-static {v2, v8, v8}, Lo5/i;->v0(La5/b;II)V

    .line 2034
    .line 2035
    .line 2036
    goto/16 :goto_b

    .line 2037
    .line 2038
    :cond_28
    const/16 v2, 0x36

    .line 2039
    .line 2040
    sget-object v4, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 2041
    .line 2042
    invoke-virtual {v4, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 2043
    .line 2044
    .line 2045
    move-result v2

    .line 2046
    if-eqz v2, :cond_29

    .line 2047
    .line 2048
    goto/16 :goto_b

    .line 2049
    .line 2050
    :cond_29
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2051
    .line 2052
    .line 2053
    move-result-object v2

    .line 2054
    iget-object v2, v2, La5/b;->v:Lcom/asobimo/opengl/d;

    .line 2055
    .line 2056
    iget-short v2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 2057
    .line 2058
    if-lez v2, :cond_2a

    .line 2059
    .line 2060
    goto/16 :goto_b

    .line 2061
    .line 2062
    :cond_2a
    :try_start_3
    new-instance v2, Lj4/l0;

    .line 2063
    .line 2064
    const/16 v4, 0x1c

    .line 2065
    .line 2066
    invoke-direct {v2, v4}, Lj4/l0;-><init>(I)V

    .line 2067
    .line 2068
    .line 2069
    sget-object v4, Le4/e;->e:Le4/d;

    .line 2070
    .line 2071
    invoke-interface {v4, v2}, Le4/d;->d(Lb3/b;)Z

    .line 2072
    .line 2073
    .line 2074
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2075
    .line 2076
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 2077
    .line 2078
    .line 2079
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2080
    .line 2081
    new-instance v4, Ljava/lang/StringBuffer;

    .line 2082
    .line 2083
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2084
    .line 2085
    .line 2086
    move-result-object v7

    .line 2087
    invoke-virtual {v7, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2088
    .line 2089
    .line 2090
    move-result-object v6

    .line 2091
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2092
    .line 2093
    .line 2094
    invoke-virtual {v2, v0, v4, v5}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 2095
    .line 2096
    .line 2097
    goto :goto_a

    .line 2098
    :catch_3
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2099
    .line 2100
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2101
    .line 2102
    .line 2103
    move-result-object v4

    .line 2104
    invoke-virtual {v4, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v4

    .line 2108
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2109
    .line 2110
    .line 2111
    new-array v4, v9, [Ljava/lang/StringBuffer;

    .line 2112
    .line 2113
    aput-object v2, v4, v8

    .line 2114
    .line 2115
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2116
    .line 2117
    invoke-virtual {v2, v4}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 2118
    .line 2119
    .line 2120
    :goto_a
    iput v9, v0, Lstella/window/Window_Base;->F:I

    .line 2121
    .line 2122
    goto :goto_b

    .line 2123
    :cond_2b
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2124
    .line 2125
    .line 2126
    move-result-object v2

    .line 2127
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 2128
    .line 2129
    .line 2130
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v2

    .line 2134
    invoke-static {v14, v2}, Lo5/k;->V(ILa5/b;)V

    .line 2135
    .line 2136
    .line 2137
    goto :goto_b

    .line 2138
    :cond_2c
    invoke-static {}, Lo5/k;->I3()Z

    .line 2139
    .line 2140
    .line 2141
    move-result v2

    .line 2142
    if-eqz v2, :cond_2d

    .line 2143
    .line 2144
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2145
    .line 2146
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2147
    .line 2148
    .line 2149
    move-result-object v4

    .line 2150
    invoke-virtual {v4, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2151
    .line 2152
    .line 2153
    move-result-object v4

    .line 2154
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2155
    .line 2156
    .line 2157
    iget-object v4, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2158
    .line 2159
    invoke-virtual {v4, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 2160
    .line 2161
    .line 2162
    goto :goto_b

    .line 2163
    :cond_2d
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v2

    .line 2167
    invoke-static {v2}, Lo5/i;->B0(La5/b;)V

    .line 2168
    .line 2169
    .line 2170
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2171
    .line 2172
    .line 2173
    move-result-object v2

    .line 2174
    const v4, 0x16761

    .line 2175
    .line 2176
    .line 2177
    invoke-static {v4, v2}, Lo5/k;->V(ILa5/b;)V

    .line 2178
    .line 2179
    .line 2180
    goto :goto_b

    .line 2181
    :cond_2e
    iget-object v2, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2182
    .line 2183
    instance-of v4, v2, Lstella/window/Window_MainTouchFrame;

    .line 2184
    .line 2185
    if-eqz v4, :cond_30

    .line 2186
    .line 2187
    check-cast v2, Lstella/window/Window_MainTouchFrame;

    .line 2188
    .line 2189
    iget v4, v2, Lstella/window/Window_MainTouchFrame;->q0:I

    .line 2190
    .line 2191
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2192
    .line 2193
    .line 2194
    move-result-object v4

    .line 2195
    if-nez v4, :cond_2f

    .line 2196
    .line 2197
    iget-object v4, v2, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2198
    .line 2199
    invoke-virtual {v4}, Ljava/util/Vector;->size()I

    .line 2200
    .line 2201
    .line 2202
    move-result v4

    .line 2203
    iput v4, v2, Lstella/window/Window_MainTouchFrame;->q0:I

    .line 2204
    .line 2205
    new-instance v4, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;

    .line 2206
    .line 2207
    invoke-direct {v4}, Lstella/window/InventoryParts/Window_Touch_Menu_Inventory;-><init>()V

    .line 2208
    .line 2209
    .line 2210
    const v5, 0x80e8

    .line 2211
    .line 2212
    .line 2213
    iput v5, v4, Lstella/window/Window_Base;->t:I

    .line 2214
    .line 2215
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 2216
    .line 2217
    .line 2218
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->i0(Lstella/window/Window_Base;)V

    .line 2219
    .line 2220
    .line 2221
    goto :goto_b

    .line 2222
    :cond_2f
    invoke-virtual {v2}, Lstella/window/Window_MainTouchFrame;->b1()V

    .line 2223
    .line 2224
    .line 2225
    :cond_30
    :goto_b
    move v2, v9

    .line 2226
    move v4, v2

    .line 2227
    :goto_c
    if-eqz v2, :cond_31

    .line 2228
    .line 2229
    iget v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->n0:I

    .line 2230
    .line 2231
    iput v1, v0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->l0:I

    .line 2232
    .line 2233
    invoke-virtual {v0, v1}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->Z0(I)Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 2234
    .line 2235
    .line 2236
    move-result-object v1

    .line 2237
    if-eqz v1, :cond_31

    .line 2238
    .line 2239
    iget-object v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->p0:[I

    .line 2240
    .line 2241
    invoke-virtual {v0, v1}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->f1([I)V

    .line 2242
    .line 2243
    .line 2244
    :cond_31
    :goto_d
    if-nez v4, :cond_32

    .line 2245
    .line 2246
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2247
    .line 2248
    .line 2249
    move-result-object v1

    .line 2250
    invoke-static {v1}, Lo5/k;->u5(La5/b;)V

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v1

    .line 2257
    invoke-static {v1}, Lo5/k;->P0(La5/b;)Lstella/window/Window_Base;

    .line 2258
    .line 2259
    .line 2260
    move-result-object v1

    .line 2261
    if-eqz v1, :cond_32

    .line 2262
    .line 2263
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 2264
    .line 2265
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_TopMenu;->Z0()V

    .line 2266
    .line 2267
    .line 2268
    :cond_32
    iget v1, v0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->l0:I

    .line 2269
    .line 2270
    const/16 v2, 0x1b

    .line 2271
    .line 2272
    const/4 v4, -0x1

    .line 2273
    if-eq v1, v4, :cond_33

    .line 2274
    .line 2275
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2276
    .line 2277
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2278
    .line 2279
    .line 2280
    move-result-object v1

    .line 2281
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->h0(I)V

    .line 2282
    .line 2283
    .line 2284
    const/16 v1, 0xa

    .line 2285
    .line 2286
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v1

    .line 2290
    invoke-static {v1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 2291
    .line 2292
    .line 2293
    const/16 v1, 0xb

    .line 2294
    .line 2295
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2296
    .line 2297
    .line 2298
    move-result-object v1

    .line 2299
    invoke-static {v1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 2300
    .line 2301
    .line 2302
    goto :goto_f

    .line 2303
    :cond_33
    iget-boolean v1, v0, Lstella/window/Window_Base;->r:Z

    .line 2304
    .line 2305
    if-eqz v1, :cond_37

    .line 2306
    .line 2307
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 2308
    .line 2309
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v1

    .line 2313
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 2314
    .line 2315
    .line 2316
    invoke-static {}, Lo5/k;->I3()Z

    .line 2317
    .line 2318
    .line 2319
    move-result v1

    .line 2320
    if-nez v1, :cond_35

    .line 2321
    .line 2322
    const/16 v1, 0xa

    .line 2323
    .line 2324
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2325
    .line 2326
    .line 2327
    move-result-object v2

    .line 2328
    invoke-static {v2, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 2329
    .line 2330
    .line 2331
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 2332
    .line 2333
    iget-object v1, v1, Lu3/d0;->Y:Lu3/r4;

    .line 2334
    .line 2335
    if-eqz v1, :cond_34

    .line 2336
    .line 2337
    invoke-virtual {v1, v9}, Lu3/t4;->h(I)Lu3/t;

    .line 2338
    .line 2339
    .line 2340
    move-result-object v1

    .line 2341
    check-cast v1, Lu3/b3;

    .line 2342
    .line 2343
    if-eqz v1, :cond_34

    .line 2344
    .line 2345
    move v1, v9

    .line 2346
    goto :goto_e

    .line 2347
    :cond_34
    move v1, v8

    .line 2348
    :goto_e
    if-eqz v1, :cond_35

    .line 2349
    .line 2350
    const/16 v1, 0xb

    .line 2351
    .line 2352
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v2

    .line 2356
    invoke-static {v2, v9}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 2357
    .line 2358
    .line 2359
    :cond_35
    sget-boolean v1, La4/i0;->S:Z

    .line 2360
    .line 2361
    if-eqz v1, :cond_36

    .line 2362
    .line 2363
    const/16 v1, 0xa

    .line 2364
    .line 2365
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2366
    .line 2367
    .line 2368
    move-result-object v1

    .line 2369
    invoke-static {v1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 2370
    .line 2371
    .line 2372
    :cond_36
    sget-boolean v1, La4/i0;->S:Z

    .line 2373
    .line 2374
    if-nez v1, :cond_37

    .line 2375
    .line 2376
    const/16 v1, 0xb

    .line 2377
    .line 2378
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v1

    .line 2382
    invoke-static {v1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 2383
    .line 2384
    .line 2385
    :cond_37
    :goto_f
    return-void

    .line 2386
    nop

    .line 2387
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
    .end packed-switch

    .line 2388
    .line 2389
    .line 2390
    .line 2391
    .line 2392
    .line 2393
    .line 2394
    .line 2395
    .line 2396
    .line 2397
    .line 2398
    .line 2399
    .line 2400
    .line 2401
    .line 2402
    .line 2403
    .line 2404
    .line 2405
    .line 2406
    .line 2407
    .line 2408
    .line 2409
    :pswitch_data_1
    .packed-switch 0x64
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
    .end packed-switch

    .line 2410
    .line 2411
    .line 2412
    .line 2413
    .line 2414
    .line 2415
    .line 2416
    .line 2417
    .line 2418
    .line 2419
    .line 2420
    .line 2421
    .line 2422
    .line 2423
    .line 2424
    .line 2425
    .line 2426
    .line 2427
    .line 2428
    .line 2429
    :pswitch_data_2
    .packed-switch 0x7e
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    .line 2430
    .line 2431
    .line 2432
    .line 2433
    .line 2434
    .line 2435
    .line 2436
    .line 2437
    .line 2438
    .line 2439
    .line 2440
    .line 2441
    .line 2442
    .line 2443
    .line 2444
    .line 2445
    .line 2446
    .line 2447
    .line 2448
    .line 2449
    .line 2450
    .line 2451
    .line 2452
    .line 2453
    .line 2454
    .line 2455
    .line 2456
    .line 2457
    .line 2458
    .line 2459
    .line 2460
    .line 2461
    .line 2462
    .line 2463
    .line 2464
    .line 2465
    .line 2466
    .line 2467
    .line 2468
    .line 2469
    .line 2470
    .line 2471
    :pswitch_data_3
    .packed-switch 0x96
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    .line 2472
    .line 2473
    .line 2474
    .line 2475
    .line 2476
    .line 2477
    .line 2478
    .line 2479
    .line 2480
    .line 2481
    .line 2482
    .line 2483
    .line 2484
    .line 2485
    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    :pswitch_data_4
    .packed-switch 0x514
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch

    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    .line 2502
    .line 2503
    .line 2504
    .line 2505
    :pswitch_data_5
    .packed-switch 0x5dc
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    :pswitch_data_6
    .packed-switch 0x5e6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    int-to-float v0, v0

    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    int-to-float v1, v1

    .line 27
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    neg-int v1, v1

    .line 41
    int-to-float v1, v1

    .line 42
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    int-to-float v2, v2

    .line 49
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    int-to-float v3, v3

    .line 56
    invoke-virtual {p0, v1, v0, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 57
    .line 58
    .line 59
    const/16 v0, 0x9

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/high16 v1, -0x3cb80000    # -200.0f

    .line 81
    .line 82
    const/high16 v3, -0x3d900000    # -60.0f

    .line 83
    .line 84
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 88
    .line 89
    .line 90
    const/16 v0, 0xb

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 97
    .line 98
    .line 99
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 100
    .line 101
    iget-object v1, v1, Lu3/d0;->Y:Lu3/r4;

    .line 102
    .line 103
    if-eqz v1, :cond_0

    .line 104
    .line 105
    const/4 v2, 0x1

    .line 106
    invoke-virtual {v1, v2}, Lu3/t4;->h(I)Lu3/t;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    check-cast v1, Lu3/b3;

    .line 111
    .line 112
    if-eqz v1, :cond_0

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;

    .line 126
    .line 127
    iget v1, v1, Lu3/b3;->b:I

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_Button_List_Gacha;->t1(I)V

    .line 130
    .line 131
    .line 132
    :cond_0
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    sget v0, La4/i0;->f:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x6

    .line 9
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final Z0(I)Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    instance-of v1, v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 23
    .line 24
    iget v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->m0:I

    .line 25
    .line 26
    if-ne v2, p1, :cond_0

    .line 27
    .line 28
    return-object v1

    .line 29
    :cond_0
    invoke-virtual {v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->a1(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    return-object v1

    .line 38
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    return-object p1
.end method

.method public final a1()V
    .locals 4

    .line 1
    sget-boolean v0, La4/i0;->y:Z

    .line 2
    .line 3
    const/16 v1, 0x88

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    sget-object v0, La4/i0;->u3:La4/p0;

    .line 9
    .line 10
    iget-object v0, v0, La4/p0;->e:La4/o0;

    .line 11
    .line 12
    iget v0, v0, La4/o0;->f:I

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->Z0(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    iput-boolean v1, v0, Lstella/window/Window_Base;->r:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lstella/window/Window_Base;->s:Z

    .line 33
    .line 34
    invoke-static {}, Lo5/i;->n0()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const v2, 0x7f0e0d00

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    new-instance v2, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;->y0:Ljava/lang/StringBuffer;

    .line 57
    .line 58
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const v2, 0x7f0e0cff

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    new-instance v2, Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iput-object v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_PullDownItem;->y0:Ljava/lang/StringBuffer;

    .line 81
    .line 82
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->Z0(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    const/4 v3, 0x0

    .line 99
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->Z0(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final b1()V
    .locals 8

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->m0:I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    move v2, v1

    .line 6
    :goto_0
    iget-object v3, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 7
    .line 8
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v2, v3, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    iget-object v3, v3, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 19
    .line 20
    invoke-virtual {v3}, Ljava/util/Vector;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-nez v3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 31
    .line 32
    .line 33
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    filled-new-array {v0}, [I

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {p0, v2}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->f1([I)V

    .line 41
    .line 42
    .line 43
    const/16 v2, 0x8

    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const/4 v4, 0x1

    .line 50
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 58
    .line 59
    .line 60
    const/16 v3, 0xa

    .line 61
    .line 62
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 74
    .line 75
    .line 76
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 77
    .line 78
    iget-object v5, v5, Lu3/d0;->Y:Lu3/r4;

    .line 79
    .line 80
    const/16 v6, 0xb

    .line 81
    .line 82
    if-eqz v5, :cond_2

    .line 83
    .line 84
    invoke-virtual {v5, v4}, Lu3/t4;->h(I)Lu3/t;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Lu3/b3;

    .line 89
    .line 90
    if-eqz v5, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    invoke-static {v5, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 97
    .line 98
    .line 99
    :cond_2
    iget v5, p0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->l0:I

    .line 100
    .line 101
    const/16 v7, 0x1b

    .line 102
    .line 103
    if-ne v5, v0, :cond_4

    .line 104
    .line 105
    iget-boolean v5, p0, Lstella/window/Window_Base;->s:Z

    .line 106
    .line 107
    if-nez v5, :cond_3

    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_3
    iget-object v5, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 111
    .line 112
    invoke-virtual {v5, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 117
    .line 118
    .line 119
    iget-object v5, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 120
    .line 121
    invoke-virtual {v5, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 126
    .line 127
    .line 128
    iget-object v5, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 129
    .line 130
    invoke-virtual {v5, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    check-cast v5, Lstella/window/TopStatusMenu/WindowTopStatusMenu;

    .line 135
    .line 136
    invoke-virtual {v5}, Lstella/window/TopStatusMenu/WindowTopStatusMenu;->Z0()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    invoke-static {v5, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 144
    .line 145
    .line 146
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 147
    .line 148
    iget-object v5, v5, Lu3/d0;->Y:Lu3/r4;

    .line 149
    .line 150
    if-eqz v5, :cond_5

    .line 151
    .line 152
    invoke-virtual {v5, v4}, Lu3/t4;->h(I)Lu3/t;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    check-cast v5, Lu3/b3;

    .line 157
    .line 158
    if-eqz v5, :cond_5

    .line 159
    .line 160
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-static {v5, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_4
    :goto_1
    iget-object v5, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 169
    .line 170
    invoke-virtual {v5, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-virtual {v5, v4}, Lstella/window/Window_Base;->h0(I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object v5

    .line 181
    invoke-static {v5, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    invoke-static {v5, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 189
    .line 190
    .line 191
    :cond_5
    :goto_2
    iput v0, p0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->l0:I

    .line 192
    .line 193
    invoke-static {}, Lo5/k;->I3()Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    const/4 v5, 0x7

    .line 198
    if-eqz v0, :cond_6

    .line 199
    .line 200
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_3

    .line 243
    :cond_6
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 255
    .line 256
    .line 257
    :goto_3
    sget-boolean v0, La4/i0;->u:Z

    .line 258
    .line 259
    if-nez v0, :cond_7

    .line 260
    .line 261
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 273
    .line 274
    .line 275
    :cond_7
    sget-boolean v0, La4/i0;->C:Z

    .line 276
    .line 277
    if-nez v0, :cond_8

    .line 278
    .line 279
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 305
    .line 306
    .line 307
    :cond_8
    sget-boolean v0, La4/i0;->S:Z

    .line 308
    .line 309
    if-nez v0, :cond_9

    .line 310
    .line 311
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 316
    .line 317
    .line 318
    :cond_9
    const/16 v0, 0x9

    .line 319
    .line 320
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 332
    .line 333
    .line 334
    sget-boolean v0, La4/i0;->S:Z

    .line 335
    .line 336
    if-eqz v0, :cond_a

    .line 337
    .line 338
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 350
    .line 351
    .line 352
    :cond_a
    return-void
.end method

.method public final c1(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->m0:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    move v1, v0

    .line 5
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_2

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget-object v2, v2, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/util/Vector;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v2}, Lstella/window/Window_Base;->u()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ne v2, p1, :cond_0

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    return-void
.end method

.method public final d1(Z[I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    instance-of v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->e1(Z[I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final e1(Z[I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    instance-of v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 21
    .line 22
    invoke-virtual {v1, p1, p2}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->d1(Z[I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final f1([I)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    instance-of v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;

    .line 21
    .line 22
    invoke-virtual {v1, p1}, Lstella/window/Window_Touch_Util/Window_Touch_PullDownItemSeat;->b1([I)V

    .line 23
    .line 24
    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lj4/ld;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    check-cast p1, Lj4/ld;

    .line 12
    .line 13
    iget-byte v0, p1, Lj4/ld;->a:B

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lo5/k;->u5(La5/b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1}, Lo5/k;->P0(La5/b;)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 35
    .line 36
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_TopMenu;->Z0()V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :cond_0
    const/16 v2, 0x38

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    if-eq v0, v2, :cond_1

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const v4, 0x7f0e029e

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const v5, 0x7f0e029f

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 73
    .line 74
    .line 75
    iget-byte p1, p1, Lj4/ld;->a:B

    .line 76
    .line 77
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const/4 p1, 0x2

    .line 88
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 89
    .line 90
    aput-object v0, p1, v1

    .line 91
    .line 92
    aput-object v2, p1, v3

    .line 93
    .line 94
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 95
    .line 96
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 101
    .line 102
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const v2, 0x7f0e0a13

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 117
    .line 118
    aput-object p1, v0, v1

    .line 119
    .line 120
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 123
    .line 124
    .line 125
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-static {p1}, Lo5/k;->u5(La5/b;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-static {p1}, Lo5/k;->P0(La5/b;)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 143
    .line 144
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_TopMenu;->Z0()V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_2
    instance-of v0, p1, Lj4/u2;

    .line 149
    .line 150
    if-eqz v0, :cond_3

    .line 151
    .line 152
    check-cast p1, Lj4/u2;

    .line 153
    .line 154
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {v0, p1}, Lo5/k;->g5(La5/b;Lj4/u2;)Z

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-static {p1}, Lo5/k;->u5(La5/b;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1}, Lo5/k;->P0(La5/b;)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    if-eqz p1, :cond_5

    .line 177
    .line 178
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 179
    .line 180
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_TopMenu;->Z0()V

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_3
    instance-of v0, p1, Lj4/ua;

    .line 185
    .line 186
    if-eqz v0, :cond_4

    .line 187
    .line 188
    check-cast p1, Lj4/ua;

    .line 189
    .line 190
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const/4 v2, 0x0

    .line 195
    invoke-static {p1, v0, v2}, Lo5/k;->s5(Lj4/ua;La5/b;Lstella/window/Window_TouchEvent;)Z

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lo5/k;->u5(La5/b;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    invoke-static {p1}, Lo5/k;->P0(La5/b;)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    if-eqz p1, :cond_5

    .line 214
    .line 215
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 216
    .line 217
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_TopMenu;->Z0()V

    .line 218
    .line 219
    .line 220
    goto :goto_1

    .line 221
    :cond_4
    instance-of v0, p1, Lj4/i3;

    .line 222
    .line 223
    if-eqz v0, :cond_5

    .line 224
    .line 225
    check-cast p1, Lj4/i3;

    .line 226
    .line 227
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    invoke-static {v0, p1}, Lo5/k;->a6(La5/b;Lj4/i3;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    invoke-static {p1}, Lo5/k;->u5(La5/b;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Lo5/k;->P0(La5/b;)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_5

    .line 250
    .line 251
    check-cast p1, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 252
    .line 253
    invoke-virtual {p1}, Lstella/window/TouchParts/Window_Touch_TopMenu;->Z0()V

    .line 254
    .line 255
    .line 256
    :cond_5
    :goto_1
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 257
    .line 258
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 1

    .line 1
    invoke-static {}, La4/i0;->n()Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lo5/i;->B0(La5/b;)V

    .line 13
    .line 14
    .line 15
    sput v0, La4/i0;->f3:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lo5/i;->w0(La5/b;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/16 p3, 0xc9

    .line 26
    .line 27
    if-eq p1, p3, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 31
    .line 32
    const/4 p3, 0x2

    .line 33
    if-eq p1, p3, :cond_2

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/16 p1, 0xc8

    .line 37
    .line 38
    if-eq p2, p1, :cond_4

    .line 39
    .line 40
    const/16 p1, 0x198

    .line 41
    .line 42
    if-eq p2, p1, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    const p1, 0x7f0e054f

    .line 46
    .line 47
    .line 48
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    const-string p2, "\n"

    .line 53
    .line 54
    const-string p3, "<BR>"

    .line 55
    .line 56
    invoke-virtual {p1, p2, p3}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 61
    .line 62
    .line 63
    move-result-object p2

    .line 64
    new-instance p3, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-direct {p3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p3}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_4
    const/16 p1, 0x11

    .line 74
    .line 75
    sget-object p2, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 76
    .line 77
    invoke-virtual {p2, p1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance p2, Ljava/lang/StringBuffer;

    .line 88
    .line 89
    const p3, 0x7f0e054e

    .line 90
    .line 91
    .line 92
    invoke-static {p3}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object p3

    .line 96
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-static {p1, p0, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p1}, Lo5/i;->B0(La5/b;)V

    .line 108
    .line 109
    .line 110
    sput v0, La4/i0;->f3:I

    .line 111
    .line 112
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    invoke-static {p1}, Lo5/i;->w0(La5/b;)V

    .line 117
    .line 118
    .line 119
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-static {p1}, Lo5/k;->l0(La5/b;)V

    .line 124
    .line 125
    .line 126
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 127
    .line 128
    return-void
.end method
