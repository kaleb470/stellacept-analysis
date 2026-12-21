.class public final Lu4/a;
.super Lu4/c;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static t:Z = false

.field public static u:I

.field public static v:F

.field public static w:F

.field public static x:I


# instance fields
.field public final i:I

.field public final j:B

.field public k:Lp5/s;

.field public l:Lcom/asobimo/opengl/f0;

.field public m:[Lcom/asobimo/opengl/f0;

.field public final n:Lcom/asobimo/framework/c;

.field public o:Z

.field public p:F

.field public q:Z

.field public r:Z

.field public s:F


# direct methods
.method public constructor <init>(IBFFFFFF)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v7, p1

    .line 4
    .line 5
    move/from16 v1, p3

    .line 6
    .line 7
    move/from16 v2, p4

    .line 8
    .line 9
    move/from16 v3, p5

    .line 10
    .line 11
    move/from16 v4, p6

    .line 12
    .line 13
    move/from16 v5, p7

    .line 14
    .line 15
    move/from16 v6, p8

    .line 16
    .line 17
    invoke-direct {v0}, Lu4/c;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    iput v8, v0, Lu4/a;->i:I

    .line 22
    .line 23
    iput-byte v8, v0, Lu4/a;->j:B

    .line 24
    .line 25
    const/4 v9, 0x0

    .line 26
    iput-object v9, v0, Lu4/a;->k:Lp5/s;

    .line 27
    .line 28
    new-instance v10, Lcom/asobimo/opengl/f0;

    .line 29
    .line 30
    invoke-direct {v10}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v10, v0, Lu4/a;->l:Lcom/asobimo/opengl/f0;

    .line 34
    .line 35
    iput-object v9, v0, Lu4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 36
    .line 37
    new-instance v10, Lcom/asobimo/framework/c;

    .line 38
    .line 39
    invoke-direct {v10}, Lcom/asobimo/framework/c;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v10, v0, Lu4/a;->n:Lcom/asobimo/framework/c;

    .line 43
    .line 44
    iput-boolean v8, v0, Lu4/a;->o:Z

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    iput v11, v0, Lu4/a;->p:F

    .line 48
    .line 49
    const/4 v11, 0x1

    .line 50
    iput-boolean v11, v0, Lu4/a;->q:Z

    .line 51
    .line 52
    iput-boolean v11, v0, Lu4/a;->r:Z

    .line 53
    .line 54
    const/high16 v12, 0x41200000    # 10.0f

    .line 55
    .line 56
    iput v12, v0, Lu4/a;->s:F

    .line 57
    .line 58
    iput v7, v0, Lu4/a;->i:I

    .line 59
    .line 60
    move/from16 v12, p2

    .line 61
    .line 62
    iput-byte v12, v0, Lu4/a;->j:B

    .line 63
    .line 64
    const/4 v12, 0x4

    .line 65
    new-array v13, v12, [Lcom/asobimo/opengl/f0;

    .line 66
    .line 67
    iput-object v13, v0, Lu4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 68
    .line 69
    new-instance v14, Lcom/asobimo/opengl/f0;

    .line 70
    .line 71
    invoke-direct {v14}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 72
    .line 73
    .line 74
    aput-object v14, v13, v8

    .line 75
    .line 76
    iget-object v13, v0, Lu4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 77
    .line 78
    new-instance v14, Lcom/asobimo/opengl/f0;

    .line 79
    .line 80
    invoke-direct {v14}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 81
    .line 82
    .line 83
    aput-object v14, v13, v11

    .line 84
    .line 85
    iget-object v13, v0, Lu4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 86
    .line 87
    new-instance v14, Lcom/asobimo/opengl/f0;

    .line 88
    .line 89
    invoke-direct {v14}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 90
    .line 91
    .line 92
    const/4 v15, 0x2

    .line 93
    aput-object v14, v13, v15

    .line 94
    .line 95
    iget-object v13, v0, Lu4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 96
    .line 97
    new-instance v14, Lcom/asobimo/opengl/f0;

    .line 98
    .line 99
    invoke-direct {v14}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 100
    .line 101
    .line 102
    const/4 v9, 0x3

    .line 103
    aput-object v14, v13, v9

    .line 104
    .line 105
    iget-object v13, v0, Lu4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 106
    .line 107
    aget-object v13, v13, v8

    .line 108
    .line 109
    invoke-virtual {v13, v1, v2, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 110
    .line 111
    .line 112
    iget-object v13, v0, Lu4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 113
    .line 114
    aget-object v13, v13, v9

    .line 115
    .line 116
    invoke-virtual {v13, v4, v5, v6}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 117
    .line 118
    .line 119
    const/4 v13, 0x5

    .line 120
    if-eq v7, v11, :cond_2

    .line 121
    .line 122
    if-eq v7, v15, :cond_2

    .line 123
    .line 124
    if-eq v7, v9, :cond_0

    .line 125
    .line 126
    invoke-virtual/range {v0 .. v6}, Lu4/a;->r(FFFFFF)V

    .line 127
    .line 128
    .line 129
    move/from16 v1, p3

    .line 130
    .line 131
    move/from16 v2, p4

    .line 132
    .line 133
    move/from16 v3, p5

    .line 134
    .line 135
    move/from16 v4, p6

    .line 136
    .line 137
    move/from16 v6, p7

    .line 138
    .line 139
    :goto_0
    move/from16 v5, p8

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_0
    iget-byte v1, v0, Lu4/a;->j:B

    .line 143
    .line 144
    if-ne v1, v13, :cond_1

    .line 145
    .line 146
    move/from16 v1, p3

    .line 147
    .line 148
    move/from16 v2, p4

    .line 149
    .line 150
    move/from16 v3, p5

    .line 151
    .line 152
    move/from16 v4, p6

    .line 153
    .line 154
    move/from16 v5, p7

    .line 155
    .line 156
    move/from16 v6, p8

    .line 157
    .line 158
    invoke-virtual/range {v0 .. v6}, Lu4/a;->r(FFFFFF)V

    .line 159
    .line 160
    .line 161
    move v6, v5

    .line 162
    move-object/from16 v0, p0

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    move/from16 v1, p3

    .line 166
    .line 167
    move/from16 v2, p4

    .line 168
    .line 169
    move/from16 v3, p5

    .line 170
    .line 171
    move/from16 v4, p6

    .line 172
    .line 173
    move/from16 v6, p7

    .line 174
    .line 175
    move/from16 v5, p8

    .line 176
    .line 177
    invoke-virtual/range {v0 .. v5}, Lu4/a;->q(FFFFF)V

    .line 178
    .line 179
    .line 180
    move-object/from16 v0, p0

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    move v6, v5

    .line 184
    move-object/from16 v0, p0

    .line 185
    .line 186
    move/from16 v1, p3

    .line 187
    .line 188
    move/from16 v2, p4

    .line 189
    .line 190
    move/from16 v3, p5

    .line 191
    .line 192
    move/from16 v4, p6

    .line 193
    .line 194
    move/from16 v5, p8

    .line 195
    .line 196
    invoke-virtual/range {v0 .. v5}, Lu4/a;->q(FFFFF)V

    .line 197
    .line 198
    .line 199
    :goto_1
    if-eq v7, v11, :cond_5

    .line 200
    .line 201
    if-eq v7, v15, :cond_4

    .line 202
    .line 203
    if-eq v7, v9, :cond_3

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_3
    iget-byte v8, v0, Lu4/a;->j:B

    .line 207
    .line 208
    packed-switch v8, :pswitch_data_0

    .line 209
    .line 210
    .line 211
    goto :goto_3

    .line 212
    :pswitch_0
    new-instance v13, Lp5/s;

    .line 213
    .line 214
    sget-object v14, Lz4/b0;->j:Lz4/h0;

    .line 215
    .line 216
    iget-object v14, v14, Lz4/h0;->I0:[Lz4/w;

    .line 217
    .line 218
    sub-int/2addr v8, v11

    .line 219
    aget-object v8, v14, v8

    .line 220
    .line 221
    invoke-direct {v13, v8}, Lp5/s;-><init>(Lz4/w;)V

    .line 222
    .line 223
    .line 224
    move-object v8, v13

    .line 225
    goto :goto_4

    .line 226
    :pswitch_1
    new-instance v8, Lp5/s;

    .line 227
    .line 228
    sget-object v11, Lz4/b0;->j:Lz4/h0;

    .line 229
    .line 230
    iget-object v11, v11, Lz4/h0;->I0:[Lz4/w;

    .line 231
    .line 232
    aget-object v11, v11, v13

    .line 233
    .line 234
    invoke-direct {v8, v11}, Lp5/s;-><init>(Lz4/w;)V

    .line 235
    .line 236
    .line 237
    goto :goto_4

    .line 238
    :pswitch_2
    new-instance v8, Lp5/s;

    .line 239
    .line 240
    sget-object v11, Lz4/b0;->j:Lz4/h0;

    .line 241
    .line 242
    iget-object v11, v11, Lz4/h0;->I0:[Lz4/w;

    .line 243
    .line 244
    aget-object v11, v11, v9

    .line 245
    .line 246
    invoke-direct {v8, v11}, Lp5/s;-><init>(Lz4/w;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :pswitch_3
    new-instance v11, Lp5/s;

    .line 251
    .line 252
    sget-object v13, Lz4/b0;->j:Lz4/h0;

    .line 253
    .line 254
    iget-object v13, v13, Lz4/h0;->I0:[Lz4/w;

    .line 255
    .line 256
    aget-object v8, v13, v8

    .line 257
    .line 258
    invoke-direct {v11, v8}, Lp5/s;-><init>(Lz4/w;)V

    .line 259
    .line 260
    .line 261
    :goto_2
    move-object v8, v11

    .line 262
    goto :goto_4

    .line 263
    :cond_4
    new-instance v11, Lp5/s;

    .line 264
    .line 265
    sget-object v13, Lz4/b0;->j:Lz4/h0;

    .line 266
    .line 267
    iget-object v13, v13, Lz4/h0;->I0:[Lz4/w;

    .line 268
    .line 269
    aget-object v8, v13, v8

    .line 270
    .line 271
    invoke-direct {v11, v8}, Lp5/s;-><init>(Lz4/w;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    iget-byte v13, v0, Lu4/a;->j:B

    .line 276
    .line 277
    if-eqz v13, :cond_7

    .line 278
    .line 279
    if-eq v13, v11, :cond_6

    .line 280
    .line 281
    if-eq v13, v15, :cond_6

    .line 282
    .line 283
    if-eq v13, v9, :cond_6

    .line 284
    .line 285
    if-eq v13, v12, :cond_6

    .line 286
    .line 287
    :goto_3
    const/4 v8, 0x0

    .line 288
    goto :goto_4

    .line 289
    :cond_6
    new-instance v8, Lp5/s;

    .line 290
    .line 291
    sget-object v14, Lz4/b0;->j:Lz4/h0;

    .line 292
    .line 293
    iget-object v14, v14, Lz4/h0;->H0:[Lz4/w;

    .line 294
    .line 295
    sub-int/2addr v13, v11

    .line 296
    aget-object v11, v14, v13

    .line 297
    .line 298
    invoke-direct {v8, v11}, Lp5/s;-><init>(Lz4/w;)V

    .line 299
    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_7
    sget-object v13, Lz4/b0;->j:Lz4/h0;

    .line 303
    .line 304
    iget-object v13, v13, Lz4/h0;->H0:[Lz4/w;

    .line 305
    .line 306
    array-length v13, v13

    .line 307
    sub-int/2addr v13, v11

    .line 308
    invoke-static {v8, v13}, Lo5/a;->m(II)I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    add-int/lit8 v11, v8, 0x1

    .line 313
    .line 314
    int-to-byte v11, v11

    .line 315
    iput-byte v11, v0, Lu4/a;->j:B

    .line 316
    .line 317
    new-instance v11, Lp5/s;

    .line 318
    .line 319
    sget-object v13, Lz4/b0;->j:Lz4/h0;

    .line 320
    .line 321
    iget-object v13, v13, Lz4/h0;->H0:[Lz4/w;

    .line 322
    .line 323
    aget-object v8, v13, v8

    .line 324
    .line 325
    invoke-direct {v11, v8}, Lp5/s;-><init>(Lz4/w;)V

    .line 326
    .line 327
    .line 328
    goto :goto_2

    .line 329
    :goto_4
    iput-object v8, v0, Lu4/a;->k:Lp5/s;

    .line 330
    .line 331
    const/high16 v8, 0x3f800000    # 1.0f

    .line 332
    .line 333
    if-eq v7, v9, :cond_8

    .line 334
    .line 335
    iput v8, v0, Lu4/c;->h:F

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_8
    iget-byte v7, v0, Lu4/a;->j:B

    .line 339
    .line 340
    if-eq v7, v12, :cond_b

    .line 341
    .line 342
    const/4 v9, 0x7

    .line 343
    if-eq v7, v9, :cond_a

    .line 344
    .line 345
    const/16 v9, 0x8

    .line 346
    .line 347
    if-eq v7, v9, :cond_9

    .line 348
    .line 349
    iput v8, v0, Lu4/c;->h:F

    .line 350
    .line 351
    goto :goto_5

    .line 352
    :cond_9
    const/high16 v7, 0x3f000000    # 0.5f

    .line 353
    .line 354
    iput v7, v0, Lu4/c;->h:F

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_a
    const v7, 0x3e99999a    # 0.3f

    .line 358
    .line 359
    .line 360
    iput v7, v0, Lu4/c;->h:F

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_b
    const v7, 0x3dcccccd    # 0.1f

    .line 364
    .line 365
    .line 366
    iput v7, v0, Lu4/c;->h:F

    .line 367
    .line 368
    :goto_5
    iget-object v7, v0, Lu4/a;->l:Lcom/asobimo/opengl/f0;

    .line 369
    .line 370
    invoke-virtual {v7, v1, v2, v3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 371
    .line 372
    .line 373
    iget-object v1, v0, Lu4/a;->l:Lcom/asobimo/opengl/f0;

    .line 374
    .line 375
    invoke-virtual {v1, v4, v6, v5}, Lcom/asobimo/opengl/f0;->degreeY(FFF)F

    .line 376
    .line 377
    .line 378
    move-result v1

    .line 379
    iput v1, v0, Lu4/c;->f:F

    .line 380
    .line 381
    invoke-virtual {v10}, Lcom/asobimo/framework/c;->reset()V

    .line 382
    .line 383
    .line 384
    const/16 v1, 0xa

    .line 385
    .line 386
    const/16 v2, 0xf

    .line 387
    .line 388
    invoke-static {v1, v2}, Lo5/a;->m(II)I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    int-to-float v1, v1

    .line 393
    iput v1, v0, Lu4/a;->s:F

    .line 394
    .line 395
    return-void

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final g(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lu4/a;->k:Lp5/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lp5/s;->g(Lcom/asobimo/framework/v;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lu4/a;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lu4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    :goto_0
    iget-object v1, p0, Lu4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 8
    .line 9
    array-length v2, v1

    .line 10
    if-ge p1, v2, :cond_0

    .line 11
    .line 12
    aput-object v0, v1, p1

    .line 13
    .line 14
    add-int/lit8 p1, p1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput-object v0, p0, Lu4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 18
    .line 19
    :cond_1
    iget-object p1, p0, Lu4/a;->k:Lp5/s;

    .line 20
    .line 21
    if-eqz p1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p1}, Lp5/s;->f()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lu4/a;->k:Lp5/s;

    .line 27
    .line 28
    :cond_2
    iput-object v0, p0, Lu4/a;->l:Lcom/asobimo/opengl/f0;

    .line 29
    .line 30
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La5/b;

    .line 8
    .line 9
    sget-object v2, La4/i0;->Z3:La4/m;

    .line 10
    .line 11
    iget v3, v0, Lu4/c;->e:I

    .line 12
    .line 13
    iget v4, v0, Lu4/a;->i:I

    .line 14
    .line 15
    invoke-virtual {v2, v4, v3}, La4/m;->f(II)La4/d0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_f

    .line 20
    .line 21
    iget-byte v3, v2, La4/d0;->a:B

    .line 22
    .line 23
    const/16 v5, 0x79

    .line 24
    .line 25
    const-string v6, "visual"

    .line 26
    .line 27
    const-string v7, "key"

    .line 28
    .line 29
    const-string v8, "type"

    .line 30
    .line 31
    const-string v9, "onObjectAction"

    .line 32
    .line 33
    const-string v10, "function"

    .line 34
    .line 35
    const/4 v12, 0x3

    .line 36
    iget-object v13, v0, Lq4/a;->c:[F

    .line 37
    .line 38
    const/4 v14, 0x2

    .line 39
    const/4 v15, 0x0

    .line 40
    const/4 v11, 0x1

    .line 41
    if-eq v3, v14, :cond_b

    .line 42
    .line 43
    move/from16 v16, v14

    .line 44
    .line 45
    const/16 v14, 0xc

    .line 46
    .line 47
    if-eq v3, v12, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x4

    .line 50
    if-eq v3, v2, :cond_0

    .line 51
    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :cond_0
    invoke-virtual {v0}, Lu4/a;->s()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_f

    .line 59
    .line 60
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, La5/b;

    .line 65
    .line 66
    aget v3, v13, v15

    .line 67
    .line 68
    aget v4, v13, v11

    .line 69
    .line 70
    const/high16 v5, 0x40a00000    # 5.0f

    .line 71
    .line 72
    add-float/2addr v4, v5

    .line 73
    aget v5, v13, v16

    .line 74
    .line 75
    invoke-static {v2, v3, v4, v5}, Lo5/c;->d(La5/b;FFF)V

    .line 76
    .line 77
    .line 78
    sget-boolean v2, Lo5/k;->i:Z

    .line 79
    .line 80
    if-nez v2, :cond_1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_1
    sget-object v2, Lz4/b0;->v:Lm5/b;

    .line 84
    .line 85
    if-eqz v2, :cond_2

    .line 86
    .line 87
    invoke-virtual {v2, v15, v14}, Lm5/b;->c(II)V

    .line 88
    .line 89
    .line 90
    :cond_2
    :goto_0
    invoke-static {v1}, Lo5/k;->N0(La5/b;)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->g0(Z)V

    .line 95
    .line 96
    .line 97
    sput-boolean v11, Lu4/a;->t:Z

    .line 98
    .line 99
    sput v15, Lu4/a;->u:I

    .line 100
    .line 101
    return-void

    .line 102
    :cond_3
    if-eq v4, v12, :cond_5

    .line 103
    .line 104
    aget v3, v13, v15

    .line 105
    .line 106
    aget v5, v13, v11

    .line 107
    .line 108
    aget v11, v13, v16

    .line 109
    .line 110
    const/16 v12, 0x238c

    .line 111
    .line 112
    invoke-static {v1, v12, v3, v5, v11}, Lo5/c;->e(La5/b;IFFF)V

    .line 113
    .line 114
    .line 115
    sget-boolean v3, Lo5/k;->i:Z

    .line 116
    .line 117
    if-nez v3, :cond_4

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_4
    sget-object v3, Lz4/b0;->v:Lm5/b;

    .line 121
    .line 122
    if-eqz v3, :cond_9

    .line 123
    .line 124
    invoke-virtual {v3, v15, v14}, Lm5/b;->c(II)V

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_5
    iget-byte v3, v0, Lu4/a;->j:B

    .line 129
    .line 130
    if-eq v3, v11, :cond_7

    .line 131
    .line 132
    aget v3, v13, v15

    .line 133
    .line 134
    aget v5, v13, v11

    .line 135
    .line 136
    aget v11, v13, v16

    .line 137
    .line 138
    const/16 v12, 0xfa5

    .line 139
    .line 140
    invoke-static {v1, v12, v3, v5, v11}, Lo5/c;->e(La5/b;IFFF)V

    .line 141
    .line 142
    .line 143
    sget-boolean v3, Lo5/k;->i:Z

    .line 144
    .line 145
    if-nez v3, :cond_6

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_6
    sget-object v3, Lz4/b0;->v:Lm5/b;

    .line 149
    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    invoke-virtual {v3, v15, v14}, Lm5/b;->c(II)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_7
    aget v3, v13, v15

    .line 157
    .line 158
    aget v11, v13, v11

    .line 159
    .line 160
    aget v12, v13, v16

    .line 161
    .line 162
    const/16 v13, 0xfb3

    .line 163
    .line 164
    invoke-static {v1, v13, v3, v11, v12}, Lo5/c;->e(La5/b;IFFF)V

    .line 165
    .line 166
    .line 167
    sget-boolean v3, Lo5/k;->i:Z

    .line 168
    .line 169
    if-nez v3, :cond_8

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    sget-object v3, Lz4/b0;->v:Lm5/b;

    .line 173
    .line 174
    if-eqz v3, :cond_9

    .line 175
    .line 176
    invoke-virtual {v3, v15, v5}, Lm5/b;->c(II)V

    .line 177
    .line 178
    .line 179
    :cond_9
    :goto_1
    invoke-static {}, Lo5/k;->I3()Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    if-eqz v3, :cond_a

    .line 184
    .line 185
    new-instance v3, Lj4/sc;

    .line 186
    .line 187
    invoke-direct {v3}, Lj4/sc;-><init>()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v3, v10, v9}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-virtual {v3, v8, v4}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget v4, v0, Lu4/c;->e:I

    .line 201
    .line 202
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v4

    .line 206
    invoke-virtual {v3, v7, v4}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    iget-byte v4, v0, Lu4/a;->j:B

    .line 210
    .line 211
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v3, v6, v4}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1, v3}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 219
    .line 220
    .line 221
    :cond_a
    const/4 v3, 0x5

    .line 222
    iput-byte v3, v2, La4/d0;->a:B

    .line 223
    .line 224
    return-void

    .line 225
    :cond_b
    move/from16 v16, v14

    .line 226
    .line 227
    const/4 v3, 0x5

    .line 228
    if-ne v4, v12, :cond_f

    .line 229
    .line 230
    iget-byte v12, v0, Lu4/a;->j:B

    .line 231
    .line 232
    if-ne v12, v3, :cond_f

    .line 233
    .line 234
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    iget-object v3, v3, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 239
    .line 240
    iget v12, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 241
    .line 242
    iput v12, v2, La4/d0;->b:F

    .line 243
    .line 244
    iget v12, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 245
    .line 246
    iput v12, v2, La4/d0;->c:F

    .line 247
    .line 248
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 249
    .line 250
    iput v3, v2, La4/d0;->d:F

    .line 251
    .line 252
    aget v3, v13, v15

    .line 253
    .line 254
    aget v11, v13, v11

    .line 255
    .line 256
    aget v12, v13, v16

    .line 257
    .line 258
    const/16 v13, 0x1a

    .line 259
    .line 260
    invoke-static {v1, v13, v3, v11, v12}, Lo5/c;->e(La5/b;IFFF)V

    .line 261
    .line 262
    .line 263
    sget-boolean v3, Lo5/k;->i:Z

    .line 264
    .line 265
    if-nez v3, :cond_c

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_c
    sget-object v3, Lz4/b0;->v:Lm5/b;

    .line 269
    .line 270
    if-eqz v3, :cond_d

    .line 271
    .line 272
    invoke-virtual {v3, v15, v5}, Lm5/b;->c(II)V

    .line 273
    .line 274
    .line 275
    :cond_d
    :goto_2
    iget v3, v2, La4/d0;->i:F

    .line 276
    .line 277
    iget v5, v2, La4/d0;->f:F

    .line 278
    .line 279
    sub-float/2addr v3, v5

    .line 280
    iget v5, v2, La4/d0;->k:F

    .line 281
    .line 282
    iget v11, v2, La4/d0;->h:F

    .line 283
    .line 284
    sub-float/2addr v5, v11

    .line 285
    new-instance v11, Lcom/asobimo/opengl/f0;

    .line 286
    .line 287
    const/4 v12, 0x0

    .line 288
    invoke-direct {v11, v3, v12, v5}, Lcom/asobimo/opengl/f0;-><init>(FFF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v11}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 292
    .line 293
    .line 294
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    iget-object v5, v3, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 299
    .line 300
    iget v12, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 301
    .line 302
    iget v13, v11, Lcom/asobimo/opengl/f0;->x:F

    .line 303
    .line 304
    sub-float/2addr v12, v13

    .line 305
    iget v13, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 306
    .line 307
    iget v14, v11, Lcom/asobimo/opengl/f0;->y:F

    .line 308
    .line 309
    sub-float/2addr v13, v14

    .line 310
    iget v14, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 311
    .line 312
    iget v15, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 313
    .line 314
    sub-float/2addr v14, v15

    .line 315
    invoke-virtual {v5, v12, v13, v14}, Lcom/asobimo/opengl/f0;->degreeY(FFF)F

    .line 316
    .line 317
    .line 318
    move-result v5

    .line 319
    invoke-virtual {v3, v5}, Lp3/b;->X(F)V

    .line 320
    .line 321
    .line 322
    const/high16 v3, 0x3f000000    # 0.5f

    .line 323
    .line 324
    invoke-virtual {v11, v3}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 325
    .line 326
    .line 327
    iget v3, v11, Lcom/asobimo/opengl/f0;->x:F

    .line 328
    .line 329
    sput v3, Lu4/a;->v:F

    .line 330
    .line 331
    iget v3, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 332
    .line 333
    sput v3, Lu4/a;->w:F

    .line 334
    .line 335
    const/4 v3, 0x6

    .line 336
    sput v3, Lu4/a;->x:I

    .line 337
    .line 338
    invoke-static {}, Lo5/k;->I3()Z

    .line 339
    .line 340
    .line 341
    move-result v3

    .line 342
    if-eqz v3, :cond_e

    .line 343
    .line 344
    new-instance v3, Lj4/sc;

    .line 345
    .line 346
    invoke-direct {v3}, Lj4/sc;-><init>()V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v10, v9}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-virtual {v3, v8, v4}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    iget v4, v0, Lu4/c;->e:I

    .line 360
    .line 361
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v3, v7, v4}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    iget-byte v4, v0, Lu4/a;->j:B

    .line 369
    .line 370
    invoke-static {v4}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v3, v6, v4}, Lj4/sc;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v1, v3}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 378
    .line 379
    .line 380
    :cond_e
    const/4 v3, 0x5

    .line 381
    iput-byte v3, v2, La4/d0;->a:B

    .line 382
    .line 383
    :cond_f
    :goto_3
    return-void
.end method

.method public final o(La5/b;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lu4/a;->q:Z

    .line 3
    .line 4
    const/high16 v0, 0x41200000    # 10.0f

    .line 5
    .line 6
    iput v0, p0, Lu4/a;->s:F

    .line 7
    .line 8
    iput-boolean p1, p0, Lu4/a;->r:Z

    .line 9
    .line 10
    return-void
.end method

.method public final p(Lcom/asobimo/framework/v;)Z
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    const/4 v8, 0x0

    .line 6
    iput-boolean v8, v0, Lu4/a;->o:Z

    .line 7
    .line 8
    const/4 v9, 0x1

    .line 9
    iput-boolean v9, v0, Lq4/a;->d:Z

    .line 10
    .line 11
    sget-object v1, La4/i0;->Z3:La4/m;

    .line 12
    .line 13
    iget v2, v0, Lu4/c;->e:I

    .line 14
    .line 15
    iget v10, v0, Lu4/a;->i:I

    .line 16
    .line 17
    invoke-virtual {v1, v10, v2}, La4/m;->f(II)La4/d0;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    if-eqz v11, :cond_f

    .line 22
    .line 23
    iget-byte v1, v11, La4/d0;->a:B

    .line 24
    .line 25
    const/4 v12, 0x6

    .line 26
    iget-object v13, v0, Lq4/a;->c:[F

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    const/4 v14, 0x2

    .line 30
    const/4 v15, 0x0

    .line 31
    const/4 v3, 0x3

    .line 32
    iget-object v4, v0, Lu4/a;->n:Lcom/asobimo/framework/c;

    .line 33
    .line 34
    if-eq v1, v14, :cond_5

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-eq v1, v2, :cond_1

    .line 39
    .line 40
    iput-boolean v8, v0, Lq4/a;->d:Z

    .line 41
    .line 42
    :cond_0
    :goto_0
    move/from16 v18, v9

    .line 43
    .line 44
    move v9, v3

    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_1
    iput-boolean v8, v0, Lq4/a;->d:Z

    .line 48
    .line 49
    invoke-virtual {v0}, Lu4/a;->s()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_0

    .line 54
    .line 55
    iget-boolean v1, v0, Lu4/a;->r:Z

    .line 56
    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    iput-boolean v8, v0, Lu4/a;->r:Z

    .line 60
    .line 61
    invoke-virtual {v7}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, La5/b;

    .line 66
    .line 67
    aget v2, v13, v8

    .line 68
    .line 69
    aget v4, v13, v9

    .line 70
    .line 71
    const/high16 v5, 0x40a00000    # 5.0f

    .line 72
    .line 73
    add-float/2addr v4, v5

    .line 74
    aget v5, v13, v14

    .line 75
    .line 76
    invoke-static {v1, v2, v4, v5}, Lo5/c;->d(La5/b;FFF)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    invoke-virtual {v0}, Lu4/a;->s()Z

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    if-eqz v1, :cond_3

    .line 85
    .line 86
    iput-boolean v9, v0, Lu4/a;->r:Z

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iput-boolean v9, v0, Lu4/a;->o:Z

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v4, v7}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Lcom/asobimo/framework/c;->get()F

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    const/high16 v5, 0x41f00000    # 30.0f

    .line 99
    .line 100
    cmpl-float v1, v1, v5

    .line 101
    .line 102
    if-ltz v1, :cond_4

    .line 103
    .line 104
    invoke-virtual {v4}, Lcom/asobimo/framework/c;->reset()V

    .line 105
    .line 106
    .line 107
    iput-byte v2, v11, La4/d0;->a:B

    .line 108
    .line 109
    invoke-virtual {v0}, Lu4/a;->s()Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-eqz v1, :cond_4

    .line 114
    .line 115
    iput-boolean v9, v0, Lu4/a;->o:Z

    .line 116
    .line 117
    :cond_4
    iget-object v1, v0, Lu4/a;->l:Lcom/asobimo/opengl/f0;

    .line 118
    .line 119
    iget v2, v11, La4/d0;->b:F

    .line 120
    .line 121
    iput v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 122
    .line 123
    iget v2, v11, La4/d0;->c:F

    .line 124
    .line 125
    const/high16 v4, 0x3e800000    # 0.25f

    .line 126
    .line 127
    add-float/2addr v2, v4

    .line 128
    iput v2, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 129
    .line 130
    iget v2, v11, La4/d0;->d:F

    .line 131
    .line 132
    iput v2, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_5
    invoke-virtual {v4, v7}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 136
    .line 137
    .line 138
    if-ne v10, v3, :cond_6

    .line 139
    .line 140
    iget-byte v1, v0, Lu4/a;->j:B

    .line 141
    .line 142
    if-eq v1, v2, :cond_7

    .line 143
    .line 144
    const/4 v2, 0x5

    .line 145
    if-eq v1, v2, :cond_8

    .line 146
    .line 147
    const/4 v2, 0x7

    .line 148
    if-eq v1, v2, :cond_7

    .line 149
    .line 150
    const/16 v2, 0x8

    .line 151
    .line 152
    if-eq v1, v2, :cond_7

    .line 153
    .line 154
    :cond_6
    move-object/from16 v17, v4

    .line 155
    .line 156
    move/from16 v18, v9

    .line 157
    .line 158
    move v9, v3

    .line 159
    goto :goto_3

    .line 160
    :cond_7
    move-object/from16 v17, v4

    .line 161
    .line 162
    move/from16 v18, v9

    .line 163
    .line 164
    move v9, v3

    .line 165
    goto :goto_2

    .line 166
    :cond_8
    iput-boolean v9, v0, Lu4/a;->o:Z

    .line 167
    .line 168
    iget-boolean v1, v0, Lu4/a;->q:Z

    .line 169
    .line 170
    if-eqz v1, :cond_6

    .line 171
    .line 172
    invoke-virtual {v7}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, La5/b;

    .line 177
    .line 178
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 183
    .line 184
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 185
    .line 186
    iget v5, v11, La4/d0;->f:F

    .line 187
    .line 188
    sub-float v5, v2, v5

    .line 189
    .line 190
    add-float/2addr v5, v2

    .line 191
    iput v5, v11, La4/d0;->i:F

    .line 192
    .line 193
    iget v2, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 194
    .line 195
    iget v6, v11, La4/d0;->g:F

    .line 196
    .line 197
    sub-float v6, v2, v6

    .line 198
    .line 199
    add-float/2addr v6, v2

    .line 200
    iput v6, v11, La4/d0;->j:F

    .line 201
    .line 202
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 203
    .line 204
    iget v2, v11, La4/d0;->h:F

    .line 205
    .line 206
    sub-float v2, v1, v2

    .line 207
    .line 208
    add-float/2addr v2, v1

    .line 209
    iput v2, v11, La4/d0;->k:F

    .line 210
    .line 211
    iput v5, v11, La4/d0;->b:F

    .line 212
    .line 213
    iput v6, v11, La4/d0;->c:F

    .line 214
    .line 215
    iput v2, v11, La4/d0;->d:F

    .line 216
    .line 217
    iget v1, v0, Lu4/a;->s:F

    .line 218
    .line 219
    const/high16 v16, 0x40400000    # 3.0f

    .line 220
    .line 221
    mul-float v1, v1, v16

    .line 222
    .line 223
    iput v1, v0, Lu4/a;->s:F

    .line 224
    .line 225
    iget-object v1, v0, Lu4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 226
    .line 227
    aget-object v1, v1, v3

    .line 228
    .line 229
    invoke-virtual {v1, v5, v6, v2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 230
    .line 231
    .line 232
    iget v1, v11, La4/d0;->f:F

    .line 233
    .line 234
    iget v2, v11, La4/d0;->g:F

    .line 235
    .line 236
    move v5, v3

    .line 237
    iget v3, v11, La4/d0;->h:F

    .line 238
    .line 239
    move-object v6, v4

    .line 240
    iget v4, v11, La4/d0;->i:F

    .line 241
    .line 242
    move/from16 v16, v5

    .line 243
    .line 244
    iget v5, v11, La4/d0;->j:F

    .line 245
    .line 246
    move-object/from16 v17, v6

    .line 247
    .line 248
    iget v6, v11, La4/d0;->k:F

    .line 249
    .line 250
    move/from16 v18, v9

    .line 251
    .line 252
    move/from16 v9, v16

    .line 253
    .line 254
    invoke-virtual/range {v0 .. v6}, Lu4/a;->r(FFFFFF)V

    .line 255
    .line 256
    .line 257
    iput-boolean v8, v0, Lu4/a;->q:Z

    .line 258
    .line 259
    goto :goto_3

    .line 260
    :goto_2
    iput-boolean v8, v0, Lq4/a;->d:Z

    .line 261
    .line 262
    :goto_3
    if-ne v10, v9, :cond_9

    .line 263
    .line 264
    iget-byte v1, v0, Lu4/a;->j:B

    .line 265
    .line 266
    if-eq v1, v12, :cond_a

    .line 267
    .line 268
    :cond_9
    iget-object v1, v0, Lu4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 269
    .line 270
    iget-object v2, v0, Lu4/a;->l:Lcom/asobimo/opengl/f0;

    .line 271
    .line 272
    invoke-virtual/range {v17 .. v17}, Lcom/asobimo/framework/c;->get()F

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    iget v4, v0, Lu4/a;->s:F

    .line 277
    .line 278
    invoke-static {v3, v15, v4}, Lo5/a;->h(FFF)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    iget v4, v0, Lu4/a;->s:F

    .line 283
    .line 284
    div-float/2addr v3, v4

    .line 285
    invoke-static {v1, v2, v3}, Lo5/a;->b([Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;F)V

    .line 286
    .line 287
    .line 288
    :cond_a
    const/high16 v1, 0x41200000    # 10.0f

    .line 289
    .line 290
    const/high16 v2, 0x43b40000    # 360.0f

    .line 291
    .line 292
    if-ne v10, v9, :cond_b

    .line 293
    .line 294
    iget-byte v3, v0, Lu4/a;->j:B

    .line 295
    .line 296
    packed-switch v3, :pswitch_data_0

    .line 297
    .line 298
    .line 299
    invoke-virtual/range {v17 .. v17}, Lcom/asobimo/framework/c;->get()F

    .line 300
    .line 301
    .line 302
    move-result v3

    .line 303
    mul-float/2addr v3, v2

    .line 304
    div-float/2addr v3, v1

    .line 305
    iput v3, v0, Lu4/a;->p:F

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :pswitch_0
    iput v15, v0, Lu4/a;->p:F

    .line 309
    .line 310
    goto :goto_4

    .line 311
    :pswitch_1
    iput v15, v0, Lu4/a;->p:F

    .line 312
    .line 313
    goto :goto_4

    .line 314
    :cond_b
    invoke-virtual/range {v17 .. v17}, Lcom/asobimo/framework/c;->get()F

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    mul-float/2addr v3, v2

    .line 319
    div-float/2addr v3, v1

    .line 320
    iput v3, v0, Lu4/a;->p:F

    .line 321
    .line 322
    :goto_4
    invoke-virtual/range {v17 .. v17}, Lcom/asobimo/framework/c;->get()F

    .line 323
    .line 324
    .line 325
    move-result v1

    .line 326
    iget v2, v0, Lu4/a;->s:F

    .line 327
    .line 328
    cmpl-float v1, v1, v2

    .line 329
    .line 330
    if-ltz v1, :cond_c

    .line 331
    .line 332
    invoke-virtual/range {v17 .. v17}, Lcom/asobimo/framework/c;->reset()V

    .line 333
    .line 334
    .line 335
    iput-byte v9, v11, La4/d0;->a:B

    .line 336
    .line 337
    :cond_c
    :goto_5
    if-ne v10, v9, :cond_d

    .line 338
    .line 339
    iget-byte v1, v0, Lu4/a;->j:B

    .line 340
    .line 341
    if-ne v1, v12, :cond_d

    .line 342
    .line 343
    iput-boolean v8, v0, Lu4/a;->o:Z

    .line 344
    .line 345
    invoke-virtual {v7}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 346
    .line 347
    .line 348
    move-result-object v1

    .line 349
    check-cast v1, La5/b;

    .line 350
    .line 351
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v2, v0, Lu4/a;->l:Lcom/asobimo/opengl/f0;

    .line 356
    .line 357
    iget-object v1, v1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 358
    .line 359
    iget v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 360
    .line 361
    iput v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 362
    .line 363
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 364
    .line 365
    iput v3, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 366
    .line 367
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 368
    .line 369
    iput v1, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 370
    .line 371
    :cond_d
    iget-object v1, v0, Lu4/a;->k:Lp5/s;

    .line 372
    .line 373
    if-eqz v1, :cond_f

    .line 374
    .line 375
    iget-boolean v2, v0, Lq4/a;->d:Z

    .line 376
    .line 377
    if-eqz v2, :cond_e

    .line 378
    .line 379
    iget-object v1, v0, Lu4/a;->l:Lcom/asobimo/opengl/f0;

    .line 380
    .line 381
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 382
    .line 383
    aput v2, v13, v8

    .line 384
    .line 385
    iget v2, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 386
    .line 387
    aput v2, v13, v18

    .line 388
    .line 389
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 390
    .line 391
    aput v1, v13, v14

    .line 392
    .line 393
    invoke-virtual/range {p0 .. p1}, Lq4/a;->i(Lcom/asobimo/framework/v;)Z

    .line 394
    .line 395
    .line 396
    invoke-virtual {v7}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, La5/b;

    .line 401
    .line 402
    sget-object v2, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 403
    .line 404
    const/high16 v3, 0x3f800000    # 1.0f

    .line 405
    .line 406
    invoke-virtual {v2, v3, v3, v3}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 407
    .line 408
    .line 409
    iget v4, v0, Lu4/a;->p:F

    .line 410
    .line 411
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 412
    .line 413
    .line 414
    move-result v4

    .line 415
    invoke-virtual {v2, v3, v15, v15, v4}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 416
    .line 417
    .line 418
    iget v4, v0, Lu4/c;->f:F

    .line 419
    .line 420
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 421
    .line 422
    .line 423
    move-result v4

    .line 424
    invoke-virtual {v2, v15, v3, v15, v4}, Lcom/asobimo/opengl/k;->rotate(FFFF)V

    .line 425
    .line 426
    .line 427
    iget-object v3, v0, Lu4/a;->l:Lcom/asobimo/opengl/f0;

    .line 428
    .line 429
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 430
    .line 431
    iget v5, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 432
    .line 433
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 434
    .line 435
    invoke-virtual {v2, v4, v5, v3}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 436
    .line 437
    .line 438
    iget-object v3, v0, Lu4/a;->k:Lp5/s;

    .line 439
    .line 440
    iget-object v1, v1, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 441
    .line 442
    invoke-virtual {v3, v7, v2, v1}, Lp5/s;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 443
    .line 444
    .line 445
    return v18

    .line 446
    :cond_e
    invoke-virtual {v1, v7}, Lp5/s;->i(Lcom/asobimo/framework/v;)Z

    .line 447
    .line 448
    .line 449
    return v18

    .line 450
    :cond_f
    return v8

    .line 451
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final q(FFFFF)V
    .locals 5

    .line 1
    iget-object v0, p0, Lu4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const/high16 v1, 0x3e800000    # 0.25f

    .line 7
    .line 8
    invoke-static {p1, p4, v1}, Lo5/a;->e(FFF)F

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/high16 v3, 0x3fa00000    # 1.25f

    .line 13
    .line 14
    add-float/2addr v3, p2

    .line 15
    invoke-static {p3, p5, v1}, Lo5/a;->e(FFF)F

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    invoke-virtual {v0, v2, v3, v4}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lu4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    const/high16 v2, 0x3f400000    # 0.75f

    .line 28
    .line 29
    invoke-static {p1, p4, v2}, Lo5/a;->e(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    mul-float/2addr p2, v1

    .line 34
    invoke-static {p3, p5, v2}, Lo5/a;->e(FFF)F

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    invoke-virtual {v0, p1, p2, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final r(FFFFFF)V
    .locals 4

    .line 1
    iget-object v0, p0, Lu4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    aget-object v0, v0, v1

    .line 5
    .line 6
    const v1, 0x3eaa7efa    # 0.333f

    .line 7
    .line 8
    .line 9
    invoke-static {p1, p4, v1}, Lo5/a;->e(FFF)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-static {p2, p5, v1}, Lo5/a;->e(FFF)F

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    invoke-static {p3, p6, v1}, Lo5/a;->e(FFF)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, v2, v3, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lu4/a;->m:[Lcom/asobimo/opengl/f0;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    aget-object v0, v0, v1

    .line 28
    .line 29
    const v1, 0x3f2a7efa    # 0.666f

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p4, v1}, Lo5/a;->e(FFF)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    invoke-static {p2, p5, v1}, Lo5/a;->e(FFF)F

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    invoke-static {p3, p6, v1}, Lo5/a;->e(FFF)F

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    invoke-virtual {v0, p1, p2, p3}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final s()Z
    .locals 2

    .line 1
    iget v0, p0, Lu4/a;->i:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x4

    .line 7
    iget-byte v1, p0, Lu4/a;->j:B

    .line 8
    .line 9
    if-eq v1, v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x7

    .line 12
    if-eq v1, v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    if-eq v1, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method
