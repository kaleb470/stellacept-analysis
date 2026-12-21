.class public final La4/v2;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public b:I

.field public c:J

.field public final d:Landroid/util/SparseArray;

.field public final e:Landroid/util/SparseArray;

.field public final f:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, La4/v2;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, La4/v2;->b:I

    .line 13
    .line 14
    const-wide/16 v0, 0x0

    .line 15
    .line 16
    iput-wide v0, p0, La4/v2;->c:J

    .line 17
    .line 18
    new-instance v0, Landroid/util/SparseArray;

    .line 19
    .line 20
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, La4/v2;->d:Landroid/util/SparseArray;

    .line 24
    .line 25
    new-instance v0, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, La4/v2;->e:Landroid/util/SparseArray;

    .line 31
    .line 32
    new-instance v0, Landroid/util/SparseArray;

    .line 33
    .line 34
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, La4/v2;->f:Landroid/util/SparseArray;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, La4/v2;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(I)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    move v2, v1

    .line 4
    :goto_0
    iget-object v3, p0, La4/v2;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v4

    .line 10
    if-ge v0, v4, :cond_2

    .line 11
    .line 12
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    check-cast v4, La4/h1;

    .line 17
    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    iget v4, v4, La4/h1;->a:I

    .line 21
    .line 22
    if-ne v4, p1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 30
    .line 31
    :cond_1
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    if-eqz v1, :cond_3

    .line 35
    .line 36
    const/4 p1, 0x0

    .line 37
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    :cond_3
    iput v2, p0, La4/v2;->b:I

    .line 41
    .line 42
    return-void
.end method

.method public final c(I)La4/o;
    .locals 1

    .line 1
    iget-object v0, p0, La4/v2;->f:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La4/o;

    .line 8
    .line 9
    return-object p1
.end method

.method public final d(I)La4/h1;
    .locals 1

    .line 1
    iget-object v0, p0, La4/v2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La4/h1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    return-object p1

    .line 10
    :catch_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    return-object p1
.end method

.method public final e(I)La4/d1;
    .locals 1

    .line 1
    iget-object v0, p0, La4/v2;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La4/d1;

    .line 8
    .line 9
    return-object p1
.end method

.method public final f(I)La4/w1;
    .locals 1

    .line 1
    iget-object v0, p0, La4/v2;->d:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, La4/w1;

    .line 8
    .line 9
    return-object p1
.end method

.method public final g(Lb3/c;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lj4/zg;

    .line 2
    .line 3
    iget-object v1, p0, La4/v2;->f:Landroid/util/SparseArray;

    .line 4
    .line 5
    iget-object v2, p0, La4/v2;->e:Landroid/util/SparseArray;

    .line 6
    .line 7
    iget-object v3, p0, La4/v2;->d:Landroid/util/SparseArray;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iget-object v5, p0, La4/v2;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v0, :cond_a

    .line 14
    .line 15
    check-cast p1, Lj4/zg;

    .line 16
    .line 17
    iget-object v0, p1, Lj4/zg;->g:Ljava/util/ArrayList;

    .line 18
    .line 19
    iget-object v7, p1, Lj4/zg;->f:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget-object v8, p1, Lj4/zg;->e:Ljava/util/ArrayList;

    .line 22
    .line 23
    iget-object v9, p1, Lj4/zg;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    iget-byte v10, p1, Lj4/zg;->a:B

    .line 26
    .line 27
    if-nez v10, :cond_19

    .line 28
    .line 29
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, La4/v2;->a()V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, La4/v2;->a()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 39
    .line 40
    .line 41
    move v10, v6

    .line 42
    :goto_0
    iget v11, p1, Lj4/zg;->b:I

    .line 43
    .line 44
    if-ge v10, v11, :cond_0

    .line 45
    .line 46
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    add-int/lit8 v10, v10, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v4, p1, Lj4/zg;->c:[La4/h1;

    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    move v4, v6

    .line 57
    :goto_1
    iget-object v10, p1, Lj4/zg;->c:[La4/h1;

    .line 58
    .line 59
    array-length v11, v10

    .line 60
    if-ge v4, v11, :cond_1

    .line 61
    .line 62
    aget-object v10, v10, v4

    .line 63
    .line 64
    invoke-virtual {v5, v4, v10}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    add-int/lit8 v4, v4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    array-length p1, v10

    .line 71
    iput p1, p0, La4/v2;->b:I

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_2
    iput v6, p0, La4/v2;->b:I

    .line 75
    .line 76
    :goto_2
    move p1, v6

    .line 77
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 78
    .line 79
    .line 80
    move-result v4

    .line 81
    if-ge p1, v4, :cond_6

    .line 82
    .line 83
    new-instance v4, La4/w1;

    .line 84
    .line 85
    invoke-direct {v4}, La4/w1;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    check-cast v5, La4/w1;

    .line 93
    .line 94
    iget v5, v5, La4/w1;->a:I

    .line 95
    .line 96
    iput v5, v4, La4/w1;->a:I

    .line 97
    .line 98
    move v5, v6

    .line 99
    :goto_4
    iget-object v10, v4, La4/w1;->e:[B

    .line 100
    .line 101
    array-length v11, v10

    .line 102
    if-ge v5, v11, :cond_3

    .line 103
    .line 104
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    check-cast v11, La4/w1;

    .line 109
    .line 110
    iget-object v11, v11, La4/w1;->e:[B

    .line 111
    .line 112
    aget-byte v11, v11, v5

    .line 113
    .line 114
    aput-byte v11, v10, v5

    .line 115
    .line 116
    add-int/lit8 v5, v5, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_3
    move v5, v6

    .line 120
    :goto_5
    iget-object v10, v4, La4/w1;->e:[B

    .line 121
    .line 122
    array-length v10, v10

    .line 123
    if-ge v5, v10, :cond_4

    .line 124
    .line 125
    invoke-virtual {v9, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    check-cast v10, La4/w1;

    .line 130
    .line 131
    iget-object v10, v10, La4/w1;->f:[B

    .line 132
    .line 133
    aget-byte v10, v10, v5

    .line 134
    .line 135
    iget-object v11, v4, La4/w1;->f:[B

    .line 136
    .line 137
    aput-byte v10, v11, v5

    .line 138
    .line 139
    add-int/lit8 v5, v5, 0x1

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_4
    invoke-virtual {v4}, La4/w1;->d()V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v4}, La4/w1;->c()Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    if-eqz v5, :cond_5

    .line 150
    .line 151
    iget v5, v4, La4/w1;->a:I

    .line 152
    .line 153
    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    :cond_5
    add-int/lit8 p1, p1, 0x1

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_6
    move p1, v6

    .line 160
    :goto_6
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    if-ge p1, v3, :cond_7

    .line 165
    .line 166
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    check-cast v3, La4/d1;

    .line 171
    .line 172
    iget v3, v3, La4/d1;->a:I

    .line 173
    .line 174
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    check-cast v4, La4/d1;

    .line 179
    .line 180
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 p1, p1, 0x1

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_7
    sget-boolean p1, La4/i0;->T:Z

    .line 187
    .line 188
    if-eqz p1, :cond_9

    .line 189
    .line 190
    move p1, v6

    .line 191
    :goto_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    if-ge p1, v2, :cond_9

    .line 196
    .line 197
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    check-cast v2, La4/o;

    .line 202
    .line 203
    iget v2, v2, La4/o;->a:I

    .line 204
    .line 205
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    check-cast v3, La4/o;

    .line 210
    .line 211
    invoke-virtual {p0, v2}, La4/v2;->h(I)La4/h1;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v1, v2, v3}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    if-eqz v4, :cond_8

    .line 219
    .line 220
    iget v2, v4, La4/h1;->b:I

    .line 221
    .line 222
    invoke-virtual {v3, v2}, La4/o;->f(I)V

    .line 223
    .line 224
    .line 225
    :cond_8
    add-int/lit8 p1, p1, 0x1

    .line 226
    .line 227
    goto :goto_7

    .line 228
    :cond_9
    sget-boolean p1, La4/i0;->s0:Z

    .line 229
    .line 230
    if-eqz p1, :cond_19

    .line 231
    .line 232
    :goto_8
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result p1

    .line 236
    if-ge v6, p1, :cond_19

    .line 237
    .line 238
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, La4/f2;

    .line 243
    .line 244
    iget p1, p1, La4/f2;->a:I

    .line 245
    .line 246
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    check-cast v1, La4/f2;

    .line 251
    .line 252
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 253
    .line 254
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    invoke-static {v1}, La4/t0;->A(La4/f2;)V

    .line 258
    .line 259
    .line 260
    iget-object v2, v2, La4/t0;->f:Landroid/util/SparseArray;

    .line 261
    .line 262
    invoke-virtual {v2, p1, v1}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    add-int/lit8 v6, v6, 0x1

    .line 266
    .line 267
    goto :goto_8

    .line 268
    :cond_a
    instance-of v0, p1, Lj4/t6;

    .line 269
    .line 270
    if-eqz v0, :cond_14

    .line 271
    .line 272
    check-cast p1, Lj4/t6;

    .line 273
    .line 274
    iget-object v0, p1, Lj4/t6;->f:Ljava/util/ArrayList;

    .line 275
    .line 276
    iget-object v7, p1, Lj4/t6;->e:Ljava/util/ArrayList;

    .line 277
    .line 278
    iget-object v8, p1, Lj4/t6;->d:Ljava/util/ArrayList;

    .line 279
    .line 280
    iget-byte v9, p1, Lj4/t6;->a:B

    .line 281
    .line 282
    if-nez v9, :cond_19

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0}, La4/v2;->a()V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0}, La4/v2;->a()V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 294
    .line 295
    .line 296
    move v9, v6

    .line 297
    :goto_9
    iget v10, p1, Lj4/t6;->b:I

    .line 298
    .line 299
    if-ge v9, v10, :cond_b

    .line 300
    .line 301
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    add-int/lit8 v9, v9, 0x1

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_b
    iget-object v4, p1, Lj4/t6;->c:[La4/h1;

    .line 308
    .line 309
    if-eqz v4, :cond_d

    .line 310
    .line 311
    move v4, v6

    .line 312
    :goto_a
    iget-object v9, p1, Lj4/t6;->c:[La4/h1;

    .line 313
    .line 314
    array-length v10, v9

    .line 315
    if-ge v4, v10, :cond_c

    .line 316
    .line 317
    aget-object v9, v9, v4

    .line 318
    .line 319
    invoke-virtual {v5, v4, v9}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    add-int/lit8 v4, v4, 0x1

    .line 323
    .line 324
    goto :goto_a

    .line 325
    :cond_c
    array-length p1, v9

    .line 326
    iput p1, p0, La4/v2;->b:I

    .line 327
    .line 328
    goto :goto_b

    .line 329
    :cond_d
    iput v6, p0, La4/v2;->b:I

    .line 330
    .line 331
    :goto_b
    move p1, v6

    .line 332
    :goto_c
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-ge p1, v4, :cond_11

    .line 337
    .line 338
    new-instance v4, La4/w1;

    .line 339
    .line 340
    invoke-direct {v4}, La4/w1;-><init>()V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    check-cast v5, La4/w1;

    .line 348
    .line 349
    iget v5, v5, La4/w1;->a:I

    .line 350
    .line 351
    iput v5, v4, La4/w1;->a:I

    .line 352
    .line 353
    move v5, v6

    .line 354
    :goto_d
    iget-object v9, v4, La4/w1;->e:[B

    .line 355
    .line 356
    array-length v10, v9

    .line 357
    if-ge v5, v10, :cond_e

    .line 358
    .line 359
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v10

    .line 363
    check-cast v10, La4/w1;

    .line 364
    .line 365
    iget-object v10, v10, La4/w1;->e:[B

    .line 366
    .line 367
    aget-byte v10, v10, v5

    .line 368
    .line 369
    aput-byte v10, v9, v5

    .line 370
    .line 371
    add-int/lit8 v5, v5, 0x1

    .line 372
    .line 373
    goto :goto_d

    .line 374
    :cond_e
    move v5, v6

    .line 375
    :goto_e
    iget-object v9, v4, La4/w1;->e:[B

    .line 376
    .line 377
    array-length v9, v9

    .line 378
    if-ge v5, v9, :cond_f

    .line 379
    .line 380
    invoke-virtual {v8, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v9

    .line 384
    check-cast v9, La4/w1;

    .line 385
    .line 386
    iget-object v9, v9, La4/w1;->f:[B

    .line 387
    .line 388
    aget-byte v9, v9, v5

    .line 389
    .line 390
    iget-object v10, v4, La4/w1;->f:[B

    .line 391
    .line 392
    aput-byte v9, v10, v5

    .line 393
    .line 394
    add-int/lit8 v5, v5, 0x1

    .line 395
    .line 396
    goto :goto_e

    .line 397
    :cond_f
    invoke-virtual {v4}, La4/w1;->d()V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v4}, La4/w1;->c()Z

    .line 401
    .line 402
    .line 403
    move-result v5

    .line 404
    if-eqz v5, :cond_10

    .line 405
    .line 406
    iget v5, v4, La4/w1;->a:I

    .line 407
    .line 408
    invoke-virtual {v3, v5, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_10
    add-int/lit8 p1, p1, 0x1

    .line 412
    .line 413
    goto :goto_c

    .line 414
    :cond_11
    move p1, v6

    .line 415
    :goto_f
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 416
    .line 417
    .line 418
    move-result v3

    .line 419
    if-ge p1, v3, :cond_12

    .line 420
    .line 421
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, La4/d1;

    .line 426
    .line 427
    iget v3, v3, La4/d1;->a:I

    .line 428
    .line 429
    invoke-virtual {v7, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    check-cast v4, La4/d1;

    .line 434
    .line 435
    invoke-virtual {v2, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    add-int/lit8 p1, p1, 0x1

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_12
    sget-boolean p1, La4/i0;->T:Z

    .line 442
    .line 443
    if-eqz p1, :cond_19

    .line 444
    .line 445
    :goto_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    if-ge v6, p1, :cond_19

    .line 450
    .line 451
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 452
    .line 453
    .line 454
    move-result-object p1

    .line 455
    check-cast p1, La4/o;

    .line 456
    .line 457
    iget p1, p1, La4/o;->a:I

    .line 458
    .line 459
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    check-cast v2, La4/o;

    .line 464
    .line 465
    invoke-virtual {p0, p1}, La4/v2;->h(I)La4/h1;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v1, p1, v2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    if-eqz v3, :cond_13

    .line 473
    .line 474
    iget p1, v3, La4/h1;->b:I

    .line 475
    .line 476
    invoke-virtual {v2, p1}, La4/o;->f(I)V

    .line 477
    .line 478
    .line 479
    :cond_13
    add-int/lit8 v6, v6, 0x1

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_14
    instance-of v0, p1, Lj4/wg;

    .line 483
    .line 484
    if-eqz v0, :cond_15

    .line 485
    .line 486
    goto :goto_13

    .line 487
    :cond_15
    instance-of v0, p1, Lj4/ah;

    .line 488
    .line 489
    if-eqz v0, :cond_19

    .line 490
    .line 491
    check-cast p1, Lj4/ah;

    .line 492
    .line 493
    iget-byte v0, p1, Lj4/ah;->c:B

    .line 494
    .line 495
    if-nez v0, :cond_19

    .line 496
    .line 497
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 498
    .line 499
    .line 500
    move v0, v6

    .line 501
    :goto_11
    iget v1, p1, Lj4/ah;->a:I

    .line 502
    .line 503
    if-ge v0, v1, :cond_16

    .line 504
    .line 505
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 506
    .line 507
    .line 508
    add-int/lit8 v0, v0, 0x1

    .line 509
    .line 510
    goto :goto_11

    .line 511
    :cond_16
    iget-object v0, p1, Lj4/ah;->b:[La4/h1;

    .line 512
    .line 513
    if-eqz v0, :cond_18

    .line 514
    .line 515
    :goto_12
    iget-object v0, p1, Lj4/ah;->b:[La4/h1;

    .line 516
    .line 517
    array-length v1, v0

    .line 518
    if-ge v6, v1, :cond_17

    .line 519
    .line 520
    aget-object v0, v0, v6

    .line 521
    .line 522
    invoke-virtual {v5, v6, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    add-int/lit8 v6, v6, 0x1

    .line 526
    .line 527
    goto :goto_12

    .line 528
    :cond_17
    array-length p1, v0

    .line 529
    iput p1, p0, La4/v2;->b:I

    .line 530
    .line 531
    goto :goto_13

    .line 532
    :cond_18
    iput v6, p0, La4/v2;->b:I

    .line 533
    .line 534
    :cond_19
    :goto_13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 535
    .line 536
    .line 537
    move-result-wide v0

    .line 538
    iput-wide v0, p0, La4/v2;->c:J

    .line 539
    .line 540
    return-void
.end method

.method public final h(I)La4/h1;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    iget-object v2, p0, La4/v2;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    if-ge v1, v3, :cond_2

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, La4/h1;

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    iget v3, v2, La4/h1;->a:I

    .line 23
    .line 24
    if-ne v3, p1, :cond_1

    .line 25
    .line 26
    return-object v2

    .line 27
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    return-object v0
.end method
