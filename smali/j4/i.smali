.class public final Lj4/i;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lb3/c;


# instance fields
.field public a:B

.field public b:I

.field public c:[Lj4/z2;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lj4/i;->c:[Lj4/z2;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lcom/asobimo/network/d;)Z
    .locals 9

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-byte v0, p0, Lj4/i;->a:B

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-nez v0, :cond_9

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iput v0, p0, Lj4/i;->b:I

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    new-array v2, v0, [Lj4/z2;

    .line 24
    .line 25
    iput-object v2, p0, Lj4/i;->c:[Lj4/z2;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    move v3, v2

    .line 29
    :goto_0
    if-ge v3, v0, :cond_9

    .line 30
    .line 31
    iget-object v4, p0, Lj4/i;->c:[Lj4/z2;

    .line 32
    .line 33
    new-instance v5, Lj4/z2;

    .line 34
    .line 35
    invoke-direct {v5}, Lj4/z2;-><init>()V

    .line 36
    .line 37
    .line 38
    aput-object v5, v4, v3

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    iput v4, v5, Lj4/z2;->a:I

    .line 45
    .line 46
    iget-object v4, p0, Lj4/i;->c:[Lj4/z2;

    .line 47
    .line 48
    aget-object v4, v4, v3

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    iput v5, v4, Lj4/z2;->b:I

    .line 55
    .line 56
    iget-object v4, p0, Lj4/i;->c:[Lj4/z2;

    .line 57
    .line 58
    aget-object v4, v4, v3

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    iput-short v5, v4, Lj4/z2;->c:S

    .line 65
    .line 66
    iget-object v4, p0, Lj4/i;->c:[Lj4/z2;

    .line 67
    .line 68
    aget-object v4, v4, v3

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    iput-byte v5, v4, Lj4/z2;->d:B

    .line 75
    .line 76
    iget-object v4, p0, Lj4/i;->c:[Lj4/z2;

    .line 77
    .line 78
    aget-object v4, v4, v3

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    iput-byte v5, v4, Lj4/z2;->e:B

    .line 85
    .line 86
    iget-object v4, p0, Lj4/i;->c:[Lj4/z2;

    .line 87
    .line 88
    aget-object v4, v4, v3

    .line 89
    .line 90
    new-instance v5, La4/w1;

    .line 91
    .line 92
    invoke-direct {v5}, La4/w1;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v5, v4, Lj4/z2;->g:La4/w1;

    .line 96
    .line 97
    move v4, v2

    .line 98
    move v5, v4

    .line 99
    :goto_1
    iget-object v6, p0, Lj4/i;->c:[Lj4/z2;

    .line 100
    .line 101
    aget-object v6, v6, v3

    .line 102
    .line 103
    iget-object v6, v6, Lj4/z2;->g:La4/w1;

    .line 104
    .line 105
    iget-object v6, v6, La4/w1;->e:[B

    .line 106
    .line 107
    array-length v7, v6

    .line 108
    if-ge v4, v7, :cond_1

    .line 109
    .line 110
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    aput-byte v7, v6, v4

    .line 115
    .line 116
    iget-object v6, p0, Lj4/i;->c:[Lj4/z2;

    .line 117
    .line 118
    aget-object v6, v6, v3

    .line 119
    .line 120
    iget-object v6, v6, Lj4/z2;->g:La4/w1;

    .line 121
    .line 122
    iget-object v6, v6, La4/w1;->e:[B

    .line 123
    .line 124
    aget-byte v6, v6, v4

    .line 125
    .line 126
    if-eqz v6, :cond_0

    .line 127
    .line 128
    move v5, v1

    .line 129
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_1
    move v4, v2

    .line 133
    :goto_2
    iget-object v6, p0, Lj4/i;->c:[Lj4/z2;

    .line 134
    .line 135
    aget-object v6, v6, v3

    .line 136
    .line 137
    iget-object v6, v6, Lj4/z2;->g:La4/w1;

    .line 138
    .line 139
    iget-object v7, v6, La4/w1;->e:[B

    .line 140
    .line 141
    array-length v7, v7

    .line 142
    if-ge v4, v7, :cond_3

    .line 143
    .line 144
    iget-object v6, v6, La4/w1;->f:[B

    .line 145
    .line 146
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    aput-byte v7, v6, v4

    .line 151
    .line 152
    iget-object v6, p0, Lj4/i;->c:[Lj4/z2;

    .line 153
    .line 154
    aget-object v6, v6, v3

    .line 155
    .line 156
    iget-object v6, v6, Lj4/z2;->g:La4/w1;

    .line 157
    .line 158
    iget-object v6, v6, La4/w1;->f:[B

    .line 159
    .line 160
    aget-byte v6, v6, v4

    .line 161
    .line 162
    if-eq v6, v1, :cond_2

    .line 163
    .line 164
    move v5, v1

    .line 165
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_3
    invoke-virtual {v6}, La4/w1;->d()V

    .line 169
    .line 170
    .line 171
    const/4 v4, 0x0

    .line 172
    if-nez v5, :cond_4

    .line 173
    .line 174
    iget-object v5, p0, Lj4/i;->c:[Lj4/z2;

    .line 175
    .line 176
    aget-object v5, v5, v3

    .line 177
    .line 178
    iput-object v4, v5, Lj4/z2;->g:La4/w1;

    .line 179
    .line 180
    :cond_4
    sget-boolean v5, La4/i0;->T:Z

    .line 181
    .line 182
    if-eqz v5, :cond_7

    .line 183
    .line 184
    iget-object v5, p0, Lj4/i;->c:[Lj4/z2;

    .line 185
    .line 186
    aget-object v5, v5, v3

    .line 187
    .line 188
    new-instance v6, La4/o;

    .line 189
    .line 190
    invoke-direct {v6}, La4/o;-><init>()V

    .line 191
    .line 192
    .line 193
    iput-object v6, v5, Lj4/z2;->i:La4/o;

    .line 194
    .line 195
    move v5, v2

    .line 196
    move v6, v5

    .line 197
    :goto_3
    const/4 v7, 0x4

    .line 198
    if-ge v5, v7, :cond_6

    .line 199
    .line 200
    iget-object v7, p0, Lj4/i;->c:[Lj4/z2;

    .line 201
    .line 202
    aget-object v7, v7, v3

    .line 203
    .line 204
    iget-object v7, v7, Lj4/z2;->i:La4/o;

    .line 205
    .line 206
    iget-object v7, v7, La4/o;->b:[B

    .line 207
    .line 208
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 209
    .line 210
    .line 211
    move-result v8

    .line 212
    aput-byte v8, v7, v5

    .line 213
    .line 214
    iget-object v7, p0, Lj4/i;->c:[Lj4/z2;

    .line 215
    .line 216
    aget-object v7, v7, v3

    .line 217
    .line 218
    iget-object v7, v7, Lj4/z2;->i:La4/o;

    .line 219
    .line 220
    iget-object v7, v7, La4/o;->c:[I

    .line 221
    .line 222
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    aput v8, v7, v5

    .line 227
    .line 228
    iget-object v7, p0, Lj4/i;->c:[Lj4/z2;

    .line 229
    .line 230
    aget-object v7, v7, v3

    .line 231
    .line 232
    iget-object v7, v7, Lj4/z2;->i:La4/o;

    .line 233
    .line 234
    iget-object v7, v7, La4/o;->b:[B

    .line 235
    .line 236
    aget-byte v7, v7, v5

    .line 237
    .line 238
    if-eqz v7, :cond_5

    .line 239
    .line 240
    move v6, v1

    .line 241
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_6
    if-nez v6, :cond_7

    .line 245
    .line 246
    iget-object v5, p0, Lj4/i;->c:[Lj4/z2;

    .line 247
    .line 248
    aget-object v5, v5, v3

    .line 249
    .line 250
    iput-object v4, v5, Lj4/z2;->i:La4/o;

    .line 251
    .line 252
    :cond_7
    iget-object v5, p0, Lj4/i;->c:[Lj4/z2;

    .line 253
    .line 254
    aget-object v5, v5, v3

    .line 255
    .line 256
    new-instance v6, La4/d1;

    .line 257
    .line 258
    invoke-direct {v6}, La4/d1;-><init>()V

    .line 259
    .line 260
    .line 261
    iput-object v6, v5, Lj4/z2;->h:La4/d1;

    .line 262
    .line 263
    iget-object v5, v5, Lj4/z2;->f:[I

    .line 264
    .line 265
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 266
    .line 267
    .line 268
    move-result v6

    .line 269
    aput v6, v5, v2

    .line 270
    .line 271
    iget-object v5, p0, Lj4/i;->c:[Lj4/z2;

    .line 272
    .line 273
    aget-object v5, v5, v3

    .line 274
    .line 275
    iget-object v5, v5, Lj4/z2;->h:La4/d1;

    .line 276
    .line 277
    iget-object v5, v5, La4/d1;->b:[B

    .line 278
    .line 279
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 280
    .line 281
    .line 282
    move-result v6

    .line 283
    aput-byte v6, v5, v2

    .line 284
    .line 285
    iget-object v5, p0, Lj4/i;->c:[Lj4/z2;

    .line 286
    .line 287
    aget-object v5, v5, v3

    .line 288
    .line 289
    iget-object v5, v5, Lj4/z2;->h:La4/d1;

    .line 290
    .line 291
    iget-object v5, v5, La4/d1;->c:[I

    .line 292
    .line 293
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 294
    .line 295
    .line 296
    move-result v6

    .line 297
    aput v6, v5, v2

    .line 298
    .line 299
    iget-object v5, p0, Lj4/i;->c:[Lj4/z2;

    .line 300
    .line 301
    aget-object v5, v5, v3

    .line 302
    .line 303
    iget-object v5, v5, Lj4/z2;->f:[I

    .line 304
    .line 305
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 306
    .line 307
    .line 308
    move-result v6

    .line 309
    aput v6, v5, v1

    .line 310
    .line 311
    iget-object v5, p0, Lj4/i;->c:[Lj4/z2;

    .line 312
    .line 313
    aget-object v5, v5, v3

    .line 314
    .line 315
    iget-object v5, v5, Lj4/z2;->h:La4/d1;

    .line 316
    .line 317
    iget-object v5, v5, La4/d1;->b:[B

    .line 318
    .line 319
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 320
    .line 321
    .line 322
    move-result v6

    .line 323
    aput-byte v6, v5, v1

    .line 324
    .line 325
    iget-object v5, p0, Lj4/i;->c:[Lj4/z2;

    .line 326
    .line 327
    aget-object v5, v5, v3

    .line 328
    .line 329
    iget-object v5, v5, Lj4/z2;->h:La4/d1;

    .line 330
    .line 331
    iget-object v5, v5, La4/d1;->c:[I

    .line 332
    .line 333
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 334
    .line 335
    .line 336
    move-result v6

    .line 337
    aput v6, v5, v1

    .line 338
    .line 339
    iget-object v5, p0, Lj4/i;->c:[Lj4/z2;

    .line 340
    .line 341
    aget-object v5, v5, v3

    .line 342
    .line 343
    iget-object v5, v5, Lj4/z2;->f:[I

    .line 344
    .line 345
    aget v6, v5, v2

    .line 346
    .line 347
    aget v7, v5, v1

    .line 348
    .line 349
    invoke-static {v6, v7}, Lo5/k;->P2(II)I

    .line 350
    .line 351
    .line 352
    move-result v6

    .line 353
    const/4 v7, 0x2

    .line 354
    aput v6, v5, v7

    .line 355
    .line 356
    iget-object v5, p0, Lj4/i;->c:[Lj4/z2;

    .line 357
    .line 358
    aget-object v5, v5, v3

    .line 359
    .line 360
    iget-object v6, v5, Lj4/z2;->h:La4/d1;

    .line 361
    .line 362
    iget-object v7, v6, La4/d1;->b:[B

    .line 363
    .line 364
    aget-byte v8, v7, v2

    .line 365
    .line 366
    if-ge v8, v1, :cond_8

    .line 367
    .line 368
    aget-byte v7, v7, v1

    .line 369
    .line 370
    if-ge v7, v1, :cond_8

    .line 371
    .line 372
    iget-object v6, v6, La4/d1;->c:[I

    .line 373
    .line 374
    aget v7, v6, v2

    .line 375
    .line 376
    if-ge v7, v1, :cond_8

    .line 377
    .line 378
    aget v6, v6, v1

    .line 379
    .line 380
    if-ge v6, v1, :cond_8

    .line 381
    .line 382
    iput-object v4, v5, Lj4/z2;->h:La4/d1;

    .line 383
    .line 384
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 385
    .line 386
    goto/16 :goto_0

    .line 387
    .line 388
    :cond_9
    return v1
.end method
