.class public abstract Lu/f;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final a:Lw2/v;

.field public static final b:Ln/h;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "TypefaceCompat static init"

    .line 2
    .line 3
    invoke-static {v0}, Lw2/v;->g(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    if-lt v0, v1, :cond_0

    .line 11
    .line 12
    new-instance v0, Lu/k;

    .line 13
    .line 14
    invoke-direct {v0}, Lw2/v;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lu/f;->a:Lw2/v;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v1, 0x1c

    .line 21
    .line 22
    if-lt v0, v1, :cond_1

    .line 23
    .line 24
    new-instance v0, Lu/j;

    .line 25
    .line 26
    invoke-direct {v0}, Lu/i;-><init>()V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lu/f;->a:Lw2/v;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/16 v1, 0x1a

    .line 33
    .line 34
    if-lt v0, v1, :cond_2

    .line 35
    .line 36
    new-instance v0, Lu/i;

    .line 37
    .line 38
    invoke-direct {v0}, Lu/i;-><init>()V

    .line 39
    .line 40
    .line 41
    sput-object v0, Lu/f;->a:Lw2/v;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const/16 v1, 0x18

    .line 45
    .line 46
    if-lt v0, v1, :cond_3

    .line 47
    .line 48
    sget-object v0, Lu/h;->j:Ljava/lang/reflect/Method;

    .line 49
    .line 50
    if-eqz v0, :cond_3

    .line 51
    .line 52
    new-instance v0, Lu/h;

    .line 53
    .line 54
    invoke-direct {v0}, Lw2/v;-><init>()V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lu/f;->a:Lw2/v;

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    new-instance v0, Lu/g;

    .line 61
    .line 62
    invoke-direct {v0}, Lw2/v;-><init>()V

    .line 63
    .line 64
    .line 65
    sput-object v0, Lu/f;->a:Lw2/v;

    .line 66
    .line 67
    :goto_0
    new-instance v0, Ln/h;

    .line 68
    .line 69
    const/16 v1, 0x10

    .line 70
    .line 71
    invoke-direct {v0, v1}, Ln/h;-><init>(I)V

    .line 72
    .line 73
    .line 74
    sput-object v0, Lu/f;->b:Ln/h;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static a(Landroid/content/Context;Lt/d;Landroid/content/res/Resources;ILjava/lang/String;IILj/z;)Landroid/graphics/Typeface;
    .locals 12

    .line 1
    move/from16 v4, p6

    .line 2
    .line 3
    move-object/from16 v0, p7

    .line 4
    .line 5
    instance-of v1, p1, Lt/g;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_d

    .line 9
    .line 10
    check-cast p1, Lt/g;

    .line 11
    .line 12
    iget-object v1, p1, Lt/g;->e:Ljava/lang/String;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-static {v1, v2}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    sget-object v3, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 29
    .line 30
    invoke-static {v3, v2}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-virtual {v1, v3}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    :goto_0
    move-object v1, v6

    .line 44
    :goto_1
    if-eqz v1, :cond_2

    .line 45
    .line 46
    new-instance p0, Landroid/os/Handler;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 53
    .line 54
    .line 55
    new-instance p1, Lt/j;

    .line 56
    .line 57
    invoke-direct {p1, v2, v0, v1}, Lt/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 61
    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_2
    iget v1, p1, Lt/g;->d:I

    .line 65
    .line 66
    const/4 v3, 0x1

    .line 67
    if-nez v1, :cond_3

    .line 68
    .line 69
    move v1, v3

    .line 70
    goto :goto_2

    .line 71
    :cond_3
    move v1, v2

    .line 72
    :goto_2
    iget v7, p1, Lt/g;->c:I

    .line 73
    .line 74
    new-instance v5, Landroid/os/Handler;

    .line 75
    .line 76
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    invoke-direct {v5, v8}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Lf3/g0;

    .line 84
    .line 85
    const/16 v9, 0x13

    .line 86
    .line 87
    invoke-direct {v8, v9, v2}, Lf3/g0;-><init>(IZ)V

    .line 88
    .line 89
    .line 90
    iput-object v0, v8, Lf3/g0;->b:Ljava/lang/Object;

    .line 91
    .line 92
    iget-object v0, p1, Lt/g;->b:Ly/f;

    .line 93
    .line 94
    const/4 v9, 0x2

    .line 95
    if-eqz v0, :cond_5

    .line 96
    .line 97
    iget-object p1, p1, Lt/g;->a:Ly/f;

    .line 98
    .line 99
    new-array v10, v9, [Ljava/lang/Object;

    .line 100
    .line 101
    aput-object p1, v10, v2

    .line 102
    .line 103
    aput-object v0, v10, v3

    .line 104
    .line 105
    new-instance p1, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {p1, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 108
    .line 109
    .line 110
    move v0, v2

    .line 111
    :goto_3
    if-ge v0, v9, :cond_4

    .line 112
    .line 113
    aget-object v11, v10, v0

    .line 114
    .line 115
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    add-int/lit8 v0, v0, 0x1

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_4
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    goto :goto_4

    .line 129
    :cond_5
    iget-object p1, p1, Lt/g;->a:Ly/f;

    .line 130
    .line 131
    new-array v0, v3, [Ljava/lang/Object;

    .line 132
    .line 133
    aput-object p1, v0, v2

    .line 134
    .line 135
    new-instance p1, Ljava/util/ArrayList;

    .line 136
    .line 137
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 138
    .line 139
    .line 140
    aget-object v0, v0, v2

    .line 141
    .line 142
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    :goto_4
    new-instance v10, Lw2/s1;

    .line 153
    .line 154
    new-instance v0, Lx/d;

    .line 155
    .line 156
    invoke-direct {v0, v5, v3}, Lx/d;-><init>(Landroid/os/Handler;I)V

    .line 157
    .line 158
    .line 159
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 160
    .line 161
    .line 162
    iput-object v8, v10, Lw2/s1;->a:Ljava/lang/Object;

    .line 163
    .line 164
    iput-object v0, v10, Lw2/s1;->b:Ljava/lang/Object;

    .line 165
    .line 166
    const/16 v5, 0xb

    .line 167
    .line 168
    if-eqz v1, :cond_9

    .line 169
    .line 170
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-gt v1, v3, :cond_8

    .line 175
    .line 176
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ly/f;

    .line 181
    .line 182
    sget-object v1, Ly/i;->a:Ln/h;

    .line 183
    .line 184
    new-array v1, v3, [Ljava/lang/Object;

    .line 185
    .line 186
    aput-object p1, v1, v2

    .line 187
    .line 188
    new-instance v9, Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 191
    .line 192
    .line 193
    aget-object v1, v1, v2

    .line 194
    .line 195
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    invoke-static {v9}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v4, v1}, Ly/i;->a(ILjava/util/List;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    sget-object v9, Ly/i;->a:Ln/h;

    .line 210
    .line 211
    invoke-virtual {v9, v1}, Ln/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v9

    .line 215
    check-cast v9, Landroid/graphics/Typeface;

    .line 216
    .line 217
    if-eqz v9, :cond_6

    .line 218
    .line 219
    new-instance p0, Lcom/asobimo/ASPurchase/a;

    .line 220
    .line 221
    invoke-direct {p0, v5, v8, v9}, Lcom/asobimo/ASPurchase/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, p0}, Lx/d;->execute(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    move-object v6, v9

    .line 228
    goto/16 :goto_9

    .line 229
    .line 230
    :cond_6
    const/4 v0, -0x1

    .line 231
    if-ne v7, v0, :cond_7

    .line 232
    .line 233
    new-array v0, v3, [Ljava/lang/Object;

    .line 234
    .line 235
    aput-object p1, v0, v2

    .line 236
    .line 237
    new-instance p1, Ljava/util/ArrayList;

    .line 238
    .line 239
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 240
    .line 241
    .line 242
    aget-object v0, v0, v2

    .line 243
    .line 244
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 251
    .line 252
    .line 253
    move-result-object p1

    .line 254
    invoke-static {v1, p0, p1, v4}, Ly/i;->b(Ljava/lang/String;Landroid/content/Context;Ljava/util/List;I)Ly/h;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    invoke-virtual {v10, p0}, Lw2/s1;->f(Ly/h;)V

    .line 259
    .line 260
    .line 261
    iget-object v6, p0, Ly/h;->a:Landroid/graphics/Typeface;

    .line 262
    .line 263
    goto/16 :goto_9

    .line 264
    .line 265
    :cond_7
    new-instance v0, Ly/g;

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    move-object v2, p0

    .line 269
    move-object v3, p1

    .line 270
    invoke-direct/range {v0 .. v5}, Ly/g;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 271
    .line 272
    .line 273
    :try_start_0
    sget-object p0, Ly/i;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 274
    .line 275
    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    .line 276
    .line 277
    .line 278
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_3

    .line 279
    int-to-long v0, v7

    .line 280
    :try_start_1
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 281
    .line 282
    invoke-interface {p0, v0, v1, p1}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object p0
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_2

    .line 286
    :try_start_2
    check-cast p0, Ly/h;

    .line 287
    .line 288
    invoke-virtual {v10, p0}, Lw2/s1;->f(Ly/h;)V

    .line 289
    .line 290
    .line 291
    iget-object v6, p0, Ly/h;->a:Landroid/graphics/Typeface;

    .line 292
    .line 293
    goto/16 :goto_9

    .line 294
    .line 295
    :catch_0
    move-exception v0

    .line 296
    move-object p0, v0

    .line 297
    goto :goto_5

    .line 298
    :catch_1
    move-exception v0

    .line 299
    move-object p0, v0

    .line 300
    goto :goto_6

    .line 301
    :catch_2
    new-instance p0, Ljava/lang/InterruptedException;

    .line 302
    .line 303
    const-string p1, "timeout"

    .line 304
    .line 305
    invoke-direct {p0, p1}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    throw p0

    .line 309
    :goto_5
    throw p0

    .line 310
    :goto_6
    new-instance p1, Ljava/lang/RuntimeException;

    .line 311
    .line 312
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 313
    .line 314
    .line 315
    throw p1
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_3

    .line 316
    :catch_3
    iget-object p0, v10, Lw2/s1;->b:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast p0, Lx/d;

    .line 319
    .line 320
    iget-object p1, v10, Lw2/s1;->a:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p1, Lf3/g0;

    .line 323
    .line 324
    new-instance v0, Landroidx/activity/e;

    .line 325
    .line 326
    const/4 v1, -0x3

    .line 327
    invoke-direct {v0, p1, v1}, Landroidx/activity/e;-><init>(Lf3/g0;I)V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p0, v0}, Lx/d;->execute(Ljava/lang/Runnable;)V

    .line 331
    .line 332
    .line 333
    goto/16 :goto_9

    .line 334
    .line 335
    :cond_8
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 336
    .line 337
    const-string p1, "Fallbacks with blocking fetches are not supported for performance reasons"

    .line 338
    .line 339
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 340
    .line 341
    .line 342
    throw p0

    .line 343
    :cond_9
    invoke-static {v4, p1}, Ly/i;->a(ILjava/util/List;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    sget-object v2, Ly/i;->a:Ln/h;

    .line 348
    .line 349
    invoke-virtual {v2, v1}, Ln/h;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    check-cast v2, Landroid/graphics/Typeface;

    .line 354
    .line 355
    if-eqz v2, :cond_a

    .line 356
    .line 357
    new-instance p0, Lcom/asobimo/ASPurchase/a;

    .line 358
    .line 359
    invoke-direct {p0, v5, v8, v2}, Lcom/asobimo/ASPurchase/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, p0}, Lx/d;->execute(Ljava/lang/Runnable;)V

    .line 363
    .line 364
    .line 365
    move-object v6, v2

    .line 366
    goto/16 :goto_9

    .line 367
    .line 368
    :cond_a
    new-instance v0, Lv0/v;

    .line 369
    .line 370
    invoke-direct {v0, v3, v10}, Lv0/v;-><init>(ILjava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    sget-object v3, Ly/i;->c:Ljava/lang/Object;

    .line 374
    .line 375
    monitor-enter v3

    .line 376
    :try_start_3
    sget-object v2, Ly/i;->d:Ln/i;

    .line 377
    .line 378
    invoke-virtual {v2, v1}, Ln/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    check-cast v5, Ljava/util/ArrayList;

    .line 383
    .line 384
    if-eqz v5, :cond_b

    .line 385
    .line 386
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    monitor-exit v3

    .line 390
    goto :goto_9

    .line 391
    :catchall_0
    move-exception v0

    .line 392
    move-object p0, v0

    .line 393
    goto :goto_8

    .line 394
    :cond_b
    new-instance v5, Ljava/util/ArrayList;

    .line 395
    .line 396
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2, v1, v5}, Ln/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 406
    new-instance v0, Ly/g;

    .line 407
    .line 408
    const/4 v5, 0x1

    .line 409
    move-object v2, p0

    .line 410
    move-object v3, p1

    .line 411
    invoke-direct/range {v0 .. v5}, Ly/g;-><init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/Object;II)V

    .line 412
    .line 413
    .line 414
    sget-object p0, Ly/i;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 415
    .line 416
    new-instance p1, Lv0/v;

    .line 417
    .line 418
    invoke-direct {p1, v9, v1}, Lv0/v;-><init>(ILjava/lang/Object;)V

    .line 419
    .line 420
    .line 421
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    if-nez v1, :cond_c

    .line 426
    .line 427
    new-instance v1, Landroid/os/Handler;

    .line 428
    .line 429
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 434
    .line 435
    .line 436
    goto :goto_7

    .line 437
    :cond_c
    new-instance v1, Landroid/os/Handler;

    .line 438
    .line 439
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 440
    .line 441
    .line 442
    :goto_7
    new-instance v2, Lcom/asobimo/stellacept_online_en/c;

    .line 443
    .line 444
    invoke-direct {v2}, Lcom/asobimo/stellacept_online_en/c;-><init>()V

    .line 445
    .line 446
    .line 447
    iput-object v0, v2, Lcom/asobimo/stellacept_online_en/c;->b:Ljava/lang/Object;

    .line 448
    .line 449
    iput-object p1, v2, Lcom/asobimo/stellacept_online_en/c;->d:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v1, v2, Lcom/asobimo/stellacept_online_en/c;->e:Ljava/lang/Object;

    .line 452
    .line 453
    invoke-virtual {p0, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 454
    .line 455
    .line 456
    goto :goto_9

    .line 457
    :goto_8
    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 458
    throw p0

    .line 459
    :cond_d
    sget-object v3, Lu/f;->a:Lw2/v;

    .line 460
    .line 461
    check-cast p1, Lt/e;

    .line 462
    .line 463
    invoke-virtual {v3, p0, p1, p2, v4}, Lw2/v;->i(Landroid/content/Context;Lt/e;Landroid/content/res/Resources;I)Landroid/graphics/Typeface;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    if-eqz v6, :cond_e

    .line 468
    .line 469
    new-instance p0, Landroid/os/Handler;

    .line 470
    .line 471
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 472
    .line 473
    .line 474
    move-result-object p1

    .line 475
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 476
    .line 477
    .line 478
    new-instance p1, Lt/j;

    .line 479
    .line 480
    invoke-direct {p1, v2, v0, v6}, Lt/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 484
    .line 485
    .line 486
    goto :goto_9

    .line 487
    :cond_e
    invoke-virtual {v0}, Lj/z;->a()V

    .line 488
    .line 489
    .line 490
    :goto_9
    if-eqz v6, :cond_f

    .line 491
    .line 492
    sget-object p0, Lu/f;->b:Ln/h;

    .line 493
    .line 494
    invoke-static/range {p2 .. p6}, Lu/f;->b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object p1

    .line 498
    invoke-virtual {p0, p1, v6}, Ln/h;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    :cond_f
    return-object v6
.end method

.method public static b(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x2d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method
