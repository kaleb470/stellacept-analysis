.class public final Lg5/a;
.super La5/b;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final onCreate(Lcom/asobimo/framework/v;)V
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 6
    .line 7
    :goto_0
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/asobimo/stellacept_online_en/StellaFramework;->permissionManager:Lcom/asobimo/framework/f0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/asobimo/framework/f0;->isProcessing()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_b

    .line 20
    .line 21
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->createGameDataDirectory()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    sput v1, La4/i0;->S2:I

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sput v1, La4/i0;->T2:I

    .line 39
    .line 40
    new-instance v1, Lz4/b0;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/q;->setGameResource(Lcom/asobimo/framework/a0;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, La3/a;

    .line 49
    .line 50
    invoke-direct {v1}, La3/a;-><init>()V

    .line 51
    .line 52
    .line 53
    sput-object v1, Lz4/b0;->e:La3/a;

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    iput-boolean v2, v1, La3/a;->p:Z

    .line 57
    .line 58
    new-instance v1, Ljava/util/Date;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 61
    .line 62
    .line 63
    sget-object v3, La4/i0;->K2:Ljava/util/Random;

    .line 64
    .line 65
    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    invoke-virtual {v3, v4, v5}, Ljava/util/Random;->setSeed(J)V

    .line 70
    .line 71
    .line 72
    invoke-static {}, La4/i0;->n()Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    sget-object v3, Lv2/e;->p:Ljava/lang/StringBuffer;

    .line 77
    .line 78
    sget-object v4, Lv2/e;->h:Ljava/lang/StringBuffer;

    .line 79
    .line 80
    if-nez v1, :cond_0

    .line 81
    .line 82
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 83
    .line 84
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    const v1, 0x7f0d0005

    .line 92
    .line 93
    .line 94
    invoke-static {v1, v5}, La3/a;->a(ILjava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const v1, 0x7f0d0009

    .line 107
    .line 108
    .line 109
    invoke-static {v1, v5}, La3/a;->a(ILjava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 113
    .line 114
    sget-object v5, Lv2/e;->m:Ljava/lang/StringBuffer;

    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    const v1, 0x7f0d000a

    .line 124
    .line 125
    .line 126
    invoke-static {v1, v5}, La3/a;->a(ILjava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    sget-boolean v1, La4/i0;->z0:Z

    .line 130
    .line 131
    if-eqz v1, :cond_0

    .line 132
    .line 133
    sget-object v1, Lz4/b0;->e:La3/a;

    .line 134
    .line 135
    sget-object v5, Lv2/e;->x:Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 142
    .line 143
    .line 144
    const v1, 0x7f0d0007

    .line 145
    .line 146
    .line 147
    invoke-static {v1, v5}, La3/a;->a(ILjava/lang/String;)Z

    .line 148
    .line 149
    .line 150
    :cond_0
    new-instance v1, Lu3/d0;

    .line 151
    .line 152
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v5, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 158
    .line 159
    .line 160
    iput-object v5, v1, Lu3/d0;->z1:Ljava/util/ArrayList;

    .line 161
    .line 162
    new-instance v5, Ljava/util/ArrayList;

    .line 163
    .line 164
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 165
    .line 166
    .line 167
    iput-object v5, v1, Lu3/d0;->A1:Ljava/util/ArrayList;

    .line 168
    .line 169
    sput-object v1, Lz4/b0;->b:Lu3/d0;

    .line 170
    .line 171
    new-instance v1, Landroidx/lifecycle/v0;

    .line 172
    .line 173
    const/16 v5, 0xd

    .line 174
    .line 175
    invoke-direct {v1, v5}, Landroidx/lifecycle/v0;-><init>(I)V

    .line 176
    .line 177
    .line 178
    new-instance v5, Landroid/util/SparseArray;

    .line 179
    .line 180
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 181
    .line 182
    .line 183
    iput-object v5, v1, Landroidx/lifecycle/v0;->b:Ljava/lang/Object;

    .line 184
    .line 185
    new-instance v5, Landroid/util/SparseArray;

    .line 186
    .line 187
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 188
    .line 189
    .line 190
    iput-object v5, v1, Landroidx/lifecycle/v0;->d:Ljava/lang/Object;

    .line 191
    .line 192
    new-instance v5, Landroid/util/SparseArray;

    .line 193
    .line 194
    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    .line 195
    .line 196
    .line 197
    iput-object v5, v1, Landroidx/lifecycle/v0;->e:Ljava/lang/Object;

    .line 198
    .line 199
    sput-object v1, Lz4/b0;->c:Landroidx/lifecycle/v0;

    .line 200
    .line 201
    new-instance v1, Lcom/asobimo/opengl/f;

    .line 202
    .line 203
    invoke-direct {v1}, Lcom/asobimo/opengl/f;-><init>()V

    .line 204
    .line 205
    .line 206
    sput-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 207
    .line 208
    new-instance v1, Lz4/q;

    .line 209
    .line 210
    const-string v5, "sprite_def.zip"

    .line 211
    .line 212
    const/4 v6, 0x2

    .line 213
    invoke-direct {v1, v6}, Lz4/q;-><init>(I)V

    .line 214
    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    iput-object v6, v1, Lz4/q;->b:Ljava/lang/Object;

    .line 218
    .line 219
    iput-object v6, v1, Lz4/q;->c:Ljava/lang/Object;

    .line 220
    .line 221
    iput-object v6, v1, Lz4/q;->d:Ljava/lang/Object;

    .line 222
    .line 223
    new-instance v7, Lu3/j4;

    .line 224
    .line 225
    const/4 v8, 0x2

    .line 226
    invoke-direct {v7, v8}, Lu3/j4;-><init>(I)V

    .line 227
    .line 228
    .line 229
    iput-object v7, v1, Lz4/q;->b:Ljava/lang/Object;

    .line 230
    .line 231
    new-instance v7, Lu3/a;

    .line 232
    .line 233
    const/16 v8, 0xb

    .line 234
    .line 235
    invoke-direct {v7, v8}, Lu3/a;-><init>(I)V

    .line 236
    .line 237
    .line 238
    iput-object v7, v1, Lz4/q;->c:Ljava/lang/Object;

    .line 239
    .line 240
    new-instance v7, Lw3/d;

    .line 241
    .line 242
    invoke-direct {v7}, Lu3/t4;-><init>()V

    .line 243
    .line 244
    .line 245
    iput-object v7, v1, Lz4/q;->d:Ljava/lang/Object;

    .line 246
    .line 247
    const/4 v7, 0x0

    .line 248
    :try_start_0
    sget-object v8, Lz4/b0;->e:La3/a;

    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    :try_start_1
    sget-object v8, La3/a;->q:Ljava/util/Map;

    .line 254
    .line 255
    invoke-interface {v8, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    check-cast v8, Ljava/lang/Boolean;

    .line 260
    .line 261
    if-nez v8, :cond_1

    .line 262
    .line 263
    goto :goto_1

    .line 264
    :cond_1
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 265
    .line 266
    .line 267
    move-result v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 268
    goto :goto_2

    .line 269
    :catch_0
    :goto_1
    move v8, v7

    .line 270
    :goto_2
    if-nez v8, :cond_2

    .line 271
    .line 272
    const v8, 0x7f0d0008

    .line 273
    .line 274
    .line 275
    :try_start_2
    invoke-static {v8, v5}, La3/a;->a(ILjava/lang/String;)Z

    .line 276
    .line 277
    .line 278
    move-result v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 279
    if-nez v8, :cond_2

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_2
    :try_start_3
    new-instance v8, Ljava/io/File;

    .line 283
    .line 284
    invoke-static {}, Lb1/b;->GetFilePath()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v9

    .line 288
    invoke-direct {v8, v9, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    new-instance v9, Lcom/asobimo/media/zip/r;

    .line 292
    .line 293
    const-string v10, "steres"

    .line 294
    .line 295
    invoke-direct {v9, v8, v10}, Lcom/asobimo/media/zip/r;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 296
    .line 297
    .line 298
    move-object v6, v9

    .line 299
    :catch_1
    :goto_3
    if-nez v6, :cond_3

    .line 300
    .line 301
    :try_start_4
    new-instance v8, Ljava/lang/Exception;

    .line 302
    .line 303
    invoke-direct {v8, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const/4 v5, 0x3

    .line 307
    invoke-static {v5, v8}, Lo5/i;->B(ILjava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 308
    .line 309
    .line 310
    if-eqz v6, :cond_4

    .line 311
    .line 312
    :goto_4
    invoke-virtual {v6}, Lcom/asobimo/media/zip/r;->dispose()V

    .line 313
    .line 314
    .line 315
    goto :goto_6

    .line 316
    :catchall_0
    move-exception v5

    .line 317
    goto :goto_5

    .line 318
    :cond_3
    :try_start_5
    sget-object v8, Lz4/b0;->e:La3/a;

    .line 319
    .line 320
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 321
    .line 322
    .line 323
    invoke-static {v5}, La3/a;->c(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v5, "sprite_def/sprite_resource.dat"

    .line 327
    .line 328
    invoke-virtual {v6, v5}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 329
    .line 330
    .line 331
    move-result-object v5

    .line 332
    iget-object v8, v1, Lz4/q;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v8, Lu3/j4;

    .line 335
    .line 336
    invoke-virtual {v8, v5}, Lu3/t4;->d(Ljava/io/InputStream;)V

    .line 337
    .line 338
    .line 339
    const-string v5, "sprite_def/sprite_location.dat"

    .line 340
    .line 341
    invoke-virtual {v6, v5}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 342
    .line 343
    .line 344
    move-result-object v5

    .line 345
    iget-object v8, v1, Lz4/q;->c:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v8, Lu3/a;

    .line 348
    .line 349
    invoke-virtual {v8, v5}, Lu3/t4;->d(Ljava/io/InputStream;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 353
    .line 354
    .line 355
    goto :goto_4

    .line 356
    :goto_5
    const/4 v8, 0x4

    .line 357
    :try_start_6
    invoke-static {v8, v5}, Lo5/i;->B(ILjava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 358
    .line 359
    .line 360
    if-eqz v6, :cond_4

    .line 361
    .line 362
    goto :goto_4

    .line 363
    :cond_4
    :goto_6
    sput-object v1, Lz4/b0;->f:Lz4/q;

    .line 364
    .line 365
    new-instance v1, La4/n;

    .line 366
    .line 367
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 368
    .line 369
    .line 370
    new-instance v5, Ljava/util/ArrayList;

    .line 371
    .line 372
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 373
    .line 374
    .line 375
    iput-object v5, v1, La4/n;->a:Ljava/util/ArrayList;

    .line 376
    .line 377
    sput-object v1, Lz4/b0;->g:La4/n;

    .line 378
    .line 379
    move v1, v7

    .line 380
    :goto_7
    const/4 v5, 0x5

    .line 381
    if-ge v1, v5, :cond_5

    .line 382
    .line 383
    sget-object v5, Lz4/b0;->f:Lz4/q;

    .line 384
    .line 385
    add-int/lit16 v6, v1, 0x2711

    .line 386
    .line 387
    invoke-virtual {v5, v6, v2}, Lz4/q;->e(IZ)Lcom/asobimo/opengl/w;

    .line 388
    .line 389
    .line 390
    add-int/lit8 v1, v1, 0x1

    .line 391
    .line 392
    goto :goto_7

    .line 393
    :cond_5
    sget-object v1, Lz4/b0;->x:Lz4/g0;

    .line 394
    .line 395
    if-eqz v1, :cond_6

    .line 396
    .line 397
    iput-boolean v2, v1, Lz4/w;->e:Z

    .line 398
    .line 399
    new-instance v5, Ljava/lang/StringBuffer;

    .line 400
    .line 401
    const-string v6, "loading.glo"

    .line 402
    .line 403
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 404
    .line 405
    .line 406
    new-instance v6, Ljava/lang/StringBuffer;

    .line 407
    .line 408
    const-string v8, "loading.glt"

    .line 409
    .line 410
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 411
    .line 412
    .line 413
    new-instance v8, Ljava/lang/StringBuffer;

    .line 414
    .line 415
    const-string v9, "loading.gls"

    .line 416
    .line 417
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v1, v4, v5, v6, v8}, Lz4/g0;->a(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 421
    .line 422
    .line 423
    :cond_6
    sget-object v1, Lz4/b0;->y:Lz4/w;

    .line 424
    .line 425
    if-eqz v1, :cond_7

    .line 426
    .line 427
    new-instance v5, Ljava/lang/StringBuffer;

    .line 428
    .line 429
    const-string v6, "loading_window.glo"

    .line 430
    .line 431
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    new-instance v6, Ljava/lang/StringBuffer;

    .line 435
    .line 436
    const-string v8, "loading_window.glt"

    .line 437
    .line 438
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 439
    .line 440
    .line 441
    new-instance v8, Ljava/lang/StringBuffer;

    .line 442
    .line 443
    const-string v9, "loading_window.gls"

    .line 444
    .line 445
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v1, v4, v5, v6, v8}, Lz4/w;->a(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 449
    .line 450
    .line 451
    :cond_7
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->setupOption()V

    .line 452
    .line 453
    .line 454
    sget-object v1, Lz4/b0;->g:La4/n;

    .line 455
    .line 456
    sget-object v4, Lv2/e;->a0:Ljava/lang/StringBuffer;

    .line 457
    .line 458
    invoke-virtual {v1, v3, v4, v7}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 459
    .line 460
    .line 461
    sget-object v1, Lz4/b0;->g:La4/n;

    .line 462
    .line 463
    sget-object v4, Lv2/e;->z0:Ljava/lang/StringBuffer;

    .line 464
    .line 465
    invoke-virtual {v1, v3, v4, v7}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 466
    .line 467
    .line 468
    sget-object v1, Lz4/b0;->g:La4/n;

    .line 469
    .line 470
    sget-object v4, Lv2/e;->e0:Ljava/lang/StringBuffer;

    .line 471
    .line 472
    invoke-virtual {v1, v3, v4, v7}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 473
    .line 474
    .line 475
    sget-object v1, Lz4/b0;->g:La4/n;

    .line 476
    .line 477
    sget-object v4, Lv2/e;->y0:Ljava/lang/StringBuffer;

    .line 478
    .line 479
    invoke-virtual {v1, v3, v4, v7}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 480
    .line 481
    .line 482
    sget-object v1, Lz4/b0;->g:La4/n;

    .line 483
    .line 484
    sget-object v4, Lv2/e;->b0:Ljava/lang/StringBuffer;

    .line 485
    .line 486
    invoke-virtual {v1, v3, v4, v7}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->checkWebAPI()V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Lcom/asobimo/stellacept_online_en/StellaFramework;->WaitTOS()V

    .line 493
    .line 494
    .line 495
    sget-boolean v1, La4/i0;->u1:Z

    .line 496
    .line 497
    if-nez v1, :cond_8

    .line 498
    .line 499
    new-instance v0, Lf5/a;

    .line 500
    .line 501
    invoke-direct {v0}, Lf5/a;-><init>()V

    .line 502
    .line 503
    .line 504
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->setScene(Lcom/asobimo/framework/b0;)V

    .line 505
    .line 506
    .line 507
    return-void

    .line 508
    :cond_8
    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    const-string v1, "first"

    .line 513
    .line 514
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-eqz v0, :cond_9

    .line 519
    .line 520
    new-instance v0, Lb5/a;

    .line 521
    .line 522
    const/4 v1, 0x1

    .line 523
    invoke-direct {v0, v1}, Lb5/a;-><init>(I)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->setScene(Lcom/asobimo/framework/b0;)V

    .line 527
    .line 528
    .line 529
    goto :goto_8

    .line 530
    :cond_9
    new-instance v0, Lf5/a;

    .line 531
    .line 532
    invoke-direct {v0}, Lf5/a;-><init>()V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p1, v0}, Lcom/asobimo/framework/v;->setScene(Lcom/asobimo/framework/b0;)V

    .line 536
    .line 537
    .line 538
    :goto_8
    return-void

    .line 539
    :catchall_1
    move-exception p1

    .line 540
    if-eqz v6, :cond_a

    .line 541
    .line 542
    invoke-virtual {v6}, Lcom/asobimo/media/zip/r;->dispose()V

    .line 543
    .line 544
    .line 545
    :cond_a
    throw p1

    .line 546
    :cond_b
    const-wide/16 v1, 0xc8

    .line 547
    .line 548
    :try_start_7
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_2

    .line 549
    .line 550
    .line 551
    goto/16 :goto_0

    .line 552
    .line 553
    :catch_2
    move-exception v1

    .line 554
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 555
    .line 556
    .line 557
    goto/16 :goto_0
.end method

.method public final onExecute(Lcom/asobimo/framework/v;)V
    .locals 0

    .line 1
    return-void
.end method
