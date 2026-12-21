.class public Lstella/window/Community/WindowMyInfo_UserInfo;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x5

    .line 11
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v3, -0x3ca40000    # -220.0f

    .line 19
    .line 20
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v4, -0x3d000000    # -128.0f

    .line 23
    .line 24
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 27
    .line 28
    const v4, 0x3f6ed917    # 0.933f

    .line 29
    .line 30
    .line 31
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 32
    .line 33
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 39
    .line 40
    const/4 v5, 0x2

    .line 41
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 45
    .line 46
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 49
    .line 50
    .line 51
    const/high16 v6, -0x3cfe0000    # -130.0f

    .line 52
    .line 53
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 54
    .line 55
    const/high16 v7, 0x42080000    # 34.0f

    .line 56
    .line 57
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 58
    .line 59
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 60
    .line 61
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 62
    .line 63
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 66
    .line 67
    .line 68
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 71
    .line 72
    .line 73
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 74
    .line 75
    new-instance v4, Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 78
    .line 79
    .line 80
    move-result-object v8

    .line 81
    const v9, 0x7f0e0adb

    .line 82
    .line 83
    .line 84
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v8

    .line 88
    invoke-direct {v4, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    const/4 v8, 0x0

    .line 92
    invoke-virtual {v0, v8, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 93
    .line 94
    .line 95
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 96
    .line 97
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 100
    .line 101
    .line 102
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 103
    .line 104
    const/high16 v4, 0x42f20000    # 121.0f

    .line 105
    .line 106
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 109
    .line 110
    .line 111
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 112
    .line 113
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 117
    .line 118
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 119
    .line 120
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 121
    .line 122
    new-instance v9, Ljava/lang/StringBuffer;

    .line 123
    .line 124
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    const v11, 0x7f0e0ad9

    .line 129
    .line 130
    .line 131
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v10

    .line 135
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 142
    .line 143
    .line 144
    const/high16 v9, -0x3d080000    # -124.0f

    .line 145
    .line 146
    iput v9, v0, Lstella/window/Window_Base;->e:F

    .line 147
    .line 148
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 149
    .line 150
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 151
    .line 152
    .line 153
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 154
    .line 155
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 156
    .line 157
    .line 158
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 159
    .line 160
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 161
    .line 162
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 163
    .line 164
    new-instance v9, Ljava/lang/StringBuffer;

    .line 165
    .line 166
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    const v11, 0x7f0e0ada

    .line 171
    .line 172
    .line 173
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 184
    .line 185
    .line 186
    const/high16 v9, -0x3e200000    # -28.0f

    .line 187
    .line 188
    iput v9, v0, Lstella/window/Window_Base;->e:F

    .line 189
    .line 190
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 193
    .line 194
    .line 195
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 196
    .line 197
    const/4 v4, 0x6

    .line 198
    invoke-direct {v0, v5, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 199
    .line 200
    .line 201
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 202
    .line 203
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 204
    .line 205
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 206
    .line 207
    .line 208
    const/high16 v10, -0x3ce50000    # -155.0f

    .line 209
    .line 210
    iput v10, v0, Lstella/window/Window_Base;->e:F

    .line 211
    .line 212
    const/high16 v10, 0x43150000    # 149.0f

    .line 213
    .line 214
    iput v10, v0, Lstella/window/Window_Base;->f:F

    .line 215
    .line 216
    iput-boolean v8, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 217
    .line 218
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 219
    .line 220
    .line 221
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 222
    .line 223
    invoke-direct {v0, v5, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 224
    .line 225
    .line 226
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 227
    .line 228
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 229
    .line 230
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 231
    .line 232
    .line 233
    const/high16 v11, -0x3d940000    # -59.0f

    .line 234
    .line 235
    iput v11, v0, Lstella/window/Window_Base;->e:F

    .line 236
    .line 237
    iput v10, v0, Lstella/window/Window_Base;->f:F

    .line 238
    .line 239
    iput-boolean v8, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 240
    .line 241
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 242
    .line 243
    .line 244
    new-instance v0, Lstella/window/parts/Window_Number;

    .line 245
    .line 246
    invoke-direct {v0, v5, v4}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 247
    .line 248
    .line 249
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 250
    .line 251
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 252
    .line 253
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 254
    .line 255
    .line 256
    const/high16 v4, 0x42140000    # 37.0f

    .line 257
    .line 258
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 259
    .line 260
    iput v10, v0, Lstella/window/Window_Base;->f:F

    .line 261
    .line 262
    iput-boolean v8, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 263
    .line 264
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 265
    .line 266
    .line 267
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 268
    .line 269
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 270
    .line 271
    .line 272
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 273
    .line 274
    new-instance v4, Ljava/lang/StringBuffer;

    .line 275
    .line 276
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 277
    .line 278
    .line 279
    move-result-object v10

    .line 280
    const v11, 0x7f0e0329

    .line 281
    .line 282
    .line 283
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v10

    .line 287
    invoke-direct {v4, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v8, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 291
    .line 292
    .line 293
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 294
    .line 295
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 298
    .line 299
    .line 300
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 301
    .line 302
    const/high16 v4, -0x3d3c0000    # -98.0f

    .line 303
    .line 304
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 310
    .line 311
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 312
    .line 313
    .line 314
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 315
    .line 316
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 317
    .line 318
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 319
    .line 320
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 321
    .line 322
    .line 323
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 324
    .line 325
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 326
    .line 327
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 328
    .line 329
    .line 330
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 331
    .line 332
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 333
    .line 334
    .line 335
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 336
    .line 337
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 338
    .line 339
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 340
    .line 341
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 342
    .line 343
    .line 344
    const/high16 v10, -0x3de00000    # -40.0f

    .line 345
    .line 346
    iput v10, v0, Lstella/window/Window_Base;->e:F

    .line 347
    .line 348
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 349
    .line 350
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 354
    .line 355
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 356
    .line 357
    .line 358
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 359
    .line 360
    new-instance v4, Ljava/lang/StringBuffer;

    .line 361
    .line 362
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 363
    .line 364
    .line 365
    move-result-object v10

    .line 366
    const v11, 0x7f0e0338

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    invoke-direct {v4, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v0, v8, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 377
    .line 378
    .line 379
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 380
    .line 381
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 384
    .line 385
    .line 386
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 387
    .line 388
    const/high16 v4, -0x3d6c0000    # -74.0f

    .line 389
    .line 390
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 391
    .line 392
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 393
    .line 394
    .line 395
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 396
    .line 397
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 398
    .line 399
    .line 400
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 401
    .line 402
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 403
    .line 404
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 405
    .line 406
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 407
    .line 408
    .line 409
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 410
    .line 411
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 412
    .line 413
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 414
    .line 415
    .line 416
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 417
    .line 418
    const/4 v4, 0x3

    .line 419
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 420
    .line 421
    .line 422
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 423
    .line 424
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 425
    .line 426
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 427
    .line 428
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 429
    .line 430
    .line 431
    const/high16 v4, -0x3cae0000    # -210.0f

    .line 432
    .line 433
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 434
    .line 435
    const/high16 v4, -0x3dd00000    # -44.0f

    .line 436
    .line 437
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 438
    .line 439
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 440
    .line 441
    .line 442
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 443
    .line 444
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 445
    .line 446
    .line 447
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 448
    .line 449
    new-instance v4, Ljava/lang/StringBuffer;

    .line 450
    .line 451
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    const v10, 0x7f0e0322

    .line 456
    .line 457
    .line 458
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v8, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 466
    .line 467
    .line 468
    new-instance v4, Ljava/lang/StringBuffer;

    .line 469
    .line 470
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    const v10, 0x7f0e0323

    .line 475
    .line 476
    .line 477
    invoke-virtual {v5, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v5

    .line 481
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0, v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 485
    .line 486
    .line 487
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 488
    .line 489
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 490
    .line 491
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 492
    .line 493
    .line 494
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 495
    .line 496
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 497
    .line 498
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 499
    .line 500
    .line 501
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 502
    .line 503
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 504
    .line 505
    .line 506
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 507
    .line 508
    new-instance v4, Ljava/lang/StringBuffer;

    .line 509
    .line 510
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    const v7, 0x7f0e0321

    .line 515
    .line 516
    .line 517
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0, v8, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 525
    .line 526
    .line 527
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 528
    .line 529
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 530
    .line 531
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 532
    .line 533
    .line 534
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 535
    .line 536
    const/high16 v3, 0x42a80000    # 84.0f

    .line 537
    .line 538
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 539
    .line 540
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 541
    .line 542
    .line 543
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 544
    .line 545
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 546
    .line 547
    .line 548
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 549
    .line 550
    new-instance v4, Ljava/lang/StringBuffer;

    .line 551
    .line 552
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 553
    .line 554
    .line 555
    move-result-object v5

    .line 556
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v5

    .line 560
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    invoke-virtual {v0, v8, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 564
    .line 565
    .line 566
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 567
    .line 568
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 569
    .line 570
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 571
    .line 572
    .line 573
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 574
    .line 575
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 576
    .line 577
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 578
    .line 579
    .line 580
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 581
    .line 582
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 583
    .line 584
    .line 585
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 586
    .line 587
    new-instance v1, Ljava/lang/StringBuffer;

    .line 588
    .line 589
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 590
    .line 591
    .line 592
    move-result-object v4

    .line 593
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v4

    .line 597
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v0, v8, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 601
    .line 602
    .line 603
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 604
    .line 605
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 606
    .line 607
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 608
    .line 609
    .line 610
    iput v9, v0, Lstella/window/Window_Base;->e:F

    .line 611
    .line 612
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 613
    .line 614
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 615
    .line 616
    .line 617
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const v0, 0x18830

    .line 2
    .line 3
    .line 4
    const/16 v1, 0xc

    .line 5
    .line 6
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aget-object v1, v0, v1

    .line 16
    .line 17
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 18
    .line 19
    const/4 v3, 0x3

    .line 20
    aget-object v3, v0, v3

    .line 21
    .line 22
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 23
    .line 24
    add-float/2addr v2, v3

    .line 25
    const/4 v3, 0x4

    .line 26
    aget-object v3, v0, v3

    .line 27
    .line 28
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 29
    .line 30
    add-float/2addr v2, v3

    .line 31
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 32
    .line 33
    const/4 v3, 0x5

    .line 34
    aget-object v3, v0, v3

    .line 35
    .line 36
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 37
    .line 38
    add-float/2addr v1, v3

    .line 39
    const/16 v3, 0x8

    .line 40
    .line 41
    aget-object v0, v0, v3

    .line 42
    .line 43
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 44
    .line 45
    add-float/2addr v1, v0

    .line 46
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    const/high16 v2, -0x3cfe0000    # -130.0f

    .line 9
    .line 10
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 11
    .line 12
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 23
    .line 24
    const v2, 0x43058000    # 133.5f

    .line 25
    .line 26
    .line 27
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    aget-object v0, v0, v1

    .line 37
    .line 38
    const/high16 v3, 0x428c0000    # 70.0f

    .line 39
    .line 40
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 41
    .line 42
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 47
    .line 48
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 49
    .line 50
    aget-object v0, v0, v1

    .line 51
    .line 52
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    const/4 v1, 0x2

    .line 63
    aget-object v0, v0, v1

    .line 64
    .line 65
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 66
    .line 67
    const/high16 v3, -0x3c9c0000    # -228.0f

    .line 68
    .line 69
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 74
    .line 75
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    aget-object v0, v0, v1

    .line 78
    .line 79
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 80
    .line 81
    const/high16 v2, -0x3d340000    # -102.0f

    .line 82
    .line 83
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 88
    .line 89
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 90
    .line 91
    const/4 v1, 0x3

    .line 92
    aget-object v0, v0, v1

    .line 93
    .line 94
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 95
    .line 96
    const/high16 v5, -0x3e100000    # -30.0f

    .line 97
    .line 98
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 103
    .line 104
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 105
    .line 106
    aget-object v0, v0, v1

    .line 107
    .line 108
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 109
    .line 110
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 115
    .line 116
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 117
    .line 118
    const/4 v1, 0x4

    .line 119
    aget-object v0, v0, v1

    .line 120
    .line 121
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 122
    .line 123
    const/high16 v6, 0x43280000    # 168.0f

    .line 124
    .line 125
    invoke-static {v4, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 130
    .line 131
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 132
    .line 133
    aget-object v0, v0, v1

    .line 134
    .line 135
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 136
    .line 137
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 142
    .line 143
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 144
    .line 145
    aget-object v0, v0, v1

    .line 146
    .line 147
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 151
    .line 152
    const/4 v1, 0x5

    .line 153
    aget-object v0, v0, v1

    .line 154
    .line 155
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 156
    .line 157
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 158
    .line 159
    .line 160
    move-result v2

    .line 161
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 162
    .line 163
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 164
    .line 165
    aget-object v0, v0, v1

    .line 166
    .line 167
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 168
    .line 169
    const/high16 v2, 0x42200000    # 40.0f

    .line 170
    .line 171
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 176
    .line 177
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 178
    .line 179
    const/4 v1, 0x6

    .line 180
    aget-object v0, v0, v1

    .line 181
    .line 182
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 183
    .line 184
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 185
    .line 186
    .line 187
    move-result v4

    .line 188
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 189
    .line 190
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 191
    .line 192
    aget-object v0, v0, v1

    .line 193
    .line 194
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 195
    .line 196
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 197
    .line 198
    .line 199
    move-result v1

    .line 200
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 201
    .line 202
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 203
    .line 204
    const/4 v1, 0x7

    .line 205
    aget-object v0, v0, v1

    .line 206
    .line 207
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 208
    .line 209
    invoke-static {v4, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 214
    .line 215
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 216
    .line 217
    aget-object v0, v0, v1

    .line 218
    .line 219
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 220
    .line 221
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 226
    .line 227
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 228
    .line 229
    aget-object v0, v0, v1

    .line 230
    .line 231
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 235
    .line 236
    const/16 v1, 0x8

    .line 237
    .line 238
    aget-object v0, v0, v1

    .line 239
    .line 240
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 241
    .line 242
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 247
    .line 248
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 249
    .line 250
    aget-object v0, v0, v1

    .line 251
    .line 252
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 253
    .line 254
    const/high16 v2, 0x43290000    # 169.0f

    .line 255
    .line 256
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 257
    .line 258
    .line 259
    move-result v1

    .line 260
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 261
    .line 262
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 263
    .line 264
    const/16 v1, 0x9

    .line 265
    .line 266
    aget-object v0, v0, v1

    .line 267
    .line 268
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 269
    .line 270
    invoke-static {v3, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 271
    .line 272
    .line 273
    move-result v3

    .line 274
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 275
    .line 276
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 277
    .line 278
    aget-object v0, v0, v1

    .line 279
    .line 280
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 281
    .line 282
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 287
    .line 288
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 289
    .line 290
    aget-object v0, v0, v1

    .line 291
    .line 292
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 293
    .line 294
    .line 295
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 296
    .line 297
    const/16 v1, 0xa

    .line 298
    .line 299
    aget-object v0, v0, v1

    .line 300
    .line 301
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 302
    .line 303
    invoke-static {v3, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 304
    .line 305
    .line 306
    move-result v3

    .line 307
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 308
    .line 309
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 310
    .line 311
    aget-object v0, v0, v1

    .line 312
    .line 313
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 314
    .line 315
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 316
    .line 317
    .line 318
    move-result v1

    .line 319
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 320
    .line 321
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 322
    .line 323
    const/16 v1, 0xb

    .line 324
    .line 325
    aget-object v0, v0, v1

    .line 326
    .line 327
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 328
    .line 329
    invoke-static {v2, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 334
    .line 335
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 336
    .line 337
    aget-object v0, v0, v1

    .line 338
    .line 339
    const/high16 v1, 0x41000000    # 8.0f

    .line 340
    .line 341
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 342
    .line 343
    invoke-static {v2, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 344
    .line 345
    .line 346
    move-result v1

    .line 347
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 348
    .line 349
    :cond_0
    return-void
.end method
