.class public final Lj5/a;
.super Lj5/t;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic c:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x15

    iput v0, p0, Lj5/a;->c:I

    const/4 v0, 0x6

    .line 7
    invoke-direct {p0, v0}, Lj5/t;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(BI)V
    .locals 0

    .line 1
    iput p2, p0, Lj5/a;->c:I

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Lj5/t;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(CI)V
    .locals 0

    .line 2
    iput p2, p0, Lj5/a;->c:I

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lj5/t;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 3
    iput p1, p0, Lj5/a;->c:I

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lj5/t;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(II)V
    .locals 0

    .line 4
    iput p2, p0, Lj5/a;->c:I

    invoke-direct {p0, p1}, Lj5/t;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(IS)V
    .locals 0

    .line 5
    iput p1, p0, Lj5/a;->c:I

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lj5/t;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 6
    iput p1, p0, Lj5/a;->c:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lj5/t;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final r(Li5/a;)Lj5/i;
    .locals 14

    .line 1
    iget v0, p0, Lj5/a;->c:I

    .line 2
    .line 3
    const-string v1, "SSCharacterSet\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 4
    .line 5
    const-class v2, Lj5/u;

    .line 6
    .line 7
    const-string v3, "SSMotion\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 8
    .line 9
    const-class v4, Lj5/g;

    .line 10
    .line 11
    const-class v5, Lj5/l;

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    sget-object v7, Lj5/g;->d:Lj5/g;

    .line 15
    .line 16
    sget-object v8, Lj5/g;->c:Lj5/g;

    .line 17
    .line 18
    const/4 v9, 0x2

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    const-class v12, Lj5/p;

    .line 22
    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v0, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lj5/i;

    .line 32
    .line 33
    invoke-virtual {p0, v13, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lj5/i;

    .line 41
    .line 42
    invoke-virtual {p0, v11, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Lj5/i;

    .line 50
    .line 51
    invoke-virtual {p0, v9, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v13}, Lj5/t;->B(Li5/a;I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-static {p1, v11}, Lj5/t;->B(Li5/a;I)I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-static {p1, v9}, Lj5/t;->B(Li5/a;I)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    sget-object v2, La4/i0;->c4:La4/w0;

    .line 67
    .line 68
    iget-object v2, v2, La4/w0;->k:Landroid/util/SparseArray;

    .line 69
    .line 70
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, La4/v0;

    .line 75
    .line 76
    if-eqz v0, :cond_0

    .line 77
    .line 78
    move-object v10, v0

    .line 79
    :cond_0
    if-eqz v10, :cond_3

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    iget-wide v2, v10, La4/v0;->a:J

    .line 84
    .line 85
    int-to-long v0, v1

    .line 86
    cmp-long p1, v2, v0

    .line 87
    .line 88
    if-nez p1, :cond_3

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_1
    if-gez p1, :cond_2

    .line 92
    .line 93
    iget-wide v2, v10, La4/v0;->a:J

    .line 94
    .line 95
    int-to-long v0, v1

    .line 96
    cmp-long p1, v2, v0

    .line 97
    .line 98
    if-gtz p1, :cond_3

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    iget-wide v2, v10, La4/v0;->a:J

    .line 102
    .line 103
    int-to-long v0, v1

    .line 104
    cmp-long p1, v2, v0

    .line 105
    .line 106
    if-ltz p1, :cond_3

    .line 107
    .line 108
    :goto_0
    move-object v7, v8

    .line 109
    :cond_3
    return-object v7

    .line 110
    :pswitch_0
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Lj5/i;

    .line 115
    .line 116
    invoke-virtual {p0, v13, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lj5/i;

    .line 124
    .line 125
    invoke-virtual {p0, v11, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    check-cast v0, Lj5/i;

    .line 133
    .line 134
    invoke-virtual {p0, v9, v0, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    check-cast v0, Lj5/i;

    .line 142
    .line 143
    invoke-virtual {p0, v6, v0, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v13}, Lj5/t;->B(Li5/a;I)I

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    invoke-static {p1, v11}, Lj5/t;->B(Li5/a;I)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    invoke-static {p1, v9}, Lj5/t;->z(Li5/a;I)Z

    .line 155
    .line 156
    .line 157
    move-result v2

    .line 158
    invoke-static {p1, v6}, Lj5/t;->z(Li5/a;I)Z

    .line 159
    .line 160
    .line 161
    move-result p1

    .line 162
    sget-object v3, La4/i0;->c4:La4/w0;

    .line 163
    .line 164
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    iget-object v3, v3, La4/w0;->k:Landroid/util/SparseArray;

    .line 168
    .line 169
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, La4/v0;

    .line 174
    .line 175
    const-wide/16 v5, 0x0

    .line 176
    .line 177
    if-nez v4, :cond_4

    .line 178
    .line 179
    new-instance v4, La4/v0;

    .line 180
    .line 181
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    iput-wide v5, v4, La4/v0;->a:J

    .line 185
    .line 186
    iput-wide v5, v4, La4/v0;->b:J

    .line 187
    .line 188
    iput-wide v5, v4, La4/v0;->c:J

    .line 189
    .line 190
    iput-boolean v13, v4, La4/v0;->d:Z

    .line 191
    .line 192
    invoke-virtual {v3, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    :cond_4
    int-to-long v7, v1

    .line 196
    iput-wide v7, v4, La4/v0;->b:J

    .line 197
    .line 198
    iput-wide v7, v4, La4/v0;->a:J

    .line 199
    .line 200
    iput-wide v5, v4, La4/v0;->c:J

    .line 201
    .line 202
    iput-boolean v2, v4, La4/v0;->d:Z

    .line 203
    .line 204
    if-eqz p1, :cond_5

    .line 205
    .line 206
    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    check-cast p1, La4/v0;

    .line 211
    .line 212
    if-eqz p1, :cond_5

    .line 213
    .line 214
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 215
    .line 216
    .line 217
    move-result-wide v0

    .line 218
    iput-wide v0, p1, La4/v0;->c:J

    .line 219
    .line 220
    :cond_5
    return-object v10

    .line 221
    :pswitch_1
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    check-cast v0, Lj5/i;

    .line 226
    .line 227
    invoke-virtual {p0, v13, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 228
    .line 229
    .line 230
    sget-object v0, La4/i0;->c4:La4/w0;

    .line 231
    .line 232
    invoke-static {p1, v13}, Lj5/t;->B(Li5/a;I)I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    iget v1, v0, La4/w0;->d:I

    .line 237
    .line 238
    add-int/2addr v1, p1

    .line 239
    iput v1, v0, La4/w0;->d:I

    .line 240
    .line 241
    const p1, 0xf423f

    .line 242
    .line 243
    .line 244
    invoke-static {v1, v13, p1}, Lo5/a;->i(III)I

    .line 245
    .line 246
    .line 247
    move-result p1

    .line 248
    iput p1, v0, La4/w0;->d:I

    .line 249
    .line 250
    iput-boolean v11, v0, La4/w0;->e:Z

    .line 251
    .line 252
    return-object v10

    .line 253
    :pswitch_2
    new-instance p1, Lj5/p;

    .line 254
    .line 255
    sget-object v0, La4/i0;->c4:La4/w0;

    .line 256
    .line 257
    iget v1, v0, La4/w0;->q:I

    .line 258
    .line 259
    iget v2, v0, La4/w0;->p:I

    .line 260
    .line 261
    mul-int/2addr v1, v2

    .line 262
    iget v2, v0, La4/w0;->r:I

    .line 263
    .line 264
    add-int/2addr v1, v2

    .line 265
    iget v2, v0, La4/w0;->s:I

    .line 266
    .line 267
    rem-int/2addr v1, v2

    .line 268
    iput v1, v0, La4/w0;->p:I

    .line 269
    .line 270
    invoke-direct {p1, v1}, Lj5/p;-><init>(I)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_3
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    check-cast v0, Lj5/i;

    .line 279
    .line 280
    invoke-virtual {p0, v13, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p1, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lj5/i;

    .line 288
    .line 289
    invoke-virtual {p0, v11, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 290
    .line 291
    .line 292
    sget-object v0, La4/i0;->c4:La4/w0;

    .line 293
    .line 294
    invoke-static {p1, v13}, Lj5/t;->B(Li5/a;I)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    invoke-static {p1, v11}, Lj5/t;->B(Li5/a;I)I

    .line 299
    .line 300
    .line 301
    move-result p1

    .line 302
    iget-object v2, v0, La4/w0;->h:Landroid/util/SparseIntArray;

    .line 303
    .line 304
    invoke-virtual {v2, p1, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 305
    .line 306
    .line 307
    iget-object v0, v0, La4/w0;->i:Landroid/util/SparseIntArray;

    .line 308
    .line 309
    invoke-virtual {v0, v1, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 310
    .line 311
    .line 312
    return-object v10

    .line 313
    :pswitch_4
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    check-cast v0, Lj5/i;

    .line 318
    .line 319
    invoke-virtual {p0, v13, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {p1, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Lj5/i;

    .line 327
    .line 328
    invoke-virtual {p0, v11, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Lj5/i;

    .line 336
    .line 337
    invoke-virtual {p0, v9, v0, v5}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 338
    .line 339
    .line 340
    sget-object v0, La4/i0;->c4:La4/w0;

    .line 341
    .line 342
    invoke-static {p1, v13}, Lj5/t;->B(Li5/a;I)I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    iget-object v2, v0, La4/w0;->j:Landroid/util/SparseArray;

    .line 347
    .line 348
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    check-cast v1, Lcom/asobimo/opengl/f0;

    .line 353
    .line 354
    if-eqz v1, :cond_6

    .line 355
    .line 356
    invoke-static {p1, v11}, Lj5/t;->B(Li5/a;I)I

    .line 357
    .line 358
    .line 359
    move-result v2

    .line 360
    iget-object v0, v0, La4/w0;->j:Landroid/util/SparseArray;

    .line 361
    .line 362
    invoke-virtual {v0, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lcom/asobimo/opengl/f0;

    .line 367
    .line 368
    if-eqz v0, :cond_6

    .line 369
    .line 370
    iget v2, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 371
    .line 372
    iget v3, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 373
    .line 374
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 375
    .line 376
    invoke-virtual {v1, v2, v3, v0}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    invoke-static {p1, v9}, Lj5/t;->A(Li5/a;I)F

    .line 381
    .line 382
    .line 383
    move-result p1

    .line 384
    cmpg-float p1, v0, p1

    .line 385
    .line 386
    if-gtz p1, :cond_6

    .line 387
    .line 388
    move-object v7, v8

    .line 389
    :cond_6
    return-object v7

    .line 390
    :pswitch_5
    sget-object p1, La4/i0;->c4:La4/w0;

    .line 391
    .line 392
    iget-boolean p1, p1, La4/w0;->t:Z

    .line 393
    .line 394
    if-eqz p1, :cond_7

    .line 395
    .line 396
    move-object v7, v8

    .line 397
    :cond_7
    return-object v7

    .line 398
    :pswitch_6
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    check-cast v0, Lj5/i;

    .line 403
    .line 404
    invoke-virtual {p0, v13, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p1, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lj5/i;

    .line 412
    .line 413
    invoke-virtual {p0, v11, v0, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 414
    .line 415
    .line 416
    invoke-static {p1, v13}, Lj5/t;->B(Li5/a;I)I

    .line 417
    .line 418
    .line 419
    move-result v0

    .line 420
    invoke-static {p1, v11}, Lj5/t;->z(Li5/a;I)Z

    .line 421
    .line 422
    .line 423
    move-result p1

    .line 424
    sget-object v1, La4/i0;->c4:La4/w0;

    .line 425
    .line 426
    iget-object v1, v1, La4/w0;->n:Landroid/util/SparseBooleanArray;

    .line 427
    .line 428
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 429
    .line 430
    .line 431
    return-object v10

    .line 432
    :pswitch_7
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    check-cast v0, Lj5/i;

    .line 437
    .line 438
    invoke-virtual {p0, v13, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p1, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v0

    .line 445
    check-cast v0, Lj5/i;

    .line 446
    .line 447
    invoke-virtual {p0, v11, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {p1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    check-cast v0, Lj5/i;

    .line 455
    .line 456
    invoke-virtual {p0, v9, v0, v5}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p1, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v0

    .line 463
    check-cast v0, Lj5/i;

    .line 464
    .line 465
    invoke-virtual {p0, v6, v0, v5}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 466
    .line 467
    .line 468
    const/4 v0, 0x4

    .line 469
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    check-cast v1, Lj5/i;

    .line 474
    .line 475
    invoke-virtual {p0, v0, v1, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 476
    .line 477
    .line 478
    const/4 v1, 0x5

    .line 479
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    check-cast v2, Lj5/i;

    .line 484
    .line 485
    invoke-virtual {p0, v1, v2, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 486
    .line 487
    .line 488
    sget-object v2, La4/i0;->c4:La4/w0;

    .line 489
    .line 490
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lj5/p;

    .line 495
    .line 496
    iget v3, v3, Lj5/p;->b:I

    .line 497
    .line 498
    invoke-virtual {p1, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Lj5/p;

    .line 503
    .line 504
    iget v4, v4, Lj5/p;->b:I

    .line 505
    .line 506
    invoke-virtual {p1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    check-cast v5, Lj5/l;

    .line 511
    .line 512
    iget-wide v7, v5, Lj5/l;->b:D

    .line 513
    .line 514
    double-to-float v5, v7

    .line 515
    invoke-virtual {p1, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    check-cast v6, Lj5/l;

    .line 520
    .line 521
    iget-wide v6, v6, Lj5/l;->b:D

    .line 522
    .line 523
    double-to-float v6, v6

    .line 524
    invoke-virtual {p1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Lj5/p;

    .line 529
    .line 530
    iget v0, v0, Lj5/p;->b:I

    .line 531
    .line 532
    invoke-virtual {p1, v1}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move-result-object p1

    .line 536
    check-cast p1, Lj5/p;

    .line 537
    .line 538
    iget p1, p1, Lj5/p;->b:I

    .line 539
    .line 540
    iget-object v1, v2, La4/w0;->l:Landroid/util/SparseArray;

    .line 541
    .line 542
    invoke-virtual {v1, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v7

    .line 546
    check-cast v7, La4/u0;

    .line 547
    .line 548
    if-nez v7, :cond_8

    .line 549
    .line 550
    new-instance v7, La4/u0;

    .line 551
    .line 552
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1, v3, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 556
    .line 557
    .line 558
    :cond_8
    iget-object v1, v2, La4/w0;->m:Landroid/util/SparseIntArray;

    .line 559
    .line 560
    const/4 v2, -0x1

    .line 561
    invoke-virtual {v1, v3, v2}, Landroid/util/SparseIntArray;->put(II)V

    .line 562
    .line 563
    .line 564
    iput v4, v7, La4/u0;->a:I

    .line 565
    .line 566
    iput v5, v7, La4/u0;->b:F

    .line 567
    .line 568
    iput v6, v7, La4/u0;->c:F

    .line 569
    .line 570
    iput v0, v7, La4/u0;->d:I

    .line 571
    .line 572
    iput p1, v7, La4/u0;->e:I

    .line 573
    .line 574
    return-object v10

    .line 575
    :pswitch_8
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 576
    .line 577
    .line 578
    move-result-object p1

    .line 579
    check-cast p1, Lj5/i;

    .line 580
    .line 581
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    if-ne v0, v12, :cond_9

    .line 586
    .line 587
    check-cast p1, Lj5/p;

    .line 588
    .line 589
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 590
    .line 591
    new-instance v1, Lstella/scene/task/JaunteTask;

    .line 592
    .line 593
    iget p1, p1, Lj5/p;->b:I

    .line 594
    .line 595
    invoke-direct {v1, p1}, Lstella/scene/task/JaunteTask;-><init>(I)V

    .line 596
    .line 597
    .line 598
    iget-object p1, v0, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 599
    .line 600
    invoke-virtual {p1, v1}, Lcom/asobimo/framework/v;->addSceneTask(Lcom/asobimo/framework/c0;)V

    .line 601
    .line 602
    .line 603
    return-object p0

    .line 604
    :cond_9
    new-instance p1, Ljava/lang/Exception;

    .line 605
    .line 606
    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 607
    .line 608
    .line 609
    throw p1

    .line 610
    :pswitch_9
    invoke-static {}, La4/i0;->n()Z

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    if-eqz p1, :cond_a

    .line 615
    .line 616
    move-object v7, v8

    .line 617
    :cond_a
    return-object v7

    .line 618
    :pswitch_a
    iget-object p1, p0, Lj5/i;->a:Lk5/a;

    .line 619
    .line 620
    new-instance v0, Lj5/p;

    .line 621
    .line 622
    iget p1, p1, Lk5/a;->u:I

    .line 623
    .line 624
    invoke-direct {v0, p1}, Lj5/p;-><init>(I)V

    .line 625
    .line 626
    .line 627
    return-object v0

    .line 628
    :pswitch_b
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v0

    .line 632
    check-cast v0, Lj5/i;

    .line 633
    .line 634
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    if-ne v1, v12, :cond_c

    .line 639
    .line 640
    invoke-virtual {p1, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p1

    .line 644
    check-cast p1, Lj5/i;

    .line 645
    .line 646
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 647
    .line 648
    .line 649
    move-result-object p1

    .line 650
    if-ne p1, v12, :cond_b

    .line 651
    .line 652
    iget-object p1, p0, Lj5/i;->a:Lk5/a;

    .line 653
    .line 654
    check-cast v0, Lj5/p;

    .line 655
    .line 656
    iget v0, v0, Lj5/p;->b:I

    .line 657
    .line 658
    iget v1, p1, Lk5/a;->J:I

    .line 659
    .line 660
    iget-object p1, p1, Lk5/a;->D:Landroid/util/SparseIntArray;

    .line 661
    .line 662
    invoke-virtual {p1, v0, v1}, Landroid/util/SparseIntArray;->put(II)V

    .line 663
    .line 664
    .line 665
    return-object v10

    .line 666
    :cond_b
    new-instance p1, Ljava/lang/Exception;

    .line 667
    .line 668
    const-string v0, "SSEffectSet\u306e\u7b2c\uff12\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 669
    .line 670
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    throw p1

    .line 674
    :cond_c
    new-instance p1, Ljava/lang/Exception;

    .line 675
    .line 676
    const-string v0, "SSEffectSet\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 677
    .line 678
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 679
    .line 680
    .line 681
    throw p1

    .line 682
    :pswitch_c
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 683
    .line 684
    .line 685
    move-result-object p1

    .line 686
    check-cast p1, Lj5/i;

    .line 687
    .line 688
    instance-of v0, p1, Lj5/p;

    .line 689
    .line 690
    if-eqz v0, :cond_d

    .line 691
    .line 692
    check-cast p1, Lj5/p;

    .line 693
    .line 694
    iget p1, p1, Lj5/p;->b:I

    .line 695
    .line 696
    invoke-static {p1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    goto :goto_2

    .line 701
    :cond_d
    instance-of v0, p1, Lj5/l;

    .line 702
    .line 703
    if-eqz v0, :cond_e

    .line 704
    .line 705
    check-cast p1, Lj5/l;

    .line 706
    .line 707
    iget-wide v0, p1, Lj5/l;->b:D

    .line 708
    .line 709
    invoke-static {v0, v1}, Ljava/lang/Double;->toString(D)Ljava/lang/String;

    .line 710
    .line 711
    .line 712
    move-result-object p1

    .line 713
    goto :goto_2

    .line 714
    :cond_e
    instance-of v0, p1, Lj5/u;

    .line 715
    .line 716
    if-eqz v0, :cond_f

    .line 717
    .line 718
    check-cast p1, Lj5/u;

    .line 719
    .line 720
    invoke-virtual {p1}, Lj5/u;->toString()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object p1

    .line 724
    goto :goto_2

    .line 725
    :cond_f
    instance-of v0, p1, Lj5/g;

    .line 726
    .line 727
    if-eqz v0, :cond_10

    .line 728
    .line 729
    check-cast p1, Lj5/g;

    .line 730
    .line 731
    iget-boolean p1, p1, Lj5/g;->b:Z

    .line 732
    .line 733
    invoke-static {p1}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object p1

    .line 737
    goto :goto_2

    .line 738
    :cond_10
    instance-of v0, p1, Lj5/c;

    .line 739
    .line 740
    const-string v1, ""

    .line 741
    .line 742
    if-eqz v0, :cond_12

    .line 743
    .line 744
    check-cast p1, Lj5/c;

    .line 745
    .line 746
    iget-object p1, p1, Lj5/c;->b:Li5/a;

    .line 747
    .line 748
    :goto_1
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 749
    .line 750
    .line 751
    move-result v0

    .line 752
    if-ge v13, v0, :cond_12

    .line 753
    .line 754
    new-instance v0, Ljava/lang/StringBuilder;

    .line 755
    .line 756
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 760
    .line 761
    .line 762
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v1

    .line 766
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 774
    .line 775
    .line 776
    move-result-object v0

    .line 777
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    sub-int/2addr v1, v11

    .line 782
    if-ge v13, v1, :cond_11

    .line 783
    .line 784
    new-instance v1, Ljava/lang/StringBuilder;

    .line 785
    .line 786
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 790
    .line 791
    .line 792
    const/16 v0, 0x2c

    .line 793
    .line 794
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 795
    .line 796
    .line 797
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 798
    .line 799
    .line 800
    move-result-object v0

    .line 801
    :cond_11
    move-object v1, v0

    .line 802
    add-int/lit8 v13, v13, 0x1

    .line 803
    .line 804
    goto :goto_1

    .line 805
    :cond_12
    move-object p1, v1

    .line 806
    :goto_2
    new-instance v0, Lj5/u;

    .line 807
    .line 808
    invoke-direct {v0, p1}, Lj5/u;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    return-object v0

    .line 812
    :pswitch_d
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 813
    .line 814
    .line 815
    move-result-object p1

    .line 816
    check-cast p1, Lj5/i;

    .line 817
    .line 818
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 819
    .line 820
    .line 821
    move-result-object v0

    .line 822
    if-ne v0, v12, :cond_13

    .line 823
    .line 824
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 825
    .line 826
    check-cast p1, Lj5/p;

    .line 827
    .line 828
    iget p1, p1, Lj5/p;->b:I

    .line 829
    .line 830
    int-to-byte p1, p1

    .line 831
    iput-byte p1, v0, Lk5/a;->j:B

    .line 832
    .line 833
    return-object p0

    .line 834
    :cond_13
    new-instance p1, Ljava/lang/Exception;

    .line 835
    .line 836
    const-string v0, "SSCommentSize\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 837
    .line 838
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 839
    .line 840
    .line 841
    throw p1

    .line 842
    :pswitch_e
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    check-cast v0, Lj5/i;

    .line 847
    .line 848
    invoke-virtual {p0, v13, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {p1, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    check-cast v1, Lj5/i;

    .line 856
    .line 857
    invoke-virtual {p0, v11, v1, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {p1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v2

    .line 864
    check-cast v2, Lj5/i;

    .line 865
    .line 866
    invoke-virtual {p0, v9, v2, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 867
    .line 868
    .line 869
    invoke-virtual {p1, v6}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 870
    .line 871
    .line 872
    move-result-object p1

    .line 873
    check-cast p1, Lj5/i;

    .line 874
    .line 875
    invoke-virtual {p0, v6, p1, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 876
    .line 877
    .line 878
    iget-object v3, p0, Lj5/i;->a:Lk5/a;

    .line 879
    .line 880
    iget-object v3, v3, Lk5/a;->m:Lcom/asobimo/opengl/d;

    .line 881
    .line 882
    check-cast v0, Lj5/p;

    .line 883
    .line 884
    iget v0, v0, Lj5/p;->b:I

    .line 885
    .line 886
    check-cast v1, Lj5/p;

    .line 887
    .line 888
    iget v1, v1, Lj5/p;->b:I

    .line 889
    .line 890
    check-cast v2, Lj5/p;

    .line 891
    .line 892
    iget v2, v2, Lj5/p;->b:I

    .line 893
    .line 894
    check-cast p1, Lj5/p;

    .line 895
    .line 896
    iget p1, p1, Lj5/p;->b:I

    .line 897
    .line 898
    invoke-virtual {v3, v0, v1, v2, p1}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 899
    .line 900
    .line 901
    return-object v10

    .line 902
    :pswitch_f
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 903
    .line 904
    .line 905
    move-result-object p1

    .line 906
    check-cast p1, Lj5/i;

    .line 907
    .line 908
    invoke-virtual {p0, v13, p1, v4}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 909
    .line 910
    .line 911
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 912
    .line 913
    check-cast p1, Lj5/g;

    .line 914
    .line 915
    iget-boolean p1, p1, Lj5/g;->b:Z

    .line 916
    .line 917
    iput-boolean p1, v0, Lk5/a;->l:Z

    .line 918
    .line 919
    :pswitch_10
    return-object v10

    .line 920
    :pswitch_11
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 921
    .line 922
    .line 923
    move-result-object v0

    .line 924
    check-cast v0, Lj5/i;

    .line 925
    .line 926
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    if-ne v1, v12, :cond_16

    .line 931
    .line 932
    invoke-virtual {p1, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v1

    .line 936
    check-cast v1, Lj5/i;

    .line 937
    .line 938
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    if-ne v2, v12, :cond_15

    .line 943
    .line 944
    invoke-virtual {p1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object p1

    .line 948
    check-cast p1, Lj5/i;

    .line 949
    .line 950
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 951
    .line 952
    .line 953
    move-result-object v2

    .line 954
    if-ne v2, v12, :cond_14

    .line 955
    .line 956
    iget-object v2, p0, Lj5/i;->a:Lk5/a;

    .line 957
    .line 958
    iget-object v2, v2, Lk5/a;->k:Lcom/asobimo/opengl/d;

    .line 959
    .line 960
    check-cast v0, Lj5/p;

    .line 961
    .line 962
    iget v0, v0, Lj5/p;->b:I

    .line 963
    .line 964
    check-cast v1, Lj5/p;

    .line 965
    .line 966
    iget v1, v1, Lj5/p;->b:I

    .line 967
    .line 968
    check-cast p1, Lj5/p;

    .line 969
    .line 970
    iget p1, p1, Lj5/p;->b:I

    .line 971
    .line 972
    iget-short v3, v2, Lcom/asobimo/opengl/d;->a:S

    .line 973
    .line 974
    invoke-virtual {v2, v0, v1, p1, v3}, Lcom/asobimo/opengl/d;->set(IIII)V

    .line 975
    .line 976
    .line 977
    return-object p0

    .line 978
    :cond_14
    new-instance p1, Ljava/lang/Exception;

    .line 979
    .line 980
    const-string v0, "SSCommentColor\u306e\u7b2c\uff13\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 981
    .line 982
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 983
    .line 984
    .line 985
    throw p1

    .line 986
    :cond_15
    new-instance p1, Ljava/lang/Exception;

    .line 987
    .line 988
    const-string v0, "SSCommentColor\u306e\u7b2c\uff12\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 989
    .line 990
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 991
    .line 992
    .line 993
    throw p1

    .line 994
    :cond_16
    new-instance p1, Ljava/lang/Exception;

    .line 995
    .line 996
    const-string v0, "SSCommentColor\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 997
    .line 998
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 999
    .line 1000
    .line 1001
    throw p1

    .line 1002
    :pswitch_12
    iget-object p1, p0, Lj5/i;->a:Lk5/a;

    .line 1003
    .line 1004
    invoke-virtual {p1}, Lk5/a;->c()V

    .line 1005
    .line 1006
    .line 1007
    return-object v10

    .line 1008
    :pswitch_13
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object p1

    .line 1012
    check-cast p1, Lj5/i;

    .line 1013
    .line 1014
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v0

    .line 1018
    if-ne v0, v2, :cond_17

    .line 1019
    .line 1020
    new-instance v0, Ljava/lang/StringBuffer;

    .line 1021
    .line 1022
    check-cast p1, Lj5/u;

    .line 1023
    .line 1024
    iget-object p1, p1, Lj5/u;->b:Ljava/lang/String;

    .line 1025
    .line 1026
    invoke-direct {v0, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    iget-object p1, p0, Lj5/i;->a:Lk5/a;

    .line 1030
    .line 1031
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1032
    .line 1033
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1034
    .line 1035
    .line 1036
    iget-object p1, p1, Lk5/a;->n:Ljava/util/List;

    .line 1037
    .line 1038
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1039
    .line 1040
    .line 1041
    return-object p0

    .line 1042
    :cond_17
    new-instance p1, Ljava/lang/Exception;

    .line 1043
    .line 1044
    const-string v0, "SSCommentAdd\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6587\u5b57\u5217\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 1045
    .line 1046
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1047
    .line 1048
    .line 1049
    throw p1

    .line 1050
    :pswitch_14
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 1051
    .line 1052
    .line 1053
    move-result-object v0

    .line 1054
    check-cast v0, Lj5/i;

    .line 1055
    .line 1056
    invoke-virtual {p0, v13, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 1057
    .line 1058
    .line 1059
    invoke-virtual {p1, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v0

    .line 1063
    check-cast v0, Lj5/i;

    .line 1064
    .line 1065
    invoke-virtual {p0, v11, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {p1, v9}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0

    .line 1072
    check-cast v0, Lj5/i;

    .line 1073
    .line 1074
    invoke-virtual {p0, v9, v0, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 1075
    .line 1076
    .line 1077
    invoke-static {p1, v13}, Lj5/t;->u(Li5/a;I)I

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v0

    .line 1085
    invoke-static {p1, v11}, Lj5/t;->u(Li5/a;I)I

    .line 1086
    .line 1087
    .line 1088
    move-result v1

    .line 1089
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-static {p1, v9}, Lj5/t;->u(Li5/a;I)I

    .line 1094
    .line 1095
    .line 1096
    move-result p1

    .line 1097
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1098
    .line 1099
    .line 1100
    move-result-object p1

    .line 1101
    new-array v2, v6, [Ljava/lang/Object;

    .line 1102
    .line 1103
    aput-object v0, v2, v13

    .line 1104
    .line 1105
    aput-object v1, v2, v11

    .line 1106
    .line 1107
    aput-object p1, v2, v9

    .line 1108
    .line 1109
    invoke-virtual {p0, v2}, Lj5/t;->D([Ljava/lang/Object;)V

    .line 1110
    .line 1111
    .line 1112
    return-object v10

    .line 1113
    :pswitch_15
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v0

    .line 1117
    check-cast v0, Lj5/i;

    .line 1118
    .line 1119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v2

    .line 1123
    if-ne v2, v12, :cond_19

    .line 1124
    .line 1125
    invoke-virtual {p1, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 1126
    .line 1127
    .line 1128
    move-result-object p1

    .line 1129
    check-cast p1, Lj5/i;

    .line 1130
    .line 1131
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v1

    .line 1135
    if-ne v1, v12, :cond_18

    .line 1136
    .line 1137
    iget-object v1, p0, Lj5/i;->a:Lk5/a;

    .line 1138
    .line 1139
    check-cast v0, Lj5/p;

    .line 1140
    .line 1141
    iget v0, v0, Lj5/p;->b:I

    .line 1142
    .line 1143
    check-cast p1, Lj5/p;

    .line 1144
    .line 1145
    iget p1, p1, Lj5/p;->b:I

    .line 1146
    .line 1147
    iget-object v1, v1, Lk5/a;->C:Landroid/util/SparseIntArray;

    .line 1148
    .line 1149
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 1150
    .line 1151
    .line 1152
    return-object p0

    .line 1153
    :cond_18
    new-instance p1, Ljava/lang/Exception;

    .line 1154
    .line 1155
    const-string v0, "SSCharacterSet\u306e\u7b2c\uff12\u5f15\u6570\u306f\u6574\u6570\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 1156
    .line 1157
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1158
    .line 1159
    .line 1160
    throw p1

    .line 1161
    :cond_19
    new-instance p1, Ljava/lang/Exception;

    .line 1162
    .line 1163
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1164
    .line 1165
    .line 1166
    throw p1

    .line 1167
    :pswitch_16
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 1168
    .line 1169
    .line 1170
    move-result-object p1

    .line 1171
    check-cast p1, Lj5/i;

    .line 1172
    .line 1173
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v0

    .line 1177
    if-ne v0, v12, :cond_1a

    .line 1178
    .line 1179
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 1180
    .line 1181
    check-cast p1, Lj5/p;

    .line 1182
    .line 1183
    iget p1, p1, Lj5/p;->b:I

    .line 1184
    .line 1185
    iget-object v0, v0, Lk5/a;->C:Landroid/util/SparseIntArray;

    .line 1186
    .line 1187
    invoke-virtual {v0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 1188
    .line 1189
    .line 1190
    move-result p1

    .line 1191
    new-instance v0, Lj5/p;

    .line 1192
    .line 1193
    invoke-direct {v0, p1}, Lj5/p;-><init>(I)V

    .line 1194
    .line 1195
    .line 1196
    return-object v0

    .line 1197
    :cond_1a
    new-instance p1, Ljava/lang/Exception;

    .line 1198
    .line 1199
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1200
    .line 1201
    .line 1202
    throw p1

    .line 1203
    :pswitch_17
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v0

    .line 1207
    check-cast v0, Lj5/i;

    .line 1208
    .line 1209
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v0

    .line 1213
    if-ne v0, v12, :cond_1c

    .line 1214
    .line 1215
    invoke-virtual {p1, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 1216
    .line 1217
    .line 1218
    move-result-object p1

    .line 1219
    check-cast p1, Lj5/i;

    .line 1220
    .line 1221
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1222
    .line 1223
    .line 1224
    move-result-object p1

    .line 1225
    if-ne p1, v12, :cond_1b

    .line 1226
    .line 1227
    return-object p0

    .line 1228
    :cond_1b
    new-instance p1, Ljava/lang/Exception;

    .line 1229
    .line 1230
    const-string v0, "SSMotion\u306e\u7b2c\uff12\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 1231
    .line 1232
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1233
    .line 1234
    .line 1235
    throw p1

    .line 1236
    :cond_1c
    new-instance p1, Ljava/lang/Exception;

    .line 1237
    .line 1238
    invoke-direct {p1, v3}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1239
    .line 1240
    .line 1241
    throw p1

    .line 1242
    :pswitch_18
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object p1

    .line 1246
    check-cast p1, Lj5/i;

    .line 1247
    .line 1248
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v0

    .line 1252
    if-ne v0, v12, :cond_1d

    .line 1253
    .line 1254
    check-cast p1, Lj5/p;

    .line 1255
    .line 1256
    iget p1, p1, Lj5/p;->b:I

    .line 1257
    .line 1258
    sput p1, Lo5/k;->k:I

    .line 1259
    .line 1260
    return-object v10

    .line 1261
    :cond_1d
    new-instance p1, Ljava/lang/Exception;

    .line 1262
    .line 1263
    const-string v0, "SSBgmField\u306e\u7b2c\uff11\u5f15\u6570\u306f\u6570\u5024\u3067\u306a\u3051\u308c\u3070\u3044\u3051\u307e\u305b\u3093\u3002"

    .line 1264
    .line 1265
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    throw p1

    .line 1269
    :pswitch_19
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 1270
    .line 1271
    .line 1272
    move-result-object p1

    .line 1273
    check-cast p1, Lj5/i;

    .line 1274
    .line 1275
    invoke-virtual {p0, v13, p1, v12}, Lj5/n;->q(ILj5/i;Ljava/lang/Class;)V

    .line 1276
    .line 1277
    .line 1278
    check-cast p1, Lj5/p;

    .line 1279
    .line 1280
    iget p1, p1, Lj5/p;->b:I

    .line 1281
    .line 1282
    sput p1, Lo5/k;->l:I

    .line 1283
    .line 1284
    return-object v10

    .line 1285
    :pswitch_1a
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 1286
    .line 1287
    .line 1288
    move-result-object p1

    .line 1289
    check-cast p1, Lj5/i;

    .line 1290
    .line 1291
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1292
    .line 1293
    .line 1294
    move-result-object v0

    .line 1295
    if-ne v0, v2, :cond_1f

    .line 1296
    .line 1297
    check-cast p1, Lj5/u;

    .line 1298
    .line 1299
    iget-object v0, p0, Lj5/i;->a:Lk5/a;

    .line 1300
    .line 1301
    iget-object v0, v0, Lk5/a;->f:Lcom/asobimo/framework/v;

    .line 1302
    .line 1303
    if-nez v0, :cond_1e

    .line 1304
    .line 1305
    move-object v0, v10

    .line 1306
    goto :goto_3

    .line 1307
    :cond_1e
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v0

    .line 1311
    check-cast v0, La5/b;

    .line 1312
    .line 1313
    :goto_3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1314
    .line 1315
    iget-object p1, p1, Lj5/u;->b:Ljava/lang/String;

    .line 1316
    .line 1317
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1318
    .line 1319
    .line 1320
    const/4 p1, 0x6

    .line 1321
    invoke-virtual {v0, v1, p1, p1, v13}, La5/b;->c(Ljava/lang/StringBuffer;III)V

    .line 1322
    .line 1323
    .line 1324
    return-object v10

    .line 1325
    :cond_1f
    new-instance p1, Ljava/lang/Exception;

    .line 1326
    .line 1327
    const-string v0, "\u6587\u5b57\u5217\u5f15\u6570\u304c\u3042\u308a\u307e\u305b\u3093"

    .line 1328
    .line 1329
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1330
    .line 1331
    .line 1332
    throw p1

    .line 1333
    :pswitch_1b
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v0

    .line 1337
    check-cast v0, Lj5/i;

    .line 1338
    .line 1339
    invoke-virtual {p1, v11}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 1340
    .line 1341
    .line 1342
    move-result-object p1

    .line 1343
    check-cast p1, Lj5/i;

    .line 1344
    .line 1345
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v1

    .line 1349
    if-ne v1, v12, :cond_20

    .line 1350
    .line 1351
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v1

    .line 1355
    if-ne v1, v12, :cond_20

    .line 1356
    .line 1357
    new-instance v1, Lj5/p;

    .line 1358
    .line 1359
    check-cast v0, Lj5/p;

    .line 1360
    .line 1361
    iget v0, v0, Lj5/p;->b:I

    .line 1362
    .line 1363
    check-cast p1, Lj5/p;

    .line 1364
    .line 1365
    iget p1, p1, Lj5/p;->b:I

    .line 1366
    .line 1367
    add-int/2addr v0, p1

    .line 1368
    invoke-direct {v1, v0}, Lj5/p;-><init>(I)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_4

    .line 1372
    :cond_20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v1

    .line 1376
    if-ne v1, v12, :cond_21

    .line 1377
    .line 1378
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v1

    .line 1382
    if-ne v1, v5, :cond_21

    .line 1383
    .line 1384
    new-instance v1, Lj5/l;

    .line 1385
    .line 1386
    check-cast v0, Lj5/p;

    .line 1387
    .line 1388
    iget v0, v0, Lj5/p;->b:I

    .line 1389
    .line 1390
    int-to-double v2, v0

    .line 1391
    check-cast p1, Lj5/l;

    .line 1392
    .line 1393
    iget-wide v4, p1, Lj5/l;->b:D

    .line 1394
    .line 1395
    add-double/2addr v2, v4

    .line 1396
    invoke-direct {v1, v2, v3}, Lj5/l;-><init>(D)V

    .line 1397
    .line 1398
    .line 1399
    goto :goto_4

    .line 1400
    :cond_21
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1401
    .line 1402
    .line 1403
    move-result-object v1

    .line 1404
    if-ne v1, v5, :cond_22

    .line 1405
    .line 1406
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1407
    .line 1408
    .line 1409
    move-result-object v1

    .line 1410
    if-ne v1, v12, :cond_22

    .line 1411
    .line 1412
    new-instance v1, Lj5/l;

    .line 1413
    .line 1414
    check-cast v0, Lj5/l;

    .line 1415
    .line 1416
    iget-wide v2, v0, Lj5/l;->b:D

    .line 1417
    .line 1418
    check-cast p1, Lj5/p;

    .line 1419
    .line 1420
    iget p1, p1, Lj5/p;->b:I

    .line 1421
    .line 1422
    int-to-double v4, p1

    .line 1423
    add-double/2addr v2, v4

    .line 1424
    invoke-direct {v1, v2, v3}, Lj5/l;-><init>(D)V

    .line 1425
    .line 1426
    .line 1427
    :goto_4
    return-object v1

    .line 1428
    :cond_22
    new-instance p1, Ljava/lang/Exception;

    .line 1429
    .line 1430
    const-string v0, "\u6570\u5024\u4ee5\u5916\u3067SSSum()\u3092\u5b9f\u884c\u3057\u305f"

    .line 1431
    .line 1432
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1433
    .line 1434
    .line 1435
    throw p1

    .line 1436
    :pswitch_1c
    invoke-virtual {p1, v13}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 1437
    .line 1438
    .line 1439
    move-result-object p1

    .line 1440
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v0

    .line 1444
    if-ne v0, v12, :cond_23

    .line 1445
    .line 1446
    check-cast p1, Lj5/p;

    .line 1447
    .line 1448
    new-instance v0, Lj5/p;

    .line 1449
    .line 1450
    iget p1, p1, Lj5/p;->b:I

    .line 1451
    .line 1452
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 1453
    .line 1454
    .line 1455
    move-result p1

    .line 1456
    invoke-direct {v0, p1}, Lj5/p;-><init>(I)V

    .line 1457
    .line 1458
    .line 1459
    goto :goto_5

    .line 1460
    :cond_23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v0

    .line 1464
    if-ne v0, v5, :cond_24

    .line 1465
    .line 1466
    check-cast p1, Lj5/l;

    .line 1467
    .line 1468
    new-instance v0, Lj5/l;

    .line 1469
    .line 1470
    iget-wide v1, p1, Lj5/l;->b:D

    .line 1471
    .line 1472
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(D)D

    .line 1473
    .line 1474
    .line 1475
    move-result-wide v1

    .line 1476
    invoke-direct {v0, v1, v2}, Lj5/l;-><init>(D)V

    .line 1477
    .line 1478
    .line 1479
    :goto_5
    return-object v0

    .line 1480
    :cond_24
    new-instance p1, Ljava/lang/Exception;

    .line 1481
    .line 1482
    const-string v0, "\u6570\u5024\u4ee5\u5916\u3067abs()\u3092\u5b9f\u884c\u3057\u305f"

    .line 1483
    .line 1484
    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 1485
    .line 1486
    .line 1487
    throw p1

    .line 1488
    nop

    .line 1489
    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
