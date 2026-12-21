.class public final Lv3/c;
.super Lv3/d;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public g:Landroid/util/SparseArray;


# virtual methods
.method public final a(ILu3/t;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lv3/c;->g:Landroid/util/SparseArray;

    .line 2
    .line 3
    instance-of v0, p2, Lu3/j1;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p2, Lu3/j1;

    .line 8
    .line 9
    iget-byte v0, p2, Lu3/j1;->j:B

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lv3/d;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lv3/d;

    .line 20
    .line 21
    invoke-direct {v0}, Lv3/d;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-byte v1, p2, Lu3/j1;->j:B

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget p1, p2, Lu3/t;->a:I

    .line 30
    .line 31
    invoke-virtual {v0, p1, p2}, Lu3/t4;->a(ILu3/t;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public final b(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 9

    .line 1
    new-instance v0, Lu3/j1;

    .line 2
    .line 3
    invoke-direct {v0}, Lv3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-byte v1, v0, Lu3/j1;->j:B

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iput v2, v0, Lu3/t;->a:I

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iput-byte v2, v0, Lu3/j1;->j:B

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iput v2, v0, Lv3/b;->b:I

    .line 26
    .line 27
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v0, Lv3/b;->c:I

    .line 32
    .line 33
    move v2, v1

    .line 34
    :goto_0
    const/4 v3, 0x4

    .line 35
    const/4 v4, 0x3

    .line 36
    const/4 v5, 0x2

    .line 37
    const/4 v6, 0x1

    .line 38
    if-ge v2, v5, :cond_4

    .line 39
    .line 40
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    iget-byte v8, p0, Lv3/d;->f:B

    .line 45
    .line 46
    if-eq v8, v6, :cond_3

    .line 47
    .line 48
    if-eq v8, v5, :cond_2

    .line 49
    .line 50
    if-eq v8, v4, :cond_1

    .line 51
    .line 52
    if-eq v8, v3, :cond_0

    .line 53
    .line 54
    iget-object v3, v0, Lv3/b;->d:[Lb0/v;

    .line 55
    .line 56
    aget-object v3, v3, v2

    .line 57
    .line 58
    iput v1, v3, Lb0/v;->a:I

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_0
    iget-object v3, v0, Lv3/b;->d:[Lb0/v;

    .line 62
    .line 63
    aget-object v3, v3, v2

    .line 64
    .line 65
    iput v1, v3, Lb0/v;->a:I

    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object v3, v0, Lv3/b;->d:[Lb0/v;

    .line 69
    .line 70
    aget-object v3, v3, v2

    .line 71
    .line 72
    invoke-static {v7}, Lv3/d;->s(I)I

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    iput v4, v3, Lb0/v;->a:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    iget-object v3, v0, Lv3/b;->d:[Lb0/v;

    .line 80
    .line 81
    aget-object v3, v3, v2

    .line 82
    .line 83
    invoke-static {v7}, Lv3/d;->r(I)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    iput v4, v3, Lb0/v;->a:I

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    iget-object v3, v0, Lv3/b;->d:[Lb0/v;

    .line 91
    .line 92
    aget-object v3, v3, v2

    .line 93
    .line 94
    invoke-static {v7}, Lv3/d;->t(I)I

    .line 95
    .line 96
    .line 97
    move-result v4

    .line 98
    iput v4, v3, Lb0/v;->a:I

    .line 99
    .line 100
    :goto_1
    iget-object v3, v0, Lv3/b;->d:[Lb0/v;

    .line 101
    .line 102
    aget-object v3, v3, v2

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iput v4, v3, Lb0/v;->b:I

    .line 109
    .line 110
    iget-object v3, v0, Lv3/b;->d:[Lb0/v;

    .line 111
    .line 112
    aget-object v3, v3, v2

    .line 113
    .line 114
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    add-int/lit8 v2, v2, 0x1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iget-object v2, v0, Lv3/b;->e:[Lb0/v;

    .line 124
    .line 125
    aget-object v2, v2, v1

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    iput v7, v2, Lb0/v;->b:I

    .line 132
    .line 133
    iget-object v2, v0, Lv3/b;->e:[Lb0/v;

    .line 134
    .line 135
    aget-object v2, v2, v1

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    iput v7, v2, Lb0/v;->a:I

    .line 142
    .line 143
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    iget-byte v7, p0, Lv3/d;->f:B

    .line 148
    .line 149
    if-eq v7, v6, :cond_8

    .line 150
    .line 151
    if-eq v7, v5, :cond_7

    .line 152
    .line 153
    if-eq v7, v4, :cond_6

    .line 154
    .line 155
    if-eq v7, v3, :cond_5

    .line 156
    .line 157
    iput v1, v0, Lv3/b;->f:I

    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_5
    iput v1, v0, Lv3/b;->f:I

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    invoke-static {v2}, Lv3/d;->s(I)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    iput v2, v0, Lv3/b;->f:I

    .line 168
    .line 169
    goto :goto_2

    .line 170
    :cond_7
    invoke-static {v2}, Lv3/d;->r(I)I

    .line 171
    .line 172
    .line 173
    move-result v2

    .line 174
    iput v2, v0, Lv3/b;->f:I

    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_8
    invoke-static {v2}, Lv3/d;->t(I)I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    iput v2, v0, Lv3/b;->f:I

    .line 182
    .line 183
    :goto_2
    move v2, v1

    .line 184
    :goto_3
    if-ge v2, v4, :cond_b

    .line 185
    .line 186
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 187
    .line 188
    aget-object v3, v3, v2

    .line 189
    .line 190
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    iput v5, v3, Lv3/a;->a:I

    .line 195
    .line 196
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 197
    .line 198
    aget-object v3, v3, v2

    .line 199
    .line 200
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    iput v5, v3, Lv3/a;->b:I

    .line 205
    .line 206
    iget-object v3, v0, Lv3/b;->i:[La4/g;

    .line 207
    .line 208
    aget-object v3, v3, v2

    .line 209
    .line 210
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 211
    .line 212
    .line 213
    move-result v5

    .line 214
    if-nez v5, :cond_9

    .line 215
    .line 216
    move v5, v1

    .line 217
    goto :goto_4

    .line 218
    :cond_9
    move v5, v6

    .line 219
    :goto_4
    iput-boolean v5, v3, La4/g;->a:Z

    .line 220
    .line 221
    iget-object v3, v0, Lv3/b;->i:[La4/g;

    .line 222
    .line 223
    aget-object v3, v3, v2

    .line 224
    .line 225
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iput v5, v3, La4/g;->b:I

    .line 230
    .line 231
    iget-object v3, v0, Lv3/b;->i:[La4/g;

    .line 232
    .line 233
    aget-object v3, v3, v2

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    iput v5, v3, La4/g;->c:I

    .line 240
    .line 241
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 242
    .line 243
    aget-object v3, v3, v2

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    iput v5, v3, Lv3/a;->c:I

    .line 250
    .line 251
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 252
    .line 253
    aget-object v3, v3, v2

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 256
    .line 257
    .line 258
    move-result v5

    .line 259
    iput v5, v3, Lv3/a;->d:I

    .line 260
    .line 261
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 262
    .line 263
    aget-object v3, v3, v2

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 266
    .line 267
    .line 268
    move-result v5

    .line 269
    iput-byte v5, v3, Lv3/a;->e:B

    .line 270
    .line 271
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 272
    .line 273
    aget-object v3, v3, v2

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 276
    .line 277
    .line 278
    move-result v5

    .line 279
    iput v5, v3, Lv3/a;->f:I

    .line 280
    .line 281
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 282
    .line 283
    aget-object v3, v3, v2

    .line 284
    .line 285
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    iput v5, v3, Lv3/a;->g:I

    .line 290
    .line 291
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 292
    .line 293
    aget-object v3, v3, v2

    .line 294
    .line 295
    invoke-virtual {p0, p1}, Lu3/t4;->l(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    iput-object v5, v3, Lv3/a;->h:Ljava/lang/StringBuffer;

    .line 300
    .line 301
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 302
    .line 303
    aget-object v3, v3, v2

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 306
    .line 307
    .line 308
    move-result v5

    .line 309
    if-nez v5, :cond_a

    .line 310
    .line 311
    move v5, v1

    .line 312
    goto :goto_5

    .line 313
    :cond_a
    move v5, v6

    .line 314
    :goto_5
    iput-boolean v5, v3, Lv3/a;->i:Z

    .line 315
    .line 316
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 317
    .line 318
    aget-object v3, v3, v2

    .line 319
    .line 320
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 321
    .line 322
    .line 323
    move-result v5

    .line 324
    iput v5, v3, Lv3/a;->j:F

    .line 325
    .line 326
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 327
    .line 328
    aget-object v3, v3, v2

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    iput v5, v3, Lv3/a;->k:F

    .line 335
    .line 336
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 337
    .line 338
    aget-object v3, v3, v2

    .line 339
    .line 340
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    iput v5, v3, Lv3/a;->l:F

    .line 345
    .line 346
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 347
    .line 348
    aget-object v3, v3, v2

    .line 349
    .line 350
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 351
    .line 352
    .line 353
    move-result v5

    .line 354
    iput v5, v3, Lv3/a;->m:F

    .line 355
    .line 356
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 357
    .line 358
    aget-object v3, v3, v2

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    iput v5, v3, Lv3/a;->n:F

    .line 365
    .line 366
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 367
    .line 368
    aget-object v3, v3, v2

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 371
    .line 372
    .line 373
    move-result v5

    .line 374
    iput v5, v3, Lv3/a;->o:F

    .line 375
    .line 376
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 377
    .line 378
    aget-object v3, v3, v2

    .line 379
    .line 380
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 381
    .line 382
    .line 383
    move-result v5

    .line 384
    iput v5, v3, Lv3/a;->p:F

    .line 385
    .line 386
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 387
    .line 388
    aget-object v3, v3, v2

    .line 389
    .line 390
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 391
    .line 392
    .line 393
    move-result v5

    .line 394
    iput v5, v3, Lv3/a;->q:F

    .line 395
    .line 396
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 397
    .line 398
    aget-object v3, v3, v2

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    iput v5, v3, Lv3/a;->r:F

    .line 405
    .line 406
    add-int/lit8 v2, v2, 0x1

    .line 407
    .line 408
    goto/16 :goto_3

    .line 409
    .line 410
    :cond_b
    iget-object v2, v0, Lv3/b;->h:[Lf4/h;

    .line 411
    .line 412
    aget-object v2, v2, v1

    .line 413
    .line 414
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    iput v3, v2, Lf4/h;->a:I

    .line 419
    .line 420
    iget-object v2, v0, Lv3/b;->h:[Lf4/h;

    .line 421
    .line 422
    aget-object v2, v2, v1

    .line 423
    .line 424
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 425
    .line 426
    .line 427
    move-result v3

    .line 428
    iput v3, v2, Lf4/h;->b:I

    .line 429
    .line 430
    iget-object v2, v0, Lv3/b;->h:[Lf4/h;

    .line 431
    .line 432
    aget-object v2, v2, v1

    .line 433
    .line 434
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 435
    .line 436
    .line 437
    move-result v3

    .line 438
    iput v3, v2, Lf4/h;->c:I

    .line 439
    .line 440
    iget-object v2, v0, Lv3/b;->h:[Lf4/h;

    .line 441
    .line 442
    aget-object v1, v2, v1

    .line 443
    .line 444
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 445
    .line 446
    .line 447
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 448
    .line 449
    .line 450
    return-object v0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(I)Lu3/t;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final i(I)Lu3/t;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final j()I
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
