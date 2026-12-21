.class public Lj4/a0;
.super Lj4/z;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l:F

.field public m:F

.field public final n:Lcom/asobimo/opengl/f0;

.field public o:[I

.field public p:[I

.field public q:B

.field public r:B


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lj4/z;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lj4/a0;->n:Lcom/asobimo/opengl/f0;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lj4/a0;->o:[I

    .line 13
    .line 14
    iput-object v0, p0, Lj4/a0;->p:[I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public a(Lcom/asobimo/network/d;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lj4/z;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    iput-byte v1, p0, Lj4/z;->c:B

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, p0, Lj4/z;->b:I

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput v1, p0, Lj4/z;->d:I

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iput v1, p0, Lj4/z;->e:I

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iput v1, p0, Lj4/z;->i:I

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    iput v1, p0, Lj4/z;->f:I

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    iput v1, p0, Lj4/z;->g:I

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iput v1, p0, Lj4/z;->j:I

    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, p0, Lj4/a0;->l:F

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    iput v1, p0, Lj4/a0;->m:F

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iget-object v2, p0, Lj4/a0;->n:Lcom/asobimo/opengl/f0;

    .line 71
    .line 72
    iput v1, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 73
    .line 74
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    iput v1, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    iput-byte v1, p0, Lj4/a0;->r:B

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iput-byte v1, p0, Lj4/a0;->q:B

    .line 91
    .line 92
    const/4 v2, 0x2

    .line 93
    const/4 v3, 0x0

    .line 94
    const/4 v4, 0x1

    .line 95
    if-ne v1, v4, :cond_0

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    int-to-short v1, v1

    .line 102
    new-array v5, v1, [I

    .line 103
    .line 104
    iput-object v5, p0, Lj4/a0;->o:[I

    .line 105
    .line 106
    new-array v5, v1, [I

    .line 107
    .line 108
    iput-object v5, p0, Lj4/a0;->p:[I

    .line 109
    .line 110
    move v5, v3

    .line 111
    :goto_0
    if-ge v5, v1, :cond_1

    .line 112
    .line 113
    iget-object v6, p0, Lj4/a0;->o:[I

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    aput v7, v6, v5

    .line 120
    .line 121
    add-int/lit8 v5, v5, 0x1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_0
    if-ne v1, v2, :cond_1

    .line 125
    .line 126
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 127
    .line 128
    .line 129
    move-result v1

    .line 130
    int-to-short v1, v1

    .line 131
    new-array v5, v1, [I

    .line 132
    .line 133
    iput-object v5, p0, Lj4/a0;->o:[I

    .line 134
    .line 135
    new-array v5, v1, [I

    .line 136
    .line 137
    iput-object v5, p0, Lj4/a0;->p:[I

    .line 138
    .line 139
    move v5, v3

    .line 140
    :goto_1
    if-ge v5, v1, :cond_1

    .line 141
    .line 142
    iget-object v6, p0, Lj4/a0;->o:[I

    .line 143
    .line 144
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    aput v7, v6, v5

    .line 149
    .line 150
    iget-object v6, p0, Lj4/a0;->p:[I

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    aput v7, v6, v5

    .line 157
    .line 158
    add-int/lit8 v5, v5, 0x1

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_1
    iget-byte v1, p0, Lj4/z;->c:B

    .line 162
    .line 163
    if-nez v1, :cond_6

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readShort()S

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    iput v1, p0, Lj4/z;->h:I

    .line 170
    .line 171
    :goto_2
    iget v1, p0, Lj4/z;->h:I

    .line 172
    .line 173
    if-ge v3, v1, :cond_6

    .line 174
    .line 175
    invoke-static {}, Lj4/z;->b()Lj4/y;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 180
    .line 181
    .line 182
    move-result v5

    .line 183
    iput-byte v5, v1, Lj4/y;->a:B

    .line 184
    .line 185
    iget-object v5, v1, Lj4/y;->t:Lcom/asobimo/opengl/f0;

    .line 186
    .line 187
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 188
    .line 189
    .line 190
    move-result v6

    .line 191
    iput v6, v1, Lj4/y;->d:I

    .line 192
    .line 193
    iget-byte v6, v1, Lj4/y;->a:B

    .line 194
    .line 195
    if-nez v6, :cond_5

    .line 196
    .line 197
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 198
    .line 199
    .line 200
    move-result v6

    .line 201
    iput v6, v1, Lj4/y;->e:I

    .line 202
    .line 203
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 204
    .line 205
    .line 206
    move-result v6

    .line 207
    iput v6, v1, Lj4/y;->f:I

    .line 208
    .line 209
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    iput v6, v1, Lj4/y;->q:I

    .line 214
    .line 215
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 216
    .line 217
    .line 218
    move-result v6

    .line 219
    iput v6, v1, Lj4/y;->r:I

    .line 220
    .line 221
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 222
    .line 223
    .line 224
    move-result v6

    .line 225
    iput v6, v1, Lj4/y;->c:I

    .line 226
    .line 227
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readLong()J

    .line 228
    .line 229
    .line 230
    move-result-wide v6

    .line 231
    iput-wide v6, v1, Lj4/y;->g:J

    .line 232
    .line 233
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 237
    .line 238
    .line 239
    move-result v6

    .line 240
    iput-byte v6, v1, Lj4/y;->b:B

    .line 241
    .line 242
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    iput v6, v1, Lj4/y;->h:I

    .line 247
    .line 248
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 249
    .line 250
    .line 251
    move-result v6

    .line 252
    iput-byte v6, v1, Lj4/y;->i:B

    .line 253
    .line 254
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    iput-byte v6, v1, Lj4/y;->j:B

    .line 259
    .line 260
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 261
    .line 262
    .line 263
    move-result v6

    .line 264
    iput v6, v1, Lj4/y;->k:I

    .line 265
    .line 266
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 267
    .line 268
    .line 269
    move-result v6

    .line 270
    iput v6, v1, Lj4/y;->l:I

    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 273
    .line 274
    .line 275
    move-result v6

    .line 276
    iput-byte v6, v1, Lj4/y;->m:B

    .line 277
    .line 278
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    iput v6, v1, Lj4/y;->n:I

    .line 283
    .line 284
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    iput v6, v1, Lj4/y;->o:I

    .line 289
    .line 290
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 291
    .line 292
    .line 293
    move-result v6

    .line 294
    iput v6, v1, Lj4/y;->p:I

    .line 295
    .line 296
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readByte()B

    .line 297
    .line 298
    .line 299
    move-result v6

    .line 300
    iput-byte v6, v1, Lj4/y;->s:B

    .line 301
    .line 302
    if-ne v6, v4, :cond_2

    .line 303
    .line 304
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 305
    .line 306
    .line 307
    move-result v6

    .line 308
    iput v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 309
    .line 310
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 311
    .line 312
    .line 313
    move-result v6

    .line 314
    iput v6, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 315
    .line 316
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 317
    .line 318
    .line 319
    move-result v6

    .line 320
    iput v6, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_2
    if-ne v6, v2, :cond_3

    .line 324
    .line 325
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    iput v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 330
    .line 331
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 332
    .line 333
    .line 334
    move-result v6

    .line 335
    iput v6, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 336
    .line 337
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readFloat()F

    .line 338
    .line 339
    .line 340
    move-result v6

    .line 341
    iput v6, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_3
    const/4 v5, 0x3

    .line 345
    if-ne v6, v5, :cond_4

    .line 346
    .line 347
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 348
    .line 349
    .line 350
    move-result v5

    .line 351
    iput v5, v1, Lj4/y;->u:I

    .line 352
    .line 353
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 354
    .line 355
    .line 356
    move-result v5

    .line 357
    iput v5, v1, Lj4/y;->v:I

    .line 358
    .line 359
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    iput v5, v1, Lj4/y;->w:I

    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_4
    const/4 v5, 0x4

    .line 367
    if-ne v6, v5, :cond_5

    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/asobimo/network/d;->readInt()I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    iput v5, v1, Lj4/y;->x:I

    .line 374
    .line 375
    :cond_5
    :goto_3
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 376
    .line 377
    .line 378
    add-int/lit8 v3, v3, 0x1

    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :cond_6
    return v4
.end method

.method public c()V
    .locals 4

    .line 1
    sget-object v0, Lj4/z;->k:Ljava/util/ArrayList;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lj4/z;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_2

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    iget-object v2, p0, Lj4/z;->a:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_1

    .line 20
    .line 21
    iget-object v2, p0, Lj4/z;->a:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lj4/y;

    .line 28
    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    sget-object v3, Lj4/z;->k:Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :catchall_0
    move-exception v1

    .line 38
    goto :goto_2

    .line 39
    :cond_0
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object v1, p0, Lj4/z;->a:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 45
    .line 46
    .line 47
    :cond_2
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :goto_2
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    throw v1
.end method
