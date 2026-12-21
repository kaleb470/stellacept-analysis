.class public final Lz4/q;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final e:[F

.field public static final f:[F

.field public static final g:[F

.field public static final h:[F


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v1, v0, [F

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lz4/q;->e:[F

    .line 8
    .line 9
    new-array v1, v0, [F

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lz4/q;->f:[F

    .line 15
    .line 16
    new-array v1, v0, [F

    .line 17
    .line 18
    fill-array-data v1, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v1, Lz4/q;->g:[F

    .line 22
    .line 23
    new-array v0, v0, [F

    .line 24
    .line 25
    fill-array-data v0, :array_3

    .line 26
    .line 27
    .line 28
    sput-object v0, Lz4/q;->h:[F

    .line 29
    .line 30
    return-void

    .line 31
    :array_0
    .array-data 4
        0x3ec8c8c9
        0x3f800000    # 1.0f
        0x3f48c8c9
        0x3f800000    # 1.0f
    .end array-data

    .line 32
    .line 33
    .line 34
    :array_1
    .array-data 4
        0x3ec8c8c9
        0x3f800000    # 1.0f
        0x3ec8c8c9
        0x3f800000    # 1.0f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3e8c8c8d
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data

    :array_3
    .array-data 4
        0x3f800000    # 1.0f
        0x3f48c8c9
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lz4/q;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()V
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget v0, v1, Lz4/q;->a:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, v1, Lz4/q;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Landroid/util/SparseArray;

    .line 12
    .line 13
    sget-object v3, Lv2/e;->r:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    :try_start_0
    sget-object v0, Lz4/b0;->e:La3/a;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    invoke-virtual {v0, v5}, La3/a;->t(Ljava/lang/String;)Lcom/asobimo/media/zip/r;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    move-object v5, v0

    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-object v5, v4

    .line 29
    :goto_0
    if-nez v5, :cond_0

    .line 30
    .line 31
    goto/16 :goto_e

    .line 32
    .line 33
    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    invoke-static {v6}, Lo5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v6, "/effect.dat"

    .line 50
    .line 51
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v5, v0}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    :try_start_2
    new-instance v6, Lt3/b;

    .line 65
    .line 66
    const/16 v7, 0x12

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    invoke-direct {v6, v7, v8}, Lt3/b;-><init>(IZ)V

    .line 70
    .line 71
    .line 72
    iput-object v6, v1, Lz4/q;->d:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {v6, v0}, Lu3/t4;->d(Ljava/io/InputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 75
    .line 76
    .line 77
    :goto_1
    :try_start_3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :catch_1
    move-exception v0

    .line 82
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 83
    .line 84
    .line 85
    :goto_2
    move-object v0, v4

    .line 86
    goto :goto_3

    .line 87
    :cond_1
    :try_start_4
    new-instance v6, Ljava/io/IOException;

    .line 88
    .line 89
    invoke-direct {v6}, Ljava/io/IOException;-><init>()V

    .line 90
    .line 91
    .line 92
    throw v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 93
    :catchall_0
    move-object v0, v4

    .line 94
    :catchall_1
    if-eqz v0, :cond_2

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    :goto_3
    iget-object v6, v1, Lz4/q;->d:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v6, Lt3/b;

    .line 100
    .line 101
    if-nez v6, :cond_3

    .line 102
    .line 103
    invoke-virtual {v5}, Lcom/asobimo/media/zip/r;->dispose()V

    .line 104
    .line 105
    .line 106
    goto/16 :goto_e

    .line 107
    .line 108
    :cond_3
    :try_start_5
    new-instance v6, Ljava/lang/StringBuilder;

    .line 109
    .line 110
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    invoke-static {v7}, Lo5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v7, "/"

    .line 125
    .line 126
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {v3}, Lo5/a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    sget-object v3, Lv2/e;->b:Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    invoke-virtual {v5, v3}, Lcom/asobimo/media/zip/r;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    new-instance v3, Ls3/a;

    .line 156
    .line 157
    invoke-direct {v3}, Lu3/h;-><init>()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 158
    .line 159
    .line 160
    :try_start_6
    invoke-virtual {v3, v0}, Lu3/t4;->d(Ljava/io/InputStream;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 161
    .line 162
    .line 163
    :try_start_7
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    .line 164
    .line 165
    .line 166
    goto :goto_8

    .line 167
    :catch_2
    move-exception v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 169
    .line 170
    .line 171
    goto :goto_8

    .line 172
    :catchall_2
    move-object/from16 v17, v3

    .line 173
    .line 174
    move-object v3, v0

    .line 175
    move-object/from16 v0, v17

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :catchall_3
    move-object v3, v0

    .line 179
    move-object v0, v4

    .line 180
    goto :goto_4

    .line 181
    :cond_4
    :try_start_8
    new-instance v3, Ljava/io/IOException;

    .line 182
    .line 183
    invoke-direct {v3}, Ljava/io/IOException;-><init>()V

    .line 184
    .line 185
    .line 186
    throw v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 187
    :goto_4
    if-eqz v0, :cond_6

    .line 188
    .line 189
    :try_start_9
    iput-object v4, v0, Lu3/h;->f:[Lu3/t;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 190
    .line 191
    move-object v6, v4

    .line 192
    goto :goto_6

    .line 193
    :catchall_4
    move-exception v0

    .line 194
    move-object v2, v0

    .line 195
    if-eqz v3, :cond_5

    .line 196
    .line 197
    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :catch_3
    move-exception v0

    .line 202
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 203
    .line 204
    .line 205
    :cond_5
    :goto_5
    throw v2

    .line 206
    :cond_6
    move-object v6, v0

    .line 207
    :goto_6
    if-eqz v3, :cond_7

    .line 208
    .line 209
    :try_start_b
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 210
    .line 211
    .line 212
    goto :goto_7

    .line 213
    :catch_4
    move-exception v0

    .line 214
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 215
    .line 216
    .line 217
    :cond_7
    :goto_7
    move-object v3, v6

    .line 218
    :goto_8
    if-nez v3, :cond_8

    .line 219
    .line 220
    invoke-virtual {v5}, Lcom/asobimo/media/zip/r;->dispose()V

    .line 221
    .line 222
    .line 223
    goto/16 :goto_e

    .line 224
    .line 225
    :cond_8
    :try_start_c
    iget-object v0, v1, Lz4/q;->d:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v0, Lt3/b;

    .line 228
    .line 229
    iget-object v0, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 230
    .line 231
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 232
    .line 233
    .line 234
    move-result v0

    .line 235
    const/4 v7, 0x0

    .line 236
    :goto_9
    if-ge v7, v0, :cond_f

    .line 237
    .line 238
    iget-object v8, v1, Lz4/q;->d:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v8, Lt3/b;

    .line 241
    .line 242
    invoke-virtual {v8, v7}, Lu3/t4;->i(I)Lu3/t;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    check-cast v8, Lu3/g0;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 247
    .line 248
    if-eqz v8, :cond_e

    .line 249
    .line 250
    :try_start_d
    invoke-virtual {v3}, Lu3/h;->j()I

    .line 251
    .line 252
    .line 253
    move-result v9

    .line 254
    new-instance v10, Ls3/a;

    .line 255
    .line 256
    invoke-direct {v10}, Lu3/h;-><init>()V

    .line 257
    .line 258
    .line 259
    const/4 v11, 0x0

    .line 260
    :goto_a
    if-ge v11, v9, :cond_c

    .line 261
    .line 262
    invoke-virtual {v3, v11}, Lu3/h;->i(I)Lu3/t;

    .line 263
    .line 264
    .line 265
    move-result-object v12

    .line 266
    check-cast v12, Ls3/b;

    .line 267
    .line 268
    iget v13, v12, Lu3/t;->a:I

    .line 269
    .line 270
    iget v14, v8, Lu3/t;->a:I

    .line 271
    .line 272
    if-ne v13, v14, :cond_b

    .line 273
    .line 274
    iget-object v13, v10, Lu3/h;->f:[Lu3/t;

    .line 275
    .line 276
    const/4 v14, 0x1

    .line 277
    if-nez v13, :cond_9

    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_9
    array-length v15, v13

    .line 281
    add-int/2addr v14, v15

    .line 282
    :goto_b
    new-array v15, v14, [Lu3/t;

    .line 283
    .line 284
    iput-object v15, v10, Lu3/h;->f:[Lu3/t;

    .line 285
    .line 286
    const/4 v15, 0x0

    .line 287
    :goto_c
    add-int/lit8 v6, v14, -0x1

    .line 288
    .line 289
    if-ge v15, v6, :cond_a

    .line 290
    .line 291
    iget-object v6, v10, Lu3/h;->f:[Lu3/t;

    .line 292
    .line 293
    aget-object v16, v13, v15

    .line 294
    .line 295
    aput-object v16, v6, v15

    .line 296
    .line 297
    add-int/lit8 v15, v15, 0x1

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_a
    iget-object v6, v10, Lu3/h;->f:[Lu3/t;

    .line 301
    .line 302
    aput-object v12, v6, v15

    .line 303
    .line 304
    :cond_b
    add-int/lit8 v11, v11, 0x1

    .line 305
    .line 306
    goto :goto_a

    .line 307
    :cond_c
    invoke-virtual {v10}, Lu3/h;->j()I

    .line 308
    .line 309
    .line 310
    move-result v6

    .line 311
    if-gtz v6, :cond_d

    .line 312
    .line 313
    iget v6, v8, Lu3/t;->a:I

    .line 314
    .line 315
    invoke-virtual {v2, v6, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_d

    .line 319
    :cond_d
    iget v6, v8, Lu3/t;->a:I

    .line 320
    .line 321
    invoke-virtual {v2, v6, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 322
    .line 323
    .line 324
    :catchall_5
    :cond_e
    :goto_d
    add-int/lit8 v7, v7, 0x1

    .line 325
    .line 326
    goto :goto_9

    .line 327
    :catchall_6
    move-exception v0

    .line 328
    goto :goto_f

    .line 329
    :cond_f
    iput-object v4, v3, Lu3/h;->f:[Lu3/t;

    .line 330
    .line 331
    invoke-virtual {v5}, Lcom/asobimo/media/zip/r;->dispose()V

    .line 332
    .line 333
    .line 334
    :goto_e
    return-void

    .line 335
    :goto_f
    iput-object v4, v3, Lu3/h;->f:[Lu3/t;

    .line 336
    .line 337
    invoke-virtual {v5}, Lcom/asobimo/media/zip/r;->dispose()V

    .line 338
    .line 339
    .line 340
    throw v0

    .line 341
    :pswitch_0
    const-string v0, "lod/LOD_ENE_01"

    .line 342
    .line 343
    new-instance v2, Ljava/lang/StringBuffer;

    .line 344
    .line 345
    const-string v3, "pc_lod/pc_lod_0.glo"

    .line 346
    .line 347
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    new-instance v3, Ljava/lang/StringBuffer;

    .line 351
    .line 352
    const-string v4, "pc_lod/pc_lod_0.glt"

    .line 353
    .line 354
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    new-instance v4, Lz4/w;

    .line 358
    .line 359
    invoke-direct {v4}, Lz4/w;-><init>()V

    .line 360
    .line 361
    .line 362
    iput-object v4, v1, Lz4/q;->b:Ljava/lang/Object;

    .line 363
    .line 364
    const/4 v5, 0x0

    .line 365
    sget-object v6, Lv2/e;->v:Ljava/lang/StringBuffer;

    .line 366
    .line 367
    invoke-virtual {v4, v6, v2, v3, v5}, Lz4/w;->a(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 368
    .line 369
    .line 370
    iget-object v2, v1, Lz4/q;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v2, Lz4/w;

    .line 373
    .line 374
    iget-object v2, v2, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 375
    .line 376
    const/4 v3, 0x1

    .line 377
    iput-boolean v3, v2, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z

    .line 378
    .line 379
    :try_start_e
    iget-object v2, v1, Lz4/q;->c:Ljava/lang/Object;

    .line 380
    .line 381
    check-cast v2, Lz4/w;

    .line 382
    .line 383
    const/4 v4, 0x0

    .line 384
    iput v4, v2, Lz4/w;->d:I

    .line 385
    .line 386
    iput-boolean v3, v2, Lz4/w;->e:Z

    .line 387
    .line 388
    new-instance v2, Ljava/lang/StringBuffer;

    .line 389
    .line 390
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 394
    .line 395
    .line 396
    sget-object v4, Lv2/e;->c:Ljava/lang/StringBuffer;

    .line 397
    .line 398
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 399
    .line 400
    .line 401
    new-instance v4, Ljava/lang/StringBuffer;

    .line 402
    .line 403
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 407
    .line 408
    .line 409
    sget-object v5, Lv2/e;->d:Ljava/lang/StringBuffer;

    .line 410
    .line 411
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 412
    .line 413
    .line 414
    new-instance v5, Ljava/lang/StringBuffer;

    .line 415
    .line 416
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 420
    .line 421
    .line 422
    sget-object v0, Lv2/e;->e:Ljava/lang/StringBuffer;

    .line 423
    .line 424
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 425
    .line 426
    .line 427
    iget-object v0, v1, Lz4/q;->c:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lz4/w;

    .line 430
    .line 431
    invoke-virtual {v0, v6, v2, v4, v5}, Lz4/w;->a(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 432
    .line 433
    .line 434
    iget-object v0, v1, Lz4/q;->c:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast v0, Lz4/w;

    .line 437
    .line 438
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 439
    .line 440
    iput-boolean v3, v0, Lcom/asobimo/opengl/m;->EMULATE_MATRIXPALETTE_FORCE:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :catchall_7
    move-exception v0

    .line 444
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 445
    .line 446
    .line 447
    :goto_10
    return-void

    .line 448
    nop

    .line 449
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public b(I)Lcom/asobimo/opengl/w;
    .locals 6

    .line 1
    iget-object v0, p0, Lz4/q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu3/a;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v2, p0, Lz4/q;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lu3/j4;

    .line 12
    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    return-object v1

    .line 16
    :cond_1
    invoke-virtual {v0, p1}, Lu3/a;->h(I)Lu3/t;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lw3/b;

    .line 21
    .line 22
    if-nez p1, :cond_2

    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_2
    iget-object v0, p0, Lz4/q;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lu3/j4;

    .line 28
    .line 29
    iget v2, p1, Lw3/b;->b:I

    .line 30
    .line 31
    invoke-virtual {v0, v2}, Lu3/t4;->h(I)Lu3/t;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lw3/c;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    return-object v1

    .line 40
    :cond_3
    new-instance v2, Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    invoke-direct {v2}, Lcom/asobimo/opengl/w;-><init>()V

    .line 43
    .line 44
    .line 45
    :try_start_0
    sget-object v3, Lz4/b0;->g:La4/n;

    .line 46
    .line 47
    iget-object v4, v0, Lw3/c;->b:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    iget-object v0, v0, Lw3/c;->c:Ljava/lang/StringBuffer;

    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-virtual {v3, v4, v0, v5}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    iget v0, p1, Lw3/b;->c:F

    .line 59
    .line 60
    iput v0, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 61
    .line 62
    iget v0, p1, Lw3/b;->d:F

    .line 63
    .line 64
    iput v0, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 65
    .line 66
    iget v0, p1, Lw3/b;->e:F

    .line 67
    .line 68
    iget v1, p1, Lw3/b;->f:F

    .line 69
    .line 70
    invoke-virtual {v2, v0, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p1, Lw3/b;->j:[S

    .line 74
    .line 75
    invoke-virtual {v2, v0}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 76
    .line 77
    .line 78
    iget v0, p1, Lw3/b;->h:F

    .line 79
    .line 80
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    iput v0, v2, Lcom/asobimo/opengl/w;->_angle:F

    .line 85
    .line 86
    iget v0, p1, Lw3/b;->i:I

    .line 87
    .line 88
    iput v0, v2, Lcom/asobimo/opengl/w;->flags:I

    .line 89
    .line 90
    iget-short v0, p1, Lw3/b;->g:S

    .line 91
    .line 92
    iput v0, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 93
    .line 94
    iget p1, p1, Lw3/b;->b:I

    .line 95
    .line 96
    iput p1, v2, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 97
    .line 98
    return-object v2

    .line 99
    :catchall_0
    invoke-virtual {v2}, Lcom/asobimo/opengl/w;->dispose()V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

.method public c(II)[Lcom/asobimo/opengl/w;
    .locals 11

    .line 1
    iget-object v0, p0, Lz4/q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu3/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lz4/q;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lu3/j4;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :goto_0
    const/4 p1, 0x0

    .line 15
    return-object p1

    .line 16
    :cond_1
    new-array v0, p2, [Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    new-instance v1, Ljava/util/Hashtable;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/Hashtable;-><init>()V

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    move v3, v2

    .line 25
    :goto_1
    if-ge v3, p2, :cond_5

    .line 26
    .line 27
    new-instance v4, Lcom/asobimo/opengl/w;

    .line 28
    .line 29
    invoke-direct {v4}, Lcom/asobimo/opengl/w;-><init>()V

    .line 30
    .line 31
    .line 32
    aput-object v4, v0, v3

    .line 33
    .line 34
    iget-object v4, p0, Lz4/q;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v4, Lu3/a;

    .line 37
    .line 38
    add-int v5, p1, v3

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Lu3/a;->h(I)Lu3/t;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Lw3/b;

    .line 45
    .line 46
    if-nez v4, :cond_2

    .line 47
    .line 48
    aget-object v4, v0, v3

    .line 49
    .line 50
    const/4 v5, 0x1

    .line 51
    iput v5, v4, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 52
    .line 53
    goto/16 :goto_2

    .line 54
    .line 55
    :cond_2
    iget-object v5, v4, Lw3/b;->j:[S

    .line 56
    .line 57
    iget-object v6, p0, Lz4/q;->b:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v6, Lu3/j4;

    .line 60
    .line 61
    iget v7, v4, Lw3/b;->b:I

    .line 62
    .line 63
    invoke-virtual {v6, v7}, Lu3/t4;->h(I)Lu3/t;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    check-cast v6, Lw3/c;

    .line 68
    .line 69
    if-nez v6, :cond_3

    .line 70
    .line 71
    aget-object v6, v0, v3

    .line 72
    .line 73
    iput v2, v6, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 74
    .line 75
    iget v7, v4, Lw3/b;->c:F

    .line 76
    .line 77
    iput v7, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 78
    .line 79
    iget v7, v4, Lw3/b;->d:F

    .line 80
    .line 81
    iput v7, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 82
    .line 83
    iget v7, v4, Lw3/b;->e:F

    .line 84
    .line 85
    iget v8, v4, Lw3/b;->f:F

    .line 86
    .line 87
    invoke-virtual {v6, v7, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 88
    .line 89
    .line 90
    aget-object v6, v0, v3

    .line 91
    .line 92
    invoke-virtual {v6, v5}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 93
    .line 94
    .line 95
    aget-object v5, v0, v3

    .line 96
    .line 97
    iget v6, v4, Lw3/b;->h:F

    .line 98
    .line 99
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    iput v6, v5, Lcom/asobimo/opengl/w;->_angle:F

    .line 104
    .line 105
    aget-object v5, v0, v3

    .line 106
    .line 107
    iget v6, v4, Lw3/b;->i:I

    .line 108
    .line 109
    iput v6, v5, Lcom/asobimo/opengl/w;->flags:I

    .line 110
    .line 111
    iget-short v4, v4, Lw3/b;->g:S

    .line 112
    .line 113
    iput v4, v5, Lcom/asobimo/opengl/w;->priority:I

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    aget-object v7, v0, v3

    .line 117
    .line 118
    iget v8, v4, Lw3/b;->b:I

    .line 119
    .line 120
    iput v8, v7, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 121
    .line 122
    :try_start_0
    iget-object v7, v6, Lw3/c;->c:Ljava/lang/StringBuffer;

    .line 123
    .line 124
    invoke-virtual {v1, v7}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 125
    .line 126
    .line 127
    aget-object v7, v0, v3

    .line 128
    .line 129
    iget-object v8, v6, Lw3/c;->c:Ljava/lang/StringBuffer;

    .line 130
    .line 131
    invoke-virtual {v1, v8}, Ljava/util/Hashtable;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Lcom/asobimo/opengl/a0;

    .line 136
    .line 137
    iput-object v8, v7, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 138
    .line 139
    aget-object v7, v0, v3

    .line 140
    .line 141
    iget-object v8, v7, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 142
    .line 143
    if-nez v8, :cond_4

    .line 144
    .line 145
    :try_start_1
    sget-object v8, Lz4/b0;->g:La4/n;

    .line 146
    .line 147
    iget-object v9, v6, Lw3/c;->b:Ljava/lang/StringBuffer;

    .line 148
    .line 149
    iget-object v10, v6, Lw3/c;->c:Ljava/lang/StringBuffer;

    .line 150
    .line 151
    invoke-virtual {v8, v9, v10, v2}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 152
    .line 153
    .line 154
    move-result-object v8

    .line 155
    iput-object v8, v7, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 156
    .line 157
    iget-object v6, v6, Lw3/c;->c:Ljava/lang/StringBuffer;

    .line 158
    .line 159
    if-eqz v6, :cond_4

    .line 160
    .line 161
    aget-object v7, v0, v3

    .line 162
    .line 163
    iget-object v7, v7, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 164
    .line 165
    if-eqz v7, :cond_4

    .line 166
    .line 167
    invoke-virtual {v1, v6, v7}, Ljava/util/Hashtable;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    :cond_4
    aget-object v6, v0, v3

    .line 171
    .line 172
    iget-object v7, v6, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 173
    .line 174
    iget v7, v4, Lw3/b;->c:F

    .line 175
    .line 176
    iput v7, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 177
    .line 178
    iget v7, v4, Lw3/b;->d:F

    .line 179
    .line 180
    iput v7, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 181
    .line 182
    iget v7, v4, Lw3/b;->e:F

    .line 183
    .line 184
    iget v8, v4, Lw3/b;->f:F

    .line 185
    .line 186
    invoke-virtual {v6, v7, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 187
    .line 188
    .line 189
    aget-object v6, v0, v3

    .line 190
    .line 191
    invoke-virtual {v6, v5}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 192
    .line 193
    .line 194
    aget-object v5, v0, v3

    .line 195
    .line 196
    iget v6, v4, Lw3/b;->h:F

    .line 197
    .line 198
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    iput v6, v5, Lcom/asobimo/opengl/w;->_angle:F

    .line 203
    .line 204
    aget-object v5, v0, v3

    .line 205
    .line 206
    iget v6, v4, Lw3/b;->i:I

    .line 207
    .line 208
    iput v6, v5, Lcom/asobimo/opengl/w;->flags:I

    .line 209
    .line 210
    iget-short v4, v4, Lw3/b;->g:S

    .line 211
    .line 212
    iput v4, v5, Lcom/asobimo/opengl/w;->priority:I

    .line 213
    .line 214
    invoke-virtual {p0, v5}, Lz4/q;->j(Lcom/asobimo/opengl/w;)V

    .line 215
    .line 216
    .line 217
    :catch_0
    :catchall_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :cond_5
    return-object v0
.end method

.method public d(IS)Lcom/asobimo/opengl/w;
    .locals 9

    .line 1
    iget-object v0, p0, Lz4/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu3/j4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lw3/c;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :goto_0
    return-object v1

    .line 18
    :cond_1
    iget-object v2, v0, Lw3/c;->d:[F

    .line 19
    .line 20
    new-instance v3, Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    invoke-direct {v3}, Lcom/asobimo/opengl/w;-><init>()V

    .line 23
    .line 24
    .line 25
    iput p1, v3, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 26
    .line 27
    :try_start_0
    sget-object p1, Lz4/b0;->g:La4/n;

    .line 28
    .line 29
    iget-object v4, v0, Lw3/c;->b:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    iget-object v0, v0, Lw3/c;->c:Ljava/lang/StringBuffer;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-virtual {p1, v4, v0, v5}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iput-object p1, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    const/4 p1, 0x2

    .line 41
    aget v0, v2, p1

    .line 42
    .line 43
    aget v1, v2, v5

    .line 44
    .line 45
    sub-float/2addr v0, v1

    .line 46
    const/high16 v1, 0x3f800000    # 1.0f

    .line 47
    .line 48
    mul-float/2addr v0, v1

    .line 49
    const/4 v4, 0x3

    .line 50
    aget v6, v2, v4

    .line 51
    .line 52
    const/4 v7, 0x1

    .line 53
    aget v8, v2, v7

    .line 54
    .line 55
    sub-float/2addr v6, v8

    .line 56
    mul-float/2addr v6, v1

    .line 57
    invoke-virtual {v3, v0, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 58
    .line 59
    .line 60
    const/16 v0, 0xff

    .line 61
    .line 62
    invoke-virtual {v3, v0, v0, v0, p2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 63
    .line 64
    .line 65
    iput v5, v3, Lcom/asobimo/opengl/w;->flags:I

    .line 66
    .line 67
    const/4 p2, 0x0

    .line 68
    iput p2, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 69
    .line 70
    iput p2, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 71
    .line 72
    iget-object p2, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 73
    .line 74
    if-eqz p2, :cond_2

    .line 75
    .line 76
    invoke-virtual {p2}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-eqz p2, :cond_2

    .line 81
    .line 82
    aget p2, v2, v5

    .line 83
    .line 84
    iget-object v0, v3, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 85
    .line 86
    iget-short v1, v0, Lcom/asobimo/opengl/a0;->width:S

    .line 87
    .line 88
    int-to-float v1, v1

    .line 89
    div-float/2addr p2, v1

    .line 90
    aget v5, v2, v7

    .line 91
    .line 92
    iget-short v0, v0, Lcom/asobimo/opengl/a0;->height:S

    .line 93
    .line 94
    int-to-float v0, v0

    .line 95
    div-float/2addr v5, v0

    .line 96
    aget p1, v2, p1

    .line 97
    .line 98
    div-float/2addr p1, v1

    .line 99
    aget v1, v2, v4

    .line 100
    .line 101
    div-float/2addr v1, v0

    .line 102
    invoke-virtual {v3, p2, v5, p1, v1}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-object v3

    .line 106
    :catchall_0
    invoke-virtual {v3}, Lcom/asobimo/opengl/w;->dispose()V

    .line 107
    .line 108
    .line 109
    return-object v1
.end method

.method public e(IZ)Lcom/asobimo/opengl/w;
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu3/j4;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {v0, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lw3/c;

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-eqz p2, :cond_2

    .line 19
    .line 20
    :try_start_0
    sget-object p1, Lz4/b0;->g:La4/n;

    .line 21
    .line 22
    iget-object p2, v0, Lw3/c;->b:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    iget-object v0, v0, Lw3/c;->c:Ljava/lang/StringBuffer;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p1, p2, v0, v2}, La4/n;->e(Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;Z)Lcom/asobimo/opengl/a0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    :catchall_0
    :goto_0
    return-object v1

    .line 31
    :cond_2
    new-instance p2, Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    invoke-direct {p2}, Lcom/asobimo/opengl/w;-><init>()V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    invoke-static {p2, p1, v0}, Lo5/s;->s(Lcom/asobimo/opengl/w;IZ)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 41
    .line 42
    invoke-virtual {p1}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    return-object p2

    .line 49
    :cond_3
    invoke-virtual {p2}, Lcom/asobimo/opengl/w;->dispose()V

    .line 50
    .line 51
    .line 52
    return-object v1
.end method

.method public f(II)[Lcom/asobimo/opengl/w;
    .locals 4

    .line 1
    iget-object v0, p0, Lz4/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu3/j4;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    new-array v0, p2, [Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    if-ge v1, p2, :cond_1

    .line 13
    .line 14
    add-int v2, p1, v1

    .line 15
    .line 16
    const/16 v3, 0xff

    .line 17
    .line 18
    invoke-virtual {p0, v2, v3}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    aput-object v2, v0, v1

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v0
.end method

.method public g(Lp5/g0;I[FZ)V
    .locals 11

    .line 1
    iget-object v0, p0, Lz4/q;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [F

    .line 4
    .line 5
    invoke-virtual {p1}, Lp5/g0;->p()Lcom/asobimo/opengl/q;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/asobimo/opengl/q;->isMotion()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_5

    .line 16
    .line 17
    :cond_0
    iget-object v2, p0, Lz4/q;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v2, Lz4/w;

    .line 20
    .line 21
    if-eqz v2, :cond_15

    .line 22
    .line 23
    invoke-virtual {v2}, Lz4/w;->f()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-nez v2, :cond_1

    .line 28
    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_1
    iget-object v2, p0, Lz4/q;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Lz4/w;

    .line 34
    .line 35
    iget-object v2, v2, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 36
    .line 37
    const/4 v3, 0x0

    .line 38
    if-eqz p4, :cond_3

    .line 39
    .line 40
    iget-object p4, p1, Lp5/g0;->c:Lz4/i0;

    .line 41
    .line 42
    if-eqz p4, :cond_2

    .line 43
    .line 44
    iget-object v4, p4, Lz4/i0;->g:Lcom/asobimo/opengl/a0;

    .line 45
    .line 46
    iget-object p4, p4, Lz4/i0;->i:Lcom/asobimo/opengl/a0;

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    move-object p4, v3

    .line 50
    move-object v4, p4

    .line 51
    goto :goto_2

    .line 52
    :cond_3
    iget-object p4, p1, Lp5/g0;->d:Lz4/e;

    .line 53
    .line 54
    if-eqz p4, :cond_4

    .line 55
    .line 56
    invoke-virtual {p4}, Lz4/e;->f()Lcom/asobimo/opengl/a0;

    .line 57
    .line 58
    .line 59
    move-result-object p4

    .line 60
    :goto_0
    move-object v4, p4

    .line 61
    goto :goto_1

    .line 62
    :cond_4
    iget-object p4, p1, Lp5/g0;->c:Lz4/i0;

    .line 63
    .line 64
    if-eqz p4, :cond_5

    .line 65
    .line 66
    iget-object p4, p4, Lz4/i0;->g:Lcom/asobimo/opengl/a0;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_5
    move-object v4, v3

    .line 70
    :goto_1
    iget-object p4, p1, Lp5/g0;->e:Lz4/e;

    .line 71
    .line 72
    if-eqz p4, :cond_6

    .line 73
    .line 74
    invoke-virtual {p4}, Lz4/e;->f()Lcom/asobimo/opengl/a0;

    .line 75
    .line 76
    .line 77
    move-result-object p4

    .line 78
    goto :goto_2

    .line 79
    :cond_6
    iget-object p4, p1, Lp5/g0;->c:Lz4/i0;

    .line 80
    .line 81
    if-eqz p4, :cond_7

    .line 82
    .line 83
    iget-object p4, p4, Lz4/i0;->i:Lcom/asobimo/opengl/a0;

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_7
    move-object p4, v3

    .line 87
    :goto_2
    if-eqz v4, :cond_8

    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-nez v5, :cond_8

    .line 94
    .line 95
    move-object v4, v3

    .line 96
    :cond_8
    if-eqz p4, :cond_9

    .line 97
    .line 98
    invoke-virtual {p4}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_9

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_9
    move-object v3, p4

    .line 106
    :goto_3
    array-length p4, v0

    .line 107
    const/4 v5, 0x0

    .line 108
    invoke-static {p3, v5, v0, v5, p4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    .line 110
    .line 111
    const/4 p3, 0x2

    .line 112
    const/4 p4, 0x1

    .line 113
    if-eqz v2, :cond_a

    .line 114
    .line 115
    if-eqz v4, :cond_a

    .line 116
    .line 117
    if-nez v3, :cond_b

    .line 118
    .line 119
    :cond_a
    const/4 v6, 0x0

    .line 120
    aput v6, v0, p3

    .line 121
    .line 122
    aput v6, v0, p4

    .line 123
    .line 124
    aput v6, v0, v5

    .line 125
    .line 126
    :cond_b
    iget-object v6, p0, Lz4/q;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast v6, Lz4/w;

    .line 129
    .line 130
    iget-object v6, v6, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 131
    .line 132
    if-eqz v6, :cond_15

    .line 133
    .line 134
    invoke-virtual {v6, v5}, Lcom/asobimo/opengl/m;->setDraw(Z)V

    .line 135
    .line 136
    .line 137
    const/4 v7, 0x3

    .line 138
    const/16 v8, 0x9

    .line 139
    .line 140
    if-eq p2, p4, :cond_12

    .line 141
    .line 142
    const/4 v9, 0x5

    .line 143
    const/4 v10, 0x4

    .line 144
    if-eq p2, p3, :cond_f

    .line 145
    .line 146
    if-eq p2, v7, :cond_c

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_c
    iget-object p1, p1, Lp5/g0;->N:Lp3/a;

    .line 151
    .line 152
    iget-byte p1, p1, Lp3/a;->C:B

    .line 153
    .line 154
    if-eq p1, p4, :cond_e

    .line 155
    .line 156
    if-eq p1, p3, :cond_d

    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_d
    iget-object p1, v6, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 161
    .line 162
    aget-object p2, p1, v5

    .line 163
    .line 164
    iget-object p2, p2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 165
    .line 166
    const/16 p3, 0x8

    .line 167
    .line 168
    aget-object p3, p2, p3

    .line 169
    .line 170
    const/16 v7, 0xa

    .line 171
    .line 172
    aget-object p2, p2, v7

    .line 173
    .line 174
    aget-object p1, p1, p4

    .line 175
    .line 176
    iget-object p1, p1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 177
    .line 178
    aget-object p1, p1, v10

    .line 179
    .line 180
    iput-boolean p4, p1, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 181
    .line 182
    iput-boolean p4, p2, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 183
    .line 184
    iput-boolean p4, p3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 185
    .line 186
    iget-object p3, p3, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 187
    .line 188
    aget-object p3, p3, v5

    .line 189
    .line 190
    iput-object v2, p3, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 191
    .line 192
    iget-object p2, p2, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 193
    .line 194
    aget-object p2, p2, v5

    .line 195
    .line 196
    iput-object v4, p2, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 197
    .line 198
    iput-byte v8, p2, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 199
    .line 200
    iget-object p1, p1, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 201
    .line 202
    aget-object p1, p1, v5

    .line 203
    .line 204
    iput-object v3, p1, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 205
    .line 206
    iput-byte v8, p1, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 207
    .line 208
    goto/16 :goto_4

    .line 209
    .line 210
    :cond_e
    iget-object p1, v6, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 211
    .line 212
    aget-object p2, p1, v5

    .line 213
    .line 214
    iget-object p2, p2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 215
    .line 216
    aget-object p3, p2, v8

    .line 217
    .line 218
    const/16 v7, 0xb

    .line 219
    .line 220
    aget-object p2, p2, v7

    .line 221
    .line 222
    aget-object p1, p1, p4

    .line 223
    .line 224
    iget-object p1, p1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 225
    .line 226
    aget-object p1, p1, v9

    .line 227
    .line 228
    iput-boolean p4, p1, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 229
    .line 230
    iput-boolean p4, p2, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 231
    .line 232
    iput-boolean p4, p3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 233
    .line 234
    iget-object p3, p3, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 235
    .line 236
    aget-object p3, p3, v5

    .line 237
    .line 238
    iput-object v2, p3, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 239
    .line 240
    iget-object p2, p2, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 241
    .line 242
    aget-object p2, p2, v5

    .line 243
    .line 244
    iput-object v4, p2, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 245
    .line 246
    iput-byte v8, p2, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 247
    .line 248
    iget-object p1, p1, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 249
    .line 250
    aget-object p1, p1, v5

    .line 251
    .line 252
    iput-object v3, p1, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 253
    .line 254
    iput-byte v8, p1, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 255
    .line 256
    goto/16 :goto_4

    .line 257
    .line 258
    :cond_f
    iget-object p1, p1, Lp5/g0;->N:Lp3/a;

    .line 259
    .line 260
    iget-byte p1, p1, Lp3/a;->C:B

    .line 261
    .line 262
    if-eq p1, p4, :cond_11

    .line 263
    .line 264
    if-eq p1, p3, :cond_10

    .line 265
    .line 266
    goto/16 :goto_5

    .line 267
    .line 268
    :cond_10
    iget-object p1, v6, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 269
    .line 270
    aget-object p2, p1, v5

    .line 271
    .line 272
    iget-object p2, p2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 273
    .line 274
    aget-object v7, p2, v10

    .line 275
    .line 276
    const/4 v9, 0x6

    .line 277
    aget-object p2, p2, v9

    .line 278
    .line 279
    aget-object p1, p1, p4

    .line 280
    .line 281
    iget-object p1, p1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 282
    .line 283
    aget-object p1, p1, p3

    .line 284
    .line 285
    iput-boolean p4, p1, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 286
    .line 287
    iput-boolean p4, p2, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 288
    .line 289
    iput-boolean p4, v7, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 290
    .line 291
    iget-object p3, v7, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 292
    .line 293
    aget-object p3, p3, v5

    .line 294
    .line 295
    iput-object v2, p3, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 296
    .line 297
    iget-object p2, p2, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 298
    .line 299
    aget-object p2, p2, v5

    .line 300
    .line 301
    iput-object v4, p2, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 302
    .line 303
    iput-byte v8, p2, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 304
    .line 305
    iget-object p1, p1, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 306
    .line 307
    aget-object p1, p1, v5

    .line 308
    .line 309
    iput-object v3, p1, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 310
    .line 311
    iput-byte v8, p1, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 312
    .line 313
    goto/16 :goto_4

    .line 314
    .line 315
    :cond_11
    iget-object p1, v6, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 316
    .line 317
    aget-object p2, p1, v5

    .line 318
    .line 319
    iget-object p2, p2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 320
    .line 321
    aget-object p3, p2, v9

    .line 322
    .line 323
    const/4 v9, 0x7

    .line 324
    aget-object p2, p2, v9

    .line 325
    .line 326
    aget-object p1, p1, p4

    .line 327
    .line 328
    iget-object p1, p1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 329
    .line 330
    aget-object p1, p1, v7

    .line 331
    .line 332
    iput-boolean p4, p1, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 333
    .line 334
    iput-boolean p4, p2, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 335
    .line 336
    iput-boolean p4, p3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 337
    .line 338
    iget-object p3, p3, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 339
    .line 340
    aget-object p3, p3, v5

    .line 341
    .line 342
    iput-object v2, p3, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 343
    .line 344
    iget-object p2, p2, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 345
    .line 346
    aget-object p2, p2, v5

    .line 347
    .line 348
    iput-object v4, p2, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 349
    .line 350
    iput-byte v8, p2, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 351
    .line 352
    iget-object p1, p1, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 353
    .line 354
    aget-object p1, p1, v5

    .line 355
    .line 356
    iput-object v3, p1, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 357
    .line 358
    iput-byte v8, p1, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 359
    .line 360
    goto :goto_4

    .line 361
    :cond_12
    iget-object p1, p1, Lp5/g0;->N:Lp3/a;

    .line 362
    .line 363
    iget-byte p1, p1, Lp3/a;->C:B

    .line 364
    .line 365
    if-eq p1, p4, :cond_14

    .line 366
    .line 367
    if-eq p1, p3, :cond_13

    .line 368
    .line 369
    goto :goto_5

    .line 370
    :cond_13
    iget-object p1, v6, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 371
    .line 372
    aget-object p2, p1, v5

    .line 373
    .line 374
    iget-object p2, p2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 375
    .line 376
    aget-object v7, p2, v5

    .line 377
    .line 378
    aget-object p2, p2, p3

    .line 379
    .line 380
    aget-object p1, p1, p4

    .line 381
    .line 382
    iget-object p1, p1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 383
    .line 384
    aget-object p1, p1, v5

    .line 385
    .line 386
    iput-boolean p4, p1, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 387
    .line 388
    iput-boolean p4, p2, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 389
    .line 390
    iput-boolean p4, v7, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 391
    .line 392
    iget-object p3, v7, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 393
    .line 394
    aget-object p3, p3, v5

    .line 395
    .line 396
    iput-object v2, p3, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 397
    .line 398
    iget-object p2, p2, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 399
    .line 400
    aget-object p2, p2, v5

    .line 401
    .line 402
    iput-object v4, p2, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 403
    .line 404
    iput-byte v8, p2, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 405
    .line 406
    iget-object p1, p1, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 407
    .line 408
    aget-object p1, p1, v5

    .line 409
    .line 410
    iput-object v3, p1, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 411
    .line 412
    iput-byte v8, p1, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 413
    .line 414
    goto :goto_4

    .line 415
    :cond_14
    iget-object p1, v6, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 416
    .line 417
    aget-object p2, p1, v5

    .line 418
    .line 419
    iget-object p2, p2, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 420
    .line 421
    aget-object p3, p2, p4

    .line 422
    .line 423
    aget-object p2, p2, v7

    .line 424
    .line 425
    aget-object p1, p1, p4

    .line 426
    .line 427
    iget-object p1, p1, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 428
    .line 429
    aget-object p1, p1, p4

    .line 430
    .line 431
    iput-boolean p4, p1, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 432
    .line 433
    iput-boolean p4, p2, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 434
    .line 435
    iput-boolean p4, p3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 436
    .line 437
    iget-object p3, p3, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 438
    .line 439
    aget-object p3, p3, v5

    .line 440
    .line 441
    iput-object v2, p3, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 442
    .line 443
    iget-object p2, p2, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 444
    .line 445
    aget-object p2, p2, v5

    .line 446
    .line 447
    iput-object v4, p2, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 448
    .line 449
    iput-byte v8, p2, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 450
    .line 451
    iget-object p1, p1, Lcom/asobimo/opengl/z;->texturesets:[Lcom/asobimo/opengl/d0;

    .line 452
    .line 453
    aget-object p1, p1, v5

    .line 454
    .line 455
    iput-object v3, p1, Lcom/asobimo/opengl/d0;->image:Lcom/asobimo/opengl/a0;

    .line 456
    .line 457
    iput-byte v8, p1, Lcom/asobimo/opengl/d0;->blend_mode:B

    .line 458
    .line 459
    :goto_4
    invoke-virtual {v6, v0}, Lcom/asobimo/opengl/m;->setColor([F)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v6, v1}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 463
    .line 464
    .line 465
    :cond_15
    :goto_5
    return-void
.end method

.method public h(Lp3/b;Lcom/asobimo/opengl/q;F)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lz4/q;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lz4/w;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto/16 :goto_2

    .line 12
    .line 13
    :cond_1
    invoke-virtual {v0}, Lz4/w;->f()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    goto/16 :goto_2

    .line 20
    .line 21
    :cond_2
    iget-object v0, p0, Lz4/q;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Lz4/w;

    .line 24
    .line 25
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 26
    .line 27
    if-eqz v0, :cond_8

    .line 28
    .line 29
    instance-of v1, p1, Lp3/f;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v1, :cond_6

    .line 35
    .line 36
    move-object v1, p1

    .line 37
    check-cast v1, Lp3/f;

    .line 38
    .line 39
    invoke-virtual {v1}, Lp3/f;->o0()Lu3/r1;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v5, Lz4/q;->e:[F

    .line 44
    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    iget-byte v6, v1, Lu3/r1;->Y:B

    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    if-ne v6, v7, :cond_3

    .line 51
    .line 52
    sget-object v1, Lz4/q;->g:[F

    .line 53
    .line 54
    aget v4, v1, v4

    .line 55
    .line 56
    aget v3, v1, v3

    .line 57
    .line 58
    aget v1, v1, v2

    .line 59
    .line 60
    invoke-virtual {v0, v4, v3, v1}, Lcom/asobimo/opengl/m;->setColor(FFF)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    sget-object v6, Lu3/l4;->w:Landroid/util/SparseBooleanArray;

    .line 65
    .line 66
    iget v1, v1, Lu3/t;->a:I

    .line 67
    .line 68
    invoke-virtual {v6, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-eqz v1, :cond_4

    .line 73
    .line 74
    sget-object v1, Lz4/q;->h:[F

    .line 75
    .line 76
    aget v4, v1, v4

    .line 77
    .line 78
    aget v3, v1, v3

    .line 79
    .line 80
    aget v1, v1, v2

    .line 81
    .line 82
    invoke-virtual {v0, v4, v3, v1}, Lcom/asobimo/opengl/m;->setColor(FFF)V

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_4
    aget v1, v5, v4

    .line 87
    .line 88
    aget v3, v5, v3

    .line 89
    .line 90
    aget v2, v5, v2

    .line 91
    .line 92
    invoke-virtual {v0, v1, v3, v2}, Lcom/asobimo/opengl/m;->setColor(FFF)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_5
    aget v1, v5, v4

    .line 97
    .line 98
    aget v3, v5, v3

    .line 99
    .line 100
    aget v2, v5, v2

    .line 101
    .line 102
    invoke-virtual {v0, v1, v3, v2}, Lcom/asobimo/opengl/m;->setColor(FFF)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :cond_6
    sget-object v1, Lz4/q;->f:[F

    .line 107
    .line 108
    aget v4, v1, v4

    .line 109
    .line 110
    aget v3, v1, v3

    .line 111
    .line 112
    aget v1, v1, v2

    .line 113
    .line 114
    invoke-virtual {v0, v4, v3, v1}, Lcom/asobimo/opengl/m;->setColor(FFF)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-boolean p1, p1, Lp3/b;->A:Z

    .line 118
    .line 119
    if-eqz p1, :cond_7

    .line 120
    .line 121
    const p1, 0x3f0ccccd    # 0.55f

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_7
    const/high16 p1, 0x3f800000    # 1.0f

    .line 126
    .line 127
    :goto_1
    mul-float/2addr p3, p1

    .line 128
    invoke-virtual {v0, p3}, Lcom/asobimo/opengl/m;->setAlpha(F)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lz4/q;->c:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast p1, Lz4/w;

    .line 134
    .line 135
    iget-object p1, p1, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, p2}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    :goto_2
    return-void
.end method

.method public i(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/q;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu3/a;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Lu3/a;->h(I)Lu3/t;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Lw3/b;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    :goto_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    iget p1, p1, Lw3/b;->f:F

    .line 19
    .line 20
    return p1
.end method

.method public j(Lcom/asobimo/opengl/w;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lz4/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu3/j4;

    .line 4
    .line 5
    iget v1, p1, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lu3/t4;->h(I)Lu3/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lw3/c;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    iget-object v1, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    iget-object v0, v0, Lw3/c;->d:[F

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    aget v2, v0, v2

    .line 24
    .line 25
    iget-short v3, v1, Lcom/asobimo/opengl/a0;->width:S

    .line 26
    .line 27
    int-to-float v4, v3

    .line 28
    div-float/2addr v2, v4

    .line 29
    const/4 v4, 0x1

    .line 30
    aget v4, v0, v4

    .line 31
    .line 32
    iget-short v1, v1, Lcom/asobimo/opengl/a0;->height:S

    .line 33
    .line 34
    int-to-float v5, v1

    .line 35
    div-float/2addr v4, v5

    .line 36
    const/4 v5, 0x2

    .line 37
    aget v5, v0, v5

    .line 38
    .line 39
    int-to-float v3, v3

    .line 40
    div-float/2addr v5, v3

    .line 41
    const/4 v3, 0x3

    .line 42
    aget v0, v0, v3

    .line 43
    .line 44
    int-to-float v1, v1

    .line 45
    div-float/2addr v0, v1

    .line 46
    invoke-virtual {p1, v2, v4, v5, v0}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    const/4 v0, 0x0

    .line 51
    const/high16 v1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-virtual {p1, v0, v0, v1, v1}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public k(Lcom/asobimo/opengl/w;I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lz4/q;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu3/j4;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Lu3/t4;->h(I)Lu3/t;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lw3/c;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget v0, p1, Lcom/asobimo/opengl/w;->_w:F

    .line 15
    .line 16
    iget v1, p1, Lcom/asobimo/opengl/w;->_h:F

    .line 17
    .line 18
    invoke-virtual {p1, v0, v1}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 19
    .line 20
    .line 21
    const/16 v0, 0xff

    .line 22
    .line 23
    invoke-virtual {p1, v0, v0, v0, v0}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object p2, p2, Lw3/c;->d:[F

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    aget v1, p2, v1

    .line 34
    .line 35
    iget-short v2, v0, Lcom/asobimo/opengl/a0;->width:S

    .line 36
    .line 37
    int-to-float v3, v2

    .line 38
    div-float/2addr v1, v3

    .line 39
    const/4 v3, 0x1

    .line 40
    aget v3, p2, v3

    .line 41
    .line 42
    iget-short v0, v0, Lcom/asobimo/opengl/a0;->height:S

    .line 43
    .line 44
    int-to-float v4, v0

    .line 45
    div-float/2addr v3, v4

    .line 46
    const/4 v4, 0x2

    .line 47
    aget v4, p2, v4

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    div-float/2addr v4, v2

    .line 51
    const/4 v2, 0x3

    .line 52
    aget p2, p2, v2

    .line 53
    .line 54
    int-to-float v0, v0

    .line 55
    div-float/2addr p2, v0

    .line 56
    invoke-virtual {p1, v1, v3, v4, p2}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 57
    .line 58
    .line 59
    :cond_1
    :goto_0
    return-void
.end method
