.class public final Lf3/y;
.super Landroid/widget/FrameLayout;


# static fields
.field public static o:Lf3/y;


# instance fields
.field public a:Z

.field public b:I

.field public d:Ljava/util/Timer;

.field public e:Lf3/u;

.field public f:Landroid/widget/FrameLayout;

.field public g:I

.field public h:Z

.field public i:Landroid/os/Handler;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Landroid/graphics/Bitmap;

.field public n:Ljava/lang/String;


# virtual methods
.method public final a()V
    .locals 15

    .line 1
    iget-object v0, p0, Lf3/y;->f:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    iget-object v1, p0, Lf3/y;->e:Lf3/u;

    .line 4
    .line 5
    iget-object v2, p0, Lf3/y;->j:Ljava/lang/String;

    .line 6
    .line 7
    iput-object v2, v1, Lf3/u;->b:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-object v2, p0, Lf3/y;->j:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v3, p0, Lf3/y;->k:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v3, v1, Lf3/u;->d:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v2, p0, Lf3/y;->k:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v3, p0, Lf3/y;->l:Ljava/lang/String;

    .line 19
    .line 20
    const-string v4, "\n"

    .line 21
    .line 22
    const-string v5, ""

    .line 23
    .line 24
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iput-object v3, v1, Lf3/u;->e:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v2, p0, Lf3/y;->l:Ljava/lang/String;

    .line 31
    .line 32
    iget-object v4, p0, Lf3/y;->m:Landroid/graphics/Bitmap;

    .line 33
    .line 34
    iput-object v4, v1, Lf3/u;->f:Landroid/graphics/Bitmap;

    .line 35
    .line 36
    iput-object v2, p0, Lf3/y;->m:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    iget-object v5, p0, Lf3/y;->n:Ljava/lang/String;

    .line 39
    .line 40
    iput-object v5, v1, Lf3/u;->g:Ljava/lang/String;

    .line 41
    .line 42
    iput-object v2, p0, Lf3/y;->n:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v2, v1, Lf3/u;->d:Ljava/lang/String;

    .line 45
    .line 46
    if-eqz v2, :cond_11

    .line 47
    .line 48
    iget-object v2, v1, Lf3/u;->b:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v2, :cond_11

    .line 51
    .line 52
    if-eqz v4, :cond_11

    .line 53
    .line 54
    if-eqz v5, :cond_11

    .line 55
    .line 56
    if-eqz v3, :cond_11

    .line 57
    .line 58
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 73
    .line 74
    iget v4, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 75
    .line 76
    invoke-virtual {v1}, Lf3/u;->c()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    const-string v6, "N"

    .line 81
    .line 82
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v5

    .line 86
    const/16 v7, 0x32

    .line 87
    .line 88
    const-string v8, "W"

    .line 89
    .line 90
    const/16 v9, 0x20

    .line 91
    .line 92
    if-nez v5, :cond_0

    .line 93
    .line 94
    invoke-virtual {v1}, Lf3/u;->c()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_5

    .line 103
    .line 104
    :cond_0
    invoke-virtual {v1}, Lf3/u;->c()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-eqz v5, :cond_1

    .line 113
    .line 114
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 115
    .line 116
    const/16 v4, 0x140

    .line 117
    .line 118
    int-to-float v4, v4

    .line 119
    mul-float/2addr v4, v3

    .line 120
    float-to-int v4, v4

    .line 121
    int-to-float v5, v7

    .line 122
    :goto_0
    mul-float/2addr v3, v5

    .line 123
    float-to-int v3, v3

    .line 124
    move v14, v4

    .line 125
    move v4, v3

    .line 126
    move v3, v14

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    invoke-virtual {v1}, Lf3/u;->c()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    if-eqz v5, :cond_2

    .line 137
    .line 138
    iget v3, v2, Landroid/util/DisplayMetrics;->density:F

    .line 139
    .line 140
    const/16 v4, 0x1e0

    .line 141
    .line 142
    int-to-float v4, v4

    .line 143
    mul-float/2addr v4, v3

    .line 144
    float-to-int v4, v4

    .line 145
    int-to-float v5, v9

    .line 146
    goto :goto_0

    .line 147
    :cond_2
    :goto_1
    invoke-virtual {v1}, Lf3/u;->d()Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-eqz v5, :cond_3

    .line 152
    .line 153
    mul-int/lit8 v3, v3, 0x2

    .line 154
    .line 155
    mul-int/lit8 v4, v4, 0x2

    .line 156
    .line 157
    :cond_3
    iget v5, v1, Lf3/u;->a:I

    .line 158
    .line 159
    const/16 v10, 0xc9

    .line 160
    .line 161
    if-eq v5, v10, :cond_4

    .line 162
    .line 163
    const/16 v10, 0xcb

    .line 164
    .line 165
    if-eq v5, v10, :cond_4

    .line 166
    .line 167
    const/16 v10, 0x12d

    .line 168
    .line 169
    if-eq v5, v10, :cond_4

    .line 170
    .line 171
    const/16 v10, 0x12f

    .line 172
    .line 173
    if-ne v5, v10, :cond_5

    .line 174
    .line 175
    :cond_4
    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 176
    .line 177
    :cond_5
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 178
    .line 179
    invoke-direct {v2, v3, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 180
    .line 181
    .line 182
    const/16 v3, 0x11

    .line 183
    .line 184
    iput v3, v2, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    .line 185
    .line 186
    invoke-virtual {p0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 187
    .line 188
    .line 189
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 190
    .line 191
    const/4 v4, -0x2

    .line 192
    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 193
    .line 194
    .line 195
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 196
    .line 197
    invoke-virtual {p0, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 198
    .line 199
    .line 200
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 201
    .line 202
    invoke-virtual {v1}, Lf3/u;->b()I

    .line 203
    .line 204
    .line 205
    move-result v4

    .line 206
    invoke-virtual {v1}, Lf3/u;->a()I

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    invoke-direct {v2, v4, v5, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 214
    .line 215
    .line 216
    new-instance v2, Lf3/b;

    .line 217
    .line 218
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    invoke-direct {v2, v3}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 223
    .line 224
    .line 225
    const/4 v3, 0x0

    .line 226
    iput-boolean v3, v2, Lf3/b;->f:Z

    .line 227
    .line 228
    new-instance v4, Landroid/graphics/LightingColorFilter;

    .line 229
    .line 230
    const/4 v5, -0x1

    .line 231
    invoke-direct {v4, v5, v3}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 232
    .line 233
    .line 234
    iput-object v4, v2, Lf3/b;->g:Landroid/graphics/LightingColorFilter;

    .line 235
    .line 236
    new-instance v4, Landroid/graphics/LightingColorFilter;

    .line 237
    .line 238
    const v10, -0x777778

    .line 239
    .line 240
    .line 241
    invoke-direct {v4, v10, v3}, Landroid/graphics/LightingColorFilter;-><init>(II)V

    .line 242
    .line 243
    .line 244
    iput-object v4, v2, Lf3/b;->h:Landroid/graphics/LightingColorFilter;

    .line 245
    .line 246
    new-instance v4, Landroid/graphics/Paint;

    .line 247
    .line 248
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v4, v2, Lf3/b;->i:Landroid/graphics/Paint;

    .line 252
    .line 253
    new-instance v10, Landroid/graphics/Paint;

    .line 254
    .line 255
    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v10, v2, Lf3/b;->j:Landroid/graphics/Paint;

    .line 259
    .line 260
    new-instance v11, Landroid/graphics/Paint;

    .line 261
    .line 262
    invoke-direct {v11}, Landroid/graphics/Paint;-><init>()V

    .line 263
    .line 264
    .line 265
    iput-object v11, v2, Lf3/b;->k:Landroid/graphics/Paint;

    .line 266
    .line 267
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 268
    .line 269
    .line 270
    const/high16 v12, -0x10000

    .line 271
    .line 272
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 273
    .line 274
    .line 275
    const/16 v12, 0xe6

    .line 276
    .line 277
    invoke-virtual {v4, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 278
    .line 279
    .line 280
    iget v13, v2, Lf3/b;->e:I

    .line 281
    .line 282
    int-to-float v13, v13

    .line 283
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 284
    .line 285
    .line 286
    const/4 v13, 0x1

    .line 287
    invoke-virtual {v4, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v10, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v10, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lf3/u;->c()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v4

    .line 306
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v4

    .line 310
    if-nez v4, :cond_7

    .line 311
    .line 312
    invoke-virtual {v1}, Lf3/u;->c()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v4

    .line 316
    const-string v5, "NB"

    .line 317
    .line 318
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v4

    .line 322
    if-nez v4, :cond_7

    .line 323
    .line 324
    invoke-virtual {v1}, Lf3/u;->c()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    const-string v5, "WB"

    .line 329
    .line 330
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    if-eqz v4, :cond_6

    .line 335
    .line 336
    goto :goto_2

    .line 337
    :cond_6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-static {v4}, Lf3/c0;->b(Landroid/content/Context;)Lf3/c0;

    .line 342
    .line 343
    .line 344
    move-result-object v4

    .line 345
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    sget-object v4, Lf3/c0;->e:[Landroid/graphics/Bitmap;

    .line 349
    .line 350
    aget-object v4, v4, v3

    .line 351
    .line 352
    iput-object v4, v2, Lf3/b;->a:Landroid/graphics/Bitmap;

    .line 353
    .line 354
    move v4, v9

    .line 355
    goto :goto_3

    .line 356
    :cond_7
    :goto_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    invoke-static {v4}, Lf3/c0;->b(Landroid/content/Context;)Lf3/c0;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    sget-object v4, Lf3/c0;->e:[Landroid/graphics/Bitmap;

    .line 368
    .line 369
    aget-object v4, v4, v13

    .line 370
    .line 371
    iput-object v4, v2, Lf3/b;->a:Landroid/graphics/Bitmap;

    .line 372
    .line 373
    const/16 v4, 0x2c

    .line 374
    .line 375
    :goto_3
    invoke-virtual {v1}, Lf3/u;->d()Z

    .line 376
    .line 377
    .line 378
    move-result v5

    .line 379
    if-eqz v5, :cond_8

    .line 380
    .line 381
    mul-int/lit8 v4, v4, 0x2

    .line 382
    .line 383
    :cond_8
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const-string v10, "window"

    .line 388
    .line 389
    invoke-virtual {v5, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v5

    .line 393
    check-cast v5, Landroid/view/WindowManager;

    .line 394
    .line 395
    new-instance v10, Landroid/util/DisplayMetrics;

    .line 396
    .line 397
    invoke-direct {v10}, Landroid/util/DisplayMetrics;-><init>()V

    .line 398
    .line 399
    .line 400
    invoke-interface {v5}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v5, v10}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 405
    .line 406
    .line 407
    iget v5, v10, Landroid/util/DisplayMetrics;->density:F

    .line 408
    .line 409
    int-to-float v4, v4

    .line 410
    mul-float/2addr v4, v5

    .line 411
    float-to-int v4, v4

    .line 412
    iput v4, v2, Lf3/b;->b:I

    .line 413
    .line 414
    iput v4, v2, Lf3/b;->d:I

    .line 415
    .line 416
    const/4 v4, 0x3

    .line 417
    int-to-float v4, v4

    .line 418
    mul-float/2addr v5, v4

    .line 419
    float-to-int v4, v5

    .line 420
    iput v4, v2, Lf3/b;->e:I

    .line 421
    .line 422
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 423
    .line 424
    iget v5, v2, Lf3/b;->b:I

    .line 425
    .line 426
    iget v10, v2, Lf3/b;->d:I

    .line 427
    .line 428
    const/16 v11, 0x35

    .line 429
    .line 430
    invoke-direct {v4, v5, v10, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 434
    .line 435
    .line 436
    new-instance v4, Lf3/x;

    .line 437
    .line 438
    const/4 v5, 0x0

    .line 439
    invoke-direct {v4, p0, v5}, Lf3/x;-><init>(Lf3/y;I)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 446
    .line 447
    .line 448
    iget-boolean v0, p0, Lf3/y;->h:Z

    .line 449
    .line 450
    if-eqz v0, :cond_9

    .line 451
    .line 452
    iget-boolean v0, p0, Lf3/y;->a:Z

    .line 453
    .line 454
    if-nez v0, :cond_9

    .line 455
    .line 456
    goto :goto_6

    .line 457
    :cond_9
    invoke-virtual {v1}, Lf3/u;->c()Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    move-result v0

    .line 465
    if-nez v0, :cond_a

    .line 466
    .line 467
    invoke-virtual {v1}, Lf3/u;->c()Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v0

    .line 471
    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v0

    .line 475
    if-eqz v0, :cond_f

    .line 476
    .line 477
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    invoke-virtual {v1}, Lf3/u;->c()Ljava/lang/String;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 490
    .line 491
    .line 492
    move-result v2

    .line 493
    if-eqz v2, :cond_b

    .line 494
    .line 495
    invoke-static {v0, v7}, Lf3/a;->e(Landroid/util/DisplayMetrics;I)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    goto :goto_4

    .line 500
    :cond_b
    invoke-virtual {v1}, Lf3/u;->c()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    if-eqz v2, :cond_c

    .line 509
    .line 510
    invoke-static {v0, v9}, Lf3/a;->e(Landroid/util/DisplayMetrics;I)I

    .line 511
    .line 512
    .line 513
    move-result v3

    .line 514
    :cond_c
    :goto_4
    invoke-virtual {v1}, Lf3/u;->d()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_d

    .line 519
    .line 520
    mul-int/lit8 v3, v3, 0x2

    .line 521
    .line 522
    :cond_d
    iget v0, p0, Lf3/y;->b:I

    .line 523
    .line 524
    const/16 v1, 0x191

    .line 525
    .line 526
    const/4 v2, 0x0

    .line 527
    if-ne v0, v1, :cond_e

    .line 528
    .line 529
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 530
    .line 531
    int-to-float v1, v3

    .line 532
    invoke-direct {v0, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 533
    .line 534
    .line 535
    goto :goto_5

    .line 536
    :cond_e
    new-instance v0, Landroid/view/animation/TranslateAnimation;

    .line 537
    .line 538
    neg-int v1, v3

    .line 539
    int-to-float v1, v1

    .line 540
    invoke-direct {v0, v2, v2, v1, v2}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 541
    .line 542
    .line 543
    :goto_5
    const-wide/16 v1, 0x0

    .line 544
    .line 545
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 546
    .line 547
    .line 548
    const-wide/16 v1, 0x1f4

    .line 549
    .line 550
    invoke-virtual {v0, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p0, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 554
    .line 555
    .line 556
    :cond_f
    :goto_6
    iget-boolean v0, p0, Lf3/y;->h:Z

    .line 557
    .line 558
    if-eqz v0, :cond_10

    .line 559
    .line 560
    iget-boolean v0, p0, Lf3/y;->a:Z

    .line 561
    .line 562
    if-nez v0, :cond_10

    .line 563
    .line 564
    goto :goto_7

    .line 565
    :cond_10
    iget-object v0, p0, Lf3/y;->d:Ljava/util/Timer;

    .line 566
    .line 567
    if-nez v0, :cond_11

    .line 568
    .line 569
    new-instance v1, Ljava/util/Timer;

    .line 570
    .line 571
    invoke-direct {v1, v13}, Ljava/util/Timer;-><init>(Z)V

    .line 572
    .line 573
    .line 574
    iput-object v1, p0, Lf3/y;->d:Ljava/util/Timer;

    .line 575
    .line 576
    new-instance v2, Lf3/w;

    .line 577
    .line 578
    invoke-direct {v2, p0}, Lf3/w;-><init>(Lf3/y;)V

    .line 579
    .line 580
    .line 581
    iget v0, p0, Lf3/y;->g:I

    .line 582
    .line 583
    add-int/lit16 v3, v0, 0x1f4

    .line 584
    .line 585
    int-to-long v3, v3

    .line 586
    add-int/lit16 v0, v0, 0x3e8

    .line 587
    .line 588
    int-to-long v5, v0

    .line 589
    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 590
    .line 591
    .line 592
    :cond_11
    :goto_7
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lf3/y;->a:Z

    .line 3
    .line 4
    iget-object v1, p0, Lf3/y;->d:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/Timer;->purge()I

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lf3/y;->d:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    iput-object v1, p0, Lf3/y;->d:Ljava/util/Timer;

    .line 18
    .line 19
    iput-boolean v0, p0, Lf3/y;->h:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Landroid/view/ViewGroup;

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    iget-object v2, p0, Lf3/y;->d:Ljava/util/Timer;

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/util/Timer;->purge()I

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lf3/y;->d:Ljava/util/Timer;

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/util/Timer;->cancel()V

    .line 42
    .line 43
    .line 44
    :cond_2
    iput-object v1, p0, Lf3/y;->d:Ljava/util/Timer;

    .line 45
    .line 46
    iput-boolean v0, p0, Lf3/y;->h:Z

    .line 47
    .line 48
    iget-object v0, p0, Lf3/y;->f:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final c()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf3/y;->e:Lf3/u;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf3/u;->c()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "N"

    .line 8
    .line 9
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lf3/u;->c()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v3, "W"

    .line 20
    .line 21
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lf3/y;->b()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0}, Lf3/u;->c()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/16 v0, 0x32

    .line 51
    .line 52
    :goto_1
    invoke-static {v1, v0}, Lf3/a;->e(Landroid/util/DisplayMetrics;I)I

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v0, 0x20

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :goto_2
    iget v1, p0, Lf3/y;->b:I

    .line 61
    .line 62
    const/16 v2, 0x191

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    if-ne v1, v2, :cond_3

    .line 66
    .line 67
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 68
    .line 69
    int-to-float v0, v0

    .line 70
    invoke-direct {v1, v3, v3, v3, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 71
    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 75
    .line 76
    neg-int v0, v0

    .line 77
    int-to-float v0, v0

    .line 78
    invoke-direct {v1, v3, v3, v3, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 79
    .line 80
    .line 81
    :goto_3
    const-wide/16 v2, 0x0

    .line 82
    .line 83
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 84
    .line 85
    .line 86
    const-wide/16 v2, 0x1f4

    .line 87
    .line 88
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lf3/v;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {v0, p0, v2}, Lf3/v;-><init>(Lf3/y;I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public final d()V
    .locals 4

    .line 1
    iget-object v0, p0, Lf3/y;->e:Lf3/u;

    .line 2
    .line 3
    iget-boolean v1, p0, Lf3/y;->h:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, p0, Lf3/y;->a:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {v0}, Lf3/u;->c()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const-string v2, "N"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-nez v1, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lf3/u;->c()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v3, "W"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lf3/y;->a()V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v0}, Lf3/u;->c()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    const/16 v0, 0x32

    .line 60
    .line 61
    :goto_1
    invoke-static {v1, v0}, Lf3/a;->e(Landroid/util/DisplayMetrics;I)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    goto :goto_2

    .line 66
    :cond_3
    const/16 v0, 0x20

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :goto_2
    iget v1, p0, Lf3/y;->b:I

    .line 70
    .line 71
    const/16 v2, 0x191

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-ne v1, v2, :cond_4

    .line 75
    .line 76
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 77
    .line 78
    int-to-float v0, v0

    .line 79
    invoke-direct {v1, v3, v3, v3, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    new-instance v1, Landroid/view/animation/TranslateAnimation;

    .line 84
    .line 85
    neg-int v0, v0

    .line 86
    int-to-float v0, v0

    .line 87
    invoke-direct {v1, v3, v3, v3, v0}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    :goto_3
    const-wide/16 v2, 0x0

    .line 91
    .line 92
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 93
    .line 94
    .line 95
    const-wide/16 v2, 0x1f4

    .line 96
    .line 97
    invoke-virtual {v1, v2, v3}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lf3/v;

    .line 101
    .line 102
    const/4 v2, 0x1

    .line 103
    invoke-direct {v0, p0, v2}, Lf3/v;-><init>(Lf3/y;I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v1, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method public final isAttachedToWindow()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lf3/y;->a:Z

    .line 2
    .line 3
    return v0
.end method

.method public final onAttachedToWindow()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lf3/y;->a:Z

    .line 3
    .line 4
    iget-object v0, p0, Lf3/y;->e:Lf3/u;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lf3/y;->a()V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lf3/x;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, p0, v1}, Lf3/x;-><init>(Lf3/y;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0}, Landroid/widget/FrameLayout;->onAttachedToWindow()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lf3/y;->d:Ljava/util/Timer;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/Timer;->purge()I

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lf3/y;->d:Ljava/util/Timer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lf3/y;->d:Ljava/util/Timer;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-boolean v0, p0, Lf3/y;->h:Z

    .line 21
    .line 22
    iget-object v1, p0, Lf3/y;->f:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lf3/y;->i:Landroid/os/Handler;

    .line 33
    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    new-instance v1, Landroid/os/Message;

    .line 37
    .line 38
    invoke-direct {v1}, Landroid/os/Message;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance v2, Landroid/os/Bundle;

    .line 42
    .line 43
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 44
    .line 45
    .line 46
    const-string v3, "result"

    .line 47
    .line 48
    const/16 v4, 0x387

    .line 49
    .line 50
    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1, v2}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lf3/y;->e:Lf3/u;

    .line 57
    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const/4 v2, 0x5

    .line 62
    iput v2, v1, Landroid/os/Message;->what:I

    .line 63
    .line 64
    iget-object v2, p0, Lf3/y;->i:Landroid/os/Handler;

    .line 65
    .line 66
    invoke-virtual {v2, v1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 67
    .line 68
    .line 69
    :cond_2
    iput-boolean v0, p0, Lf3/y;->a:Z

    .line 70
    .line 71
    return-void
.end method
