.class public final Lu3/d;
.super Lu3/h;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic g:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lu3/d;->g:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Lu3/h;-><init>()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, p1, v0}, Lu3/t4;->q(III)V

    return-void

    .line 4
    :sswitch_0
    invoke-direct {p0}, Lu3/h;-><init>()V

    const/4 p1, 0x0

    const/4 v0, 0x3

    const/4 v1, 0x1

    .line 5
    invoke-virtual {p0, v1, p1, v0}, Lu3/t4;->q(III)V

    return-void

    .line 6
    :sswitch_1
    invoke-direct {p0}, Lu3/h;-><init>()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, v0, p1}, Lu3/t4;->q(III)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xd -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lu3/d;->g:I

    invoke-direct {p0}, Lu3/h;-><init>()V

    return-void
.end method


# virtual methods
.method public a(ILu3/t;)V
    .locals 2

    .line 1
    iget v0, p0, Lu3/d;->g:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Lu3/h;->a(ILu3/t;)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :sswitch_0
    move-object v0, p2

    .line 11
    check-cast v0, Lu3/v3;

    .line 12
    .line 13
    add-int/lit8 v1, p1, 0x1

    .line 14
    .line 15
    iput v1, v0, Lu3/t;->a:I

    .line 16
    .line 17
    iget-object v0, p0, Lu3/h;->f:[Lu3/t;

    .line 18
    .line 19
    aput-object p2, v0, p1

    .line 20
    .line 21
    return-void

    .line 22
    :sswitch_1
    move-object v0, p2

    .line 23
    check-cast v0, Lu3/t3;

    .line 24
    .line 25
    add-int/lit8 v1, p1, 0x1

    .line 26
    .line 27
    iput v1, v0, Lu3/t;->a:I

    .line 28
    .line 29
    iget-object v0, p0, Lu3/h;->f:[Lu3/t;

    .line 30
    .line 31
    aput-object p2, v0, p1

    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_2
    move-object v0, p2

    .line 35
    check-cast v0, Lu3/w0;

    .line 36
    .line 37
    add-int/lit8 v1, p1, 0x1

    .line 38
    .line 39
    iput v1, v0, Lu3/t;->a:I

    .line 40
    .line 41
    iget-object v0, p0, Lu3/h;->f:[Lu3/t;

    .line 42
    .line 43
    aput-object p2, v0, p1

    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public final e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 4

    .line 1
    iget v0, p0, Lu3/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lu3/e4;

    .line 7
    .line 8
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lu3/t;->a:I

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iput v1, v0, Lu3/e4;->b:I

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lu3/e4;->c:I

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, v0, Lu3/e4;->d:F

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, v0, Lu3/e4;->e:F

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_0
    new-instance v0, Lu3/z3;

    .line 43
    .line 44
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Lu3/t;->a:I

    .line 52
    .line 53
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    iput v1, v0, Lu3/z3;->b:I

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :pswitch_1
    new-instance v0, Lu3/y3;

    .line 64
    .line 65
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 66
    .line 67
    .line 68
    const/4 v1, 0x0

    .line 69
    iput v1, v0, Lu3/y3;->b:I

    .line 70
    .line 71
    iput v1, v0, Lu3/y3;->c:I

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    iput v1, v0, Lu3/t;->a:I

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    iput v1, v0, Lu3/y3;->b:I

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    iput p1, v0, Lu3/y3;->c:I

    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_2
    new-instance v0, Lu3/x3;

    .line 96
    .line 97
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 98
    .line 99
    .line 100
    const/4 v1, 0x0

    .line 101
    iput v1, v0, Lu3/x3;->d:F

    .line 102
    .line 103
    iput v1, v0, Lu3/x3;->e:F

    .line 104
    .line 105
    const/4 v1, 0x0

    .line 106
    iput-byte v1, v0, Lu3/x3;->f:B

    .line 107
    .line 108
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    iput v2, v0, Lu3/t;->a:I

    .line 113
    .line 114
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    iput-object v2, v0, Lu3/x3;->b:Ljava/lang/StringBuffer;

    .line 119
    .line 120
    const/4 v2, 0x1

    .line 121
    invoke-virtual {p0, v2, v1, v2}, Lu3/t4;->c(III)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_0

    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 129
    .line 130
    .line 131
    :goto_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 132
    .line 133
    .line 134
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    iput-object v3, v0, Lu3/x3;->c:Ljava/lang/StringBuffer;

    .line 139
    .line 140
    const/4 v3, 0x3

    .line 141
    invoke-virtual {p0, v2, v1, v3}, Lu3/t4;->c(III)Z

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-eqz v3, :cond_1

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    iput v3, v0, Lu3/x3;->d:F

    .line 152
    .line 153
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 154
    .line 155
    .line 156
    move-result v3

    .line 157
    iput v3, v0, Lu3/x3;->e:F

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    int-to-float v3, v3

    .line 165
    iput v3, v0, Lu3/x3;->d:F

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 168
    .line 169
    .line 170
    move-result v3

    .line 171
    int-to-float v3, v3

    .line 172
    iput v3, v0, Lu3/x3;->e:F

    .line 173
    .line 174
    :goto_1
    const/4 v3, 0x2

    .line 175
    invoke-virtual {p0, v2, v1, v3}, Lu3/t4;->c(III)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-eqz v1, :cond_2

    .line 180
    .line 181
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 182
    .line 183
    .line 184
    move-result p1

    .line 185
    iput-byte p1, v0, Lu3/x3;->f:B

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_2
    const/16 p1, 0xa

    .line 189
    .line 190
    iput-byte p1, v0, Lu3/x3;->f:B

    .line 191
    .line 192
    :goto_2
    return-object v0

    .line 193
    :pswitch_3
    new-instance v0, Lu3/v3;

    .line 194
    .line 195
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 196
    .line 197
    .line 198
    const/4 v1, 0x0

    .line 199
    iput v1, v0, Lu3/v3;->b:I

    .line 200
    .line 201
    iput v1, v0, Lu3/v3;->c:I

    .line 202
    .line 203
    iput v1, v0, Lu3/v3;->d:I

    .line 204
    .line 205
    iput v1, v0, Lu3/t;->a:I

    .line 206
    .line 207
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    iput v1, v0, Lu3/v3;->b:I

    .line 212
    .line 213
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    iput v1, v0, Lu3/v3;->c:I

    .line 218
    .line 219
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    iput p1, v0, Lu3/v3;->d:I

    .line 224
    .line 225
    return-object v0

    .line 226
    :pswitch_4
    new-instance v0, Lu3/t3;

    .line 227
    .line 228
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 229
    .line 230
    .line 231
    const/4 v1, 0x0

    .line 232
    iput v1, v0, Lu3/t3;->b:I

    .line 233
    .line 234
    iput v1, v0, Lu3/t;->a:I

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 237
    .line 238
    .line 239
    move-result p1

    .line 240
    iput p1, v0, Lu3/t3;->b:I

    .line 241
    .line 242
    return-object v0

    .line 243
    :pswitch_5
    new-instance v0, Lu3/r3;

    .line 244
    .line 245
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 246
    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    iput v1, v0, Lu3/r3;->b:I

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    iput v1, v0, Lu3/t;->a:I

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 258
    .line 259
    .line 260
    move-result p1

    .line 261
    iput p1, v0, Lu3/r3;->b:I

    .line 262
    .line 263
    return-object v0

    .line 264
    :pswitch_6
    new-instance v0, Lu3/f3;

    .line 265
    .line 266
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 270
    .line 271
    .line 272
    move-result v1

    .line 273
    iput v1, v0, Lu3/t;->a:I

    .line 274
    .line 275
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    iput v1, v0, Lu3/f3;->b:I

    .line 280
    .line 281
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    iput-byte v1, v0, Lu3/f3;->c:B

    .line 286
    .line 287
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iput-byte v1, v0, Lu3/f3;->d:B

    .line 292
    .line 293
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 294
    .line 295
    .line 296
    move-result v1

    .line 297
    iput v1, v0, Lu3/f3;->e:F

    .line 298
    .line 299
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    iput v1, v0, Lu3/f3;->f:F

    .line 304
    .line 305
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    iput v1, v0, Lu3/f3;->g:F

    .line 310
    .line 311
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    iput v1, v0, Lu3/f3;->h:F

    .line 316
    .line 317
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 318
    .line 319
    .line 320
    move-result p1

    .line 321
    if-nez p1, :cond_3

    .line 322
    .line 323
    const/4 p1, 0x0

    .line 324
    goto :goto_3

    .line 325
    :cond_3
    const/4 p1, 0x1

    .line 326
    :goto_3
    iput-boolean p1, v0, Lu3/f3;->i:Z

    .line 327
    .line 328
    return-object v0

    .line 329
    :pswitch_7
    new-instance v0, Lu3/z2;

    .line 330
    .line 331
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 332
    .line 333
    .line 334
    const/4 v1, 0x0

    .line 335
    iput-object v1, v0, Lu3/z2;->b:Ljava/lang/StringBuffer;

    .line 336
    .line 337
    iput-object v1, v0, Lu3/z2;->c:Ljava/lang/StringBuffer;

    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 340
    .line 341
    .line 342
    move-result v1

    .line 343
    iput v1, v0, Lu3/t;->a:I

    .line 344
    .line 345
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    iput-object v1, v0, Lu3/z2;->b:Ljava/lang/StringBuffer;

    .line 350
    .line 351
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 352
    .line 353
    .line 354
    move-result-object p1

    .line 355
    iput-object p1, v0, Lu3/z2;->c:Ljava/lang/StringBuffer;

    .line 356
    .line 357
    return-object v0

    .line 358
    :pswitch_8
    new-instance v0, Lu3/e2;

    .line 359
    .line 360
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 361
    .line 362
    .line 363
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 364
    .line 365
    .line 366
    move-result v1

    .line 367
    iput v1, v0, Lu3/t;->a:I

    .line 368
    .line 369
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 370
    .line 371
    .line 372
    move-result v1

    .line 373
    iput v1, v0, Lu3/e2;->b:I

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    iput v1, v0, Lu3/e2;->c:I

    .line 380
    .line 381
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    iput v1, v0, Lu3/e2;->d:F

    .line 386
    .line 387
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    iput v1, v0, Lu3/e2;->e:F

    .line 392
    .line 393
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    iput v1, v0, Lu3/e2;->f:F

    .line 398
    .line 399
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 400
    .line 401
    .line 402
    move-result v1

    .line 403
    iput-byte v1, v0, Lu3/e2;->g:B

    .line 404
    .line 405
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 406
    .line 407
    .line 408
    move-result v1

    .line 409
    iput v1, v0, Lu3/e2;->h:F

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 412
    .line 413
    .line 414
    move-result v1

    .line 415
    iput v1, v0, Lu3/e2;->i:I

    .line 416
    .line 417
    const/4 v1, 0x1

    .line 418
    const/4 v2, 0x0

    .line 419
    invoke-virtual {p0, v1, v2, v1}, Lu3/t4;->c(III)Z

    .line 420
    .line 421
    .line 422
    move-result v1

    .line 423
    if-eqz v1, :cond_4

    .line 424
    .line 425
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    iput p1, v0, Lu3/e2;->j:I

    .line 430
    .line 431
    :cond_4
    return-object v0

    .line 432
    :pswitch_9
    new-instance v0, Lu3/d2;

    .line 433
    .line 434
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    iput v1, v0, Lu3/t;->a:I

    .line 442
    .line 443
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 444
    .line 445
    .line 446
    move-result v1

    .line 447
    iput v1, v0, Lu3/d2;->b:I

    .line 448
    .line 449
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 450
    .line 451
    .line 452
    move-result v1

    .line 453
    iput v1, v0, Lu3/d2;->c:F

    .line 454
    .line 455
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 456
    .line 457
    .line 458
    move-result v1

    .line 459
    iput v1, v0, Lu3/d2;->d:F

    .line 460
    .line 461
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    iput v1, v0, Lu3/d2;->e:F

    .line 466
    .line 467
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 468
    .line 469
    .line 470
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 471
    .line 472
    .line 473
    move-result p1

    .line 474
    iput p1, v0, Lu3/d2;->f:F

    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_a
    new-instance v0, Lu3/s1;

    .line 478
    .line 479
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 480
    .line 481
    .line 482
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 483
    .line 484
    .line 485
    move-result v1

    .line 486
    iput v1, v0, Lu3/t;->a:I

    .line 487
    .line 488
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 489
    .line 490
    .line 491
    move-result v1

    .line 492
    iput v1, v0, Lu3/s1;->b:I

    .line 493
    .line 494
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 495
    .line 496
    .line 497
    move-result v1

    .line 498
    iput v1, v0, Lu3/s1;->c:F

    .line 499
    .line 500
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    iput v1, v0, Lu3/s1;->d:F

    .line 505
    .line 506
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    iput v1, v0, Lu3/s1;->e:F

    .line 511
    .line 512
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 513
    .line 514
    .line 515
    return-object v0

    .line 516
    :pswitch_b
    new-instance v0, Lu3/d1;

    .line 517
    .line 518
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    iput v1, v0, Lu3/t;->a:I

    .line 526
    .line 527
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 528
    .line 529
    .line 530
    move-result v1

    .line 531
    iput-byte v1, v0, Lu3/d1;->b:B

    .line 532
    .line 533
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 534
    .line 535
    .line 536
    move-result-object v1

    .line 537
    iput-object v1, v0, Lu3/d1;->c:Ljava/lang/StringBuffer;

    .line 538
    .line 539
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 540
    .line 541
    .line 542
    move-result v1

    .line 543
    iput v1, v0, Lu3/d1;->d:F

    .line 544
    .line 545
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 546
    .line 547
    .line 548
    move-result p1

    .line 549
    iput p1, v0, Lu3/d1;->e:F

    .line 550
    .line 551
    return-object v0

    .line 552
    :pswitch_c
    new-instance v0, Lu3/y0;

    .line 553
    .line 554
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 555
    .line 556
    .line 557
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 558
    .line 559
    .line 560
    move-result v1

    .line 561
    iput v1, v0, Lu3/t;->a:I

    .line 562
    .line 563
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 564
    .line 565
    .line 566
    move-result v1

    .line 567
    iput v1, v0, Lu3/y0;->b:I

    .line 568
    .line 569
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    iput v1, v0, Lu3/y0;->i:I

    .line 574
    .line 575
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    iput v1, v0, Lu3/y0;->c:I

    .line 580
    .line 581
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 582
    .line 583
    .line 584
    move-result v1

    .line 585
    iput v1, v0, Lu3/y0;->d:I

    .line 586
    .line 587
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 588
    .line 589
    .line 590
    move-result v1

    .line 591
    iput v1, v0, Lu3/y0;->j:I

    .line 592
    .line 593
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 594
    .line 595
    .line 596
    move-result v1

    .line 597
    iput v1, v0, Lu3/y0;->e:I

    .line 598
    .line 599
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    iput-object v1, v0, Lu3/y0;->f:Ljava/lang/StringBuffer;

    .line 604
    .line 605
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    iput-object v1, v0, Lu3/y0;->g:Ljava/lang/StringBuffer;

    .line 610
    .line 611
    const/4 v1, 0x0

    .line 612
    const/4 v2, 0x1

    .line 613
    invoke-virtual {p0, v2, v2, v1}, Lu3/t4;->c(III)Z

    .line 614
    .line 615
    .line 616
    move-result v1

    .line 617
    if-eqz v1, :cond_5

    .line 618
    .line 619
    new-instance v1, Ljava/lang/StringBuffer;

    .line 620
    .line 621
    invoke-static {p1}, Lu3/t4;->n(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    iput-object v1, v0, Lu3/y0;->h:Ljava/lang/StringBuffer;

    .line 629
    .line 630
    goto :goto_4

    .line 631
    :cond_5
    sget-byte v1, La4/i0;->b3:B

    .line 632
    .line 633
    if-eq v1, v2, :cond_6

    .line 634
    .line 635
    const/4 v2, 0x2

    .line 636
    if-eq v1, v2, :cond_6

    .line 637
    .line 638
    new-instance v1, Ljava/lang/StringBuffer;

    .line 639
    .line 640
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    iput-object v1, v0, Lu3/y0;->h:Ljava/lang/StringBuffer;

    .line 648
    .line 649
    goto :goto_4

    .line 650
    :cond_6
    new-instance v1, Ljava/lang/StringBuffer;

    .line 651
    .line 652
    invoke-static {p1}, Lu3/t4;->n(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v2

    .line 656
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    iput-object v1, v0, Lu3/y0;->h:Ljava/lang/StringBuffer;

    .line 660
    .line 661
    :goto_4
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 662
    .line 663
    .line 664
    return-object v0

    .line 665
    :pswitch_d
    new-instance v0, Lu3/w0;

    .line 666
    .line 667
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 668
    .line 669
    .line 670
    const/4 v1, 0x0

    .line 671
    iput v1, v0, Lu3/w0;->b:I

    .line 672
    .line 673
    iput v1, v0, Lu3/w0;->c:I

    .line 674
    .line 675
    iput v1, v0, Lu3/t;->a:I

    .line 676
    .line 677
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    iput v1, v0, Lu3/w0;->b:I

    .line 682
    .line 683
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 684
    .line 685
    .line 686
    move-result p1

    .line 687
    iput p1, v0, Lu3/w0;->c:I

    .line 688
    .line 689
    return-object v0

    .line 690
    :pswitch_e
    new-instance v0, Lu3/n0;

    .line 691
    .line 692
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 693
    .line 694
    .line 695
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 696
    .line 697
    .line 698
    move-result v1

    .line 699
    iput v1, v0, Lu3/n0;->b:I

    .line 700
    .line 701
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 702
    .line 703
    .line 704
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 705
    .line 706
    .line 707
    move-result v1

    .line 708
    iput v1, v0, Lu3/n0;->c:I

    .line 709
    .line 710
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 711
    .line 712
    .line 713
    move-result p1

    .line 714
    iput p1, v0, Lu3/n0;->d:I

    .line 715
    .line 716
    return-object v0

    .line 717
    :pswitch_f
    new-instance v0, Lu3/i0;

    .line 718
    .line 719
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 720
    .line 721
    .line 722
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 723
    .line 724
    .line 725
    move-result v1

    .line 726
    iput v1, v0, Lu3/t;->a:I

    .line 727
    .line 728
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 729
    .line 730
    .line 731
    move-result v1

    .line 732
    iput v1, v0, Lu3/i0;->b:I

    .line 733
    .line 734
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 735
    .line 736
    .line 737
    move-result v1

    .line 738
    iput v1, v0, Lu3/i0;->c:I

    .line 739
    .line 740
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 741
    .line 742
    .line 743
    move-result v1

    .line 744
    iput v1, v0, Lu3/i0;->d:I

    .line 745
    .line 746
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 747
    .line 748
    .line 749
    move-result v1

    .line 750
    iput v1, v0, Lu3/i0;->e:I

    .line 751
    .line 752
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 753
    .line 754
    .line 755
    move-result v1

    .line 756
    iput v1, v0, Lu3/i0;->f:I

    .line 757
    .line 758
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 759
    .line 760
    .line 761
    move-result v1

    .line 762
    iput v1, v0, Lu3/i0;->g:I

    .line 763
    .line 764
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 765
    .line 766
    .line 767
    move-result p1

    .line 768
    iput p1, v0, Lu3/i0;->h:I

    .line 769
    .line 770
    return-object v0

    .line 771
    :pswitch_data_0
    .packed-switch 0x0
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

.method public h(I)Lu3/t;
    .locals 4

    .line 1
    iget v0, p0, Lu3/d;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lu3/h;->h(I)Lu3/t;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    return-object p1

    .line 11
    :pswitch_0
    iget-object v0, p0, Lu3/h;->f:[Lu3/t;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v2, p0, Lu3/h;->f:[Lu3/t;

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    if-ge v0, v3, :cond_2

    .line 22
    .line 23
    aget-object v2, v2, v0

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    move-object v3, v2

    .line 28
    check-cast v3, Lu3/n0;

    .line 29
    .line 30
    iget v3, v3, Lu3/n0;->b:I

    .line 31
    .line 32
    if-ne v3, p1, :cond_1

    .line 33
    .line 34
    move-object v1, v2

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    :goto_1
    return-object v1

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public r(II)Lu3/x3;
    .locals 0

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    invoke-static {p1}, Lo5/k;->c3(I)La4/f2;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget p2, p1, La4/f2;->d:I

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0, p2}, Lu3/h;->h(I)Lu3/t;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lu3/x3;

    .line 16
    .line 17
    return-object p1
.end method

.method public s(I)Ljava/util/ArrayList;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    invoke-virtual {p0}, Lu3/h;->j()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-ge v1, v2, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v1}, Lu3/h;->i(I)Lu3/t;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lu3/y3;

    .line 18
    .line 19
    iget v3, v2, Lu3/t;->a:I

    .line 20
    .line 21
    if-ne v3, p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-object v0
.end method
