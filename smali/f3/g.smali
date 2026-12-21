.class public final Lf3/g;
.super Landroid/os/Handler;


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 14

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "result"

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-ne v0, v3, :cond_0

    .line 8
    .line 9
    sput-boolean v1, Lf3/a;->g:Z

    .line 10
    .line 11
    sget-object v0, Lf3/a;->m:Lcom/asobimo/framework/q;

    .line 12
    .line 13
    if-eqz v0, :cond_1a

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-interface {v0, p1}, Lf3/l;->onConnect(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const/4 v4, 0x2

    .line 28
    if-ne v0, v4, :cond_1

    .line 29
    .line 30
    sget-object v0, Lf3/a;->n:Lcom/asobimo/framework/q;

    .line 31
    .line 32
    if-eqz v0, :cond_1a

    .line 33
    .line 34
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const-string v2, "action_id"

    .line 47
    .line 48
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-interface {v0, v1, p1}, Lf3/k;->onCommit(ILjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    const/4 v5, 0x3

    .line 57
    if-ne v0, v5, :cond_2

    .line 58
    .line 59
    sget-object p1, Lf3/a;->o:Lcom/asobimo/framework/q;

    .line 60
    .line 61
    if-eqz p1, :cond_1a

    .line 62
    .line 63
    invoke-interface {p1}, Lf3/h;->on15minutes()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    const/4 v5, 0x4

    .line 68
    const/16 v6, 0x388

    .line 69
    .line 70
    const-string v7, "isShowing"

    .line 71
    .line 72
    const/16 v8, 0x385

    .line 73
    .line 74
    const/16 v9, 0x384

    .line 75
    .line 76
    if-ne v0, v5, :cond_8

    .line 77
    .line 78
    sget-object v0, Lf3/a;->k:Lf3/y;

    .line 79
    .line 80
    if-eqz v0, :cond_1a

    .line 81
    .line 82
    iget-boolean v1, v0, Lf3/y;->h:Z

    .line 83
    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iget-boolean v0, v0, Lf3/y;->a:Z

    .line 87
    .line 88
    if-nez v0, :cond_3

    .line 89
    .line 90
    goto/16 :goto_0

    .line 91
    .line 92
    :cond_3
    sget-object v0, Lf3/a;->p:Lcom/asobimo/framework/q;

    .line 93
    .line 94
    if-eqz v0, :cond_1a

    .line 95
    .line 96
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-ne v0, v9, :cond_6

    .line 105
    .line 106
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    if-eqz p1, :cond_4

    .line 115
    .line 116
    sget-object p1, Lf3/a;->p:Lcom/asobimo/framework/q;

    .line 117
    .line 118
    invoke-interface {p1, v9}, Lf3/i;->onBanner(I)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :cond_4
    sget-object p1, Lf3/a;->k:Lf3/y;

    .line 123
    .line 124
    iget-boolean v0, p1, Lf3/y;->h:Z

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1}, Lf3/y;->d()V

    .line 129
    .line 130
    .line 131
    sget-object p1, Lf3/a;->p:Lcom/asobimo/framework/q;

    .line 132
    .line 133
    invoke-interface {p1, v6}, Lf3/i;->onBanner(I)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :cond_5
    invoke-virtual {p1}, Lf3/y;->a()V

    .line 138
    .line 139
    .line 140
    sget-object p1, Lf3/a;->p:Lcom/asobimo/framework/q;

    .line 141
    .line 142
    invoke-interface {p1, v9}, Lf3/i;->onBanner(I)V

    .line 143
    .line 144
    .line 145
    return-void

    .line 146
    :cond_6
    sget-object p1, Lf3/a;->p:Lcom/asobimo/framework/q;

    .line 147
    .line 148
    invoke-interface {p1, v0}, Lf3/i;->onBanner(I)V

    .line 149
    .line 150
    .line 151
    if-ne v0, v8, :cond_1a

    .line 152
    .line 153
    sget-object p1, Lf3/a;->k:Lf3/y;

    .line 154
    .line 155
    iget-boolean v0, p1, Lf3/y;->h:Z

    .line 156
    .line 157
    if-eqz v0, :cond_7

    .line 158
    .line 159
    invoke-virtual {p1}, Lf3/y;->c()V

    .line 160
    .line 161
    .line 162
    return-void

    .line 163
    :cond_7
    invoke-virtual {p1}, Lf3/y;->b()V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_8
    const/4 v5, 0x5

    .line 168
    const/4 v10, 0x0

    .line 169
    if-ne v0, v5, :cond_d

    .line 170
    .line 171
    sget-object v0, Lf3/a;->k:Lf3/y;

    .line 172
    .line 173
    if-eqz v0, :cond_1a

    .line 174
    .line 175
    iget-boolean v1, v0, Lf3/y;->h:Z

    .line 176
    .line 177
    if-eqz v1, :cond_9

    .line 178
    .line 179
    iget-boolean v0, v0, Lf3/y;->a:Z

    .line 180
    .line 181
    if-nez v0, :cond_9

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :cond_9
    sget-object v0, Lf3/a;->q:Lcom/asobimo/framework/q;

    .line 186
    .line 187
    if-eqz v0, :cond_1a

    .line 188
    .line 189
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-ne v0, v9, :cond_b

    .line 198
    .line 199
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-virtual {p1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result p1

    .line 207
    if-nez p1, :cond_a

    .line 208
    .line 209
    sget-object p1, Lf3/a;->k:Lf3/y;

    .line 210
    .line 211
    iget-boolean v1, p1, Lf3/y;->h:Z

    .line 212
    .line 213
    if-eqz v1, :cond_a

    .line 214
    .line 215
    sget-object v0, Lf3/a;->q:Lcom/asobimo/framework/q;

    .line 216
    .line 217
    invoke-interface {v0, v6, p1}, Lf3/j;->onBannerView(ILandroid/view/View;)V

    .line 218
    .line 219
    .line 220
    sget-object p1, Lf3/a;->k:Lf3/y;

    .line 221
    .line 222
    invoke-virtual {p1}, Lf3/y;->d()V

    .line 223
    .line 224
    .line 225
    return-void

    .line 226
    :cond_a
    sget-object p1, Lf3/a;->q:Lcom/asobimo/framework/q;

    .line 227
    .line 228
    sget-object v1, Lf3/a;->k:Lf3/y;

    .line 229
    .line 230
    invoke-interface {p1, v0, v1}, Lf3/j;->onBannerView(ILandroid/view/View;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_b
    sget-object p1, Lf3/a;->q:Lcom/asobimo/framework/q;

    .line 235
    .line 236
    invoke-interface {p1, v0, v10}, Lf3/j;->onBannerView(ILandroid/view/View;)V

    .line 237
    .line 238
    .line 239
    if-ne v0, v8, :cond_1a

    .line 240
    .line 241
    sget-object p1, Lf3/a;->k:Lf3/y;

    .line 242
    .line 243
    iget-boolean v0, p1, Lf3/y;->h:Z

    .line 244
    .line 245
    if-eqz v0, :cond_c

    .line 246
    .line 247
    invoke-virtual {p1}, Lf3/y;->c()V

    .line 248
    .line 249
    .line 250
    return-void

    .line 251
    :cond_c
    invoke-virtual {p1}, Lf3/y;->b()V

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :cond_d
    const/16 v5, 0xb

    .line 256
    .line 257
    if-ne v0, v5, :cond_10

    .line 258
    .line 259
    sget-object v0, Lf3/a;->w:Lcom/asobimo/framework/q;

    .line 260
    .line 261
    if-eqz v0, :cond_1a

    .line 262
    .line 263
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    if-ne p1, v9, :cond_f

    .line 272
    .line 273
    sget-object v0, Lf3/a;->w:Lcom/asobimo/framework/q;

    .line 274
    .line 275
    sget-object v1, Lf3/a;->z:Lf3/e0;

    .line 276
    .line 277
    sget-object v2, Lf3/a;->c:Lcom/asobimo/framework/q;

    .line 278
    .line 279
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 280
    .line 281
    .line 282
    new-instance v5, Landroid/widget/FrameLayout;

    .line 283
    .line 284
    invoke-direct {v5, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 285
    .line 286
    .line 287
    new-instance v6, Landroid/util/DisplayMetrics;

    .line 288
    .line 289
    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v7, "window"

    .line 293
    .line 294
    invoke-virtual {v2, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v7

    .line 298
    check-cast v7, Landroid/view/WindowManager;

    .line 299
    .line 300
    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    invoke-virtual {v7, v6}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 305
    .line 306
    .line 307
    new-instance v7, Landroid/graphics/Paint;

    .line 308
    .line 309
    invoke-direct {v7, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 310
    .line 311
    .line 312
    const/4 v8, -0x1

    .line 313
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setColor(I)V

    .line 314
    .line 315
    .line 316
    const/high16 v8, 0x41800000    # 16.0f

    .line 317
    .line 318
    invoke-virtual {v7, v8}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 319
    .line 320
    .line 321
    invoke-static {v2}, Lf3/c0;->b(Landroid/content/Context;)Lf3/c0;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    iget-object v8, v8, Lf3/c0;->b:Ljava/util/TreeMap;

    .line 326
    .line 327
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 328
    .line 329
    .line 330
    move-result-object v4

    .line 331
    invoke-virtual {v8, v4}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Ljava/lang/String;

    .line 336
    .line 337
    iget-object v8, v1, Lf3/e0;->a:Ljava/lang/String;

    .line 338
    .line 339
    if-eqz v8, :cond_e

    .line 340
    .line 341
    move-object v4, v8

    .line 342
    :cond_e
    iget v1, v1, Lf3/e0;->b:I

    .line 343
    .line 344
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const-string v8, "#"

    .line 349
    .line 350
    invoke-virtual {v4, v8, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v7, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 355
    .line 356
    .line 357
    move-result v4

    .line 358
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 359
    .line 360
    const/16 v9, 0xf0

    .line 361
    .line 362
    const/16 v10, 0x30

    .line 363
    .line 364
    invoke-static {v9, v10, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 365
    .line 366
    .line 367
    move-result-object v8

    .line 368
    new-instance v11, Landroid/graphics/Canvas;

    .line 369
    .line 370
    invoke-direct {v11, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 371
    .line 372
    .line 373
    const/16 v12, 0x10

    .line 374
    .line 375
    sget-object v13, Lf3/c0;->e:[Landroid/graphics/Bitmap;

    .line 376
    .line 377
    aget-object v12, v13, v12

    .line 378
    .line 379
    const/4 v13, 0x0

    .line 380
    invoke-virtual {v11, v12, v13, v13, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 381
    .line 382
    .line 383
    const/high16 v12, 0x43700000    # 240.0f

    .line 384
    .line 385
    sub-float/2addr v12, v4

    .line 386
    const/high16 v4, 0x40000000    # 2.0f

    .line 387
    .line 388
    div-float/2addr v12, v4

    .line 389
    const/high16 v4, 0x41f00000    # 30.0f

    .line 390
    .line 391
    invoke-virtual {v11, v1, v12, v4, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 392
    .line 393
    .line 394
    iget v1, v6, Landroid/util/DisplayMetrics;->density:F

    .line 395
    .line 396
    int-to-float v4, v10

    .line 397
    mul-float/2addr v4, v1

    .line 398
    float-to-int v4, v4

    .line 399
    int-to-float v6, v9

    .line 400
    mul-float/2addr v1, v6

    .line 401
    float-to-int v1, v1

    .line 402
    int-to-float v6, v1

    .line 403
    int-to-float v7, v4

    .line 404
    invoke-static {v8, v6, v7}, Lf3/a;->g(Landroid/graphics/Bitmap;FF)Landroid/graphics/Bitmap;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    new-instance v8, Landroid/widget/ImageView;

    .line 409
    .line 410
    invoke-direct {v8, v2}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 414
    .line 415
    .line 416
    new-instance v6, Landroid/view/animation/TranslateAnimation;

    .line 417
    .line 418
    invoke-direct {v6, v13, v13, v7, v13}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 419
    .line 420
    .line 421
    new-instance v9, Landroid/view/animation/TranslateAnimation;

    .line 422
    .line 423
    invoke-direct {v9, v13, v13, v13, v7}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 424
    .line 425
    .line 426
    const-wide/16 v10, 0x0

    .line 427
    .line 428
    invoke-virtual {v6, v10, v11}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 429
    .line 430
    .line 431
    const-wide/16 v10, 0x1f4

    .line 432
    .line 433
    invoke-virtual {v6, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 434
    .line 435
    .line 436
    const-wide/16 v12, 0x9c4

    .line 437
    .line 438
    invoke-virtual {v9, v12, v13}, Landroid/view/animation/Animation;->setStartOffset(J)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {v9, v10, v11}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 442
    .line 443
    .line 444
    new-instance v7, Landroid/view/animation/AnimationSet;

    .line 445
    .line 446
    invoke-direct {v7, v3}, Landroid/view/animation/AnimationSet;-><init>(Z)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v6}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v9}, Landroid/view/animation/AnimationSet;->addAnimation(Landroid/view/animation/Animation;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7, v3}, Landroid/view/animation/AnimationSet;->setFillAfter(Z)V

    .line 456
    .line 457
    .line 458
    new-instance v3, Landroid/widget/LinearLayout;

    .line 459
    .line 460
    invoke-direct {v3, v2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 461
    .line 462
    .line 463
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 464
    .line 465
    invoke-direct {v2, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v3}, Landroid/view/View;->clearAnimation()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v3, v7}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v5}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 481
    .line 482
    .line 483
    new-instance v2, Landroid/widget/LinearLayout$LayoutParams;

    .line 484
    .line 485
    invoke-direct {v2, v1, v4}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v5, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 492
    .line 493
    .line 494
    invoke-interface {v0, p1, v5}, Lf3/r;->onRewardView(ILandroid/view/View;)V

    .line 495
    .line 496
    .line 497
    return-void

    .line 498
    :cond_f
    sget-object v0, Lf3/a;->w:Lcom/asobimo/framework/q;

    .line 499
    .line 500
    invoke-interface {v0, p1, v10}, Lf3/r;->onRewardView(ILandroid/view/View;)V

    .line 501
    .line 502
    .line 503
    return-void

    .line 504
    :cond_10
    const/4 v3, 0x7

    .line 505
    if-ne v0, v3, :cond_12

    .line 506
    .line 507
    sget-object v0, Lf3/a;->s:Lcom/asobimo/framework/q;

    .line 508
    .line 509
    if-eqz v0, :cond_1a

    .line 510
    .line 511
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 516
    .line 517
    .line 518
    move-result v0

    .line 519
    if-ne v0, v9, :cond_11

    .line 520
    .line 521
    sget-object v1, Lf3/a;->s:Lcom/asobimo/framework/q;

    .line 522
    .line 523
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 524
    .line 525
    .line 526
    move-result-object p1

    .line 527
    const-string v2, "point"

    .line 528
    .line 529
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 530
    .line 531
    .line 532
    move-result p1

    .line 533
    invoke-interface {v1, v0, p1}, Lf3/o;->onGetPoint(II)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :cond_11
    sget-object p1, Lf3/a;->s:Lcom/asobimo/framework/q;

    .line 538
    .line 539
    invoke-interface {p1, v0, v1}, Lf3/o;->onGetPoint(II)V

    .line 540
    .line 541
    .line 542
    return-void

    .line 543
    :cond_12
    const/16 v1, 0x9

    .line 544
    .line 545
    if-ne v0, v1, :cond_14

    .line 546
    .line 547
    sget-object v0, Lf3/a;->s:Lcom/asobimo/framework/q;

    .line 548
    .line 549
    if-eqz v0, :cond_1a

    .line 550
    .line 551
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-ne v0, v9, :cond_13

    .line 560
    .line 561
    sget-object v1, Lf3/a;->u:Lcom/asobimo/framework/q;

    .line 562
    .line 563
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    const-string v2, "list"

    .line 568
    .line 569
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-interface {v1, v0, p1}, Lf3/p;->onPurchased(ILjava/util/List;)V

    .line 574
    .line 575
    .line 576
    return-void

    .line 577
    :cond_13
    sget-object p1, Lf3/a;->u:Lcom/asobimo/framework/q;

    .line 578
    .line 579
    invoke-interface {p1, v0, v10}, Lf3/p;->onPurchased(ILjava/util/List;)V

    .line 580
    .line 581
    .line 582
    return-void

    .line 583
    :cond_14
    const/4 v1, 0x6

    .line 584
    if-ne v0, v1, :cond_15

    .line 585
    .line 586
    sget-object v0, Lf3/a;->r:Lcom/asobimo/framework/q;

    .line 587
    .line 588
    if-eqz v0, :cond_1a

    .line 589
    .line 590
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 591
    .line 592
    .line 593
    move-result-object p1

    .line 594
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 595
    .line 596
    .line 597
    move-result p1

    .line 598
    invoke-interface {v0, p1}, Lf3/m;->onDelete(I)V

    .line 599
    .line 600
    .line 601
    return-void

    .line 602
    :cond_15
    const/16 v1, 0xa

    .line 603
    .line 604
    if-ne v0, v1, :cond_17

    .line 605
    .line 606
    sget-object v0, Lf3/a;->v:Lcom/asobimo/framework/q;

    .line 607
    .line 608
    if-eqz v0, :cond_1a

    .line 609
    .line 610
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 611
    .line 612
    .line 613
    move-result-object p1

    .line 614
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 615
    .line 616
    .line 617
    move-result p1

    .line 618
    if-ne p1, v9, :cond_16

    .line 619
    .line 620
    sget-object p1, Lf3/a;->c:Lcom/asobimo/framework/q;

    .line 621
    .line 622
    invoke-static {p1}, Lf3/d0;->a(Landroid/content/Context;)Lf3/d0;

    .line 623
    .line 624
    .line 625
    move-result-object p1

    .line 626
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 627
    .line 628
    .line 629
    sget-object p1, Lf3/a;->v:Lcom/asobimo/framework/q;

    .line 630
    .line 631
    invoke-interface {p1, v8}, Lf3/q;->onReview(I)V

    .line 632
    .line 633
    .line 634
    return-void

    .line 635
    :cond_16
    sget-object v0, Lf3/a;->v:Lcom/asobimo/framework/q;

    .line 636
    .line 637
    invoke-interface {v0, p1}, Lf3/q;->onReview(I)V

    .line 638
    .line 639
    .line 640
    return-void

    .line 641
    :cond_17
    const/16 v1, 0xc

    .line 642
    .line 643
    if-ne v0, v1, :cond_18

    .line 644
    .line 645
    sget-object v0, Lf3/a;->x:Lcom/asobimo/framework/q;

    .line 646
    .line 647
    if-eqz v0, :cond_1a

    .line 648
    .line 649
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 650
    .line 651
    .line 652
    move-result-object p1

    .line 653
    sget-object v0, Lf3/a;->x:Lcom/asobimo/framework/q;

    .line 654
    .line 655
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 656
    .line 657
    .line 658
    move-result v1

    .line 659
    const-string v2, "balance"

    .line 660
    .line 661
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 662
    .line 663
    .line 664
    move-result p1

    .line 665
    invoke-interface {v0, v1, p1}, Lf3/s;->onUsedPoint(II)V

    .line 666
    .line 667
    .line 668
    return-void

    .line 669
    :cond_18
    const/16 v1, 0x8

    .line 670
    .line 671
    if-ne v0, v1, :cond_19

    .line 672
    .line 673
    sget-object v0, Lf3/a;->t:Lcom/asobimo/framework/q;

    .line 674
    .line 675
    if-eqz v0, :cond_1a

    .line 676
    .line 677
    invoke-virtual {p1}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 678
    .line 679
    .line 680
    move-result-object p1

    .line 681
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 682
    .line 683
    .line 684
    move-result p1

    .line 685
    invoke-interface {v0, p1}, Lf3/n;->onGUID(I)V

    .line 686
    .line 687
    .line 688
    return-void

    .line 689
    :cond_19
    const/16 p1, 0xd

    .line 690
    .line 691
    if-ne v0, p1, :cond_1a

    .line 692
    .line 693
    sget-object p1, Lf3/a;->k:Lf3/y;

    .line 694
    .line 695
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 696
    .line 697
    .line 698
    invoke-static {}, Lf3/g0;->I()Ljava/util/concurrent/ExecutorService;

    .line 699
    .line 700
    .line 701
    move-result-object p1

    .line 702
    new-instance v0, Lf3/f;

    .line 703
    .line 704
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 705
    .line 706
    .line 707
    invoke-interface {p1, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 708
    .line 709
    .line 710
    :cond_1a
    :goto_0
    return-void
.end method
