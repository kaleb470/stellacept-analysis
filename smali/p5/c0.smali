.class public final Lp5/c0;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public a:Lcom/asobimo/opengl/r;

.field public b:Lcom/asobimo/opengl/q;

.field public c:B

.field public d:B

.field public e:I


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
    iput-object v0, p0, Lp5/c0;->a:Lcom/asobimo/opengl/r;

    .line 6
    .line 7
    iput-object v0, p0, Lp5/c0;->b:Lcom/asobimo/opengl/q;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-byte v0, p0, Lp5/c0;->c:B

    .line 11
    .line 12
    iput-byte v0, p0, Lp5/c0;->d:B

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lp5/c0;->e:I

    .line 16
    .line 17
    new-instance v0, Lcom/asobimo/opengl/r;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/asobimo/opengl/r;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lp5/c0;->a:Lcom/asobimo/opengl/r;

    .line 23
    .line 24
    new-instance v0, Lcom/asobimo/opengl/q;

    .line 25
    .line 26
    invoke-direct {v0}, Lcom/asobimo/opengl/q;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lp5/c0;->b:Lcom/asobimo/opengl/q;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lp5/c0;->c:B

    .line 3
    .line 4
    iput-byte v0, p0, Lp5/c0;->d:B

    .line 5
    .line 6
    iget-object v1, p0, Lp5/c0;->a:Lcom/asobimo/opengl/r;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lp5/c0;->b:Lcom/asobimo/opengl/q;

    .line 13
    .line 14
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 15
    .line 16
    .line 17
    iput v0, p0, Lp5/c0;->e:I

    .line 18
    .line 19
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/c0;->a:Lcom/asobimo/opengl/r;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/opengl/r;->dispose()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lp5/c0;->a:Lcom/asobimo/opengl/r;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lp5/c0;->b:Lcom/asobimo/opengl/q;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->dispose()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lp5/c0;->b:Lcom/asobimo/opengl/q;

    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    sget-object v2, Lz4/b0;->t:Lz4/a0;

    .line 4
    .line 5
    iget-byte v0, v1, Lp5/c0;->c:B

    .line 6
    .line 7
    iget v3, v1, Lp5/c0;->e:I

    .line 8
    .line 9
    iget-byte v4, v1, Lp5/c0;->d:B

    .line 10
    .line 11
    iget-object v5, v1, Lp5/c0;->a:Lcom/asobimo/opengl/r;

    .line 12
    .line 13
    iget-object v6, v1, Lp5/c0;->b:Lcom/asobimo/opengl/q;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    sget-object v7, Lz4/a0;->g:[[S

    .line 19
    .line 20
    aget-object v7, v7, v4

    .line 21
    .line 22
    sget-object v8, Lz4/a0;->h:[[S

    .line 23
    .line 24
    aget-object v8, v8, v4

    .line 25
    .line 26
    sget-object v9, Lz4/a0;->i:[[S

    .line 27
    .line 28
    aget-object v4, v9, v4

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x2

    .line 32
    const/4 v12, 0x1

    .line 33
    :try_start_0
    iget-object v13, v2, Lz4/a0;->b:Lz4/w;

    .line 34
    .line 35
    if-eqz v13, :cond_3

    .line 36
    .line 37
    invoke-virtual {v13}, Lz4/w;->f()Z

    .line 38
    .line 39
    .line 40
    move-result v13

    .line 41
    if-eqz v13, :cond_3

    .line 42
    .line 43
    iget-object v13, v2, Lz4/a0;->b:Lz4/w;

    .line 44
    .line 45
    iget-object v14, v13, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 46
    .line 47
    iget-object v13, v13, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 48
    .line 49
    invoke-virtual {v14, v13}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 50
    .line 51
    .line 52
    move v13, v10

    .line 53
    :goto_0
    iget-object v14, v2, Lz4/a0;->b:Lz4/w;

    .line 54
    .line 55
    iget-object v14, v14, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 56
    .line 57
    iget-object v15, v14, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 58
    .line 59
    const/16 p1, 0x3

    .line 60
    .line 61
    array-length v9, v15

    .line 62
    if-ge v13, v9, :cond_1

    .line 63
    .line 64
    move v9, v10

    .line 65
    :goto_1
    iget-object v14, v2, Lz4/a0;->b:Lz4/w;

    .line 66
    .line 67
    iget-object v14, v14, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 68
    .line 69
    iget-object v14, v14, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 70
    .line 71
    aget-object v14, v14, v13

    .line 72
    .line 73
    iget-object v14, v14, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 74
    .line 75
    array-length v15, v14

    .line 76
    if-ge v9, v15, :cond_0

    .line 77
    .line 78
    aget-object v14, v14, v9

    .line 79
    .line 80
    iput-boolean v10, v14, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 81
    .line 82
    add-int/lit8 v9, v9, 0x1

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :catch_0
    move-exception v0

    .line 86
    goto :goto_3

    .line 87
    :cond_0
    add-int/lit8 v13, v13, 0x1

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    if-eq v0, v12, :cond_2

    .line 91
    .line 92
    aget-object v0, v15, v10

    .line 93
    .line 94
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 95
    .line 96
    aget-object v0, v0, v10

    .line 97
    .line 98
    aget-object v9, v15, v12

    .line 99
    .line 100
    iget-object v9, v9, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 101
    .line 102
    aget-object v9, v9, v10

    .line 103
    .line 104
    aget-object v13, v15, v11

    .line 105
    .line 106
    iget-object v13, v13, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 107
    .line 108
    aget-object v13, v13, v10

    .line 109
    .line 110
    iput-boolean v12, v13, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 111
    .line 112
    iput-boolean v12, v9, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 113
    .line 114
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_2
    aget-object v0, v15, v10

    .line 118
    .line 119
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 120
    .line 121
    aget-object v0, v0, v12

    .line 122
    .line 123
    aget-object v9, v15, v12

    .line 124
    .line 125
    iget-object v9, v9, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 126
    .line 127
    aget-object v9, v9, v12

    .line 128
    .line 129
    aget-object v13, v15, v11

    .line 130
    .line 131
    iget-object v13, v13, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 132
    .line 133
    aget-object v13, v13, v12

    .line 134
    .line 135
    iput-boolean v12, v13, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 136
    .line 137
    iput-boolean v12, v9, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 138
    .line 139
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 140
    .line 141
    :goto_2
    aget-object v0, v15, v11

    .line 142
    .line 143
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 144
    .line 145
    aget-object v9, v0, v11

    .line 146
    .line 147
    aget-object v0, v0, p1

    .line 148
    .line 149
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 150
    .line 151
    iput-boolean v12, v9, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 152
    .line 153
    invoke-virtual {v14, v11, v11, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 154
    .line 155
    .line 156
    iget-object v0, v2, Lz4/a0;->b:Lz4/w;

    .line 157
    .line 158
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 159
    .line 160
    move/from16 v9, p1

    .line 161
    .line 162
    invoke-virtual {v0, v11, v9, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v2, Lz4/a0;->b:Lz4/w;

    .line 166
    .line 167
    iget-object v13, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 168
    .line 169
    aget-short v16, v4, v10

    .line 170
    .line 171
    aget-short v17, v4, v12

    .line 172
    .line 173
    aget-short v18, v4, v11

    .line 174
    .line 175
    const/16 v19, 0xff

    .line 176
    .line 177
    const/4 v14, 0x2

    .line 178
    const/4 v15, 0x2

    .line 179
    invoke-virtual/range {v13 .. v19}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 180
    .line 181
    .line 182
    iget-object v0, v2, Lz4/a0;->b:Lz4/w;

    .line 183
    .line 184
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 191
    .line 192
    .line 193
    :cond_3
    :goto_4
    :try_start_1
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 194
    .line 195
    if-eqz v0, :cond_7

    .line 196
    .line 197
    invoke-virtual {v0}, Lz4/w;->f()Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 204
    .line 205
    iget-object v4, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 206
    .line 207
    iget-object v0, v0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 208
    .line 209
    invoke-virtual {v4, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 210
    .line 211
    .line 212
    move v0, v10

    .line 213
    :goto_5
    iget-object v4, v2, Lz4/a0;->c:Lz4/w;

    .line 214
    .line 215
    iget-object v4, v4, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 216
    .line 217
    iget-object v5, v4, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 218
    .line 219
    array-length v9, v5

    .line 220
    if-ge v0, v9, :cond_5

    .line 221
    .line 222
    move v4, v10

    .line 223
    :goto_6
    iget-object v5, v2, Lz4/a0;->c:Lz4/w;

    .line 224
    .line 225
    iget-object v5, v5, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 226
    .line 227
    iget-object v5, v5, Lcom/asobimo/opengl/m;->layers:[Lcom/asobimo/opengl/h;

    .line 228
    .line 229
    aget-object v5, v5, v0

    .line 230
    .line 231
    iget-object v5, v5, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 232
    .line 233
    array-length v9, v5

    .line 234
    if-ge v4, v9, :cond_4

    .line 235
    .line 236
    aget-object v5, v5, v4

    .line 237
    .line 238
    iput-boolean v10, v5, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 239
    .line 240
    add-int/lit8 v4, v4, 0x1

    .line 241
    .line 242
    goto :goto_6

    .line 243
    :catch_1
    move-exception v0

    .line 244
    goto/16 :goto_8

    .line 245
    .line 246
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_5
    aget-object v0, v5, v10

    .line 250
    .line 251
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 252
    .line 253
    aget-object v0, v0, v10

    .line 254
    .line 255
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 256
    .line 257
    const/4 v9, 0x4

    .line 258
    const/4 v13, 0x5

    .line 259
    const/4 v14, 0x6

    .line 260
    const/4 v15, 0x7

    .line 261
    const/16 v16, 0x8

    .line 262
    .line 263
    const/16 v0, 0x26

    .line 264
    .line 265
    packed-switch v3, :pswitch_data_0

    .line 266
    .line 267
    .line 268
    aget-object v0, v5, v12

    .line 269
    .line 270
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 271
    .line 272
    aget-object v0, v0, v10

    .line 273
    .line 274
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 275
    .line 276
    aget-object v0, v5, v11

    .line 277
    .line 278
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 279
    .line 280
    aget-object v3, v0, v10

    .line 281
    .line 282
    const/16 v5, 0xd

    .line 283
    .line 284
    aget-object v9, v0, v5

    .line 285
    .line 286
    const/16 v13, 0x1a

    .line 287
    .line 288
    aget-object v0, v0, v13

    .line 289
    .line 290
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 291
    .line 292
    iput-boolean v12, v9, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 293
    .line 294
    iput-boolean v12, v3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 295
    .line 296
    invoke-virtual {v4, v11, v5, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 297
    .line 298
    .line 299
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 300
    .line 301
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 302
    .line 303
    invoke-virtual {v0, v11, v13, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 304
    .line 305
    .line 306
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 307
    .line 308
    iget-object v13, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 309
    .line 310
    aget-short v16, v8, v10

    .line 311
    .line 312
    aget-short v17, v8, v12

    .line 313
    .line 314
    aget-short v18, v8, v11

    .line 315
    .line 316
    const/16 v19, 0xff

    .line 317
    .line 318
    const/4 v14, 0x2

    .line 319
    const/16 v15, 0xd

    .line 320
    .line 321
    invoke-virtual/range {v13 .. v19}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_7

    .line 325
    .line 326
    :pswitch_0
    aget-object v3, v5, v12

    .line 327
    .line 328
    iget-object v3, v3, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 329
    .line 330
    aget-object v3, v3, v16

    .line 331
    .line 332
    iput-boolean v12, v3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 333
    .line 334
    aget-object v3, v5, v11

    .line 335
    .line 336
    iget-object v3, v3, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 337
    .line 338
    const/16 v5, 0xc

    .line 339
    .line 340
    aget-object v5, v3, v5

    .line 341
    .line 342
    const/16 v9, 0x19

    .line 343
    .line 344
    aget-object v13, v3, v9

    .line 345
    .line 346
    aget-object v3, v3, v0

    .line 347
    .line 348
    iput-boolean v12, v3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 349
    .line 350
    iput-boolean v12, v13, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 351
    .line 352
    iput-boolean v12, v5, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 353
    .line 354
    invoke-virtual {v4, v11, v9, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 355
    .line 356
    .line 357
    iget-object v3, v2, Lz4/a0;->c:Lz4/w;

    .line 358
    .line 359
    iget-object v3, v3, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 360
    .line 361
    invoke-virtual {v3, v11, v0, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 365
    .line 366
    iget-object v13, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 367
    .line 368
    aget-short v16, v8, v10

    .line 369
    .line 370
    aget-short v17, v8, v12

    .line 371
    .line 372
    aget-short v18, v8, v11

    .line 373
    .line 374
    const/16 v19, 0xff

    .line 375
    .line 376
    const/4 v14, 0x2

    .line 377
    const/16 v15, 0x19

    .line 378
    .line 379
    invoke-virtual/range {v13 .. v19}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 380
    .line 381
    .line 382
    goto/16 :goto_7

    .line 383
    .line 384
    :pswitch_1
    aget-object v0, v5, v12

    .line 385
    .line 386
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 387
    .line 388
    aget-object v0, v0, v15

    .line 389
    .line 390
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 391
    .line 392
    aget-object v0, v5, v11

    .line 393
    .line 394
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 395
    .line 396
    const/16 v3, 0xb

    .line 397
    .line 398
    aget-object v3, v0, v3

    .line 399
    .line 400
    const/16 v5, 0x18

    .line 401
    .line 402
    aget-object v9, v0, v5

    .line 403
    .line 404
    const/16 v13, 0x25

    .line 405
    .line 406
    aget-object v0, v0, v13

    .line 407
    .line 408
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 409
    .line 410
    iput-boolean v12, v9, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 411
    .line 412
    iput-boolean v12, v3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 413
    .line 414
    invoke-virtual {v4, v11, v5, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 415
    .line 416
    .line 417
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 418
    .line 419
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 420
    .line 421
    invoke-virtual {v0, v11, v13, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 422
    .line 423
    .line 424
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 425
    .line 426
    iget-object v13, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 427
    .line 428
    aget-short v16, v8, v10

    .line 429
    .line 430
    aget-short v17, v8, v12

    .line 431
    .line 432
    aget-short v18, v8, v11

    .line 433
    .line 434
    const/16 v19, 0xff

    .line 435
    .line 436
    const/4 v14, 0x2

    .line 437
    const/16 v15, 0x18

    .line 438
    .line 439
    invoke-virtual/range {v13 .. v19}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_7

    .line 443
    .line 444
    :pswitch_2
    aget-object v0, v5, v12

    .line 445
    .line 446
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 447
    .line 448
    aget-object v0, v0, v15

    .line 449
    .line 450
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 451
    .line 452
    aget-object v0, v5, v11

    .line 453
    .line 454
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 455
    .line 456
    const/16 v3, 0xa

    .line 457
    .line 458
    aget-object v3, v0, v3

    .line 459
    .line 460
    const/16 v5, 0x17

    .line 461
    .line 462
    aget-object v9, v0, v5

    .line 463
    .line 464
    const/16 v13, 0x24

    .line 465
    .line 466
    aget-object v0, v0, v13

    .line 467
    .line 468
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 469
    .line 470
    iput-boolean v12, v9, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 471
    .line 472
    iput-boolean v12, v3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 473
    .line 474
    invoke-virtual {v4, v11, v5, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 475
    .line 476
    .line 477
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 478
    .line 479
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 480
    .line 481
    invoke-virtual {v0, v11, v13, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 482
    .line 483
    .line 484
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 485
    .line 486
    iget-object v13, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 487
    .line 488
    aget-short v16, v8, v10

    .line 489
    .line 490
    aget-short v17, v8, v12

    .line 491
    .line 492
    aget-short v18, v8, v11

    .line 493
    .line 494
    const/16 v19, 0xff

    .line 495
    .line 496
    const/4 v14, 0x2

    .line 497
    const/16 v15, 0x17

    .line 498
    .line 499
    invoke-virtual/range {v13 .. v19}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 500
    .line 501
    .line 502
    goto/16 :goto_7

    .line 503
    .line 504
    :pswitch_3
    aget-object v0, v5, v12

    .line 505
    .line 506
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 507
    .line 508
    aget-object v0, v0, v14

    .line 509
    .line 510
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 511
    .line 512
    aget-object v0, v5, v11

    .line 513
    .line 514
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 515
    .line 516
    const/16 v3, 0x9

    .line 517
    .line 518
    aget-object v3, v0, v3

    .line 519
    .line 520
    const/16 v5, 0x16

    .line 521
    .line 522
    aget-object v9, v0, v5

    .line 523
    .line 524
    const/16 v13, 0x23

    .line 525
    .line 526
    aget-object v0, v0, v13

    .line 527
    .line 528
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 529
    .line 530
    iput-boolean v12, v9, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 531
    .line 532
    iput-boolean v12, v3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 533
    .line 534
    invoke-virtual {v4, v11, v5, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 535
    .line 536
    .line 537
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 538
    .line 539
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 540
    .line 541
    invoke-virtual {v0, v11, v13, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 542
    .line 543
    .line 544
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 545
    .line 546
    iget-object v13, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 547
    .line 548
    aget-short v16, v8, v10

    .line 549
    .line 550
    aget-short v17, v8, v12

    .line 551
    .line 552
    aget-short v18, v8, v11

    .line 553
    .line 554
    const/16 v19, 0xff

    .line 555
    .line 556
    const/4 v14, 0x2

    .line 557
    const/16 v15, 0x16

    .line 558
    .line 559
    invoke-virtual/range {v13 .. v19}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 560
    .line 561
    .line 562
    goto/16 :goto_7

    .line 563
    .line 564
    :pswitch_4
    aget-object v0, v5, v12

    .line 565
    .line 566
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 567
    .line 568
    aget-object v0, v0, v14

    .line 569
    .line 570
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 571
    .line 572
    aget-object v0, v5, v11

    .line 573
    .line 574
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 575
    .line 576
    aget-object v3, v0, v16

    .line 577
    .line 578
    const/16 v5, 0x15

    .line 579
    .line 580
    aget-object v9, v0, v5

    .line 581
    .line 582
    const/16 v13, 0x22

    .line 583
    .line 584
    aget-object v0, v0, v13

    .line 585
    .line 586
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 587
    .line 588
    iput-boolean v12, v9, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 589
    .line 590
    iput-boolean v12, v3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 591
    .line 592
    invoke-virtual {v4, v11, v5, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 593
    .line 594
    .line 595
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 596
    .line 597
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 598
    .line 599
    invoke-virtual {v0, v11, v13, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 600
    .line 601
    .line 602
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 603
    .line 604
    iget-object v13, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 605
    .line 606
    aget-short v16, v8, v10

    .line 607
    .line 608
    aget-short v17, v8, v12

    .line 609
    .line 610
    aget-short v18, v8, v11

    .line 611
    .line 612
    const/16 v19, 0xff

    .line 613
    .line 614
    const/4 v14, 0x2

    .line 615
    const/16 v15, 0x15

    .line 616
    .line 617
    invoke-virtual/range {v13 .. v19}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_7

    .line 621
    .line 622
    :pswitch_5
    aget-object v0, v5, v12

    .line 623
    .line 624
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 625
    .line 626
    aget-object v0, v0, v13

    .line 627
    .line 628
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 629
    .line 630
    aget-object v0, v5, v11

    .line 631
    .line 632
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 633
    .line 634
    aget-object v3, v0, v15

    .line 635
    .line 636
    const/16 v5, 0x14

    .line 637
    .line 638
    aget-object v9, v0, v5

    .line 639
    .line 640
    const/16 v13, 0x21

    .line 641
    .line 642
    aget-object v0, v0, v13

    .line 643
    .line 644
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 645
    .line 646
    iput-boolean v12, v9, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 647
    .line 648
    iput-boolean v12, v3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 649
    .line 650
    invoke-virtual {v4, v11, v5, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 651
    .line 652
    .line 653
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 654
    .line 655
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 656
    .line 657
    invoke-virtual {v0, v11, v13, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 658
    .line 659
    .line 660
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 661
    .line 662
    iget-object v13, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 663
    .line 664
    aget-short v16, v8, v10

    .line 665
    .line 666
    aget-short v17, v8, v12

    .line 667
    .line 668
    aget-short v18, v8, v11

    .line 669
    .line 670
    const/16 v19, 0xff

    .line 671
    .line 672
    const/4 v14, 0x2

    .line 673
    const/16 v15, 0x14

    .line 674
    .line 675
    invoke-virtual/range {v13 .. v19}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_7

    .line 679
    .line 680
    :pswitch_6
    aget-object v0, v5, v12

    .line 681
    .line 682
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 683
    .line 684
    aget-object v0, v0, v13

    .line 685
    .line 686
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 687
    .line 688
    aget-object v0, v5, v11

    .line 689
    .line 690
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 691
    .line 692
    aget-object v3, v0, v14

    .line 693
    .line 694
    const/16 v5, 0x13

    .line 695
    .line 696
    aget-object v9, v0, v5

    .line 697
    .line 698
    const/16 v13, 0x20

    .line 699
    .line 700
    aget-object v0, v0, v13

    .line 701
    .line 702
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 703
    .line 704
    iput-boolean v12, v9, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 705
    .line 706
    iput-boolean v12, v3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 707
    .line 708
    invoke-virtual {v4, v11, v5, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 709
    .line 710
    .line 711
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 712
    .line 713
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 714
    .line 715
    invoke-virtual {v0, v11, v13, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 719
    .line 720
    iget-object v13, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 721
    .line 722
    aget-short v16, v8, v10

    .line 723
    .line 724
    aget-short v17, v8, v12

    .line 725
    .line 726
    aget-short v18, v8, v11

    .line 727
    .line 728
    const/16 v19, 0xff

    .line 729
    .line 730
    const/4 v14, 0x2

    .line 731
    const/16 v15, 0x13

    .line 732
    .line 733
    invoke-virtual/range {v13 .. v19}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 734
    .line 735
    .line 736
    goto/16 :goto_7

    .line 737
    .line 738
    :pswitch_7
    aget-object v0, v5, v12

    .line 739
    .line 740
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 741
    .line 742
    aget-object v0, v0, v9

    .line 743
    .line 744
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 745
    .line 746
    aget-object v0, v5, v11

    .line 747
    .line 748
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 749
    .line 750
    aget-object v3, v0, v13

    .line 751
    .line 752
    const/16 v5, 0x12

    .line 753
    .line 754
    aget-object v9, v0, v5

    .line 755
    .line 756
    const/16 v13, 0x1f

    .line 757
    .line 758
    aget-object v0, v0, v13

    .line 759
    .line 760
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 761
    .line 762
    iput-boolean v12, v9, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 763
    .line 764
    iput-boolean v12, v3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 765
    .line 766
    invoke-virtual {v4, v11, v5, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 767
    .line 768
    .line 769
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 770
    .line 771
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 772
    .line 773
    invoke-virtual {v0, v11, v13, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 774
    .line 775
    .line 776
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 777
    .line 778
    iget-object v13, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 779
    .line 780
    aget-short v16, v8, v10

    .line 781
    .line 782
    aget-short v17, v8, v12

    .line 783
    .line 784
    aget-short v18, v8, v11

    .line 785
    .line 786
    const/16 v19, 0xff

    .line 787
    .line 788
    const/4 v14, 0x2

    .line 789
    const/16 v15, 0x12

    .line 790
    .line 791
    invoke-virtual/range {v13 .. v19}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_7

    .line 795
    .line 796
    :pswitch_8
    aget-object v0, v5, v12

    .line 797
    .line 798
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 799
    .line 800
    aget-object v0, v0, v9

    .line 801
    .line 802
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 803
    .line 804
    aget-object v0, v5, v11

    .line 805
    .line 806
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 807
    .line 808
    aget-object v3, v0, v9

    .line 809
    .line 810
    const/16 v5, 0x11

    .line 811
    .line 812
    aget-object v9, v0, v5

    .line 813
    .line 814
    const/16 v13, 0x1e

    .line 815
    .line 816
    aget-object v0, v0, v13

    .line 817
    .line 818
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 819
    .line 820
    iput-boolean v12, v9, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 821
    .line 822
    iput-boolean v12, v3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 823
    .line 824
    invoke-virtual {v4, v11, v5, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 825
    .line 826
    .line 827
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 828
    .line 829
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 830
    .line 831
    invoke-virtual {v0, v11, v13, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 832
    .line 833
    .line 834
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 835
    .line 836
    iget-object v13, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 837
    .line 838
    aget-short v16, v8, v10

    .line 839
    .line 840
    aget-short v17, v8, v12

    .line 841
    .line 842
    aget-short v18, v8, v11

    .line 843
    .line 844
    const/16 v19, 0xff

    .line 845
    .line 846
    const/4 v14, 0x2

    .line 847
    const/16 v15, 0x11

    .line 848
    .line 849
    invoke-virtual/range {v13 .. v19}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 850
    .line 851
    .line 852
    goto/16 :goto_7

    .line 853
    .line 854
    :pswitch_9
    aget-object v0, v5, v12

    .line 855
    .line 856
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 857
    .line 858
    const/4 v9, 0x3

    .line 859
    aget-object v0, v0, v9

    .line 860
    .line 861
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 862
    .line 863
    aget-object v0, v5, v11

    .line 864
    .line 865
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 866
    .line 867
    aget-object v3, v0, v9

    .line 868
    .line 869
    const/16 v5, 0x10

    .line 870
    .line 871
    aget-object v9, v0, v5

    .line 872
    .line 873
    const/16 v13, 0x1d

    .line 874
    .line 875
    aget-object v0, v0, v13

    .line 876
    .line 877
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 878
    .line 879
    iput-boolean v12, v9, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 880
    .line 881
    iput-boolean v12, v3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 882
    .line 883
    invoke-virtual {v4, v11, v5, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 884
    .line 885
    .line 886
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 887
    .line 888
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 889
    .line 890
    invoke-virtual {v0, v11, v13, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 891
    .line 892
    .line 893
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 894
    .line 895
    iget-object v13, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 896
    .line 897
    aget-short v16, v8, v10

    .line 898
    .line 899
    aget-short v17, v8, v12

    .line 900
    .line 901
    aget-short v18, v8, v11

    .line 902
    .line 903
    const/16 v19, 0xff

    .line 904
    .line 905
    const/4 v14, 0x2

    .line 906
    const/16 v15, 0x10

    .line 907
    .line 908
    invoke-virtual/range {v13 .. v19}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 909
    .line 910
    .line 911
    goto :goto_7

    .line 912
    :pswitch_a
    aget-object v3, v5, v12

    .line 913
    .line 914
    iget-object v3, v3, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 915
    .line 916
    aget-object v3, v3, v11

    .line 917
    .line 918
    iput-boolean v12, v3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 919
    .line 920
    aget-object v3, v5, v11

    .line 921
    .line 922
    iget-object v3, v3, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 923
    .line 924
    aget-object v5, v3, v11

    .line 925
    .line 926
    const/16 v9, 0xf

    .line 927
    .line 928
    aget-object v13, v3, v9

    .line 929
    .line 930
    const/16 v14, 0x1c

    .line 931
    .line 932
    aget-object v3, v3, v14

    .line 933
    .line 934
    iput-boolean v12, v3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 935
    .line 936
    iput-boolean v12, v13, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 937
    .line 938
    iput-boolean v12, v5, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 939
    .line 940
    invoke-virtual {v4, v11, v9, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 941
    .line 942
    .line 943
    iget-object v3, v2, Lz4/a0;->c:Lz4/w;

    .line 944
    .line 945
    iget-object v3, v3, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 946
    .line 947
    invoke-virtual {v3, v11, v0, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 948
    .line 949
    .line 950
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 951
    .line 952
    iget-object v13, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 953
    .line 954
    aget-short v16, v8, v10

    .line 955
    .line 956
    aget-short v17, v8, v12

    .line 957
    .line 958
    aget-short v18, v8, v11

    .line 959
    .line 960
    const/16 v19, 0xff

    .line 961
    .line 962
    const/4 v14, 0x2

    .line 963
    const/16 v15, 0xf

    .line 964
    .line 965
    invoke-virtual/range {v13 .. v19}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 966
    .line 967
    .line 968
    goto :goto_7

    .line 969
    :pswitch_b
    aget-object v0, v5, v12

    .line 970
    .line 971
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 972
    .line 973
    aget-object v0, v0, v12

    .line 974
    .line 975
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 976
    .line 977
    aget-object v0, v5, v11

    .line 978
    .line 979
    iget-object v0, v0, Lcom/asobimo/opengl/h;->subsets:[Lcom/asobimo/opengl/z;

    .line 980
    .line 981
    aget-object v3, v0, v12

    .line 982
    .line 983
    const/16 v5, 0xe

    .line 984
    .line 985
    aget-object v9, v0, v5

    .line 986
    .line 987
    const/16 v13, 0x1b

    .line 988
    .line 989
    aget-object v0, v0, v13

    .line 990
    .line 991
    iput-boolean v12, v0, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 992
    .line 993
    iput-boolean v12, v9, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 994
    .line 995
    iput-boolean v12, v3, Lcom/asobimo/opengl/z;->is_draw:Z

    .line 996
    .line 997
    invoke-virtual {v4, v11, v5, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 998
    .line 999
    .line 1000
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 1001
    .line 1002
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 1003
    .line 1004
    invoke-virtual {v0, v11, v13, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 1005
    .line 1006
    .line 1007
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 1008
    .line 1009
    iget-object v13, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 1010
    .line 1011
    aget-short v16, v8, v10

    .line 1012
    .line 1013
    aget-short v17, v8, v12

    .line 1014
    .line 1015
    aget-short v18, v8, v11

    .line 1016
    .line 1017
    const/16 v19, 0xff

    .line 1018
    .line 1019
    const/4 v14, 0x2

    .line 1020
    const/16 v15, 0xe

    .line 1021
    .line 1022
    invoke-virtual/range {v13 .. v19}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 1023
    .line 1024
    .line 1025
    :cond_6
    :goto_7
    iget-object v0, v2, Lz4/a0;->c:Lz4/w;

    .line 1026
    .line 1027
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 1028
    .line 1029
    invoke-virtual {v0, v6}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1030
    .line 1031
    .line 1032
    goto :goto_9

    .line 1033
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1034
    .line 1035
    .line 1036
    :cond_7
    :goto_9
    iget-object v0, v2, Lz4/a0;->d:Lz4/w;

    .line 1037
    .line 1038
    if-eqz v0, :cond_8

    .line 1039
    .line 1040
    invoke-virtual {v0}, Lz4/w;->f()Z

    .line 1041
    .line 1042
    .line 1043
    move-result v0

    .line 1044
    if-eqz v0, :cond_8

    .line 1045
    .line 1046
    iget-object v0, v2, Lz4/a0;->d:Lz4/w;

    .line 1047
    .line 1048
    iget-object v3, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 1049
    .line 1050
    iget-object v0, v0, Lz4/w;->g:Lcom/asobimo/opengl/a0;

    .line 1051
    .line 1052
    invoke-virtual {v3, v0}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 1053
    .line 1054
    .line 1055
    iget-object v0, v2, Lz4/a0;->d:Lz4/w;

    .line 1056
    .line 1057
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 1058
    .line 1059
    invoke-virtual {v0, v10, v10, v10}, Lcom/asobimo/opengl/m;->setZWrite(IIZ)V

    .line 1060
    .line 1061
    .line 1062
    iget-object v0, v2, Lz4/a0;->d:Lz4/w;

    .line 1063
    .line 1064
    iget-object v13, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 1065
    .line 1066
    aget-short v16, v7, v10

    .line 1067
    .line 1068
    aget-short v17, v7, v12

    .line 1069
    .line 1070
    aget-short v18, v7, v11

    .line 1071
    .line 1072
    const/16 v19, 0xff

    .line 1073
    .line 1074
    const/4 v14, 0x0

    .line 1075
    const/4 v15, 0x0

    .line 1076
    invoke-virtual/range {v13 .. v19}, Lcom/asobimo/opengl/m;->setSurfaceColor(IISSSS)V

    .line 1077
    .line 1078
    .line 1079
    iget-object v0, v2, Lz4/a0;->d:Lz4/w;

    .line 1080
    .line 1081
    iget-object v0, v0, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 1082
    .line 1083
    invoke-virtual {v0, v6}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 1084
    .line 1085
    .line 1086
    :cond_8
    return-void

    .line 1087
    :pswitch_data_0
    .packed-switch 0x2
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

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lp5/c0;->b:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lcom/asobimo/opengl/q;->forward()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lp5/c0;->a:Lcom/asobimo/opengl/r;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/asobimo/opengl/r;->forward()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public final o(I)Lcom/asobimo/opengl/o;
    .locals 1

    .line 1
    sget-object v0, Lz4/b0;->t:Lz4/a0;

    .line 2
    .line 3
    int-to-byte p1, p1

    .line 4
    invoke-virtual {v0, p1}, Lz4/a0;->c(B)Lcom/asobimo/opengl/o;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    return-object p1
.end method

.method public final p()Lcom/asobimo/opengl/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/c0;->a:Lcom/asobimo/opengl/r;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/c0;->a:Lcom/asobimo/opengl/r;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/q;->isEnd()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return v0
.end method

.method public final v(I)V
    .locals 3

    .line 1
    sget-object v0, Lz4/b0;->t:Lz4/a0;

    .line 2
    .line 3
    int-to-byte p1, p1

    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const/16 v1, 0x4b

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    if-eq p1, v1, :cond_0

    .line 11
    .line 12
    const/16 v1, 0x4c

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    packed-switch p1, :pswitch_data_1

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    goto :goto_0

    .line 24
    :pswitch_0
    iget-object v0, v0, Lz4/a0;->f:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, [Lcom/asobimo/opengl/o;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :pswitch_1
    iget-object v0, v0, Lz4/a0;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, [Lcom/asobimo/opengl/o;

    .line 35
    .line 36
    const/4 v1, 0x3

    .line 37
    aget-object v0, v0, v1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :pswitch_2
    iget-object v0, v0, Lz4/a0;->f:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, [Lcom/asobimo/opengl/o;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    aget-object v0, v0, v1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :pswitch_3
    iget-object v0, v0, Lz4/a0;->f:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, [Lcom/asobimo/opengl/o;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    aget-object v0, v0, v1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :pswitch_4
    iget-object v0, v0, Lz4/a0;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v0, [Lcom/asobimo/opengl/o;

    .line 59
    .line 60
    aget-object v0, v0, v2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    :pswitch_5
    iget-object v0, v0, Lz4/a0;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, [Lcom/asobimo/opengl/o;

    .line 66
    .line 67
    aget-object v0, v0, v2

    .line 68
    .line 69
    :goto_0
    if-eqz v0, :cond_1

    .line 70
    .line 71
    iget-object v1, p0, Lp5/c0;->b:Lcom/asobimo/opengl/q;

    .line 72
    .line 73
    invoke-virtual {v1, v0}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 74
    .line 75
    .line 76
    :cond_1
    sget-object v0, Lz4/b0;->t:Lz4/a0;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Lz4/a0;->c(B)Lcom/asobimo/opengl/o;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz p1, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lp5/c0;->a:Lcom/asobimo/opengl/r;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/r;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Lp5/c0;->a:Lcom/asobimo/opengl/r;

    .line 90
    .line 91
    sget-object v0, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lp5/c0;->a:Lcom/asobimo/opengl/r;

    .line 97
    .line 98
    sget-object v0, Lz4/f;->s:Ljava/lang/StringBuffer;

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/r;->enableBackupBoneMVMatrix(Ljava/lang/StringBuffer;)I

    .line 101
    .line 102
    .line 103
    :cond_2
    return-void

    .line 104
    nop

    .line 105
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    :pswitch_data_1
    .packed-switch 0xc
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lp5/c0;->b:Lcom/asobimo/opengl/q;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p1, p0, Lp5/c0;->a:Lcom/asobimo/opengl/r;

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1, p2, p3}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 p1, 0x1

    .line 16
    return p1
.end method

.method public final x(Lp3/a;)V
    .locals 2

    .line 1
    iget-byte v0, p1, Lp3/a;->C:B

    .line 2
    .line 3
    iput-byte v0, p0, Lp5/c0;->c:B

    .line 4
    .line 5
    sget-boolean v0, La4/i0;->S0:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, v1}, Lo5/k;->p3(Lp3/a;B)B

    .line 11
    .line 12
    .line 13
    :cond_0
    iget v0, p1, Lp3/a;->K:I

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-byte v0, p0, Lp5/c0;->d:B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    const/4 v0, 0x7

    .line 23
    iput-byte v0, p0, Lp5/c0;->d:B

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :pswitch_1
    const/4 v0, 0x6

    .line 27
    iput-byte v0, p0, Lp5/c0;->d:B

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :pswitch_2
    const/4 v0, 0x5

    .line 31
    iput-byte v0, p0, Lp5/c0;->d:B

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_3
    const/4 v0, 0x4

    .line 35
    iput-byte v0, p0, Lp5/c0;->d:B

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :pswitch_4
    const/4 v0, 0x3

    .line 39
    iput-byte v0, p0, Lp5/c0;->d:B

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :pswitch_5
    const/4 v0, 0x2

    .line 43
    iput-byte v0, p0, Lp5/c0;->d:B

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :pswitch_6
    iput-byte v1, p0, Lp5/c0;->d:B

    .line 47
    .line 48
    :goto_0
    iget p1, p1, Lp3/a;->Z:I

    .line 49
    .line 50
    iput p1, p0, Lp5/c0;->e:I

    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x135
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
