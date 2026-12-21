.class public final Lu3/r4;
.super Lu3/t4;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic f:I


# direct methods
.method public constructor <init>(I)V
    .locals 2

    iput p1, p0, Lu3/r4;->f:I

    sparse-switch p1, :sswitch_data_0

    .line 2
    invoke-direct {p0}, Lu3/t4;-><init>()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, p1}, Lu3/t4;->q(III)V

    return-void

    .line 4
    :sswitch_0
    invoke-direct {p0}, Lu3/t4;-><init>()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, p1, v0}, Lu3/t4;->q(III)V

    return-void

    .line 6
    :sswitch_1
    invoke-direct {p0}, Lu3/t4;-><init>()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, p1, p1, v0}, Lu3/t4;->q(III)V

    return-void

    .line 8
    :sswitch_2
    invoke-direct {p0}, Lu3/t4;-><init>()V

    const/4 p1, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 9
    invoke-virtual {p0, v1, p1, v0}, Lu3/t4;->q(III)V

    return-void

    .line 10
    :sswitch_3
    invoke-direct {p0}, Lu3/t4;-><init>()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 11
    invoke-virtual {p0, p1, v0, p1}, Lu3/t4;->q(III)V

    return-void

    .line 12
    :sswitch_4
    invoke-direct {p0}, Lu3/t4;-><init>()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, p1, p1, v0}, Lu3/t4;->q(III)V

    return-void

    .line 14
    :sswitch_5
    invoke-direct {p0}, Lu3/t4;-><init>()V

    const/4 p1, 0x1

    const/4 v0, 0x4

    .line 15
    invoke-virtual {p0, p1, v0, p1}, Lu3/t4;->q(III)V

    return-void

    .line 16
    :sswitch_6
    invoke-direct {p0}, Lu3/t4;-><init>()V

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1, p1, v0}, Lu3/t4;->q(III)V

    return-void

    .line 18
    :sswitch_7
    invoke-direct {p0}, Lu3/t4;-><init>()V

    const/4 p1, 0x1

    const/4 v0, 0x0

    .line 19
    invoke-virtual {p0, p1, v0, p1}, Lu3/t4;->q(III)V

    return-void

    .line 20
    :sswitch_8
    invoke-direct {p0}, Lu3/t4;-><init>()V

    const/4 p1, 0x0

    const/4 v0, 0x2

    const/4 v1, 0x1

    .line 21
    invoke-virtual {p0, v1, p1, v0}, Lu3/t4;->q(III)V

    return-void

    :sswitch_data_0
    .sparse-switch
        0x6 -> :sswitch_8
        0x9 -> :sswitch_7
        0xa -> :sswitch_6
        0xe -> :sswitch_5
        0x12 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_2
        0x17 -> :sswitch_1
        0x18 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(IZ)V
    .locals 0

    .line 1
    iput p1, p0, Lu3/r4;->f:I

    invoke-direct {p0}, Lu3/t4;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/io/DataInputStream;)Lu3/t;
    .locals 12

    .line 1
    iget v0, p0, Lu3/r4;->f:I

    .line 2
    .line 3
    sget-object v1, Lv2/e;->d:Ljava/lang/StringBuffer;

    .line 4
    .line 5
    sget-object v2, Lv2/e;->c:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    sget-object v3, Lv2/e;->a:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x3

    .line 12
    const/4 v7, 0x1

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    new-instance v0, Lu3/g4;

    .line 18
    .line 19
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iput v1, v0, Lu3/t;->a:I

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iput v1, v0, Lu3/g4;->b:I

    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, v0, Lu3/g4;->c:I

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, v0, Lu3/g4;->d:I

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    iput v1, v0, Lu3/g4;->e:F

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    iput p1, v0, Lu3/g4;->f:F

    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_0
    new-instance v0, Lu3/f4;

    .line 63
    .line 64
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Lu3/t;->a:I

    .line 72
    .line 73
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iput-object v1, v0, Lu3/f4;->b:Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iput v1, v0, Lu3/f4;->c:F

    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    iput p1, v0, Lu3/f4;->d:F

    .line 90
    .line 91
    return-object v0

    .line 92
    :pswitch_1
    new-instance v0, Lu3/d4;

    .line 93
    .line 94
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    iput v1, v0, Lu3/t;->a:I

    .line 102
    .line 103
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Lu3/d4;->b:I

    .line 108
    .line 109
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    iput v1, v0, Lu3/d4;->c:I

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v7, v7, v8}, Lu3/t4;->c(III)Z

    .line 119
    .line 120
    .line 121
    move-result v1

    .line 122
    if-eqz v1, :cond_0

    .line 123
    .line 124
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iput-object v1, v0, Lu3/d4;->d:Ljava/lang/StringBuffer;

    .line 129
    .line 130
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    iput-object p1, v0, Lu3/d4;->e:Ljava/lang/StringBuffer;

    .line 135
    .line 136
    goto :goto_0

    .line 137
    :cond_0
    iput-object v4, v0, Lu3/d4;->d:Ljava/lang/StringBuffer;

    .line 138
    .line 139
    iput-object v4, v0, Lu3/d4;->e:Ljava/lang/StringBuffer;

    .line 140
    .line 141
    :goto_0
    return-object v0

    .line 142
    :pswitch_2
    new-instance v0, Lu3/c4;

    .line 143
    .line 144
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 145
    .line 146
    .line 147
    iput-byte v8, v0, Lu3/c4;->b:B

    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    iput v4, v0, Lu3/t;->a:I

    .line 154
    .line 155
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    iput-byte v4, v0, Lu3/c4;->b:B

    .line 160
    .line 161
    invoke-virtual {p0, p1, v3}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    iput-object v3, v0, Lu3/c4;->c:Ljava/lang/StringBuffer;

    .line 166
    .line 167
    invoke-virtual {p0, p1, v2}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iput-object v3, v0, Lu3/c4;->d:Ljava/lang/StringBuffer;

    .line 172
    .line 173
    invoke-virtual {p0, p1, v1}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    iput-object v3, v0, Lu3/c4;->e:Ljava/lang/StringBuffer;

    .line 178
    .line 179
    invoke-virtual {p0, p1, v2}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 180
    .line 181
    .line 182
    move-result-object v3

    .line 183
    iput-object v3, v0, Lu3/c4;->f:Ljava/lang/StringBuffer;

    .line 184
    .line 185
    invoke-virtual {p0, p1, v1}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    iput-object v3, v0, Lu3/c4;->g:Ljava/lang/StringBuffer;

    .line 190
    .line 191
    invoke-virtual {p0, p1, v2}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    iput-object v3, v0, Lu3/c4;->h:Ljava/lang/StringBuffer;

    .line 196
    .line 197
    invoke-virtual {p0, p1, v1}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iput-object v3, v0, Lu3/c4;->i:Ljava/lang/StringBuffer;

    .line 202
    .line 203
    invoke-virtual {p0, p1, v2}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iput-object v2, v0, Lu3/c4;->j:Ljava/lang/StringBuffer;

    .line 208
    .line 209
    invoke-virtual {p0, p1, v1}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    iput-object p1, v0, Lu3/c4;->k:Ljava/lang/StringBuffer;

    .line 214
    .line 215
    return-object v0

    .line 216
    :pswitch_3
    new-instance v0, Lu3/b4;

    .line 217
    .line 218
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    iput v1, v0, Lu3/t;->a:I

    .line 226
    .line 227
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    iput p1, v0, Lu3/b4;->b:I

    .line 232
    .line 233
    return-object v0

    .line 234
    :pswitch_4
    new-instance v0, Lu3/a4;

    .line 235
    .line 236
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 240
    .line 241
    .line 242
    move-result v1

    .line 243
    iput v1, v0, Lu3/t;->a:I

    .line 244
    .line 245
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 246
    .line 247
    .line 248
    move-result v1

    .line 249
    iput v1, v0, Lu3/a4;->b:I

    .line 250
    .line 251
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    iput v1, v0, Lu3/a4;->c:F

    .line 256
    .line 257
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 258
    .line 259
    .line 260
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 261
    .line 262
    .line 263
    move-result v1

    .line 264
    if-nez v1, :cond_1

    .line 265
    .line 266
    move v7, v8

    .line 267
    :cond_1
    iput-boolean v7, v0, Lu3/a4;->d:Z

    .line 268
    .line 269
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    iput p1, v0, Lu3/a4;->e:I

    .line 274
    .line 275
    return-object v0

    .line 276
    :pswitch_5
    new-instance v0, Lu3/q3;

    .line 277
    .line 278
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 279
    .line 280
    .line 281
    iput v8, v0, Lu3/q3;->f:I

    .line 282
    .line 283
    iput v8, v0, Lu3/q3;->g:I

    .line 284
    .line 285
    iput v8, v0, Lu3/q3;->h:I

    .line 286
    .line 287
    iput v8, v0, Lu3/q3;->i:I

    .line 288
    .line 289
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 290
    .line 291
    .line 292
    move-result v4

    .line 293
    iput v4, v0, Lu3/t;->a:I

    .line 294
    .line 295
    invoke-virtual {p0, p1, v3}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    iput-object v3, v0, Lu3/q3;->b:Ljava/lang/StringBuffer;

    .line 300
    .line 301
    invoke-virtual {p0, p1, v2}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    iput-object v2, v0, Lu3/q3;->c:Ljava/lang/StringBuffer;

    .line 306
    .line 307
    invoke-virtual {p0, p1, v1}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iput-object v1, v0, Lu3/q3;->d:Ljava/lang/StringBuffer;

    .line 312
    .line 313
    sget-object v1, Lv2/e;->e:Ljava/lang/StringBuffer;

    .line 314
    .line 315
    invoke-virtual {p0, p1, v1}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iput-object v1, v0, Lu3/q3;->e:Ljava/lang/StringBuffer;

    .line 320
    .line 321
    invoke-virtual {p0, v7, v7, v8}, Lu3/t4;->c(III)Z

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    if-eqz v1, :cond_2

    .line 326
    .line 327
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-static {v1}, Lcom/asobimo/media/NativeString;->native_create(Ljava/lang/String;)I

    .line 332
    .line 333
    .line 334
    move-result v1

    .line 335
    iput v1, v0, Lu3/q3;->f:I

    .line 336
    .line 337
    :cond_2
    invoke-virtual {p0, v7, v5, v8}, Lu3/t4;->c(III)Z

    .line 338
    .line 339
    .line 340
    move-result v1

    .line 341
    if-eqz v1, :cond_3

    .line 342
    .line 343
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iput v1, v0, Lu3/q3;->g:I

    .line 348
    .line 349
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iput v1, v0, Lu3/q3;->h:I

    .line 354
    .line 355
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 356
    .line 357
    .line 358
    move-result p1

    .line 359
    iput p1, v0, Lu3/q3;->i:I

    .line 360
    .line 361
    :cond_3
    return-object v0

    .line 362
    :pswitch_6
    new-instance v0, Lu3/w3;

    .line 363
    .line 364
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    iput v1, v0, Lu3/t;->a:I

    .line 372
    .line 373
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 374
    .line 375
    .line 376
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iput-object v1, v0, Lu3/w3;->c:Ljava/lang/StringBuffer;

    .line 381
    .line 382
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 383
    .line 384
    .line 385
    move-result v1

    .line 386
    iput v1, v0, Lu3/w3;->b:I

    .line 387
    .line 388
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 389
    .line 390
    .line 391
    move-result v1

    .line 392
    iput v1, v0, Lu3/w3;->d:I

    .line 393
    .line 394
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    iput v1, v0, Lu3/w3;->e:I

    .line 399
    .line 400
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 401
    .line 402
    .line 403
    move-result v1

    .line 404
    iput v1, v0, Lu3/w3;->f:I

    .line 405
    .line 406
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    iput v1, v0, Lu3/w3;->i:I

    .line 411
    .line 412
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 413
    .line 414
    .line 415
    move-result v1

    .line 416
    iput v1, v0, Lu3/w3;->g:I

    .line 417
    .line 418
    new-array v1, v6, [I

    .line 419
    .line 420
    iput-object v1, v0, Lu3/w3;->h:[I

    .line 421
    .line 422
    :goto_1
    iget-object v1, v0, Lu3/w3;->h:[I

    .line 423
    .line 424
    array-length v2, v1

    .line 425
    if-ge v8, v2, :cond_4

    .line 426
    .line 427
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 428
    .line 429
    .line 430
    move-result v2

    .line 431
    aput v2, v1, v8

    .line 432
    .line 433
    add-int/lit8 v8, v8, 0x1

    .line 434
    .line 435
    goto :goto_1

    .line 436
    :cond_4
    return-object v0

    .line 437
    :pswitch_7
    new-instance v0, Lu3/u3;

    .line 438
    .line 439
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 440
    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    iput v1, v0, Lu3/t;->a:I

    .line 447
    .line 448
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iput-object v1, v0, Lu3/u3;->b:Ljava/lang/StringBuffer;

    .line 453
    .line 454
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    iput v1, v0, Lu3/u3;->c:I

    .line 459
    .line 460
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 461
    .line 462
    .line 463
    move-result v1

    .line 464
    iput v1, v0, Lu3/u3;->d:I

    .line 465
    .line 466
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 467
    .line 468
    .line 469
    move-result-object v1

    .line 470
    iput-object v1, v0, Lu3/u3;->e:Ljava/lang/StringBuffer;

    .line 471
    .line 472
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 473
    .line 474
    .line 475
    invoke-virtual {p0, v7, v7, v8}, Lu3/t4;->c(III)Z

    .line 476
    .line 477
    .line 478
    move-result v1

    .line 479
    if-eqz v1, :cond_5

    .line 480
    .line 481
    sget-object v1, Lv2/e;->g:Ljava/lang/StringBuffer;

    .line 482
    .line 483
    invoke-virtual {p0, p1, v1}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 484
    .line 485
    .line 486
    move-result-object p1

    .line 487
    iput-object p1, v0, Lu3/u3;->f:Ljava/lang/StringBuffer;

    .line 488
    .line 489
    :cond_5
    return-object v0

    .line 490
    :pswitch_8
    new-instance v0, Lu3/s3;

    .line 491
    .line 492
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 493
    .line 494
    .line 495
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    iput v1, v0, Lu3/t;->a:I

    .line 500
    .line 501
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 502
    .line 503
    .line 504
    move-result v1

    .line 505
    iput v1, v0, Lu3/s3;->b:I

    .line 506
    .line 507
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 508
    .line 509
    .line 510
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    iput v1, v0, Lu3/s3;->c:I

    .line 515
    .line 516
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 517
    .line 518
    .line 519
    move-result p1

    .line 520
    iput p1, v0, Lu3/s3;->d:I

    .line 521
    .line 522
    return-object v0

    .line 523
    :pswitch_9
    new-instance v0, Lu3/p3;

    .line 524
    .line 525
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 526
    .line 527
    .line 528
    iput v8, v0, Lu3/p3;->b:I

    .line 529
    .line 530
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 531
    .line 532
    .line 533
    move-result v1

    .line 534
    iput v1, v0, Lu3/t;->a:I

    .line 535
    .line 536
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 537
    .line 538
    .line 539
    move-result p1

    .line 540
    iput p1, v0, Lu3/p3;->b:I

    .line 541
    .line 542
    return-object v0

    .line 543
    :pswitch_a
    new-instance v0, Lu3/o3;

    .line 544
    .line 545
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 546
    .line 547
    .line 548
    iput-byte v8, v0, Lu3/o3;->b:B

    .line 549
    .line 550
    iput v8, v0, Lu3/o3;->c:I

    .line 551
    .line 552
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 553
    .line 554
    .line 555
    move-result v1

    .line 556
    iput v1, v0, Lu3/t;->a:I

    .line 557
    .line 558
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    iput-byte v1, v0, Lu3/o3;->b:B

    .line 563
    .line 564
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 565
    .line 566
    .line 567
    move-result v1

    .line 568
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 569
    .line 570
    .line 571
    move-result v2

    .line 572
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 573
    .line 574
    .line 575
    move-result p1

    .line 576
    invoke-static {v1, v2, p1}, Lo5/k;->d4(III)I

    .line 577
    .line 578
    .line 579
    move-result p1

    .line 580
    iput p1, v0, Lu3/o3;->c:I

    .line 581
    .line 582
    return-object v0

    .line 583
    :pswitch_b
    new-instance v0, Lu3/j3;

    .line 584
    .line 585
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    iput v1, v0, Lu3/t;->a:I

    .line 593
    .line 594
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 595
    .line 596
    .line 597
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    iput-object v1, v0, Lu3/j3;->b:Ljava/lang/StringBuffer;

    .line 602
    .line 603
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 604
    .line 605
    .line 606
    move-result v1

    .line 607
    iput v1, v0, Lu3/j3;->c:I

    .line 608
    .line 609
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 610
    .line 611
    .line 612
    move-result v1

    .line 613
    iput-byte v1, v0, Lu3/j3;->d:B

    .line 614
    .line 615
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 616
    .line 617
    .line 618
    move-result v1

    .line 619
    iput-short v1, v0, Lu3/j3;->e:S

    .line 620
    .line 621
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    iput-byte v1, v0, Lu3/j3;->f:B

    .line 626
    .line 627
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 628
    .line 629
    .line 630
    move-result v1

    .line 631
    iput-byte v1, v0, Lu3/j3;->g:B

    .line 632
    .line 633
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 634
    .line 635
    .line 636
    move-result v1

    .line 637
    iput-byte v1, v0, Lu3/j3;->h:B

    .line 638
    .line 639
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 640
    .line 641
    .line 642
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 643
    .line 644
    .line 645
    move-result v1

    .line 646
    iput-short v1, v0, Lu3/j3;->i:S

    .line 647
    .line 648
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 649
    .line 650
    .line 651
    move-result v1

    .line 652
    iput-short v1, v0, Lu3/j3;->j:S

    .line 653
    .line 654
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    iput-byte v1, v0, Lu3/j3;->k:B

    .line 659
    .line 660
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 661
    .line 662
    .line 663
    move-result v1

    .line 664
    iput-byte v1, v0, Lu3/j3;->l:B

    .line 665
    .line 666
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    iput-byte v1, v0, Lu3/j3;->m:B

    .line 671
    .line 672
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 673
    .line 674
    .line 675
    move-result v1

    .line 676
    iput v1, v0, Lu3/j3;->n:F

    .line 677
    .line 678
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    iput-byte v1, v0, Lu3/j3;->o:B

    .line 683
    .line 684
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 685
    .line 686
    .line 687
    move-result v1

    .line 688
    iput v1, v0, Lu3/j3;->p:F

    .line 689
    .line 690
    const/4 v1, 0x4

    .line 691
    invoke-virtual {p0, v7, v1, v8}, Lu3/t4;->c(III)Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-eqz v2, :cond_6

    .line 696
    .line 697
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 698
    .line 699
    .line 700
    move-result v2

    .line 701
    iput-byte v2, v0, Lu3/j3;->q:B

    .line 702
    .line 703
    goto :goto_2

    .line 704
    :cond_6
    iput-byte v7, v0, Lu3/j3;->q:B

    .line 705
    .line 706
    :goto_2
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 707
    .line 708
    .line 709
    move-result v2

    .line 710
    iput v2, v0, Lu3/j3;->r:I

    .line 711
    .line 712
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    iput-short v2, v0, Lu3/j3;->s:S

    .line 717
    .line 718
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 719
    .line 720
    .line 721
    move-result v2

    .line 722
    iput-short v2, v0, Lu3/j3;->t:S

    .line 723
    .line 724
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 725
    .line 726
    .line 727
    move-result v2

    .line 728
    iput-short v2, v0, Lu3/j3;->u:S

    .line 729
    .line 730
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    iput-short v2, v0, Lu3/j3;->v:S

    .line 735
    .line 736
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 737
    .line 738
    .line 739
    move-result v2

    .line 740
    iput-short v2, v0, Lu3/j3;->w:S

    .line 741
    .line 742
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 743
    .line 744
    .line 745
    move-result v2

    .line 746
    iput-short v2, v0, Lu3/j3;->x:S

    .line 747
    .line 748
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 749
    .line 750
    .line 751
    move-result v2

    .line 752
    iput-byte v2, v0, Lu3/j3;->y:B

    .line 753
    .line 754
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    iput v2, v0, Lu3/j3;->z:I

    .line 759
    .line 760
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 761
    .line 762
    .line 763
    move-result v2

    .line 764
    iput v2, v0, Lu3/j3;->A:I

    .line 765
    .line 766
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    iput-byte v2, v0, Lu3/j3;->B:B

    .line 771
    .line 772
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 773
    .line 774
    .line 775
    move-result v2

    .line 776
    iput v2, v0, Lu3/j3;->C:I

    .line 777
    .line 778
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readShort()S

    .line 779
    .line 780
    .line 781
    move-result v2

    .line 782
    iput-short v2, v0, Lu3/j3;->D:S

    .line 783
    .line 784
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 785
    .line 786
    .line 787
    move-result v2

    .line 788
    iput-byte v2, v0, Lu3/j3;->E:B

    .line 789
    .line 790
    iget-short v2, v0, Lu3/j3;->i:S

    .line 791
    .line 792
    int-to-float v3, v2

    .line 793
    iget-short v4, v0, Lu3/j3;->j:S

    .line 794
    .line 795
    sub-int/2addr v4, v2

    .line 796
    int-to-float v2, v4

    .line 797
    const/high16 v4, 0x3f000000    # 0.5f

    .line 798
    .line 799
    mul-float/2addr v2, v4

    .line 800
    add-float/2addr v2, v3

    .line 801
    float-to-int v2, v2

    .line 802
    int-to-short v2, v2

    .line 803
    iput-short v2, v0, Lu3/j3;->F:S

    .line 804
    .line 805
    invoke-virtual {p0, v7, v1, v7}, Lu3/t4;->c(III)Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-eqz v1, :cond_7

    .line 810
    .line 811
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 812
    .line 813
    .line 814
    move-result v1

    .line 815
    iput-byte v1, v0, Lu3/j3;->G:B

    .line 816
    .line 817
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 818
    .line 819
    .line 820
    move-result v1

    .line 821
    iput-byte v1, v0, Lu3/j3;->H:B

    .line 822
    .line 823
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 824
    .line 825
    .line 826
    move-result v1

    .line 827
    iput-byte v1, v0, Lu3/j3;->I:B

    .line 828
    .line 829
    goto :goto_3

    .line 830
    :cond_7
    iput-byte v8, v0, Lu3/j3;->G:B

    .line 831
    .line 832
    iput-byte v8, v0, Lu3/j3;->H:B

    .line 833
    .line 834
    iput-byte v8, v0, Lu3/j3;->I:B

    .line 835
    .line 836
    :goto_3
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 837
    .line 838
    .line 839
    move-result v1

    .line 840
    iput-byte v1, v0, Lu3/j3;->J:B

    .line 841
    .line 842
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 843
    .line 844
    .line 845
    move-result v1

    .line 846
    iput v1, v0, Lu3/j3;->K:F

    .line 847
    .line 848
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    iput v1, v0, Lu3/j3;->L:I

    .line 853
    .line 854
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-nez v1, :cond_8

    .line 859
    .line 860
    move v1, v8

    .line 861
    goto :goto_4

    .line 862
    :cond_8
    move v1, v7

    .line 863
    :goto_4
    iput-boolean v1, v0, Lu3/j3;->M:Z

    .line 864
    .line 865
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 866
    .line 867
    .line 868
    move-result v1

    .line 869
    if-nez v1, :cond_9

    .line 870
    .line 871
    move v1, v8

    .line 872
    goto :goto_5

    .line 873
    :cond_9
    move v1, v7

    .line 874
    :goto_5
    iput-boolean v1, v0, Lu3/j3;->N:Z

    .line 875
    .line 876
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 877
    .line 878
    .line 879
    move-result v1

    .line 880
    if-nez v1, :cond_a

    .line 881
    .line 882
    move v7, v8

    .line 883
    :cond_a
    iput-boolean v7, v0, Lu3/j3;->O:Z

    .line 884
    .line 885
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 886
    .line 887
    .line 888
    move-result p1

    .line 889
    iput p1, v0, Lu3/j3;->P:I

    .line 890
    .line 891
    return-object v0

    .line 892
    :pswitch_c
    new-instance v0, Lu3/m3;

    .line 893
    .line 894
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 895
    .line 896
    .line 897
    iput-byte v8, v0, Lu3/m3;->b:B

    .line 898
    .line 899
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    iput v1, v0, Lu3/t;->a:I

    .line 904
    .line 905
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 906
    .line 907
    .line 908
    move-result p1

    .line 909
    iput-byte p1, v0, Lu3/m3;->b:B

    .line 910
    .line 911
    return-object v0

    .line 912
    :pswitch_d
    new-instance v0, Lu3/k3;

    .line 913
    .line 914
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 915
    .line 916
    .line 917
    iput v8, v0, Lu3/k3;->b:I

    .line 918
    .line 919
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 920
    .line 921
    .line 922
    move-result v1

    .line 923
    iput v1, v0, Lu3/t;->a:I

    .line 924
    .line 925
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 926
    .line 927
    .line 928
    move-result p1

    .line 929
    iput p1, v0, Lu3/k3;->b:I

    .line 930
    .line 931
    return-object v0

    .line 932
    :pswitch_e
    new-instance v0, Lu3/i3;

    .line 933
    .line 934
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 935
    .line 936
    .line 937
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 938
    .line 939
    .line 940
    move-result v1

    .line 941
    iput v1, v0, Lu3/t;->a:I

    .line 942
    .line 943
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 944
    .line 945
    .line 946
    move-result v1

    .line 947
    iput v1, v0, Lu3/i3;->b:I

    .line 948
    .line 949
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 950
    .line 951
    .line 952
    move-result v1

    .line 953
    iput v1, v0, Lu3/i3;->c:I

    .line 954
    .line 955
    new-instance v1, Ljava/lang/StringBuffer;

    .line 956
    .line 957
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 958
    .line 959
    .line 960
    iput-object v1, v0, Lu3/i3;->d:Ljava/lang/StringBuffer;

    .line 961
    .line 962
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object p1

    .line 966
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 967
    .line 968
    .line 969
    return-object v0

    .line 970
    :pswitch_f
    new-instance v0, Lu3/h3;

    .line 971
    .line 972
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 973
    .line 974
    .line 975
    iput-object v4, v0, Lu3/h3;->g:Ljava/lang/StringBuffer;

    .line 976
    .line 977
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 978
    .line 979
    .line 980
    move-result v1

    .line 981
    iput v1, v0, Lu3/t;->a:I

    .line 982
    .line 983
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 984
    .line 985
    .line 986
    move-result v1

    .line 987
    iput v1, v0, Lu3/h3;->b:I

    .line 988
    .line 989
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 990
    .line 991
    .line 992
    move-result v1

    .line 993
    iput v1, v0, Lu3/h3;->c:I

    .line 994
    .line 995
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 996
    .line 997
    .line 998
    move-result v1

    .line 999
    iput-byte v1, v0, Lu3/h3;->d:B

    .line 1000
    .line 1001
    invoke-virtual {p0, v7, v8, v5}, Lu3/t4;->c(III)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v1

    .line 1005
    if-eqz v1, :cond_b

    .line 1006
    .line 1007
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1008
    .line 1009
    .line 1010
    move-result v1

    .line 1011
    iput v1, v0, Lu3/h3;->e:I

    .line 1012
    .line 1013
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1014
    .line 1015
    .line 1016
    move-result v1

    .line 1017
    iput v1, v0, Lu3/h3;->f:I

    .line 1018
    .line 1019
    goto :goto_6

    .line 1020
    :cond_b
    iget v1, v0, Lu3/t;->a:I

    .line 1021
    .line 1022
    add-int/lit8 v2, v1, 0x1

    .line 1023
    .line 1024
    iput v2, v0, Lu3/h3;->e:I

    .line 1025
    .line 1026
    iput v1, v0, Lu3/h3;->f:I

    .line 1027
    .line 1028
    :goto_6
    invoke-virtual {p0, v7, v8, v5}, Lu3/t4;->c(III)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v1

    .line 1032
    if-eqz v1, :cond_c

    .line 1033
    .line 1034
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1035
    .line 1036
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 1037
    .line 1038
    .line 1039
    iput-object v1, v0, Lu3/h3;->g:Ljava/lang/StringBuffer;

    .line 1040
    .line 1041
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 1042
    .line 1043
    .line 1044
    move-result-object p1

    .line 1045
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1046
    .line 1047
    .line 1048
    :cond_c
    return-object v0

    .line 1049
    :pswitch_10
    new-instance v0, Lu3/g3;

    .line 1050
    .line 1051
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1055
    .line 1056
    .line 1057
    move-result v1

    .line 1058
    iput v1, v0, Lu3/t;->a:I

    .line 1059
    .line 1060
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    iput-byte v1, v0, Lu3/g3;->b:B

    .line 1065
    .line 1066
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1067
    .line 1068
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 1069
    .line 1070
    .line 1071
    iput-object v1, v0, Lu3/g3;->c:Ljava/lang/StringBuffer;

    .line 1072
    .line 1073
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v2

    .line 1077
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1078
    .line 1079
    .line 1080
    iget-byte v1, v0, Lu3/g3;->b:B

    .line 1081
    .line 1082
    if-eq v1, v7, :cond_d

    .line 1083
    .line 1084
    if-eq v1, v6, :cond_d

    .line 1085
    .line 1086
    goto :goto_7

    .line 1087
    :cond_d
    iget-object v1, v0, Lu3/g3;->c:Ljava/lang/StringBuffer;

    .line 1088
    .line 1089
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v1

    .line 1093
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1094
    .line 1095
    .line 1096
    move-result v1

    .line 1097
    iput v1, v0, Lu3/g3;->d:I

    .line 1098
    .line 1099
    :goto_7
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 1100
    .line 1101
    .line 1102
    move-result v1

    .line 1103
    iput-byte v1, v0, Lu3/g3;->e:B

    .line 1104
    .line 1105
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1106
    .line 1107
    .line 1108
    move-result v1

    .line 1109
    iput v1, v0, Lu3/g3;->f:I

    .line 1110
    .line 1111
    invoke-virtual {p0, v7, v8, v7}, Lu3/t4;->c(III)Z

    .line 1112
    .line 1113
    .line 1114
    move-result v1

    .line 1115
    if-eqz v1, :cond_e

    .line 1116
    .line 1117
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1118
    .line 1119
    .line 1120
    move-result p1

    .line 1121
    iput p1, v0, Lu3/g3;->g:I

    .line 1122
    .line 1123
    goto :goto_8

    .line 1124
    :cond_e
    iput v8, v0, Lu3/g3;->g:I

    .line 1125
    .line 1126
    :goto_8
    return-object v0

    .line 1127
    :pswitch_11
    new-instance v0, Lu3/e3;

    .line 1128
    .line 1129
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 1130
    .line 1131
    .line 1132
    new-array v1, v5, [I

    .line 1133
    .line 1134
    const/4 v2, 0x6

    .line 1135
    aput v2, v1, v7

    .line 1136
    .line 1137
    aput v5, v1, v8

    .line 1138
    .line 1139
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 1140
    .line 1141
    invoke-static {v3, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    check-cast v1, [[Z

    .line 1146
    .line 1147
    iput-object v1, v0, Lu3/e3;->b:[[Z

    .line 1148
    .line 1149
    new-array v1, v6, [I

    .line 1150
    .line 1151
    const/16 v3, 0xf

    .line 1152
    .line 1153
    aput v3, v1, v5

    .line 1154
    .line 1155
    aput v2, v1, v7

    .line 1156
    .line 1157
    aput v5, v1, v8

    .line 1158
    .line 1159
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 1160
    .line 1161
    invoke-static {v4, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v1

    .line 1165
    check-cast v1, [[[I

    .line 1166
    .line 1167
    iput-object v1, v0, Lu3/e3;->c:[[[I

    .line 1168
    .line 1169
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1170
    .line 1171
    .line 1172
    move-result v1

    .line 1173
    iput v1, v0, Lu3/t;->a:I

    .line 1174
    .line 1175
    move v1, v8

    .line 1176
    :goto_9
    if-ge v1, v5, :cond_12

    .line 1177
    .line 1178
    move v4, v8

    .line 1179
    :goto_a
    if-ge v4, v2, :cond_11

    .line 1180
    .line 1181
    move v6, v8

    .line 1182
    move v9, v6

    .line 1183
    :goto_b
    if-ge v6, v3, :cond_10

    .line 1184
    .line 1185
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1186
    .line 1187
    .line 1188
    move-result v10

    .line 1189
    iget-object v11, v0, Lu3/e3;->c:[[[I

    .line 1190
    .line 1191
    aget-object v11, v11, v1

    .line 1192
    .line 1193
    aget-object v11, v11, v4

    .line 1194
    .line 1195
    aput v10, v11, v6

    .line 1196
    .line 1197
    if-eqz v10, :cond_f

    .line 1198
    .line 1199
    move v9, v7

    .line 1200
    :cond_f
    add-int/lit8 v6, v6, 0x1

    .line 1201
    .line 1202
    goto :goto_b

    .line 1203
    :cond_10
    iget-object v6, v0, Lu3/e3;->b:[[Z

    .line 1204
    .line 1205
    aget-object v6, v6, v1

    .line 1206
    .line 1207
    aput-boolean v9, v6, v4

    .line 1208
    .line 1209
    add-int/lit8 v4, v4, 0x1

    .line 1210
    .line 1211
    goto :goto_a

    .line 1212
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 1213
    .line 1214
    goto :goto_9

    .line 1215
    :cond_12
    return-object v0

    .line 1216
    :pswitch_12
    new-instance v0, Lu3/d3;

    .line 1217
    .line 1218
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 1219
    .line 1220
    .line 1221
    iput-object v4, v0, Lu3/d3;->b:Ljava/lang/StringBuffer;

    .line 1222
    .line 1223
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1224
    .line 1225
    .line 1226
    move-result v1

    .line 1227
    iput v1, v0, Lu3/t;->a:I

    .line 1228
    .line 1229
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 1230
    .line 1231
    .line 1232
    move-result-object p1

    .line 1233
    iput-object p1, v0, Lu3/d3;->b:Ljava/lang/StringBuffer;

    .line 1234
    .line 1235
    return-object v0

    .line 1236
    :pswitch_13
    new-instance v0, Lu3/b3;

    .line 1237
    .line 1238
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 1239
    .line 1240
    .line 1241
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1242
    .line 1243
    .line 1244
    move-result v1

    .line 1245
    iput v1, v0, Lu3/t;->a:I

    .line 1246
    .line 1247
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 1251
    .line 1252
    .line 1253
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1254
    .line 1255
    .line 1256
    move-result v1

    .line 1257
    iput v1, v0, Lu3/b3;->b:I

    .line 1258
    .line 1259
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1260
    .line 1261
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 1262
    .line 1263
    .line 1264
    iput-object v1, v0, Lu3/b3;->c:Ljava/lang/StringBuffer;

    .line 1265
    .line 1266
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v2

    .line 1270
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1271
    .line 1272
    .line 1273
    invoke-virtual {p0, v7, v8, v7}, Lu3/t4;->c(III)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v1

    .line 1277
    if-eqz v1, :cond_14

    .line 1278
    .line 1279
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1280
    .line 1281
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 1282
    .line 1283
    .line 1284
    iput-object v1, v0, Lu3/b3;->d:Ljava/lang/StringBuffer;

    .line 1285
    .line 1286
    invoke-virtual {p0, v7, v8, v5}, Lu3/t4;->c(III)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v1

    .line 1290
    if-eqz v1, :cond_13

    .line 1291
    .line 1292
    iget-object v1, v0, Lu3/b3;->d:Ljava/lang/StringBuffer;

    .line 1293
    .line 1294
    invoke-static {p1}, Lu3/t4;->n(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 1295
    .line 1296
    .line 1297
    move-result-object p1

    .line 1298
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1299
    .line 1300
    .line 1301
    goto :goto_c

    .line 1302
    :cond_13
    iget-object v1, v0, Lu3/b3;->d:Ljava/lang/StringBuffer;

    .line 1303
    .line 1304
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 1305
    .line 1306
    .line 1307
    move-result-object p1

    .line 1308
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1309
    .line 1310
    .line 1311
    goto :goto_c

    .line 1312
    :cond_14
    new-instance p1, Ljava/lang/StringBuffer;

    .line 1313
    .line 1314
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1315
    .line 1316
    .line 1317
    move-result-object v1

    .line 1318
    const v2, 0x7f0e0f27

    .line 1319
    .line 1320
    .line 1321
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    invoke-direct {p1, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    iput-object p1, v0, Lu3/b3;->d:Ljava/lang/StringBuffer;

    .line 1329
    .line 1330
    :goto_c
    return-object v0

    .line 1331
    :pswitch_14
    new-instance v0, Lu3/c3;

    .line 1332
    .line 1333
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 1334
    .line 1335
    .line 1336
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1337
    .line 1338
    .line 1339
    move-result v1

    .line 1340
    iput v1, v0, Lu3/t;->a:I

    .line 1341
    .line 1342
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1343
    .line 1344
    .line 1345
    move-result v1

    .line 1346
    iput v1, v0, Lu3/c3;->b:I

    .line 1347
    .line 1348
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1349
    .line 1350
    .line 1351
    move-result p1

    .line 1352
    iput p1, v0, Lu3/c3;->c:I

    .line 1353
    .line 1354
    return-object v0

    .line 1355
    :pswitch_15
    new-instance v0, Lu3/a3;

    .line 1356
    .line 1357
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 1358
    .line 1359
    .line 1360
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1361
    .line 1362
    .line 1363
    move-result v1

    .line 1364
    iput v1, v0, Lu3/t;->a:I

    .line 1365
    .line 1366
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 1367
    .line 1368
    .line 1369
    move-result v1

    .line 1370
    iput v1, v0, Lu3/a3;->b:F

    .line 1371
    .line 1372
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 1373
    .line 1374
    .line 1375
    move-result v1

    .line 1376
    iput v1, v0, Lu3/a3;->c:F

    .line 1377
    .line 1378
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 1379
    .line 1380
    .line 1381
    move-result v1

    .line 1382
    iput v1, v0, Lu3/a3;->d:F

    .line 1383
    .line 1384
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 1385
    .line 1386
    .line 1387
    move-result v1

    .line 1388
    iput v1, v0, Lu3/a3;->e:F

    .line 1389
    .line 1390
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 1391
    .line 1392
    .line 1393
    move-result v1

    .line 1394
    iput v1, v0, Lu3/a3;->f:F

    .line 1395
    .line 1396
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 1397
    .line 1398
    .line 1399
    move-result p1

    .line 1400
    iput p1, v0, Lu3/a3;->g:F

    .line 1401
    .line 1402
    return-object v0

    .line 1403
    :pswitch_16
    new-instance v0, Lu3/y2;

    .line 1404
    .line 1405
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1409
    .line 1410
    .line 1411
    move-result v1

    .line 1412
    iput v1, v0, Lu3/t;->a:I

    .line 1413
    .line 1414
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    iput-byte v1, v0, Lu3/y2;->b:B

    .line 1419
    .line 1420
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1421
    .line 1422
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 1423
    .line 1424
    .line 1425
    iput-object v1, v0, Lu3/y2;->c:Ljava/lang/StringBuffer;

    .line 1426
    .line 1427
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v2

    .line 1431
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1432
    .line 1433
    .line 1434
    iget-byte v1, v0, Lu3/y2;->b:B

    .line 1435
    .line 1436
    if-eq v1, v7, :cond_15

    .line 1437
    .line 1438
    if-eq v1, v6, :cond_15

    .line 1439
    .line 1440
    goto :goto_d

    .line 1441
    :cond_15
    iget-object v1, v0, Lu3/y2;->c:Ljava/lang/StringBuffer;

    .line 1442
    .line 1443
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v1

    .line 1447
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1448
    .line 1449
    .line 1450
    move-result v1

    .line 1451
    iput v1, v0, Lu3/y2;->d:I

    .line 1452
    .line 1453
    :goto_d
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 1454
    .line 1455
    .line 1456
    move-result v1

    .line 1457
    iput-byte v1, v0, Lu3/y2;->e:B

    .line 1458
    .line 1459
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1460
    .line 1461
    .line 1462
    move-result p1

    .line 1463
    iput p1, v0, Lu3/y2;->f:I

    .line 1464
    .line 1465
    return-object v0

    .line 1466
    :pswitch_17
    new-instance v0, Lu3/x2;

    .line 1467
    .line 1468
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1472
    .line 1473
    .line 1474
    move-result v1

    .line 1475
    iput v1, v0, Lu3/t;->a:I

    .line 1476
    .line 1477
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 1478
    .line 1479
    .line 1480
    move-result v1

    .line 1481
    iput-byte v1, v0, Lu3/x2;->b:B

    .line 1482
    .line 1483
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1484
    .line 1485
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 1486
    .line 1487
    .line 1488
    iput-object v1, v0, Lu3/x2;->c:Ljava/lang/StringBuffer;

    .line 1489
    .line 1490
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v2

    .line 1494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1495
    .line 1496
    .line 1497
    iget-byte v1, v0, Lu3/x2;->b:B

    .line 1498
    .line 1499
    if-eq v1, v7, :cond_16

    .line 1500
    .line 1501
    if-eq v1, v6, :cond_16

    .line 1502
    .line 1503
    goto :goto_e

    .line 1504
    :cond_16
    iget-object v1, v0, Lu3/x2;->c:Ljava/lang/StringBuffer;

    .line 1505
    .line 1506
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v1

    .line 1510
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1511
    .line 1512
    .line 1513
    move-result v1

    .line 1514
    iput v1, v0, Lu3/x2;->d:I

    .line 1515
    .line 1516
    :goto_e
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1517
    .line 1518
    .line 1519
    move-result v1

    .line 1520
    iput v1, v0, Lu3/x2;->e:I

    .line 1521
    .line 1522
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 1523
    .line 1524
    .line 1525
    move-result v1

    .line 1526
    iput-byte v1, v0, Lu3/x2;->f:B

    .line 1527
    .line 1528
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1529
    .line 1530
    .line 1531
    invoke-virtual {p0, v7, v8, v7}, Lu3/t4;->c(III)Z

    .line 1532
    .line 1533
    .line 1534
    move-result v1

    .line 1535
    if-eqz v1, :cond_17

    .line 1536
    .line 1537
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1538
    .line 1539
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 1540
    .line 1541
    .line 1542
    iput-object v1, v0, Lu3/x2;->g:Ljava/lang/StringBuffer;

    .line 1543
    .line 1544
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object p1

    .line 1548
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1549
    .line 1550
    .line 1551
    :cond_17
    return-object v0

    .line 1552
    :pswitch_18
    new-instance v0, Lu3/w2;

    .line 1553
    .line 1554
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1558
    .line 1559
    .line 1560
    move-result v1

    .line 1561
    iput v1, v0, Lu3/t;->a:I

    .line 1562
    .line 1563
    invoke-virtual {p0, p1, v3}, Lu3/t4;->m(Ljava/io/DataInputStream;Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1564
    .line 1565
    .line 1566
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1567
    .line 1568
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 1569
    .line 1570
    .line 1571
    iput-object v1, v0, Lu3/w2;->b:Ljava/lang/StringBuffer;

    .line 1572
    .line 1573
    const-string v2, "se"

    .line 1574
    .line 1575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1576
    .line 1577
    .line 1578
    iget-object v1, v0, Lu3/w2;->b:Ljava/lang/StringBuffer;

    .line 1579
    .line 1580
    const/16 v2, 0x2f

    .line 1581
    .line 1582
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 1583
    .line 1584
    .line 1585
    iget-object v1, v0, Lu3/w2;->b:Ljava/lang/StringBuffer;

    .line 1586
    .line 1587
    invoke-static {p1}, Lu3/t4;->o(Ljava/io/DataInputStream;)Ljava/lang/String;

    .line 1588
    .line 1589
    .line 1590
    move-result-object v2

    .line 1591
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1592
    .line 1593
    .line 1594
    sget-object v1, Lo5/i;->a:Lk5/a;

    .line 1595
    .line 1596
    iget-object v1, v0, Lu3/w2;->b:Ljava/lang/StringBuffer;

    .line 1597
    .line 1598
    sget-object v2, Lv2/e;->f:Ljava/lang/StringBuffer;

    .line 1599
    .line 1600
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readByte()B

    .line 1604
    .line 1605
    .line 1606
    move-result p1

    .line 1607
    if-nez p1, :cond_18

    .line 1608
    .line 1609
    move v7, v8

    .line 1610
    :cond_18
    iput-boolean v7, v0, Lu3/w2;->c:Z

    .line 1611
    .line 1612
    return-object v0

    .line 1613
    :pswitch_19
    new-instance v0, Lu3/v2;

    .line 1614
    .line 1615
    invoke-direct {v0}, Lu3/t;-><init>()V

    .line 1616
    .line 1617
    .line 1618
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1619
    .line 1620
    .line 1621
    move-result v1

    .line 1622
    iput v1, v0, Lu3/t;->a:I

    .line 1623
    .line 1624
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    iput v1, v0, Lu3/v2;->b:I

    .line 1629
    .line 1630
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 1631
    .line 1632
    .line 1633
    move-result v1

    .line 1634
    iput v1, v0, Lu3/v2;->c:F

    .line 1635
    .line 1636
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 1637
    .line 1638
    .line 1639
    move-result v1

    .line 1640
    iput v1, v0, Lu3/v2;->d:F

    .line 1641
    .line 1642
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 1643
    .line 1644
    .line 1645
    move-result v1

    .line 1646
    iput v1, v0, Lu3/v2;->e:F

    .line 1647
    .line 1648
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readFloat()F

    .line 1649
    .line 1650
    .line 1651
    move-result v1

    .line 1652
    iput v1, v0, Lu3/v2;->f:F

    .line 1653
    .line 1654
    invoke-static {p1}, Lu3/t4;->p(Ljava/io/DataInputStream;)Ljava/lang/StringBuffer;

    .line 1655
    .line 1656
    .line 1657
    move-result-object v1

    .line 1658
    iput-object v1, v0, Lu3/v2;->g:Ljava/lang/StringBuffer;

    .line 1659
    .line 1660
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readBoolean()Z

    .line 1661
    .line 1662
    .line 1663
    move-result v1

    .line 1664
    iput-boolean v1, v0, Lu3/v2;->h:Z

    .line 1665
    .line 1666
    invoke-virtual {p1}, Ljava/io/DataInputStream;->readInt()I

    .line 1667
    .line 1668
    .line 1669
    move-result p1

    .line 1670
    iput p1, v0, Lu3/v2;->i:I

    .line 1671
    .line 1672
    return-object v0

    .line 1673
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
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

.method public f()V
    .locals 2

    .line 1
    iget v0, p0, Lu3/r4;->f:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    const/16 v0, 0x75

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lu3/t4;->h(I)Lu3/t;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lu3/w2;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, v0, Lu3/w2;->c:Z

    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public g()V
    .locals 4

    .line 1
    iget v0, p0, Lu3/r4;->f:I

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
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget-object v2, p0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-ge v1, v2, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lu3/q3;

    .line 27
    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget v3, v2, Lu3/q3;->f:I

    .line 31
    .line 32
    if-eqz v3, :cond_0

    .line 33
    .line 34
    invoke-static {v3}, Lcom/asobimo/media/NativeString;->native_dispose(I)V

    .line 35
    .line 36
    .line 37
    iput v0, v2, Lu3/q3;->f:I

    .line 38
    .line 39
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-super {p0}, Lu3/t4;->g()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_0
    .end packed-switch
.end method

.method public r(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    iget-object v2, p0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lu3/g3;

    .line 18
    .line 19
    iget v2, v2, Lu3/g3;->g:I

    .line 20
    .line 21
    if-gt v1, v2, :cond_0

    .line 22
    .line 23
    if-lt p1, v2, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return v1
.end method
