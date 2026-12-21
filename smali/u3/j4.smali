.class public final Lu3/j4;
.super Lu3/t4;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Cloneable;

.field public final h:Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lu3/j4;->f:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lu3/t4;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance p1, Landroid/util/SparseArray;

    .line 10
    .line 11
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lu3/j4;->g:Ljava/lang/Cloneable;

    .line 15
    .line 16
    new-instance p1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lu3/j4;->h:Ljava/lang/Cloneable;

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-virtual {p0, p1, p1, v0}, Lu3/t4;->q(III)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_0
    invoke-direct {p0}, Lu3/t4;-><init>()V

    .line 30
    .line 31
    .line 32
    new-instance p1, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lu3/j4;->g:Ljava/lang/Cloneable;

    .line 38
    .line 39
    new-instance p1, Ljava/util/HashMap;

    .line 40
    .line 41
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lu3/j4;->h:Ljava/lang/Cloneable;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    invoke-direct {p0}, Lu3/t4;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lu3/j4;->g:Ljava/lang/Cloneable;

    .line 56
    .line 57
    new-instance p1, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lu3/j4;->h:Ljava/lang/Cloneable;

    .line 63
    .line 64
    const/4 p1, 0x1

    .line 65
    const/4 v0, 0x0

    .line 66
    invoke-virtual {p0, p1, v0, p1}, Lu3/t4;->q(III)V

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 10

    .line 1
    iget v0, p0, Lu3/j4;->f:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lv2/e;->a:Ljava/lang/StringBuffer;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    iget-object v5, p0, Lu3/j4;->g:Ljava/lang/Cloneable;

    .line 9
    .line 10
    iget-object v6, p0, Lu3/j4;->h:Ljava/lang/Cloneable;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast v6, Ljava/util/HashMap;

    .line 16
    .line 17
    new-instance v0, Lw3/c;

    .line 18
    .line 19
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 20
    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    new-array v1, v1, [F

    .line 24
    .line 25
    fill-array-data v1, :array_0

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lw3/c;->d:[F

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    iput v7, v0, Lu3/t;->a:I

    .line 35
    .line 36
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v5, Ljava/util/HashMap;

    .line 41
    .line 42
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    iput-object v8, v0, Lw3/c;->b:Ljava/lang/StringBuffer;

    .line 49
    .line 50
    if-nez v8, :cond_0

    .line 51
    .line 52
    new-instance v8, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    new-instance v9, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-direct {v8, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iput-object v8, v0, Lw3/c;->b:Ljava/lang/StringBuffer;

    .line 73
    .line 74
    invoke-virtual {v5, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    :cond_0
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    invoke-virtual {v6, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Ljava/lang/StringBuffer;

    .line 86
    .line 87
    iput-object v5, v0, Lw3/c;->c:Ljava/lang/StringBuffer;

    .line 88
    .line 89
    if-nez v5, :cond_1

    .line 90
    .line 91
    new-instance v5, Ljava/lang/StringBuffer;

    .line 92
    .line 93
    new-instance v7, Ljava/lang/StringBuilder;

    .line 94
    .line 95
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    sget-object v8, Lv2/e;->d:Ljava/lang/StringBuffer;

    .line 102
    .line 103
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iput-object v5, v0, Lw3/c;->c:Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-virtual {v6, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    :cond_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    aput v2, v1, v4

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    aput v2, v1, v3

    .line 129
    .line 130
    const/4 v2, 0x2

    .line 131
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    aput v3, v1, v2

    .line 136
    .line 137
    const/4 v2, 0x3

    .line 138
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    aput p1, v1, v2

    .line 143
    .line 144
    return-object v0

    .line 145
    :pswitch_0
    check-cast v6, Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {p0, p1, v2}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-nez v2, :cond_2

    .line 156
    .line 157
    move v2, v4

    .line 158
    goto :goto_0

    .line 159
    :cond_2
    move v2, v3

    .line 160
    :goto_0
    invoke-virtual {p0, v3, v4, v3}, Lu3/t4;->c(III)Z

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eqz v7, :cond_5

    .line 165
    .line 166
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 167
    .line 168
    .line 169
    move-result v7

    .line 170
    if-nez v7, :cond_3

    .line 171
    .line 172
    move v7, v4

    .line 173
    goto :goto_1

    .line 174
    :cond_3
    move v7, v3

    .line 175
    :goto_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    if-nez p1, :cond_4

    .line 180
    .line 181
    move v3, v4

    .line 182
    :cond_4
    move p1, v3

    .line 183
    move v3, v7

    .line 184
    goto :goto_2

    .line 185
    :cond_5
    move p1, v3

    .line 186
    :goto_2
    if-eqz v2, :cond_8

    .line 187
    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    sget-object p1, Lo5/i;->a:Lk5/a;

    .line 191
    .line 192
    check-cast v5, Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_6
    if-eqz p1, :cond_7

    .line 199
    .line 200
    sget-object p1, Lo5/i;->a:Lk5/a;

    .line 201
    .line 202
    :cond_7
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_8
    if-eqz v3, :cond_9

    .line 207
    .line 208
    sget-object p1, Lo5/i;->a:Lk5/a;

    .line 209
    .line 210
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_9
    if-eqz p1, :cond_a

    .line 215
    .line 216
    sget-object p1, Lo5/i;->a:Lk5/a;

    .line 217
    .line 218
    :cond_a
    :goto_3
    return-object v1

    .line 219
    :pswitch_1
    check-cast v5, Landroid/util/SparseArray;

    .line 220
    .line 221
    check-cast v6, Landroid/util/SparseArray;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 228
    .line 229
    .line 230
    move-result v2

    .line 231
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 232
    .line 233
    .line 234
    move-result v7

    .line 235
    invoke-virtual {p0, v3, v3, v4}, Lu3/t4;->c(III)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_b

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 246
    .line 247
    .line 248
    move-result p1

    .line 249
    goto :goto_4

    .line 250
    :cond_b
    const/16 v3, 0xa

    .line 251
    .line 252
    move p1, v4

    .line 253
    :goto_4
    new-instance v8, Lu3/v1;

    .line 254
    .line 255
    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    iput v7, v8, Lu3/v1;->a:I

    .line 259
    .line 260
    iput v3, v8, Lu3/v1;->b:I

    .line 261
    .line 262
    iput p1, v8, Lu3/v1;->c:I

    .line 263
    .line 264
    iput v2, v8, Lu3/v1;->d:I

    .line 265
    .line 266
    sget-boolean v3, La4/i0;->K0:Z

    .line 267
    .line 268
    if-eqz v3, :cond_16

    .line 269
    .line 270
    invoke-virtual {v6, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    check-cast v2, Ljava/util/LinkedList;

    .line 275
    .line 276
    if-nez v2, :cond_c

    .line 277
    .line 278
    new-instance v2, Ljava/util/LinkedList;

    .line 279
    .line 280
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v6, v0, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 284
    .line 285
    .line 286
    :cond_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    if-eqz v0, :cond_10

    .line 291
    .line 292
    new-instance p1, Ljava/util/LinkedList;

    .line 293
    .line 294
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    move v0, v4

    .line 301
    :goto_5
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-ge v0, v3, :cond_f

    .line 306
    .line 307
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    check-cast v3, Ljava/util/LinkedList;

    .line 312
    .line 313
    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    check-cast v5, Lu3/v1;

    .line 318
    .line 319
    iget v5, v5, Lu3/v1;->c:I

    .line 320
    .line 321
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lu3/v1;

    .line 326
    .line 327
    iget v3, v3, Lu3/v1;->c:I

    .line 328
    .line 329
    sub-int/2addr v5, v3

    .line 330
    if-lez v5, :cond_d

    .line 331
    .line 332
    invoke-virtual {v2, v0, p1}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_9

    .line 336
    .line 337
    :cond_d
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Ljava/util/LinkedList;

    .line 342
    .line 343
    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, Lu3/v1;

    .line 348
    .line 349
    iget v5, v5, Lu3/v1;->c:I

    .line 350
    .line 351
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    check-cast v3, Lu3/v1;

    .line 356
    .line 357
    iget v3, v3, Lu3/v1;->c:I

    .line 358
    .line 359
    sub-int/2addr v5, v3

    .line 360
    if-nez v5, :cond_e

    .line 361
    .line 362
    goto/16 :goto_9

    .line 363
    .line 364
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :cond_f
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    goto :goto_9

    .line 371
    :cond_10
    move v0, v4

    .line 372
    :goto_6
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    if-ge v0, v3, :cond_15

    .line 377
    .line 378
    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    check-cast v3, Ljava/util/LinkedList;

    .line 383
    .line 384
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Lu3/v1;

    .line 389
    .line 390
    iget v5, v5, Lu3/v1;->c:I

    .line 391
    .line 392
    if-ne v5, p1, :cond_14

    .line 393
    .line 394
    :goto_7
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-ge v4, p1, :cond_13

    .line 399
    .line 400
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object p1

    .line 404
    check-cast p1, Lu3/v1;

    .line 405
    .line 406
    iget v5, v8, Lu3/v1;->d:I

    .line 407
    .line 408
    iget p1, p1, Lu3/v1;->d:I

    .line 409
    .line 410
    if-ge v5, p1, :cond_11

    .line 411
    .line 412
    invoke-virtual {v3, v4, v8}, Ljava/util/LinkedList;->add(ILjava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    goto :goto_8

    .line 416
    :cond_11
    if-ne v5, p1, :cond_12

    .line 417
    .line 418
    goto :goto_8

    .line 419
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 420
    .line 421
    goto :goto_7

    .line 422
    :cond_13
    invoke-virtual {v3, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 423
    .line 424
    .line 425
    goto :goto_8

    .line 426
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 427
    .line 428
    goto :goto_6

    .line 429
    :cond_15
    :goto_8
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    if-ne v0, p1, :cond_18

    .line 434
    .line 435
    new-instance p1, Ljava/util/LinkedList;

    .line 436
    .line 437
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p1, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    invoke-virtual {v2, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 444
    .line 445
    .line 446
    goto :goto_9

    .line 447
    :cond_16
    invoke-virtual {v5, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object p1

    .line 451
    check-cast p1, Landroid/util/SparseArray;

    .line 452
    .line 453
    if-nez p1, :cond_17

    .line 454
    .line 455
    new-instance p1, Landroid/util/SparseArray;

    .line 456
    .line 457
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v5, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    :cond_17
    invoke-virtual {p1, v2, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 464
    .line 465
    .line 466
    :cond_18
    :goto_9
    return-object v1

    .line 467
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 468
    .line 469
    .line 470
    .line 471
    .line 472
    .line 473
    .line 474
    .line 475
    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method public f()V
    .locals 1

    .line 1
    iget v0, p0, Lu3/j4;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object v0, p0, Lu3/j4;->g:Ljava/lang/Cloneable;

    .line 8
    .line 9
    check-cast v0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lu3/j4;->h:Ljava/lang/Cloneable;

    .line 15
    .line 16
    check-cast v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 1

    .line 1
    iget v0, p0, Lu3/j4;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lu3/t4;->g()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    iget-object v0, p0, Lu3/j4;->g:Ljava/lang/Cloneable;

    .line 11
    .line 12
    check-cast v0, Landroid/util/SparseArray;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
