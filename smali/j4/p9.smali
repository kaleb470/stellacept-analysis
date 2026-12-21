.class public final Lj4/p9;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public A:I

.field public B:I

.field public C:I

.field public D:D

.field public E:I

.field public F:B

.field public final G:[B

.field public final H:[B

.field public final I:[I

.field public final J:[B

.field public K:[[I

.field public L:I

.field public M:Z

.field public a:B

.field public b:Z

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public final l:[I

.field public m:[I

.field public n:[S

.field public o:B

.field public p:[Lf3/e0;

.field public q:I

.field public r:I

.field public s:Ljava/lang/StringBuffer;

.field public t:B

.field public u:S

.field public v:S

.field public w:S

.field public x:S

.field public y:S

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    new-array v1, v0, [I

    .line 6
    .line 7
    iput-object v1, p0, Lj4/p9;->l:[I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    iput-object v1, p0, Lj4/p9;->m:[I

    .line 12
    .line 13
    new-array v1, v0, [S

    .line 14
    .line 15
    iput-object v1, p0, Lj4/p9;->n:[S

    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lj4/p9;->q:I

    .line 19
    .line 20
    iput v1, p0, Lj4/p9;->r:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    iput-object v1, p0, Lj4/p9;->s:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    new-array v2, v0, [B

    .line 26
    .line 27
    iput-object v2, p0, Lj4/p9;->G:[B

    .line 28
    .line 29
    new-array v2, v0, [B

    .line 30
    .line 31
    iput-object v2, p0, Lj4/p9;->H:[B

    .line 32
    .line 33
    new-array v2, v0, [I

    .line 34
    .line 35
    iput-object v2, p0, Lj4/p9;->I:[I

    .line 36
    .line 37
    new-array v0, v0, [B

    .line 38
    .line 39
    iput-object v0, p0, Lj4/p9;->J:[B

    .line 40
    .line 41
    iput-object v1, p0, Lj4/p9;->K:[[I

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 9

    .line 1
    const/16 v0, 0x36

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, La4/i0;->w(IZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput-byte v0, p0, Lj4/p9;->a:B

    .line 12
    .line 13
    if-ne v0, v1, :cond_b

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lj4/p9;->b:Z

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    :try_start_0
    sget-object v2, La4/i0;->C3:La4/y0;

    .line 23
    .line 24
    iget v2, v2, La4/y0;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move v2, v0

    .line 28
    :goto_0
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 29
    .line 30
    invoke-virtual {v3, v2}, Lu3/d0;->z(I)Lu3/q1;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-boolean v2, v2, Lu3/q1;->p:Z

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    move v2, v0

    .line 40
    :goto_1
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    iput v2, p0, Lj4/p9;->L:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    iput-boolean v2, p0, Lj4/p9;->M:Z

    .line 53
    .line 54
    :cond_1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iput-byte v2, p0, Lj4/p9;->t:B

    .line 59
    .line 60
    const/4 v3, 0x4

    .line 61
    const/4 v4, 0x2

    .line 62
    if-ne v2, v4, :cond_6

    .line 63
    .line 64
    move v2, v0

    .line 65
    :goto_2
    iget-object v4, p0, Lj4/p9;->J:[B

    .line 66
    .line 67
    const/4 v5, 0x3

    .line 68
    if-ge v2, v5, :cond_2

    .line 69
    .line 70
    aput-byte v0, v4, v2

    .line 71
    .line 72
    add-int/lit8 v2, v2, 0x1

    .line 73
    .line 74
    goto :goto_2

    .line 75
    :cond_2
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    iput-short v2, p0, Lj4/p9;->u:S

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    iput-short v2, p0, Lj4/p9;->v:S

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput-short v2, p0, Lj4/p9;->w:S

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput-short v2, p0, Lj4/p9;->x:S

    .line 98
    .line 99
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iput-short v2, p0, Lj4/p9;->y:S

    .line 104
    .line 105
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iput v2, p0, Lj4/p9;->z:I

    .line 110
    .line 111
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v2, p0, Lj4/p9;->A:I

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    iput v2, p0, Lj4/p9;->B:I

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iput v2, p0, Lj4/p9;->C:I

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readDouble()D

    .line 130
    .line 131
    .line 132
    move-result-wide v6

    .line 133
    iput-wide v6, p0, Lj4/p9;->D:D

    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iput v2, p0, Lj4/p9;->E:I

    .line 140
    .line 141
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    iput-byte v2, p0, Lj4/p9;->F:B

    .line 146
    .line 147
    move v2, v0

    .line 148
    :goto_3
    if-ge v2, v5, :cond_4

    .line 149
    .line 150
    iget-object v6, p0, Lj4/p9;->G:[B

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    aput-byte v7, v6, v2

    .line 157
    .line 158
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    iget-object v7, p0, Lj4/p9;->H:[B

    .line 163
    .line 164
    aput-byte v6, v7, v2

    .line 165
    .line 166
    iget-object v6, p0, Lj4/p9;->I:[I

    .line 167
    .line 168
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 169
    .line 170
    .line 171
    move-result v8

    .line 172
    aput v8, v6, v2

    .line 173
    .line 174
    aget-byte v6, v7, v2

    .line 175
    .line 176
    if-ne v6, v3, :cond_3

    .line 177
    .line 178
    iget-object v6, p0, Lj4/p9;->n:[S

    .line 179
    .line 180
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 181
    .line 182
    .line 183
    move-result v7

    .line 184
    aput-short v7, v6, v2

    .line 185
    .line 186
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    aput-byte v6, v4, v2

    .line 191
    .line 192
    iget-object v6, p0, Lj4/p9;->n:[S

    .line 193
    .line 194
    aget-short v6, v6, v2

    .line 195
    .line 196
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    iput v2, p0, Lj4/p9;->k:I

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    iput-byte v2, p0, Lj4/p9;->o:B

    .line 213
    .line 214
    new-array v2, v2, [Lf3/e0;

    .line 215
    .line 216
    iput-object v2, p0, Lj4/p9;->p:[Lf3/e0;

    .line 217
    .line 218
    :goto_4
    iget-object v2, p0, Lj4/p9;->p:[Lf3/e0;

    .line 219
    .line 220
    array-length v3, v2

    .line 221
    if-ge v0, v3, :cond_5

    .line 222
    .line 223
    new-instance v3, Lf3/e0;

    .line 224
    .line 225
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 226
    .line 227
    .line 228
    aput-object v3, v2, v0

    .line 229
    .line 230
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    iput-object v2, v3, Lf3/e0;->a:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v2, p0, Lj4/p9;->p:[Lf3/e0;

    .line 237
    .line 238
    aget-object v2, v2, v0

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    iput v3, v2, Lf3/e0;->b:I

    .line 245
    .line 246
    add-int/lit8 v0, v0, 0x1

    .line 247
    .line 248
    goto :goto_4

    .line 249
    :cond_5
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 250
    .line 251
    .line 252
    move-result v0

    .line 253
    iput v0, p0, Lj4/p9;->q:I

    .line 254
    .line 255
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    iput v0, p0, Lj4/p9;->r:I

    .line 260
    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :cond_6
    move v2, v0

    .line 264
    :goto_5
    iget-object v5, p0, Lj4/p9;->m:[I

    .line 265
    .line 266
    array-length v5, v5

    .line 267
    if-ge v2, v5, :cond_7

    .line 268
    .line 269
    iget-object v5, p0, Lj4/p9;->l:[I

    .line 270
    .line 271
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 272
    .line 273
    .line 274
    move-result v6

    .line 275
    aput v6, v5, v2

    .line 276
    .line 277
    iget-object v5, p0, Lj4/p9;->m:[I

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    aput v6, v5, v2

    .line 284
    .line 285
    iget-object v5, p0, Lj4/p9;->n:[S

    .line 286
    .line 287
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 288
    .line 289
    .line 290
    move-result v6

    .line 291
    aput-short v6, v5, v2

    .line 292
    .line 293
    iget-object v5, p0, Lj4/p9;->n:[S

    .line 294
    .line 295
    aget-short v5, v5, v2

    .line 296
    .line 297
    add-int/lit8 v2, v2, 0x1

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_7
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    iput v2, p0, Lj4/p9;->c:I

    .line 305
    .line 306
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    iput v2, p0, Lj4/p9;->d:I

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 313
    .line 314
    .line 315
    move-result v2

    .line 316
    iput v2, p0, Lj4/p9;->e:I

    .line 317
    .line 318
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    iput v2, p0, Lj4/p9;->f:I

    .line 323
    .line 324
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    iput v2, p0, Lj4/p9;->g:I

    .line 329
    .line 330
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    iput v2, p0, Lj4/p9;->i:I

    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    iput v2, p0, Lj4/p9;->j:I

    .line 341
    .line 342
    iget-byte v2, p0, Lj4/p9;->t:B

    .line 343
    .line 344
    if-ne v2, v3, :cond_8

    .line 345
    .line 346
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    iput v2, p0, Lj4/p9;->h:I

    .line 351
    .line 352
    :cond_8
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readBoolean()Z

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    if-eqz v2, :cond_9

    .line 357
    .line 358
    new-array v2, v4, [I

    .line 359
    .line 360
    aput v4, v2, v1

    .line 361
    .line 362
    const/4 v3, 0x5

    .line 363
    aput v3, v2, v0

    .line 364
    .line 365
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 366
    .line 367
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    check-cast v2, [[I

    .line 372
    .line 373
    iput-object v2, p0, Lj4/p9;->K:[[I

    .line 374
    .line 375
    move v2, v0

    .line 376
    :goto_6
    if-ge v2, v3, :cond_9

    .line 377
    .line 378
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    iget-object v6, p0, Lj4/p9;->K:[[I

    .line 387
    .line 388
    aget-object v6, v6, v2

    .line 389
    .line 390
    aput v4, v6, v0

    .line 391
    .line 392
    aput v5, v6, v1

    .line 393
    .line 394
    add-int/lit8 v2, v2, 0x1

    .line 395
    .line 396
    goto :goto_6

    .line 397
    :cond_9
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    iput v2, p0, Lj4/p9;->k:I

    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 404
    .line 405
    .line 406
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    iput-byte v2, p0, Lj4/p9;->o:B

    .line 411
    .line 412
    new-array v2, v2, [Lf3/e0;

    .line 413
    .line 414
    iput-object v2, p0, Lj4/p9;->p:[Lf3/e0;

    .line 415
    .line 416
    :goto_7
    iget-object v2, p0, Lj4/p9;->p:[Lf3/e0;

    .line 417
    .line 418
    array-length v3, v2

    .line 419
    if-ge v0, v3, :cond_a

    .line 420
    .line 421
    new-instance v3, Lf3/e0;

    .line 422
    .line 423
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 424
    .line 425
    .line 426
    aput-object v3, v2, v0

    .line 427
    .line 428
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    iput-object v2, v3, Lf3/e0;->a:Ljava/lang/String;

    .line 433
    .line 434
    iget-object v2, p0, Lj4/p9;->p:[Lf3/e0;

    .line 435
    .line 436
    aget-object v2, v2, v0

    .line 437
    .line 438
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    iput v3, v2, Lf3/e0;->b:I

    .line 443
    .line 444
    add-int/lit8 v0, v0, 0x1

    .line 445
    .line 446
    goto :goto_7

    .line 447
    :cond_a
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 448
    .line 449
    .line 450
    move-result v0

    .line 451
    iput v0, p0, Lj4/p9;->q:I

    .line 452
    .line 453
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 454
    .line 455
    .line 456
    move-result v0

    .line 457
    iput v0, p0, Lj4/p9;->r:I

    .line 458
    .line 459
    :cond_b
    :goto_8
    new-instance v0, Ljava/lang/StringBuffer;

    .line 460
    .line 461
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readString()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    iput-object v0, p0, Lj4/p9;->s:Ljava/lang/StringBuffer;

    .line 469
    .line 470
    return v1
.end method
