.class public Lv3/d;
.super Lu3/t4;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public f:B


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lu3/t4;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lv3/d;->f:B

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {p0, v1, v1, v0}, Lu3/t4;->q(III)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static r(I)I
    .locals 1

    .line 1
    if-eqz p0, :cond_4

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p0, v0, :cond_3

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p0, v0, :cond_2

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p0, v0, :cond_1

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p0, v0, :cond_0

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_0
    const/16 p0, 0x17

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    const/16 p0, 0x16

    .line 21
    .line 22
    return p0

    .line 23
    :cond_2
    const/16 p0, 0x15

    .line 24
    .line 25
    return p0

    .line 26
    :cond_3
    return v0

    .line 27
    :cond_4
    const/16 p0, 0xa

    .line 28
    .line 29
    return p0
.end method

.method public static s(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return p0

    .line 6
    :pswitch_0
    const/16 p0, 0x46

    .line 7
    .line 8
    return p0

    .line 9
    :pswitch_1
    const/16 p0, 0x45

    .line 10
    .line 11
    return p0

    .line 12
    :pswitch_2
    const/16 p0, 0x22

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_3
    const/16 p0, 0x44

    .line 16
    .line 17
    return p0

    .line 18
    :pswitch_4
    const/16 p0, 0x43

    .line 19
    .line 20
    return p0

    .line 21
    :pswitch_5
    const/16 p0, 0x42

    .line 22
    .line 23
    return p0

    .line 24
    :pswitch_6
    const/16 p0, 0x8

    .line 25
    .line 26
    return p0

    .line 27
    :pswitch_7
    const/16 p0, 0xb

    .line 28
    .line 29
    return p0

    .line 30
    :pswitch_8
    const/16 p0, 0xc

    .line 31
    .line 32
    return p0

    .line 33
    :pswitch_9
    const/16 p0, 0x10

    .line 34
    .line 35
    return p0

    .line 36
    :pswitch_a
    const/16 p0, 0x17

    .line 37
    .line 38
    return p0

    .line 39
    :pswitch_b
    const/16 p0, 0x16

    .line 40
    .line 41
    return p0

    .line 42
    :pswitch_c
    const/16 p0, 0x15

    .line 43
    .line 44
    return p0

    .line 45
    :pswitch_d
    const/4 p0, 0x3

    .line 46
    return p0

    .line 47
    :pswitch_e
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :pswitch_f
    const/16 p0, 0xa

    .line 50
    .line 51
    return p0

    .line 52
    nop

    .line 53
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

.method public static t(I)I
    .locals 5

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    iget-object v0, v0, Lu3/d0;->q:Lu3/i;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_2

    .line 9
    :cond_0
    move v2, v1

    .line 10
    :goto_0
    iget-object v3, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v2, v3, :cond_3

    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lu3/a2;

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget v4, v3, Lu3/a2;->c:I

    .line 28
    .line 29
    if-ne v4, p0, :cond_2

    .line 30
    .line 31
    iget-short p0, v3, Lu3/a2;->g:S

    .line 32
    .line 33
    return p0

    .line 34
    :cond_2
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_3
    :goto_2
    return v1
.end method


# virtual methods
.method public e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 9

    .line 1
    new-instance v0, Lv3/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lv3/b;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput v1, v0, Lu3/t;->a:I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Lv3/b;->b:I

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, v0, Lv3/b;->c:I

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    move v2, v1

    .line 26
    :goto_0
    const/4 v3, 0x4

    .line 27
    const/4 v4, 0x3

    .line 28
    const/4 v5, 0x2

    .line 29
    const/4 v6, 0x1

    .line 30
    if-ge v2, v5, :cond_4

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    iget-byte v8, p0, Lv3/d;->f:B

    .line 37
    .line 38
    if-eq v8, v6, :cond_3

    .line 39
    .line 40
    if-eq v8, v5, :cond_2

    .line 41
    .line 42
    if-eq v8, v4, :cond_1

    .line 43
    .line 44
    if-eq v8, v3, :cond_0

    .line 45
    .line 46
    iget-object v3, v0, Lv3/b;->d:[Lb0/v;

    .line 47
    .line 48
    aget-object v3, v3, v2

    .line 49
    .line 50
    iput v1, v3, Lb0/v;->a:I

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_0
    iget-object v3, v0, Lv3/b;->d:[Lb0/v;

    .line 54
    .line 55
    aget-object v3, v3, v2

    .line 56
    .line 57
    iput v1, v3, Lb0/v;->a:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v3, v0, Lv3/b;->d:[Lb0/v;

    .line 61
    .line 62
    aget-object v3, v3, v2

    .line 63
    .line 64
    invoke-static {v7}, Lv3/d;->s(I)I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    iput v4, v3, Lb0/v;->a:I

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    iget-object v3, v0, Lv3/b;->d:[Lb0/v;

    .line 72
    .line 73
    aget-object v3, v3, v2

    .line 74
    .line 75
    invoke-static {v7}, Lv3/d;->r(I)I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iput v4, v3, Lb0/v;->a:I

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    iget-object v3, v0, Lv3/b;->d:[Lb0/v;

    .line 83
    .line 84
    aget-object v3, v3, v2

    .line 85
    .line 86
    invoke-static {v7}, Lv3/d;->t(I)I

    .line 87
    .line 88
    .line 89
    move-result v4

    .line 90
    iput v4, v3, Lb0/v;->a:I

    .line 91
    .line 92
    :goto_1
    iget-object v3, v0, Lv3/b;->d:[Lb0/v;

    .line 93
    .line 94
    aget-object v3, v3, v2

    .line 95
    .line 96
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    iput v4, v3, Lb0/v;->b:I

    .line 101
    .line 102
    iget-object v3, v0, Lv3/b;->d:[Lb0/v;

    .line 103
    .line 104
    aget-object v3, v3, v2

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    add-int/lit8 v2, v2, 0x1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_4
    iget-object v2, v0, Lv3/b;->e:[Lb0/v;

    .line 116
    .line 117
    aget-object v2, v2, v1

    .line 118
    .line 119
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 120
    .line 121
    .line 122
    move-result v7

    .line 123
    iput v7, v2, Lb0/v;->b:I

    .line 124
    .line 125
    iget-object v2, v0, Lv3/b;->e:[Lb0/v;

    .line 126
    .line 127
    aget-object v2, v2, v1

    .line 128
    .line 129
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    iput v7, v2, Lb0/v;->a:I

    .line 134
    .line 135
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    iget-byte v7, p0, Lv3/d;->f:B

    .line 140
    .line 141
    if-eq v7, v6, :cond_8

    .line 142
    .line 143
    if-eq v7, v5, :cond_7

    .line 144
    .line 145
    if-eq v7, v4, :cond_6

    .line 146
    .line 147
    if-eq v7, v3, :cond_5

    .line 148
    .line 149
    iput v1, v0, Lv3/b;->f:I

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_5
    iput v1, v0, Lv3/b;->f:I

    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_6
    invoke-static {v2}, Lv3/d;->s(I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    iput v2, v0, Lv3/b;->f:I

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_7
    invoke-static {v2}, Lv3/d;->r(I)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    iput v2, v0, Lv3/b;->f:I

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_8
    invoke-static {v2}, Lv3/d;->t(I)I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    iput v2, v0, Lv3/b;->f:I

    .line 174
    .line 175
    :goto_2
    move v2, v1

    .line 176
    :goto_3
    if-ge v2, v4, :cond_b

    .line 177
    .line 178
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 179
    .line 180
    aget-object v3, v3, v2

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iput v5, v3, Lv3/a;->a:I

    .line 187
    .line 188
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 189
    .line 190
    aget-object v3, v3, v2

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 193
    .line 194
    .line 195
    move-result v5

    .line 196
    iput v5, v3, Lv3/a;->b:I

    .line 197
    .line 198
    iget-object v3, v0, Lv3/b;->i:[La4/g;

    .line 199
    .line 200
    aget-object v3, v3, v2

    .line 201
    .line 202
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 203
    .line 204
    .line 205
    move-result v5

    .line 206
    if-nez v5, :cond_9

    .line 207
    .line 208
    move v5, v1

    .line 209
    goto :goto_4

    .line 210
    :cond_9
    move v5, v6

    .line 211
    :goto_4
    iput-boolean v5, v3, La4/g;->a:Z

    .line 212
    .line 213
    iget-object v3, v0, Lv3/b;->i:[La4/g;

    .line 214
    .line 215
    aget-object v3, v3, v2

    .line 216
    .line 217
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 218
    .line 219
    .line 220
    move-result v5

    .line 221
    iput v5, v3, La4/g;->b:I

    .line 222
    .line 223
    iget-object v3, v0, Lv3/b;->i:[La4/g;

    .line 224
    .line 225
    aget-object v3, v3, v2

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    iput v5, v3, La4/g;->c:I

    .line 232
    .line 233
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 234
    .line 235
    aget-object v3, v3, v2

    .line 236
    .line 237
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 238
    .line 239
    .line 240
    move-result v5

    .line 241
    iput v5, v3, Lv3/a;->c:I

    .line 242
    .line 243
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 244
    .line 245
    aget-object v3, v3, v2

    .line 246
    .line 247
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 248
    .line 249
    .line 250
    move-result v5

    .line 251
    iput v5, v3, Lv3/a;->d:I

    .line 252
    .line 253
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 254
    .line 255
    aget-object v3, v3, v2

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    iput-byte v5, v3, Lv3/a;->e:B

    .line 262
    .line 263
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 264
    .line 265
    aget-object v3, v3, v2

    .line 266
    .line 267
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 268
    .line 269
    .line 270
    move-result v5

    .line 271
    iput v5, v3, Lv3/a;->f:I

    .line 272
    .line 273
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 274
    .line 275
    aget-object v3, v3, v2

    .line 276
    .line 277
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    iput v5, v3, Lv3/a;->g:I

    .line 282
    .line 283
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 284
    .line 285
    aget-object v3, v3, v2

    .line 286
    .line 287
    invoke-virtual {p0, p1}, Lu3/t4;->l(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    iput-object v5, v3, Lv3/a;->h:Ljava/lang/StringBuffer;

    .line 292
    .line 293
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 294
    .line 295
    aget-object v3, v3, v2

    .line 296
    .line 297
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-nez v5, :cond_a

    .line 302
    .line 303
    move v5, v1

    .line 304
    goto :goto_5

    .line 305
    :cond_a
    move v5, v6

    .line 306
    :goto_5
    iput-boolean v5, v3, Lv3/a;->i:Z

    .line 307
    .line 308
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 309
    .line 310
    aget-object v3, v3, v2

    .line 311
    .line 312
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 313
    .line 314
    .line 315
    move-result v5

    .line 316
    iput v5, v3, Lv3/a;->j:F

    .line 317
    .line 318
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 319
    .line 320
    aget-object v3, v3, v2

    .line 321
    .line 322
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    iput v5, v3, Lv3/a;->k:F

    .line 327
    .line 328
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 329
    .line 330
    aget-object v3, v3, v2

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 333
    .line 334
    .line 335
    move-result v5

    .line 336
    iput v5, v3, Lv3/a;->l:F

    .line 337
    .line 338
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 339
    .line 340
    aget-object v3, v3, v2

    .line 341
    .line 342
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 343
    .line 344
    .line 345
    move-result v5

    .line 346
    iput v5, v3, Lv3/a;->m:F

    .line 347
    .line 348
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 349
    .line 350
    aget-object v3, v3, v2

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 353
    .line 354
    .line 355
    move-result v5

    .line 356
    iput v5, v3, Lv3/a;->n:F

    .line 357
    .line 358
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 359
    .line 360
    aget-object v3, v3, v2

    .line 361
    .line 362
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    iput v5, v3, Lv3/a;->o:F

    .line 367
    .line 368
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 369
    .line 370
    aget-object v3, v3, v2

    .line 371
    .line 372
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    iput v5, v3, Lv3/a;->p:F

    .line 377
    .line 378
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 379
    .line 380
    aget-object v3, v3, v2

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 383
    .line 384
    .line 385
    move-result v5

    .line 386
    iput v5, v3, Lv3/a;->q:F

    .line 387
    .line 388
    iget-object v3, v0, Lv3/b;->g:[Lv3/a;

    .line 389
    .line 390
    aget-object v3, v3, v2

    .line 391
    .line 392
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    iput v5, v3, Lv3/a;->r:F

    .line 397
    .line 398
    add-int/lit8 v2, v2, 0x1

    .line 399
    .line 400
    goto/16 :goto_3

    .line 401
    .line 402
    :cond_b
    iget-object v2, v0, Lv3/b;->h:[Lf4/h;

    .line 403
    .line 404
    aget-object v2, v2, v1

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    iput v3, v2, Lf4/h;->a:I

    .line 411
    .line 412
    iget-object v2, v0, Lv3/b;->h:[Lf4/h;

    .line 413
    .line 414
    aget-object v2, v2, v1

    .line 415
    .line 416
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 417
    .line 418
    .line 419
    move-result v3

    .line 420
    iput v3, v2, Lf4/h;->b:I

    .line 421
    .line 422
    iget-object v2, v0, Lv3/b;->h:[Lf4/h;

    .line 423
    .line 424
    aget-object v2, v2, v1

    .line 425
    .line 426
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 427
    .line 428
    .line 429
    move-result v3

    .line 430
    iput v3, v2, Lf4/h;->c:I

    .line 431
    .line 432
    iget-object v2, v0, Lv3/b;->h:[Lf4/h;

    .line 433
    .line 434
    aget-object v1, v2, v1

    .line 435
    .line 436
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 440
    .line 441
    .line 442
    return-object v0
.end method
