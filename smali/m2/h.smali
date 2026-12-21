.class public final Lm2/h;
.super Lk2/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Ljava/util/HashMap;

.field public final j:Lm2/m;


# direct methods
.method public varargs constructor <init>(Ljava/util/concurrent/Executor;Ljava/util/ArrayList;[Lm2/c;)V
    .locals 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lm2/h;->g:Ljava/util/HashMap;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lm2/h;->h:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lm2/h;->i:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Lm2/m;

    .line 26
    .line 27
    invoke-direct {v0, p1}, Lm2/m;-><init>(Ljava/util/concurrent/Executor;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lm2/h;->j:Lm2/m;

    .line 31
    .line 32
    new-instance p1, Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    new-array v2, v1, [Ljava/lang/Class;

    .line 39
    .line 40
    const-class v3, Lr2/b;

    .line 41
    .line 42
    const/4 v4, 0x0

    .line 43
    aput-object v3, v2, v4

    .line 44
    .line 45
    const-class v3, Lr2/a;

    .line 46
    .line 47
    const/4 v5, 0x1

    .line 48
    aput-object v3, v2, v5

    .line 49
    .line 50
    const-class v3, Lm2/m;

    .line 51
    .line 52
    invoke-static {v0, v3, v2}, Lm2/c;->a(Ljava/lang/Object;Ljava/lang/Class;[Ljava/lang/Class;)Lm2/c;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    move v2, v4

    .line 64
    :goto_0
    if-ge v2, v0, :cond_0

    .line 65
    .line 66
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    check-cast v3, Lcom/google/firebase/iid/Registrar;

    .line 73
    .line 74
    invoke-virtual {v3}, Lcom/google/firebase/iid/Registrar;->getComponents()Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {p1, p3}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    new-instance p2, Ljava/util/HashMap;

    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result p3

    .line 91
    invoke-direct {p2, p3}, Ljava/util/HashMap;-><init>(I)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    move v0, v4

    .line 99
    :cond_1
    if-ge v0, p3, :cond_6

    .line 100
    .line 101
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    add-int/lit8 v0, v0, 0x1

    .line 106
    .line 107
    check-cast v2, Lm2/c;

    .line 108
    .line 109
    new-instance v3, Lm2/i;

    .line 110
    .line 111
    invoke-direct {v3, v2}, Lm2/i;-><init>(Lm2/c;)V

    .line 112
    .line 113
    .line 114
    iget-object v6, v2, Lm2/c;->a:Ljava/util/Set;

    .line 115
    .line 116
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v7

    .line 124
    if-eqz v7, :cond_1

    .line 125
    .line 126
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    check-cast v7, Ljava/lang/Class;

    .line 131
    .line 132
    new-instance v8, Lm2/j;

    .line 133
    .line 134
    iget v9, v2, Lm2/c;->d:I

    .line 135
    .line 136
    if-nez v9, :cond_2

    .line 137
    .line 138
    move v9, v5

    .line 139
    goto :goto_2

    .line 140
    :cond_2
    move v9, v4

    .line 141
    :goto_2
    xor-int/lit8 v10, v9, 0x1

    .line 142
    .line 143
    invoke-direct {v8, v7, v10}, Lm2/j;-><init>(Ljava/lang/Class;Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p2, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v10

    .line 150
    if-nez v10, :cond_3

    .line 151
    .line 152
    new-instance v10, Ljava/util/HashSet;

    .line 153
    .line 154
    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p2, v8, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    :cond_3
    invoke-virtual {p2, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Ljava/util/Set;

    .line 165
    .line 166
    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    .line 167
    .line 168
    .line 169
    move-result v10

    .line 170
    if-nez v10, :cond_5

    .line 171
    .line 172
    if-nez v9, :cond_4

    .line 173
    .line 174
    goto :goto_3

    .line 175
    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    new-instance p2, Ljava/lang/StringBuilder;

    .line 178
    .line 179
    const-string p3, "Multiple components provide "

    .line 180
    .line 181
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    const-string p3, "."

    .line 188
    .line 189
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    throw p1

    .line 200
    :cond_5
    :goto_3
    invoke-interface {v8, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_6
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 205
    .line 206
    .line 207
    move-result-object p3

    .line 208
    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 209
    .line 210
    .line 211
    move-result-object p3

    .line 212
    :cond_7
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_c

    .line 217
    .line 218
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    check-cast v0, Ljava/util/Set;

    .line 223
    .line 224
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    :cond_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 229
    .line 230
    .line 231
    move-result v2

    .line 232
    if-eqz v2, :cond_7

    .line 233
    .line 234
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    check-cast v2, Lm2/i;

    .line 239
    .line 240
    iget-object v3, v2, Lm2/i;->a:Lm2/c;

    .line 241
    .line 242
    iget-object v3, v3, Lm2/c;->b:Ljava/util/Set;

    .line 243
    .line 244
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    :cond_9
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    if-eqz v6, :cond_8

    .line 253
    .line 254
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v6

    .line 258
    check-cast v6, Lm2/k;

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v7, Lm2/j;

    .line 264
    .line 265
    iget-object v8, v6, Lm2/k;->a:Ljava/lang/Class;

    .line 266
    .line 267
    iget v6, v6, Lm2/k;->b:I

    .line 268
    .line 269
    if-ne v6, v1, :cond_a

    .line 270
    .line 271
    move v6, v5

    .line 272
    goto :goto_5

    .line 273
    :cond_a
    move v6, v4

    .line 274
    :goto_5
    invoke-direct {v7, v8, v6}, Lm2/j;-><init>(Ljava/lang/Class;Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p2, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v6

    .line 281
    check-cast v6, Ljava/util/Set;

    .line 282
    .line 283
    if-nez v6, :cond_b

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_b
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_9

    .line 295
    .line 296
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Lm2/i;

    .line 301
    .line 302
    iget-object v8, v2, Lm2/i;->b:Ljava/util/HashSet;

    .line 303
    .line 304
    invoke-virtual {v8, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    iget-object v7, v7, Lm2/i;->c:Ljava/util/HashSet;

    .line 308
    .line 309
    invoke-virtual {v7, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 310
    .line 311
    .line 312
    goto :goto_6

    .line 313
    :cond_c
    new-instance p3, Ljava/util/HashSet;

    .line 314
    .line 315
    invoke-direct {p3}, Ljava/util/HashSet;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 319
    .line 320
    .line 321
    move-result-object p2

    .line 322
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    if-eqz v0, :cond_d

    .line 331
    .line 332
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    check-cast v0, Ljava/util/Set;

    .line 337
    .line 338
    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 339
    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_d
    new-instance p2, Ljava/util/HashSet;

    .line 343
    .line 344
    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    :cond_e
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_f

    .line 356
    .line 357
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lm2/i;

    .line 362
    .line 363
    iget-object v2, v1, Lm2/i;->c:Ljava/util/HashSet;

    .line 364
    .line 365
    invoke-virtual {v2}, Ljava/util/HashSet;->isEmpty()Z

    .line 366
    .line 367
    .line 368
    move-result v2

    .line 369
    if-eqz v2, :cond_e

    .line 370
    .line 371
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 372
    .line 373
    .line 374
    goto :goto_8

    .line 375
    :cond_f
    move v0, v4

    .line 376
    :cond_10
    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_12

    .line 381
    .line 382
    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lm2/i;

    .line 391
    .line 392
    invoke-virtual {p2, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 393
    .line 394
    .line 395
    add-int/lit8 v0, v0, 0x1

    .line 396
    .line 397
    iget-object v2, v1, Lm2/i;->b:Ljava/util/HashSet;

    .line 398
    .line 399
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    :cond_11
    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    if-eqz v3, :cond_10

    .line 408
    .line 409
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    check-cast v3, Lm2/i;

    .line 414
    .line 415
    iget-object v6, v3, Lm2/i;->c:Ljava/util/HashSet;

    .line 416
    .line 417
    invoke-virtual {v6, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    iget-object v6, v3, Lm2/i;->c:Ljava/util/HashSet;

    .line 421
    .line 422
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 423
    .line 424
    .line 425
    move-result v6

    .line 426
    if-eqz v6, :cond_11

    .line 427
    .line 428
    invoke-virtual {p2, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_12
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 433
    .line 434
    .line 435
    move-result p2

    .line 436
    if-ne v0, p2, :cond_1f

    .line 437
    .line 438
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 439
    .line 440
    .line 441
    move-result p2

    .line 442
    :goto_a
    if-ge v4, p2, :cond_13

    .line 443
    .line 444
    invoke-virtual {p1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object p3

    .line 448
    add-int/lit8 v4, v4, 0x1

    .line 449
    .line 450
    check-cast p3, Lm2/c;

    .line 451
    .line 452
    new-instance v0, Lm2/n;

    .line 453
    .line 454
    new-instance v1, Lm2/e;

    .line 455
    .line 456
    invoke-direct {v1, p0, p3}, Lm2/e;-><init>(Lm2/h;Lm2/c;)V

    .line 457
    .line 458
    .line 459
    invoke-direct {v0, v1}, Lm2/n;-><init>(Ls2/a;)V

    .line 460
    .line 461
    .line 462
    iget-object v1, p0, Lm2/h;->g:Ljava/util/HashMap;

    .line 463
    .line 464
    invoke-virtual {v1, p3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    goto :goto_a

    .line 468
    :cond_13
    iget-object p1, p0, Lm2/h;->h:Ljava/util/HashMap;

    .line 469
    .line 470
    iget-object p2, p0, Lm2/h;->g:Ljava/util/HashMap;

    .line 471
    .line 472
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 473
    .line 474
    .line 475
    move-result-object p3

    .line 476
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 477
    .line 478
    .line 479
    move-result-object p3

    .line 480
    :cond_14
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 481
    .line 482
    .line 483
    move-result v0

    .line 484
    if-eqz v0, :cond_15

    .line 485
    .line 486
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 487
    .line 488
    .line 489
    move-result-object v0

    .line 490
    check-cast v0, Ljava/util/Map$Entry;

    .line 491
    .line 492
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    check-cast v1, Lm2/c;

    .line 497
    .line 498
    iget v2, v1, Lm2/c;->d:I

    .line 499
    .line 500
    if-nez v2, :cond_14

    .line 501
    .line 502
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    check-cast v0, Lm2/n;

    .line 507
    .line 508
    iget-object v1, v1, Lm2/c;->a:Ljava/util/Set;

    .line 509
    .line 510
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 515
    .line 516
    .line 517
    move-result v2

    .line 518
    if-eqz v2, :cond_14

    .line 519
    .line 520
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Ljava/lang/Class;

    .line 525
    .line 526
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 527
    .line 528
    .line 529
    goto :goto_b

    .line 530
    :cond_15
    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 531
    .line 532
    .line 533
    move-result-object p2

    .line 534
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 535
    .line 536
    .line 537
    move-result-object p2

    .line 538
    :cond_16
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 539
    .line 540
    .line 541
    move-result p3

    .line 542
    if-eqz p3, :cond_19

    .line 543
    .line 544
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object p3

    .line 548
    check-cast p3, Lm2/c;

    .line 549
    .line 550
    iget-object v0, p3, Lm2/c;->b:Ljava/util/Set;

    .line 551
    .line 552
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    :cond_17
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 557
    .line 558
    .line 559
    move-result v1

    .line 560
    if-eqz v1, :cond_16

    .line 561
    .line 562
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    check-cast v1, Lm2/k;

    .line 567
    .line 568
    iget v2, v1, Lm2/k;->b:I

    .line 569
    .line 570
    iget-object v1, v1, Lm2/k;->a:Ljava/lang/Class;

    .line 571
    .line 572
    if-ne v2, v5, :cond_17

    .line 573
    .line 574
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    if-eqz v2, :cond_18

    .line 579
    .line 580
    goto :goto_c

    .line 581
    :cond_18
    new-instance p1, Lm2/l;

    .line 582
    .line 583
    new-instance p2, Ljava/lang/StringBuilder;

    .line 584
    .line 585
    const-string v0, "Unsatisfied dependency for component "

    .line 586
    .line 587
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    const-string p3, ": "

    .line 594
    .line 595
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 596
    .line 597
    .line 598
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object p2

    .line 605
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    throw p1

    .line 609
    :cond_19
    new-instance p1, Ljava/util/HashMap;

    .line 610
    .line 611
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 612
    .line 613
    .line 614
    iget-object p2, p0, Lm2/h;->g:Ljava/util/HashMap;

    .line 615
    .line 616
    invoke-virtual {p2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 617
    .line 618
    .line 619
    move-result-object p2

    .line 620
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 621
    .line 622
    .line 623
    move-result-object p2

    .line 624
    :cond_1a
    :goto_d
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 625
    .line 626
    .line 627
    move-result p3

    .line 628
    if-eqz p3, :cond_1d

    .line 629
    .line 630
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object p3

    .line 634
    check-cast p3, Ljava/util/Map$Entry;

    .line 635
    .line 636
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v0

    .line 640
    check-cast v0, Lm2/c;

    .line 641
    .line 642
    iget v1, v0, Lm2/c;->d:I

    .line 643
    .line 644
    if-nez v1, :cond_1b

    .line 645
    .line 646
    goto :goto_d

    .line 647
    :cond_1b
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object p3

    .line 651
    check-cast p3, Lm2/n;

    .line 652
    .line 653
    iget-object v0, v0, Lm2/c;->a:Ljava/util/Set;

    .line 654
    .line 655
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 660
    .line 661
    .line 662
    move-result v1

    .line 663
    if-eqz v1, :cond_1a

    .line 664
    .line 665
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    check-cast v1, Ljava/lang/Class;

    .line 670
    .line 671
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 672
    .line 673
    .line 674
    move-result v2

    .line 675
    if-nez v2, :cond_1c

    .line 676
    .line 677
    new-instance v2, Ljava/util/HashSet;

    .line 678
    .line 679
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 680
    .line 681
    .line 682
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    :cond_1c
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    check-cast v1, Ljava/util/Set;

    .line 690
    .line 691
    invoke-interface {v1, p3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    goto :goto_e

    .line 695
    :cond_1d
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 696
    .line 697
    .line 698
    move-result-object p1

    .line 699
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 700
    .line 701
    .line 702
    move-result-object p1

    .line 703
    :goto_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 704
    .line 705
    .line 706
    move-result p2

    .line 707
    if-eqz p2, :cond_1e

    .line 708
    .line 709
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object p2

    .line 713
    check-cast p2, Ljava/util/Map$Entry;

    .line 714
    .line 715
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object p3

    .line 719
    check-cast p3, Ljava/util/Set;

    .line 720
    .line 721
    iget-object v0, p0, Lm2/h;->i:Ljava/util/HashMap;

    .line 722
    .line 723
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 724
    .line 725
    .line 726
    move-result-object p2

    .line 727
    check-cast p2, Ljava/lang/Class;

    .line 728
    .line 729
    new-instance v1, Lm2/n;

    .line 730
    .line 731
    new-instance v2, Lm2/f;

    .line 732
    .line 733
    invoke-direct {v2, p3}, Lm2/f;-><init>(Ljava/util/Set;)V

    .line 734
    .line 735
    .line 736
    invoke-direct {v1, v2}, Lm2/n;-><init>(Ls2/a;)V

    .line 737
    .line 738
    .line 739
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    goto :goto_f

    .line 743
    :cond_1e
    return-void

    .line 744
    :cond_1f
    new-instance p1, Ljava/util/ArrayList;

    .line 745
    .line 746
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-virtual {p3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 750
    .line 751
    .line 752
    move-result-object p2

    .line 753
    :cond_20
    :goto_10
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 754
    .line 755
    .line 756
    move-result p3

    .line 757
    if-eqz p3, :cond_21

    .line 758
    .line 759
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object p3

    .line 763
    check-cast p3, Lm2/i;

    .line 764
    .line 765
    iget-object v0, p3, Lm2/i;->c:Ljava/util/HashSet;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 768
    .line 769
    .line 770
    move-result v0

    .line 771
    if-nez v0, :cond_20

    .line 772
    .line 773
    iget-object v0, p3, Lm2/i;->b:Ljava/util/HashSet;

    .line 774
    .line 775
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 776
    .line 777
    .line 778
    move-result v0

    .line 779
    if-nez v0, :cond_20

    .line 780
    .line 781
    iget-object p3, p3, Lm2/i;->a:Lm2/c;

    .line 782
    .line 783
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 784
    .line 785
    .line 786
    goto :goto_10

    .line 787
    :cond_21
    new-instance p2, Lm2/l;

    .line 788
    .line 789
    new-instance p3, Ljava/lang/StringBuilder;

    .line 790
    .line 791
    const-string v0, "Dependency cycle detected: "

    .line 792
    .line 793
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    invoke-virtual {p1}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    .line 797
    .line 798
    .line 799
    move-result-object p1

    .line 800
    invoke-static {p1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object p1

    .line 804
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 808
    .line 809
    .line 810
    move-result-object p1

    .line 811
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    throw p2
.end method


# virtual methods
.method public final n(Ljava/lang/Class;)Ls2/a;
    .locals 1

    .line 1
    const-string v0, "Null interface requested."

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/t;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lm2/h;->h:Ljava/util/HashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ls2/a;

    .line 13
    .line 14
    return-object p1
.end method

.method public final v()Ls2/a;
    .locals 2

    .line 1
    const-class v0, Lu2/a;

    .line 2
    .line 3
    iget-object v1, p0, Lm2/h;->i:Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lm2/n;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    sget-object v0, Lm2/g;->a:Lm2/g;

    .line 15
    .line 16
    return-object v0
.end method
