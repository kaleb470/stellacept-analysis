.class public final Lu3/c;
.super Lu3/t4;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic f:I

.field public final g:Ljava/lang/Cloneable;

.field public final h:Ljava/lang/Cloneable;

.field public final i:Ljava/lang/Cloneable;

.field public final j:Ljava/lang/Cloneable;

.field public final k:Ljava/lang/Cloneable;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    iput p1, p0, Lu3/c;->f:I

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
    iput-object p1, p0, Lu3/c;->g:Ljava/lang/Cloneable;

    .line 15
    .line 16
    new-instance p1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lu3/c;->h:Ljava/lang/Cloneable;

    .line 22
    .line 23
    new-instance p1, Landroid/util/SparseArray;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lu3/c;->i:Ljava/lang/Cloneable;

    .line 29
    .line 30
    new-instance p1, Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lu3/c;->j:Ljava/lang/Cloneable;

    .line 36
    .line 37
    new-instance p1, Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lu3/c;->k:Ljava/lang/Cloneable;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    const/4 v0, 0x4

    .line 46
    invoke-virtual {p0, p1, v0, p1}, Lu3/t4;->q(III)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_0
    invoke-direct {p0}, Lu3/t4;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lu3/c;->g:Ljava/lang/Cloneable;

    .line 59
    .line 60
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 61
    .line 62
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lu3/c;->h:Ljava/lang/Cloneable;

    .line 66
    .line 67
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lu3/c;->i:Ljava/lang/Cloneable;

    .line 73
    .line 74
    new-instance p1, Landroid/util/SparseBooleanArray;

    .line 75
    .line 76
    invoke-direct {p1}, Landroid/util/SparseBooleanArray;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lu3/c;->j:Ljava/lang/Cloneable;

    .line 80
    .line 81
    new-instance p1, Landroid/util/SparseIntArray;

    .line 82
    .line 83
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 84
    .line 85
    .line 86
    iput-object p1, p0, Lu3/c;->k:Ljava/lang/Cloneable;

    .line 87
    .line 88
    return-void

    .line 89
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 7

    .line 1
    iget v0, p0, Lu3/c;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x2

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lu3/c;->h:Ljava/lang/Cloneable;

    .line 22
    .line 23
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 24
    .line 25
    invoke-virtual {v1, v0, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v1, p0, Lu3/c;->g:Ljava/lang/Cloneable;

    .line 30
    .line 31
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 32
    .line 33
    invoke-virtual {v1, v0, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eq v1, v3, :cond_3

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget-object v1, p0, Lu3/c;->j:Ljava/lang/Cloneable;

    .line 46
    .line 47
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 48
    .line 49
    invoke-virtual {v1, v0, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object v1, p0, Lu3/c;->i:Ljava/lang/Cloneable;

    .line 54
    .line 55
    check-cast v1, Landroid/util/SparseBooleanArray;

    .line 56
    .line 57
    invoke-virtual {v1, v0, v3}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 58
    .line 59
    .line 60
    :goto_1
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    if-eq p1, v3, :cond_4

    .line 65
    .line 66
    if-eq p1, v2, :cond_4

    .line 67
    .line 68
    const/4 v1, 0x3

    .line 69
    if-eq p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_4
    iget-object v1, p0, Lu3/c;->k:Ljava/lang/Cloneable;

    .line 73
    .line 74
    check-cast v1, Landroid/util/SparseIntArray;

    .line 75
    .line 76
    invoke-virtual {v1, v0, p1}, Landroid/util/SparseIntArray;->put(II)V

    .line 77
    .line 78
    .line 79
    :goto_2
    const/4 p1, 0x0

    .line 80
    return-object p1

    .line 81
    :pswitch_0
    new-instance v0, Lu3/z;

    .line 82
    .line 83
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput v1, v0, Lu3/t;->a:I

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    const/4 v2, 0x2

    .line 94
    const/4 v3, 0x3

    .line 95
    invoke-virtual {p0, v1, v2, v3}, Lu3/t4;->c(III)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_5

    .line 100
    .line 101
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    iput-object v4, v0, Lu3/z;->c:Ljava/lang/StringBuffer;

    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_5
    new-instance v4, Ljava/lang/StringBuffer;

    .line 109
    .line 110
    const-string v5, "BuffDebuff"

    .line 111
    .line 112
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    iput-object v4, v0, Lu3/z;->c:Ljava/lang/StringBuffer;

    .line 116
    .line 117
    :goto_3
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    iput-byte v4, v0, Lu3/z;->g:B

    .line 122
    .line 123
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 124
    .line 125
    .line 126
    move-result v4

    .line 127
    iput-short v4, v0, Lu3/z;->h:S

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    iput-short v4, v0, Lu3/z;->m:S

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    iput-byte v4, v0, Lu3/z;->i:B

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    iput-byte v4, v0, Lu3/z;->j:B

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    iput-byte v4, v0, Lu3/z;->k:B

    .line 155
    .line 156
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    iput-short v4, v0, Lu3/z;->l:S

    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 163
    .line 164
    .line 165
    move-result v4

    .line 166
    iput-short v4, v0, Lu3/z;->n:S

    .line 167
    .line 168
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 169
    .line 170
    .line 171
    move-result v4

    .line 172
    iput-short v4, v0, Lu3/z;->o:S

    .line 173
    .line 174
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    iput-short v4, v0, Lu3/z;->p:S

    .line 179
    .line 180
    if-lez v4, :cond_6

    .line 181
    .line 182
    iget-object v4, p0, Lu3/c;->h:Ljava/lang/Cloneable;

    .line 183
    .line 184
    check-cast v4, Landroid/util/SparseArray;

    .line 185
    .line 186
    iget v5, v0, Lu3/t;->a:I

    .line 187
    .line 188
    invoke-virtual {v4, v5, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    :cond_6
    invoke-virtual {p0, v1, v2, v2}, Lu3/t4;->c(III)Z

    .line 192
    .line 193
    .line 194
    move-result v4

    .line 195
    const/4 v5, 0x0

    .line 196
    if-eqz v4, :cond_7

    .line 197
    .line 198
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iput-short v4, v0, Lu3/z;->q:S

    .line 203
    .line 204
    if-lez v4, :cond_8

    .line 205
    .line 206
    iget-object v4, p0, Lu3/c;->i:Ljava/lang/Cloneable;

    .line 207
    .line 208
    check-cast v4, Landroid/util/SparseArray;

    .line 209
    .line 210
    iget v6, v0, Lu3/t;->a:I

    .line 211
    .line 212
    invoke-virtual {v4, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    iput-short v5, v0, Lu3/z;->q:S

    .line 217
    .line 218
    :cond_8
    :goto_4
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    iput v4, v0, Lu3/z;->b:I

    .line 223
    .line 224
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    iput-byte v4, v0, Lu3/z;->d:B

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 231
    .line 232
    .line 233
    move-result v4

    .line 234
    iput-byte v4, v0, Lu3/z;->e:B

    .line 235
    .line 236
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    iput-byte v4, v0, Lu3/z;->f:B

    .line 241
    .line 242
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    iput-short v4, v0, Lu3/z;->r:S

    .line 247
    .line 248
    if-lez v4, :cond_9

    .line 249
    .line 250
    iget-object v4, p0, Lu3/c;->g:Ljava/lang/Cloneable;

    .line 251
    .line 252
    check-cast v4, Landroid/util/SparseArray;

    .line 253
    .line 254
    iget v6, v0, Lu3/t;->a:I

    .line 255
    .line 256
    invoke-virtual {v4, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 257
    .line 258
    .line 259
    :cond_9
    invoke-virtual {p0, v1, v2, v5}, Lu3/t4;->c(III)Z

    .line 260
    .line 261
    .line 262
    move-result v4

    .line 263
    if-eqz v4, :cond_a

    .line 264
    .line 265
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    iput v4, v0, Lu3/z;->s:I

    .line 270
    .line 271
    goto :goto_5

    .line 272
    :cond_a
    const/16 v4, 0x32

    .line 273
    .line 274
    iput v4, v0, Lu3/z;->s:I

    .line 275
    .line 276
    :goto_5
    iget v4, v0, Lu3/z;->s:I

    .line 277
    .line 278
    if-eqz v4, :cond_b

    .line 279
    .line 280
    iget-object v4, p0, Lu3/c;->j:Ljava/lang/Cloneable;

    .line 281
    .line 282
    check-cast v4, Landroid/util/SparseArray;

    .line 283
    .line 284
    iget v6, v0, Lu3/t;->a:I

    .line 285
    .line 286
    invoke-virtual {v4, v6, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    :cond_b
    invoke-virtual {p0, v1, v2, v1}, Lu3/t4;->c(III)Z

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    if-eqz v4, :cond_c

    .line 294
    .line 295
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    iput v4, v0, Lu3/z;->t:I

    .line 300
    .line 301
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 302
    .line 303
    .line 304
    move-result v4

    .line 305
    iput v4, v0, Lu3/z;->u:I

    .line 306
    .line 307
    :cond_c
    invoke-virtual {p0, v1, v2, v3}, Lu3/t4;->c(III)Z

    .line 308
    .line 309
    .line 310
    move-result v2

    .line 311
    if-eqz v2, :cond_d

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 314
    .line 315
    .line 316
    move-result v2

    .line 317
    iput v2, v0, Lu3/z;->z:I

    .line 318
    .line 319
    goto :goto_6

    .line 320
    :cond_d
    const/16 v2, 0x3ae1

    .line 321
    .line 322
    iput v2, v0, Lu3/z;->z:I

    .line 323
    .line 324
    :goto_6
    invoke-virtual {p0, v1, v3, v5}, Lu3/t4;->c(III)Z

    .line 325
    .line 326
    .line 327
    move-result v2

    .line 328
    if-eqz v2, :cond_e

    .line 329
    .line 330
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    iput v2, v0, Lu3/z;->A:I

    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_e
    iput v5, v0, Lu3/z;->A:I

    .line 338
    .line 339
    :goto_7
    iget v2, v0, Lu3/z;->A:I

    .line 340
    .line 341
    if-eqz v2, :cond_f

    .line 342
    .line 343
    iget-object v2, p0, Lu3/c;->k:Ljava/lang/Cloneable;

    .line 344
    .line 345
    check-cast v2, Landroid/util/SparseArray;

    .line 346
    .line 347
    iget v3, v0, Lu3/t;->a:I

    .line 348
    .line 349
    invoke-virtual {v2, v3, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    :cond_f
    const/4 v2, 0x4

    .line 353
    invoke-virtual {p0, v1, v2, v5}, Lu3/t4;->c(III)Z

    .line 354
    .line 355
    .line 356
    move-result v3

    .line 357
    const/4 v4, 0x0

    .line 358
    if-eqz v3, :cond_10

    .line 359
    .line 360
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    iput v3, v0, Lu3/z;->w:F

    .line 365
    .line 366
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 367
    .line 368
    .line 369
    move-result v3

    .line 370
    iput v3, v0, Lu3/z;->v:F

    .line 371
    .line 372
    goto :goto_8

    .line 373
    :cond_10
    iput v4, v0, Lu3/z;->v:F

    .line 374
    .line 375
    iput v4, v0, Lu3/z;->w:F

    .line 376
    .line 377
    :goto_8
    invoke-virtual {p0, v1, v2, v1}, Lu3/t4;->c(III)Z

    .line 378
    .line 379
    .line 380
    move-result v1

    .line 381
    if-eqz v1, :cond_11

    .line 382
    .line 383
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 384
    .line 385
    .line 386
    move-result v1

    .line 387
    iput v1, v0, Lu3/z;->x:F

    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    iput p1, v0, Lu3/z;->y:F

    .line 394
    .line 395
    goto :goto_9

    .line 396
    :cond_11
    iput v4, v0, Lu3/z;->x:F

    .line 397
    .line 398
    iput v4, v0, Lu3/z;->y:F

    .line 399
    .line 400
    :goto_9
    return-object v0

    .line 401
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
