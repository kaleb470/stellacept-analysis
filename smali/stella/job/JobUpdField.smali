.class public Lstella/job/JobUpdField;
.super Ljava/lang/Object;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"

# interfaces
.implements Lcom/asobimo/framework/z;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onExecute(Lcom/asobimo/framework/v;)Z
    .locals 29

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, La5/b;

    .line 9
    .line 10
    invoke-static {v2}, Lo5/k;->D3(La5/b;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    move/from16 v20, v3

    .line 18
    .line 19
    goto/16 :goto_36

    .line 20
    .line 21
    :cond_0
    iget-object v0, v2, La5/b;->b:Ls4/b;

    .line 22
    .line 23
    iget-object v0, v0, Ls4/b;->Y:Lcom/asobimo/opengl/a0;

    .line 24
    .line 25
    const/4 v4, 0x3

    .line 26
    const/4 v5, 0x2

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v7, v2, La5/b;->n:Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    iget-object v8, v7, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 33
    .line 34
    if-nez v8, :cond_4

    .line 35
    .line 36
    iput-boolean v3, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 37
    .line 38
    iput-object v0, v7, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 39
    .line 40
    iget-short v8, v0, Lcom/asobimo/opengl/a0;->width:S

    .line 41
    .line 42
    int-to-float v8, v8

    .line 43
    const/high16 v9, 0x3f000000    # 0.5f

    .line 44
    .line 45
    div-float v10, v9, v8

    .line 46
    .line 47
    iget-short v0, v0, Lcom/asobimo/opengl/a0;->height:S

    .line 48
    .line 49
    int-to-float v0, v0

    .line 50
    div-float v11, v9, v0

    .line 51
    .line 52
    sub-float v12, v8, v9

    .line 53
    .line 54
    div-float/2addr v12, v8

    .line 55
    sub-float v8, v0, v9

    .line 56
    .line 57
    div-float/2addr v8, v0

    .line 58
    invoke-virtual {v7, v10, v11, v12, v8}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 59
    .line 60
    .line 61
    iget-object v0, v2, La5/b;->b:Ls4/b;

    .line 62
    .line 63
    iget-byte v0, v0, Ls4/b;->Z:B

    .line 64
    .line 65
    if-eq v0, v3, :cond_3

    .line 66
    .line 67
    if-eq v0, v5, :cond_2

    .line 68
    .line 69
    if-eq v0, v4, :cond_1

    .line 70
    .line 71
    iget-object v0, v2, La5/b;->n:Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    iput-boolean v6, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 74
    .line 75
    invoke-static {v0}, Lo5/s;->y(Lcom/asobimo/opengl/w;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    iget-object v0, v2, La5/b;->n:Lcom/asobimo/opengl/w;

    .line 80
    .line 81
    sget-object v7, Lo5/s;->a:Ljava/util/ArrayList;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    iget v7, v0, Lcom/asobimo/opengl/w;->flags:I

    .line 86
    .line 87
    and-int/lit16 v7, v7, -0xf01

    .line 88
    .line 89
    or-int/lit16 v7, v7, 0x200

    .line 90
    .line 91
    iput v7, v0, Lcom/asobimo/opengl/w;->flags:I

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget-object v0, v2, La5/b;->n:Lcom/asobimo/opengl/w;

    .line 95
    .line 96
    invoke-static {v0}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_3
    iget-object v0, v2, La5/b;->n:Lcom/asobimo/opengl/w;

    .line 101
    .line 102
    invoke-static {v0}, Lo5/s;->y(Lcom/asobimo/opengl/w;)V

    .line 103
    .line 104
    .line 105
    :cond_4
    :goto_0
    iget-object v0, v2, La5/b;->b:Ls4/b;

    .line 106
    .line 107
    if-eqz v0, :cond_b

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    check-cast v11, La5/b;

    .line 114
    .line 115
    invoke-virtual {v0}, Ls4/b;->c()Z

    .line 116
    .line 117
    .line 118
    move-result v12

    .line 119
    if-nez v12, :cond_5

    .line 120
    .line 121
    goto/16 :goto_4

    .line 122
    .line 123
    :cond_5
    iget-object v12, v11, La5/b;->D:Lv2/g;

    .line 124
    .line 125
    if-nez v12, :cond_6

    .line 126
    .line 127
    new-instance v12, Lv2/g;

    .line 128
    .line 129
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 130
    .line 131
    .line 132
    new-instance v13, Lcom/asobimo/opengl/d;

    .line 133
    .line 134
    const/16 v14, 0x19

    .line 135
    .line 136
    const/16 v15, 0x32

    .line 137
    .line 138
    const/16 v16, 0x4

    .line 139
    .line 140
    const/16 v7, 0x64

    .line 141
    .line 142
    move/from16 v17, v4

    .line 143
    .line 144
    const/16 v4, 0xff

    .line 145
    .line 146
    invoke-direct {v13, v14, v15, v7, v4}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 147
    .line 148
    .line 149
    move/from16 v18, v5

    .line 150
    .line 151
    new-instance v5, Lcom/asobimo/opengl/d;

    .line 152
    .line 153
    move/from16 v19, v6

    .line 154
    .line 155
    const/16 v6, 0x96

    .line 156
    .line 157
    move/from16 v20, v3

    .line 158
    .line 159
    const/16 v3, 0xc8

    .line 160
    .line 161
    invoke-direct {v5, v6, v3, v4, v4}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 162
    .line 163
    .line 164
    new-instance v8, Lcom/asobimo/opengl/d;

    .line 165
    .line 166
    invoke-direct {v8, v3, v4, v4, v4}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 167
    .line 168
    .line 169
    new-instance v9, Lcom/asobimo/opengl/d;

    .line 170
    .line 171
    invoke-direct {v9, v4, v6, v15, v4}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 172
    .line 173
    .line 174
    new-instance v10, Lcom/asobimo/opengl/d;

    .line 175
    .line 176
    invoke-direct {v10, v14, v15, v7, v4}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 177
    .line 178
    .line 179
    new-instance v3, Lcom/asobimo/opengl/d;

    .line 180
    .line 181
    invoke-direct {v3, v14, v15, v7, v4}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 182
    .line 183
    .line 184
    const/4 v6, 0x6

    .line 185
    new-array v4, v6, [Lcom/asobimo/opengl/d;

    .line 186
    .line 187
    aput-object v13, v4, v19

    .line 188
    .line 189
    aput-object v5, v4, v20

    .line 190
    .line 191
    aput-object v8, v4, v18

    .line 192
    .line 193
    aput-object v9, v4, v17

    .line 194
    .line 195
    aput-object v10, v4, v16

    .line 196
    .line 197
    const/4 v5, 0x5

    .line 198
    aput-object v3, v4, v5

    .line 199
    .line 200
    iput-object v4, v12, Lv2/g;->a:[Lcom/asobimo/opengl/d;

    .line 201
    .line 202
    new-instance v3, Lcom/asobimo/opengl/d;

    .line 203
    .line 204
    const/16 v8, 0xff

    .line 205
    .line 206
    invoke-direct {v3, v14, v15, v7, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 207
    .line 208
    .line 209
    new-instance v9, Lcom/asobimo/opengl/d;

    .line 210
    .line 211
    const/16 v10, 0x96

    .line 212
    .line 213
    const/16 v13, 0xc8

    .line 214
    .line 215
    invoke-direct {v9, v10, v13, v8, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 216
    .line 217
    .line 218
    move/from16 v21, v5

    .line 219
    .line 220
    new-instance v5, Lcom/asobimo/opengl/d;

    .line 221
    .line 222
    invoke-direct {v5, v13, v8, v8, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 223
    .line 224
    .line 225
    new-instance v13, Lcom/asobimo/opengl/d;

    .line 226
    .line 227
    invoke-direct {v13, v8, v10, v15, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 228
    .line 229
    .line 230
    new-instance v10, Lcom/asobimo/opengl/d;

    .line 231
    .line 232
    invoke-direct {v10, v14, v15, v7, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 233
    .line 234
    .line 235
    move-object/from16 v22, v3

    .line 236
    .line 237
    new-instance v3, Lcom/asobimo/opengl/d;

    .line 238
    .line 239
    invoke-direct {v3, v14, v15, v7, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 240
    .line 241
    .line 242
    new-array v7, v6, [Lcom/asobimo/opengl/d;

    .line 243
    .line 244
    aput-object v22, v7, v19

    .line 245
    .line 246
    aput-object v9, v7, v20

    .line 247
    .line 248
    aput-object v5, v7, v18

    .line 249
    .line 250
    aput-object v13, v7, v17

    .line 251
    .line 252
    aput-object v10, v7, v16

    .line 253
    .line 254
    aput-object v3, v7, v21

    .line 255
    .line 256
    iput-object v7, v12, Lv2/g;->b:[Lcom/asobimo/opengl/d;

    .line 257
    .line 258
    new-array v3, v6, [F

    .line 259
    .line 260
    fill-array-data v3, :array_0

    .line 261
    .line 262
    .line 263
    iput-object v3, v12, Lv2/g;->c:[F

    .line 264
    .line 265
    const-wide/16 v5, 0x0

    .line 266
    .line 267
    iput-wide v5, v12, Lv2/g;->d:J

    .line 268
    .line 269
    const/4 v3, 0x0

    .line 270
    iput v3, v12, Lv2/g;->e:F

    .line 271
    .line 272
    const/high16 v3, 0x43fa0000    # 500.0f

    .line 273
    .line 274
    iput v3, v12, Lv2/g;->f:F

    .line 275
    .line 276
    new-instance v3, Lcom/asobimo/opengl/d;

    .line 277
    .line 278
    invoke-direct {v3}, Lcom/asobimo/opengl/d;-><init>()V

    .line 279
    .line 280
    .line 281
    iput-object v3, v12, Lv2/g;->g:Lcom/asobimo/opengl/d;

    .line 282
    .line 283
    new-instance v3, Lcom/asobimo/opengl/d;

    .line 284
    .line 285
    invoke-direct {v3}, Lcom/asobimo/opengl/d;-><init>()V

    .line 286
    .line 287
    .line 288
    iput-object v3, v12, Lv2/g;->h:Lcom/asobimo/opengl/d;

    .line 289
    .line 290
    iput-object v12, v11, La5/b;->D:Lv2/g;

    .line 291
    .line 292
    aget-object v3, v4, v20

    .line 293
    .line 294
    iget-object v5, v0, Ls4/b;->x:[[I

    .line 295
    .line 296
    aget-object v6, v5, v19

    .line 297
    .line 298
    aget v8, v6, v19

    .line 299
    .line 300
    int-to-short v8, v8

    .line 301
    iput-short v8, v3, Lcom/asobimo/opengl/d;->r:S

    .line 302
    .line 303
    aget v8, v6, v20

    .line 304
    .line 305
    int-to-short v8, v8

    .line 306
    iput-short v8, v3, Lcom/asobimo/opengl/d;->g:S

    .line 307
    .line 308
    aget v6, v6, v18

    .line 309
    .line 310
    int-to-short v6, v6

    .line 311
    iput-short v6, v3, Lcom/asobimo/opengl/d;->b:S

    .line 312
    .line 313
    const/16 v8, 0xff

    .line 314
    .line 315
    iput-short v8, v3, Lcom/asobimo/opengl/d;->a:S

    .line 316
    .line 317
    aget-object v3, v4, v18

    .line 318
    .line 319
    aget-object v6, v5, v20

    .line 320
    .line 321
    aget v8, v6, v19

    .line 322
    .line 323
    int-to-short v8, v8

    .line 324
    iput-short v8, v3, Lcom/asobimo/opengl/d;->r:S

    .line 325
    .line 326
    aget v8, v6, v20

    .line 327
    .line 328
    int-to-short v8, v8

    .line 329
    iput-short v8, v3, Lcom/asobimo/opengl/d;->g:S

    .line 330
    .line 331
    aget v6, v6, v18

    .line 332
    .line 333
    int-to-short v6, v6

    .line 334
    iput-short v6, v3, Lcom/asobimo/opengl/d;->b:S

    .line 335
    .line 336
    const/16 v8, 0xff

    .line 337
    .line 338
    iput-short v8, v3, Lcom/asobimo/opengl/d;->a:S

    .line 339
    .line 340
    aget-object v3, v4, v17

    .line 341
    .line 342
    aget-object v6, v5, v18

    .line 343
    .line 344
    aget v8, v6, v19

    .line 345
    .line 346
    int-to-short v8, v8

    .line 347
    iput-short v8, v3, Lcom/asobimo/opengl/d;->r:S

    .line 348
    .line 349
    aget v8, v6, v20

    .line 350
    .line 351
    int-to-short v8, v8

    .line 352
    iput-short v8, v3, Lcom/asobimo/opengl/d;->g:S

    .line 353
    .line 354
    aget v6, v6, v18

    .line 355
    .line 356
    int-to-short v6, v6

    .line 357
    iput-short v6, v3, Lcom/asobimo/opengl/d;->b:S

    .line 358
    .line 359
    const/16 v8, 0xff

    .line 360
    .line 361
    iput-short v8, v3, Lcom/asobimo/opengl/d;->a:S

    .line 362
    .line 363
    aget-object v3, v4, v16

    .line 364
    .line 365
    aget-object v6, v4, v21

    .line 366
    .line 367
    aget-object v4, v4, v19

    .line 368
    .line 369
    aget-object v5, v5, v17

    .line 370
    .line 371
    aget v8, v5, v19

    .line 372
    .line 373
    int-to-short v8, v8

    .line 374
    iput-short v8, v4, Lcom/asobimo/opengl/d;->r:S

    .line 375
    .line 376
    iput-short v8, v6, Lcom/asobimo/opengl/d;->r:S

    .line 377
    .line 378
    iput-short v8, v3, Lcom/asobimo/opengl/d;->r:S

    .line 379
    .line 380
    aget v8, v5, v20

    .line 381
    .line 382
    int-to-short v8, v8

    .line 383
    iput-short v8, v4, Lcom/asobimo/opengl/d;->g:S

    .line 384
    .line 385
    iput-short v8, v6, Lcom/asobimo/opengl/d;->g:S

    .line 386
    .line 387
    iput-short v8, v3, Lcom/asobimo/opengl/d;->g:S

    .line 388
    .line 389
    aget v5, v5, v18

    .line 390
    .line 391
    int-to-short v5, v5

    .line 392
    iput-short v5, v4, Lcom/asobimo/opengl/d;->b:S

    .line 393
    .line 394
    iput-short v5, v6, Lcom/asobimo/opengl/d;->b:S

    .line 395
    .line 396
    iput-short v5, v3, Lcom/asobimo/opengl/d;->b:S

    .line 397
    .line 398
    const/16 v8, 0xff

    .line 399
    .line 400
    iput-short v8, v4, Lcom/asobimo/opengl/d;->a:S

    .line 401
    .line 402
    iput-short v8, v6, Lcom/asobimo/opengl/d;->a:S

    .line 403
    .line 404
    iput-short v8, v3, Lcom/asobimo/opengl/d;->a:S

    .line 405
    .line 406
    aget-object v3, v7, v20

    .line 407
    .line 408
    iget-object v4, v0, Ls4/b;->w:[[I

    .line 409
    .line 410
    aget-object v5, v4, v19

    .line 411
    .line 412
    aget v6, v5, v19

    .line 413
    .line 414
    int-to-short v6, v6

    .line 415
    iput-short v6, v3, Lcom/asobimo/opengl/d;->r:S

    .line 416
    .line 417
    aget v6, v5, v20

    .line 418
    .line 419
    int-to-short v6, v6

    .line 420
    iput-short v6, v3, Lcom/asobimo/opengl/d;->g:S

    .line 421
    .line 422
    aget v5, v5, v18

    .line 423
    .line 424
    int-to-short v5, v5

    .line 425
    iput-short v5, v3, Lcom/asobimo/opengl/d;->b:S

    .line 426
    .line 427
    const/16 v8, 0xff

    .line 428
    .line 429
    iput-short v8, v3, Lcom/asobimo/opengl/d;->a:S

    .line 430
    .line 431
    aget-object v3, v7, v18

    .line 432
    .line 433
    aget-object v5, v4, v20

    .line 434
    .line 435
    aget v6, v5, v19

    .line 436
    .line 437
    int-to-short v6, v6

    .line 438
    iput-short v6, v3, Lcom/asobimo/opengl/d;->r:S

    .line 439
    .line 440
    aget v6, v5, v20

    .line 441
    .line 442
    int-to-short v6, v6

    .line 443
    iput-short v6, v3, Lcom/asobimo/opengl/d;->g:S

    .line 444
    .line 445
    aget v5, v5, v18

    .line 446
    .line 447
    int-to-short v5, v5

    .line 448
    iput-short v5, v3, Lcom/asobimo/opengl/d;->b:S

    .line 449
    .line 450
    const/16 v8, 0xff

    .line 451
    .line 452
    iput-short v8, v3, Lcom/asobimo/opengl/d;->a:S

    .line 453
    .line 454
    aget-object v3, v7, v17

    .line 455
    .line 456
    aget-object v5, v4, v18

    .line 457
    .line 458
    aget v6, v5, v19

    .line 459
    .line 460
    int-to-short v6, v6

    .line 461
    iput-short v6, v3, Lcom/asobimo/opengl/d;->r:S

    .line 462
    .line 463
    aget v6, v5, v20

    .line 464
    .line 465
    int-to-short v6, v6

    .line 466
    iput-short v6, v3, Lcom/asobimo/opengl/d;->g:S

    .line 467
    .line 468
    aget v5, v5, v18

    .line 469
    .line 470
    int-to-short v5, v5

    .line 471
    iput-short v5, v3, Lcom/asobimo/opengl/d;->b:S

    .line 472
    .line 473
    const/16 v8, 0xff

    .line 474
    .line 475
    iput-short v8, v3, Lcom/asobimo/opengl/d;->a:S

    .line 476
    .line 477
    aget-object v3, v7, v16

    .line 478
    .line 479
    aget-object v5, v7, v21

    .line 480
    .line 481
    aget-object v6, v7, v19

    .line 482
    .line 483
    aget-object v4, v4, v17

    .line 484
    .line 485
    aget v7, v4, v19

    .line 486
    .line 487
    int-to-short v7, v7

    .line 488
    iput-short v7, v6, Lcom/asobimo/opengl/d;->r:S

    .line 489
    .line 490
    iput-short v7, v5, Lcom/asobimo/opengl/d;->r:S

    .line 491
    .line 492
    iput-short v7, v3, Lcom/asobimo/opengl/d;->r:S

    .line 493
    .line 494
    aget v7, v4, v20

    .line 495
    .line 496
    int-to-short v7, v7

    .line 497
    iput-short v7, v6, Lcom/asobimo/opengl/d;->g:S

    .line 498
    .line 499
    iput-short v7, v5, Lcom/asobimo/opengl/d;->g:S

    .line 500
    .line 501
    iput-short v7, v3, Lcom/asobimo/opengl/d;->g:S

    .line 502
    .line 503
    aget v4, v4, v18

    .line 504
    .line 505
    int-to-short v4, v4

    .line 506
    iput-short v4, v6, Lcom/asobimo/opengl/d;->b:S

    .line 507
    .line 508
    iput-short v4, v5, Lcom/asobimo/opengl/d;->b:S

    .line 509
    .line 510
    iput-short v4, v3, Lcom/asobimo/opengl/d;->b:S

    .line 511
    .line 512
    const/16 v8, 0xff

    .line 513
    .line 514
    iput-short v8, v6, Lcom/asobimo/opengl/d;->a:S

    .line 515
    .line 516
    iput-short v8, v5, Lcom/asobimo/opengl/d;->a:S

    .line 517
    .line 518
    iput-short v8, v3, Lcom/asobimo/opengl/d;->a:S

    .line 519
    .line 520
    goto :goto_1

    .line 521
    :cond_6
    move/from16 v20, v3

    .line 522
    .line 523
    move/from16 v17, v4

    .line 524
    .line 525
    move/from16 v18, v5

    .line 526
    .line 527
    move/from16 v19, v6

    .line 528
    .line 529
    const/16 v16, 0x4

    .line 530
    .line 531
    :goto_1
    sget v3, La4/i0;->I2:I

    .line 532
    .line 533
    move/from16 v4, v20

    .line 534
    .line 535
    if-ne v3, v4, :cond_7

    .line 536
    .line 537
    sget-object v3, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 538
    .line 539
    const v4, 0x3c23d70a    # 0.01f

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v4, v4, v4}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 543
    .line 544
    .line 545
    goto :goto_2

    .line 546
    :cond_7
    sget-object v3, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 547
    .line 548
    invoke-virtual {v3}, Lcom/asobimo/opengl/k;->setIdentity()V

    .line 549
    .line 550
    .line 551
    :goto_2
    iget-object v3, v0, Ls4/b;->S:Lcom/asobimo/opengl/q;

    .line 552
    .line 553
    if-eqz v3, :cond_8

    .line 554
    .line 555
    sget-object v4, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 556
    .line 557
    iget-object v5, v11, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 558
    .line 559
    invoke-virtual {v3, v4, v5}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 560
    .line 561
    .line 562
    :cond_8
    iget-object v3, v0, Ls4/b;->W:Lcom/asobimo/opengl/q;

    .line 563
    .line 564
    if-eqz v3, :cond_9

    .line 565
    .line 566
    sget-object v4, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 567
    .line 568
    iget-object v5, v11, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 569
    .line 570
    invoke-virtual {v3, v4, v5}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 571
    .line 572
    .line 573
    :cond_9
    iget-object v0, v0, Ls4/b;->b0:La4/n;

    .line 574
    .line 575
    if-eqz v0, :cond_c

    .line 576
    .line 577
    iget-object v0, v0, La4/n;->a:Ljava/util/ArrayList;

    .line 578
    .line 579
    move/from16 v3, v19

    .line 580
    .line 581
    :goto_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 582
    .line 583
    .line 584
    move-result v4

    .line 585
    if-ge v3, v4, :cond_c

    .line 586
    .line 587
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 588
    .line 589
    .line 590
    move-result-object v4

    .line 591
    check-cast v4, Lz2/a;

    .line 592
    .line 593
    if-eqz v4, :cond_a

    .line 594
    .line 595
    invoke-virtual {v4, v1}, Lz2/a;->i(Lcom/asobimo/framework/v;)Z

    .line 596
    .line 597
    .line 598
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 599
    .line 600
    goto :goto_3

    .line 601
    :cond_b
    :goto_4
    move/from16 v17, v4

    .line 602
    .line 603
    move/from16 v18, v5

    .line 604
    .line 605
    move/from16 v19, v6

    .line 606
    .line 607
    const/16 v16, 0x4

    .line 608
    .line 609
    :cond_c
    iget-object v0, v2, La5/b;->d:La4/g1;

    .line 610
    .line 611
    if-eqz v0, :cond_15

    .line 612
    .line 613
    iget-object v0, v0, La4/g1;->a:Landroid/util/SparseArray;

    .line 614
    .line 615
    if-eqz v0, :cond_15

    .line 616
    .line 617
    move/from16 v3, v19

    .line 618
    .line 619
    :goto_5
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 620
    .line 621
    .line 622
    move-result v4

    .line 623
    if-ge v3, v4, :cond_15

    .line 624
    .line 625
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    check-cast v4, Lo4/a;

    .line 630
    .line 631
    if-eqz v4, :cond_f

    .line 632
    .line 633
    iget-object v5, v4, Lo4/a;->f:Lcom/asobimo/opengl/q;

    .line 634
    .line 635
    if-nez v5, :cond_d

    .line 636
    .line 637
    goto :goto_6

    .line 638
    :cond_d
    iget-object v5, v4, Lo4/a;->e:Lcom/asobimo/opengl/k;

    .line 639
    .line 640
    if-nez v5, :cond_e

    .line 641
    .line 642
    goto :goto_6

    .line 643
    :cond_e
    iget-object v5, v4, Lo4/a;->d:Lz4/w;

    .line 644
    .line 645
    if-nez v5, :cond_10

    .line 646
    .line 647
    :goto_6
    invoke-virtual {v4, v2}, Lo4/a;->a(La5/b;)V

    .line 648
    .line 649
    .line 650
    add-int/lit8 v4, v3, -0x1

    .line 651
    .line 652
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->removeAt(I)V

    .line 653
    .line 654
    .line 655
    move v3, v4

    .line 656
    :cond_f
    :goto_7
    const/16 v20, 0x1

    .line 657
    .line 658
    goto :goto_8

    .line 659
    :cond_10
    invoke-static {v2}, Lo5/k;->D3(La5/b;)Z

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    if-nez v5, :cond_11

    .line 664
    .line 665
    goto :goto_7

    .line 666
    :cond_11
    iget-boolean v5, v4, Lo4/a;->c:Z

    .line 667
    .line 668
    if-nez v5, :cond_12

    .line 669
    .line 670
    iget-object v5, v4, Lo4/a;->d:Lz4/w;

    .line 671
    .line 672
    invoke-virtual {v5}, Lz4/w;->f()Z

    .line 673
    .line 674
    .line 675
    move-result v5

    .line 676
    if-eqz v5, :cond_12

    .line 677
    .line 678
    iget-object v5, v4, Lo4/a;->d:Lz4/w;

    .line 679
    .line 680
    iget-object v5, v5, Lz4/w;->h:Lcom/asobimo/opengl/o;

    .line 681
    .line 682
    const/4 v6, 0x1

    .line 683
    invoke-virtual {v5, v6}, Lcom/asobimo/opengl/o;->setLoop(Z)V

    .line 684
    .line 685
    .line 686
    iget-object v7, v4, Lo4/a;->f:Lcom/asobimo/opengl/q;

    .line 687
    .line 688
    invoke-virtual {v7, v5}, Lcom/asobimo/opengl/q;->setMotion(Lcom/asobimo/opengl/o;)V

    .line 689
    .line 690
    .line 691
    iput-boolean v6, v4, Lo4/a;->a:Z

    .line 692
    .line 693
    iput-boolean v6, v4, Lo4/a;->c:Z

    .line 694
    .line 695
    :cond_12
    iget-boolean v5, v4, Lo4/a;->c:Z

    .line 696
    .line 697
    if-eqz v5, :cond_13

    .line 698
    .line 699
    iget-object v5, v4, Lo4/a;->f:Lcom/asobimo/opengl/q;

    .line 700
    .line 701
    iget-object v6, v4, Lo4/a;->e:Lcom/asobimo/opengl/k;

    .line 702
    .line 703
    iget-object v7, v2, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 704
    .line 705
    invoke-virtual {v5, v6, v7}, Lcom/asobimo/opengl/q;->forward(Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)V

    .line 706
    .line 707
    .line 708
    :cond_13
    iget-object v5, v2, La5/b;->K:Ly2/h;

    .line 709
    .line 710
    if-eqz v5, :cond_f

    .line 711
    .line 712
    iget-object v6, v4, Lo4/a;->b:Ly2/d;

    .line 713
    .line 714
    if-eqz v6, :cond_f

    .line 715
    .line 716
    iget-boolean v4, v4, Lo4/a;->a:Z

    .line 717
    .line 718
    if-eqz v4, :cond_14

    .line 719
    .line 720
    invoke-virtual {v5, v6}, Ly2/h;->a(Ly2/a;)V

    .line 721
    .line 722
    .line 723
    goto :goto_7

    .line 724
    :cond_14
    invoke-virtual {v5, v6}, Ly2/h;->d(Ly2/a;)V

    .line 725
    .line 726
    .line 727
    goto :goto_7

    .line 728
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 729
    .line 730
    goto :goto_5

    .line 731
    :cond_15
    invoke-static {v1}, Lo5/k;->w6(Lcom/asobimo/framework/v;)V

    .line 732
    .line 733
    .line 734
    iget-object v0, v2, La5/b;->E:Lv4/b;

    .line 735
    .line 736
    if-eqz v0, :cond_16

    .line 737
    .line 738
    invoke-virtual {v0, v1}, Lv4/b;->i(Lcom/asobimo/framework/v;)Z

    .line 739
    .line 740
    .line 741
    :cond_16
    iget-object v0, v2, La5/b;->L:La4/u1;

    .line 742
    .line 743
    const/high16 v3, 0x3f800000    # 1.0f

    .line 744
    .line 745
    if-eqz v0, :cond_1f

    .line 746
    .line 747
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 748
    .line 749
    .line 750
    move-result-object v4

    .line 751
    check-cast v4, La5/b;

    .line 752
    .line 753
    iget-object v5, v0, La4/u1;->d:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v5, Ljava/util/ArrayList;

    .line 756
    .line 757
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 758
    .line 759
    .line 760
    move-result v6

    .line 761
    if-nez v6, :cond_19

    .line 762
    .line 763
    move/from16 v6, v19

    .line 764
    .line 765
    :goto_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 766
    .line 767
    .line 768
    move-result v7

    .line 769
    if-ge v6, v7, :cond_18

    .line 770
    .line 771
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    check-cast v7, Lu4/c;

    .line 776
    .line 777
    if-eqz v7, :cond_17

    .line 778
    .line 779
    invoke-virtual {v7, v1}, Lu4/c;->m(Lcom/asobimo/framework/v;)V

    .line 780
    .line 781
    .line 782
    :cond_17
    add-int/lit8 v6, v6, 0x1

    .line 783
    .line 784
    goto :goto_9

    .line 785
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 786
    .line 787
    .line 788
    :cond_19
    invoke-static {v4}, Lo5/k;->D3(La5/b;)Z

    .line 789
    .line 790
    .line 791
    move-result v6

    .line 792
    if-nez v6, :cond_1a

    .line 793
    .line 794
    goto/16 :goto_10

    .line 795
    .line 796
    :cond_1a
    invoke-static {v4}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 797
    .line 798
    .line 799
    move-result-object v6

    .line 800
    move/from16 v7, v19

    .line 801
    .line 802
    :goto_a
    iget-object v8, v0, La4/u1;->b:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v8, [Ljava/util/ArrayList;

    .line 805
    .line 806
    array-length v9, v8

    .line 807
    if-ge v7, v9, :cond_1f

    .line 808
    .line 809
    aget-object v8, v8, v7

    .line 810
    .line 811
    move/from16 v9, v19

    .line 812
    .line 813
    :goto_b
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 814
    .line 815
    .line 816
    move-result v10

    .line 817
    if-ge v9, v10, :cond_1e

    .line 818
    .line 819
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v10

    .line 823
    check-cast v10, Lu4/c;

    .line 824
    .line 825
    if-eqz v10, :cond_1c

    .line 826
    .line 827
    iget-boolean v11, v10, Lu4/c;->g:Z

    .line 828
    .line 829
    if-nez v11, :cond_1b

    .line 830
    .line 831
    invoke-virtual {v10, v4}, Lu4/c;->o(La5/b;)V

    .line 832
    .line 833
    .line 834
    const/4 v11, 0x1

    .line 835
    iput-boolean v11, v10, Lu4/c;->g:Z

    .line 836
    .line 837
    goto :goto_c

    .line 838
    :cond_1b
    const/4 v11, 0x1

    .line 839
    :goto_c
    invoke-virtual {v10, v1}, Lu4/c;->p(Lcom/asobimo/framework/v;)Z

    .line 840
    .line 841
    .line 842
    move-result v12

    .line 843
    if-eqz v12, :cond_1d

    .line 844
    .line 845
    if-eqz v6, :cond_1c

    .line 846
    .line 847
    iget v12, v10, Lu4/c;->h:F

    .line 848
    .line 849
    mul-float/2addr v12, v3

    .line 850
    iget-object v13, v10, Lq4/a;->c:[F

    .line 851
    .line 852
    aget v14, v13, v19

    .line 853
    .line 854
    aget v15, v13, v11

    .line 855
    .line 856
    aget v11, v13, v18

    .line 857
    .line 858
    invoke-static {v6, v14, v15, v11}, Lo5/b;->y(Lp3/b;FFF)F

    .line 859
    .line 860
    .line 861
    move-result v11

    .line 862
    cmpg-float v11, v11, v12

    .line 863
    .line 864
    if-gez v11, :cond_1c

    .line 865
    .line 866
    invoke-virtual {v10}, Lu4/c;->l()Z

    .line 867
    .line 868
    .line 869
    move-result v11

    .line 870
    if-eqz v11, :cond_1c

    .line 871
    .line 872
    invoke-virtual {v10, v1}, Lu4/c;->n(Lcom/asobimo/framework/v;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    add-int/lit8 v10, v9, -0x1

    .line 879
    .line 880
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 881
    .line 882
    .line 883
    goto :goto_e

    .line 884
    :cond_1c
    :goto_d
    const/16 v20, 0x1

    .line 885
    .line 886
    goto :goto_f

    .line 887
    :cond_1d
    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    add-int/lit8 v10, v9, -0x1

    .line 891
    .line 892
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 893
    .line 894
    .line 895
    :goto_e
    move v9, v10

    .line 896
    goto :goto_d

    .line 897
    :goto_f
    add-int/lit8 v9, v9, 0x1

    .line 898
    .line 899
    goto :goto_b

    .line 900
    :cond_1e
    add-int/lit8 v7, v7, 0x1

    .line 901
    .line 902
    goto :goto_a

    .line 903
    :cond_1f
    :goto_10
    iget-object v0, v2, La5/b;->P:Lt4/a;

    .line 904
    .line 905
    if-eqz v0, :cond_51

    .line 906
    .line 907
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 908
    .line 909
    .line 910
    move-result-object v4

    .line 911
    check-cast v4, La5/b;

    .line 912
    .line 913
    iget-boolean v5, v0, Lt4/a;->a:Z

    .line 914
    .line 915
    if-eqz v5, :cond_51

    .line 916
    .line 917
    sget-object v5, La4/i0;->a4:La4/e2;

    .line 918
    .line 919
    iget-object v5, v5, La4/e2;->a:Landroid/util/SparseArray;

    .line 920
    .line 921
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 922
    .line 923
    .line 924
    move/from16 v9, v19

    .line 925
    .line 926
    const/4 v6, 0x0

    .line 927
    const/4 v7, 0x0

    .line 928
    const/4 v8, 0x0

    .line 929
    :goto_11
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 930
    .line 931
    .line 932
    move-result v10

    .line 933
    if-ge v9, v10, :cond_35

    .line 934
    .line 935
    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 936
    .line 937
    .line 938
    move-result-object v10

    .line 939
    check-cast v10, La4/d2;

    .line 940
    .line 941
    if-eqz v10, :cond_34

    .line 942
    .line 943
    iget-boolean v12, v10, La4/d2;->e:Z

    .line 944
    .line 945
    if-eqz v12, :cond_20

    .line 946
    .line 947
    goto/16 :goto_22

    .line 948
    .line 949
    :cond_20
    const v12, 0x2bf21

    .line 950
    .line 951
    .line 952
    add-int/2addr v12, v9

    .line 953
    iput v12, v10, La4/d2;->d:I

    .line 954
    .line 955
    :try_start_0
    iget-object v12, v4, La5/b;->b:Ls4/b;

    .line 956
    .line 957
    iget-object v12, v12, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 958
    .line 959
    invoke-virtual {v12}, Lcom/asobimo/media/e;->getLayerNum()I

    .line 960
    .line 961
    .line 962
    move-result v12

    .line 963
    iget-object v13, v4, La5/b;->b:Ls4/b;

    .line 964
    .line 965
    iget-object v13, v13, Ls4/b;->X:Lcom/asobimo/opengl/a0;

    .line 966
    .line 967
    iget-short v14, v13, Lcom/asobimo/opengl/a0;->width:S

    .line 968
    .line 969
    int-to-float v14, v14

    .line 970
    iget-short v13, v13, Lcom/asobimo/opengl/a0;->height:S

    .line 971
    .line 972
    int-to-float v13, v13

    .line 973
    float-to-int v14, v14

    .line 974
    div-int/lit8 v15, v14, 0x5
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 975
    .line 976
    float-to-int v13, v13

    .line 977
    move/from16 v21, v3

    .line 978
    .line 979
    :try_start_1
    div-int/lit8 v3, v13, 0x5

    .line 980
    .line 981
    move/from16 v11, v19

    .line 982
    .line 983
    invoke-static {v11, v3}, Lo5/a;->m(II)I

    .line 984
    .line 985
    .line 986
    move-result v23

    .line 987
    invoke-static {v11, v15}, Lo5/a;->m(II)I

    .line 988
    .line 989
    .line 990
    move-result v24
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 991
    move/from16 v25, v24

    .line 992
    .line 993
    const/4 v11, 0x0

    .line 994
    move/from16 v24, v23

    .line 995
    .line 996
    const/16 v23, 0x0

    .line 997
    .line 998
    :goto_12
    const/16 v1, 0xa

    .line 999
    .line 1000
    move-object/from16 v26, v5

    .line 1001
    .line 1002
    if-ge v11, v1, :cond_26

    .line 1003
    .line 1004
    mul-int/lit8 v1, v25, 0x5

    .line 1005
    .line 1006
    int-to-float v6, v1

    .line 1007
    mul-int/lit8 v1, v24, 0x5

    .line 1008
    .line 1009
    int-to-float v8, v1

    .line 1010
    const/4 v1, 0x0

    .line 1011
    :goto_13
    if-ge v1, v12, :cond_24

    .line 1012
    .line 1013
    :try_start_2
    invoke-static {v4, v6, v8, v1}, Lo5/k;->Y(La5/b;FFI)F

    .line 1014
    .line 1015
    .line 1016
    move-result v7

    .line 1017
    invoke-static {v4}, Lo5/k;->D3(La5/b;)Z

    .line 1018
    .line 1019
    .line 1020
    move-result v27

    .line 1021
    if-nez v27, :cond_21

    .line 1022
    .line 1023
    const/4 v5, 0x1

    .line 1024
    const/16 v27, 0x10

    .line 1025
    .line 1026
    goto :goto_14

    .line 1027
    :cond_21
    const/16 v27, 0x10

    .line 1028
    .line 1029
    iget-object v5, v4, La5/b;->b:Ls4/b;

    .line 1030
    .line 1031
    iget-object v5, v5, Ls4/b;->T:Lcom/asobimo/media/e;

    .line 1032
    .line 1033
    invoke-virtual {v5, v6, v8}, Lcom/asobimo/media/e;->checkInside(FF)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v5

    .line 1037
    :goto_14
    if-eqz v5, :cond_23

    .line 1038
    .line 1039
    invoke-static {v4, v6, v7, v8}, Lo5/k;->l(La5/b;FFF)Z

    .line 1040
    .line 1041
    .line 1042
    move-result v5

    .line 1043
    if-eqz v5, :cond_23

    .line 1044
    .line 1045
    invoke-static {v4, v6, v7, v8}, Lo5/k;->E0(La5/b;FFF)B

    .line 1046
    .line 1047
    .line 1048
    move-result v5

    .line 1049
    and-int/lit8 v5, v5, 0x10

    .line 1050
    .line 1051
    if-eqz v5, :cond_22

    .line 1052
    .line 1053
    goto :goto_15

    .line 1054
    :cond_22
    const/16 v23, 0x1

    .line 1055
    .line 1056
    goto :goto_16

    .line 1057
    :cond_23
    :goto_15
    add-int/lit8 v1, v1, 0x1

    .line 1058
    .line 1059
    goto :goto_13

    .line 1060
    :cond_24
    const/16 v27, 0x10

    .line 1061
    .line 1062
    :goto_16
    if-eqz v23, :cond_25

    .line 1063
    .line 1064
    goto :goto_17

    .line 1065
    :cond_25
    const/4 v1, 0x0

    .line 1066
    invoke-static {v1, v3}, Lo5/a;->m(II)I

    .line 1067
    .line 1068
    .line 1069
    move-result v24

    .line 1070
    invoke-static {v1, v15}, Lo5/a;->m(II)I

    .line 1071
    .line 1072
    .line 1073
    move-result v25

    .line 1074
    add-int/lit8 v11, v11, 0x1

    .line 1075
    .line 1076
    move-object/from16 v5, v26

    .line 1077
    .line 1078
    goto :goto_12

    .line 1079
    :cond_26
    const/16 v27, 0x10

    .line 1080
    .line 1081
    :goto_17
    if-nez v23, :cond_30

    .line 1082
    .line 1083
    div-int/lit8 v14, v14, 0xa

    .line 1084
    .line 1085
    div-int/lit8 v13, v13, 0xa

    .line 1086
    .line 1087
    const/4 v1, 0x0

    .line 1088
    :goto_18
    if-ge v1, v12, :cond_2f

    .line 1089
    .line 1090
    move/from16 v5, v25

    .line 1091
    .line 1092
    const/4 v3, 0x0

    .line 1093
    :goto_19
    if-ge v3, v14, :cond_2d

    .line 1094
    .line 1095
    move/from16 v15, v24

    .line 1096
    .line 1097
    const/4 v11, 0x0

    .line 1098
    :goto_1a
    if-ge v11, v13, :cond_2a

    .line 1099
    .line 1100
    mul-int/lit8 v6, v5, 0xa

    .line 1101
    .line 1102
    int-to-float v6, v6

    .line 1103
    mul-int/lit8 v8, v15, 0xa

    .line 1104
    .line 1105
    int-to-float v8, v8

    .line 1106
    invoke-static {v4, v6, v8, v1}, Lo5/k;->Y(La5/b;FFI)F

    .line 1107
    .line 1108
    .line 1109
    move-result v7

    .line 1110
    invoke-static {v4, v6, v7, v8}, Lo5/k;->E0(La5/b;FFF)B

    .line 1111
    .line 1112
    .line 1113
    move-result v28

    .line 1114
    and-int/lit8 v28, v28, 0x10

    .line 1115
    .line 1116
    if-eqz v28, :cond_27

    .line 1117
    .line 1118
    goto :goto_1b

    .line 1119
    :cond_27
    invoke-static {v4, v6, v7, v8}, Lo5/k;->q(La5/b;FFF)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v28

    .line 1123
    if-eqz v28, :cond_28

    .line 1124
    .line 1125
    invoke-static {v4, v6, v7, v8}, Lo5/k;->l(La5/b;FFF)Z

    .line 1126
    .line 1127
    .line 1128
    move-result v28
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 1129
    if-eqz v28, :cond_28

    .line 1130
    .line 1131
    const/16 v23, 0x1

    .line 1132
    .line 1133
    goto :goto_1c

    .line 1134
    :cond_28
    add-int/lit8 v15, v15, 0x1

    .line 1135
    .line 1136
    if-lt v15, v13, :cond_29

    .line 1137
    .line 1138
    const/4 v15, 0x1

    .line 1139
    :cond_29
    :goto_1b
    add-int/lit8 v11, v11, 0x1

    .line 1140
    .line 1141
    goto :goto_1a

    .line 1142
    :cond_2a
    :goto_1c
    if-eqz v23, :cond_2b

    .line 1143
    .line 1144
    goto :goto_1d

    .line 1145
    :cond_2b
    add-int/lit8 v5, v5, 0x1

    .line 1146
    .line 1147
    if-lt v5, v14, :cond_2c

    .line 1148
    .line 1149
    const/4 v5, 0x1

    .line 1150
    :cond_2c
    add-int/lit8 v3, v3, 0x1

    .line 1151
    .line 1152
    goto :goto_19

    .line 1153
    :cond_2d
    :goto_1d
    if-eqz v23, :cond_2e

    .line 1154
    .line 1155
    goto :goto_1e

    .line 1156
    :cond_2e
    add-int/lit8 v1, v1, 0x1

    .line 1157
    .line 1158
    goto :goto_18

    .line 1159
    :cond_2f
    :goto_1e
    if-nez v23, :cond_30

    .line 1160
    .line 1161
    :catch_0
    :goto_1f
    const-wide/16 v11, 0x0

    .line 1162
    .line 1163
    goto/16 :goto_23

    .line 1164
    .line 1165
    :cond_30
    iget v1, v10, La4/d2;->d:I

    .line 1166
    .line 1167
    invoke-static {v1, v4}, Lo5/b;->q(ILa5/b;)Lp3/i;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v1

    .line 1171
    iget-object v3, v1, Lp3/b;->h:Lp3/n;

    .line 1172
    .line 1173
    check-cast v3, Lp3/j;

    .line 1174
    .line 1175
    const/16 v5, 0x2aa

    .line 1176
    .line 1177
    invoke-virtual {v3, v5}, Lp3/j;->C(I)V

    .line 1178
    .line 1179
    .line 1180
    sget-object v3, Lo5/m;->a:Ljava/util/ArrayList;

    .line 1181
    .line 1182
    sget-object v3, La4/i0;->g5:Landroid/util/SparseIntArray;

    .line 1183
    .line 1184
    iget v11, v1, Lp3/b;->e:I

    .line 1185
    .line 1186
    invoke-virtual {v3, v11}, Landroid/util/SparseIntArray;->get(I)I

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    if-eqz v3, :cond_31

    .line 1191
    .line 1192
    move v5, v3

    .line 1193
    :cond_31
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 1194
    .line 1195
    invoke-virtual {v3, v5}, Lu3/d0;->C(I)Lu3/c2;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v3

    .line 1199
    if-nez v3, :cond_32

    .line 1200
    .line 1201
    goto :goto_20

    .line 1202
    :cond_32
    iget-object v5, v1, Lp3/b;->w:Lp5/y0;

    .line 1203
    .line 1204
    if-nez v5, :cond_33

    .line 1205
    .line 1206
    new-instance v5, Lp5/m0;

    .line 1207
    .line 1208
    invoke-direct {v5}, Lp5/p0;-><init>()V

    .line 1209
    .line 1210
    .line 1211
    const/4 v11, 0x0

    .line 1212
    iput v11, v5, Lp5/m0;->j:F

    .line 1213
    .line 1214
    iput-object v10, v5, Lp5/m0;->i:La4/d2;

    .line 1215
    .line 1216
    iget v11, v10, La4/d2;->b:I

    .line 1217
    .line 1218
    invoke-virtual {v5, v11}, Lp5/p0;->x(I)V

    .line 1219
    .line 1220
    .line 1221
    iput-object v5, v1, Lp3/b;->w:Lp5/y0;

    .line 1222
    .line 1223
    iget-object v5, v10, La4/d2;->c:Ljava/lang/StringBuffer;

    .line 1224
    .line 1225
    if-eqz v5, :cond_33

    .line 1226
    .line 1227
    sget-object v11, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1228
    .line 1229
    invoke-virtual {v11, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1230
    .line 1231
    .line 1232
    :cond_33
    const/4 v5, 0x0

    .line 1233
    invoke-static {v4, v1, v3, v5}, Lo5/m;->k(La5/b;Lp3/i;Lu3/c2;Lu3/u0;)V

    .line 1234
    .line 1235
    .line 1236
    invoke-static {v1, v3}, Lo5/m;->i(Lp3/i;Lu3/c2;)V

    .line 1237
    .line 1238
    .line 1239
    invoke-static {v1}, Lo5/m;->j(Lp3/i;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-static {v1}, Lo5/b;->t1(Lp3/b;)V

    .line 1243
    .line 1244
    .line 1245
    invoke-static {v1}, Lo5/b;->s1(Lp3/i;)V

    .line 1246
    .line 1247
    .line 1248
    :goto_20
    add-float v7, v7, v21

    .line 1249
    .line 1250
    invoke-virtual {v1, v6, v7, v8}, Lp3/b;->m(FFF)V

    .line 1251
    .line 1252
    .line 1253
    const/16 v3, 0x168

    .line 1254
    .line 1255
    const/4 v11, 0x0

    .line 1256
    invoke-static {v11, v3}, Lo5/a;->m(II)I

    .line 1257
    .line 1258
    .line 1259
    move-result v3

    .line 1260
    int-to-float v3, v3

    .line 1261
    iput v3, v1, Lp3/b;->m:F

    .line 1262
    .line 1263
    const-wide/16 v11, 0x0

    .line 1264
    .line 1265
    iput-wide v11, v1, Lp3/b;->g:J

    .line 1266
    .line 1267
    iget-object v1, v4, La5/b;->J:Lz3/j;

    .line 1268
    .line 1269
    iget v3, v10, La4/d2;->d:I

    .line 1270
    .line 1271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v3

    .line 1275
    move/from16 v5, v27

    .line 1276
    .line 1277
    invoke-virtual {v1, v5, v3}, Lz3/j;->m(ILjava/lang/Object;)Lz3/e;

    .line 1278
    .line 1279
    .line 1280
    const/4 v1, 0x1

    .line 1281
    iput-boolean v1, v10, La4/d2;->e:Z

    .line 1282
    .line 1283
    goto :goto_23

    .line 1284
    :catch_1
    :goto_21
    move-object/from16 v26, v5

    .line 1285
    .line 1286
    goto :goto_1f

    .line 1287
    :catch_2
    :cond_34
    :goto_22
    move/from16 v21, v3

    .line 1288
    .line 1289
    goto :goto_21

    .line 1290
    :goto_23
    add-int/lit8 v9, v9, 0x1

    .line 1291
    .line 1292
    move-object/from16 v1, p1

    .line 1293
    .line 1294
    move/from16 v3, v21

    .line 1295
    .line 1296
    move-object/from16 v5, v26

    .line 1297
    .line 1298
    const/16 v19, 0x0

    .line 1299
    .line 1300
    goto/16 :goto_11

    .line 1301
    .line 1302
    :cond_35
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 1303
    .line 1304
    iget-object v1, v1, Lu3/d0;->J0:Lu3/d;

    .line 1305
    .line 1306
    if-eqz v1, :cond_47

    .line 1307
    .line 1308
    const/4 v3, 0x0

    .line 1309
    :goto_24
    invoke-virtual {v1}, Lu3/h;->j()I

    .line 1310
    .line 1311
    .line 1312
    move-result v5

    .line 1313
    if-ge v3, v5, :cond_47

    .line 1314
    .line 1315
    invoke-virtual {v1, v3}, Lu3/h;->i(I)Lu3/t;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v5

    .line 1319
    check-cast v5, Lu3/e2;

    .line 1320
    .line 1321
    if-eqz v5, :cond_46

    .line 1322
    .line 1323
    invoke-static {}, Lo5/k;->M1()I

    .line 1324
    .line 1325
    .line 1326
    move-result v6

    .line 1327
    iget v7, v5, Lu3/t;->a:I

    .line 1328
    .line 1329
    if-ne v6, v7, :cond_46

    .line 1330
    .line 1331
    iget v6, v5, Lu3/e2;->i:I

    .line 1332
    .line 1333
    if-eqz v6, :cond_45

    .line 1334
    .line 1335
    const/4 v11, 0x1

    .line 1336
    if-eq v6, v11, :cond_40

    .line 1337
    .line 1338
    move/from16 v8, v18

    .line 1339
    .line 1340
    if-eq v6, v8, :cond_3e

    .line 1341
    .line 1342
    move/from16 v8, v17

    .line 1343
    .line 1344
    if-eq v6, v8, :cond_3a

    .line 1345
    .line 1346
    move/from16 v9, v16

    .line 1347
    .line 1348
    if-eq v6, v9, :cond_36

    .line 1349
    .line 1350
    :goto_25
    const/4 v11, 0x0

    .line 1351
    goto/16 :goto_2b

    .line 1352
    .line 1353
    :cond_36
    sget-object v6, Lo5/i;->a:Lk5/a;

    .line 1354
    .line 1355
    sget-object v6, La4/i0;->O3:La4/g1;

    .line 1356
    .line 1357
    const/16 v7, 0x9

    .line 1358
    .line 1359
    invoke-virtual {v6, v7}, La4/g1;->b(I)Lf4/s;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v6

    .line 1363
    if-eqz v6, :cond_37

    .line 1364
    .line 1365
    iget v6, v6, Lf4/s;->c:I

    .line 1366
    .line 1367
    goto :goto_26

    .line 1368
    :cond_37
    const/4 v6, 0x0

    .line 1369
    :goto_26
    int-to-float v6, v6

    .line 1370
    const/16 v7, 0x8

    .line 1371
    .line 1372
    invoke-static {v7}, Lo5/i;->V(I)I

    .line 1373
    .line 1374
    .line 1375
    move-result v7

    .line 1376
    int-to-float v7, v7

    .line 1377
    const/4 v11, 0x0

    .line 1378
    cmpl-float v10, v7, v11

    .line 1379
    .line 1380
    if-nez v10, :cond_38

    .line 1381
    .line 1382
    sget-object v6, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 1383
    .line 1384
    const/4 v6, 0x0

    .line 1385
    goto :goto_27

    .line 1386
    :cond_38
    invoke-static {v6, v11, v7}, Lo5/a;->h(FFF)F

    .line 1387
    .line 1388
    .line 1389
    move-result v6

    .line 1390
    const/high16 v10, 0x42c80000    # 100.0f

    .line 1391
    .line 1392
    mul-float/2addr v6, v10

    .line 1393
    div-float/2addr v6, v7

    .line 1394
    float-to-int v6, v6

    .line 1395
    :goto_27
    iget v7, v5, Lu3/e2;->j:I

    .line 1396
    .line 1397
    if-lt v6, v7, :cond_39

    .line 1398
    .line 1399
    invoke-static {v4, v5}, Lt4/a;->a(La5/b;Lu3/e2;)V

    .line 1400
    .line 1401
    .line 1402
    goto/16 :goto_2b

    .line 1403
    .line 1404
    :cond_39
    invoke-static {v4, v5}, Lt4/a;->c(La5/b;Lu3/e2;)V

    .line 1405
    .line 1406
    .line 1407
    goto/16 :goto_2b

    .line 1408
    .line 1409
    :cond_3a
    move/from16 v9, v16

    .line 1410
    .line 1411
    const/4 v11, 0x0

    .line 1412
    sget-object v6, La4/i0;->z3:Lf4/r;

    .line 1413
    .line 1414
    iget-object v6, v6, Lf4/r;->b:Landroid/util/SparseIntArray;

    .line 1415
    .line 1416
    const/4 v7, 0x0

    .line 1417
    :goto_28
    invoke-virtual {v6}, Landroid/util/SparseIntArray;->size()I

    .line 1418
    .line 1419
    .line 1420
    move-result v10

    .line 1421
    if-ge v7, v10, :cond_3c

    .line 1422
    .line 1423
    invoke-virtual {v6, v7}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 1424
    .line 1425
    .line 1426
    move-result v10

    .line 1427
    const/4 v12, 0x2

    .line 1428
    if-ne v10, v12, :cond_3b

    .line 1429
    .line 1430
    const/4 v6, 0x1

    .line 1431
    goto :goto_29

    .line 1432
    :cond_3b
    add-int/lit8 v7, v7, 0x1

    .line 1433
    .line 1434
    goto :goto_28

    .line 1435
    :cond_3c
    const/4 v6, 0x0

    .line 1436
    :goto_29
    if-eqz v6, :cond_3d

    .line 1437
    .line 1438
    invoke-static {v4, v5}, Lt4/a;->a(La5/b;Lu3/e2;)V

    .line 1439
    .line 1440
    .line 1441
    goto/16 :goto_2b

    .line 1442
    .line 1443
    :cond_3d
    invoke-static {v4, v5}, Lt4/a;->c(La5/b;Lu3/e2;)V

    .line 1444
    .line 1445
    .line 1446
    goto/16 :goto_2b

    .line 1447
    .line 1448
    :cond_3e
    move/from16 v9, v16

    .line 1449
    .line 1450
    move/from16 v8, v17

    .line 1451
    .line 1452
    const/4 v11, 0x0

    .line 1453
    sget-object v6, La4/i0;->z3:Lf4/r;

    .line 1454
    .line 1455
    iget v7, v5, Lu3/e2;->j:I

    .line 1456
    .line 1457
    iget-object v6, v6, Lf4/r;->b:Landroid/util/SparseIntArray;

    .line 1458
    .line 1459
    invoke-virtual {v6, v7}, Landroid/util/SparseIntArray;->get(I)I

    .line 1460
    .line 1461
    .line 1462
    move-result v6

    .line 1463
    int-to-byte v6, v6

    .line 1464
    const/4 v12, 0x2

    .line 1465
    if-ne v6, v12, :cond_3f

    .line 1466
    .line 1467
    invoke-static {v4, v5}, Lt4/a;->a(La5/b;Lu3/e2;)V

    .line 1468
    .line 1469
    .line 1470
    goto :goto_2b

    .line 1471
    :cond_3f
    invoke-static {v4, v5}, Lt4/a;->c(La5/b;Lu3/e2;)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_2b

    .line 1475
    :cond_40
    move/from16 v9, v16

    .line 1476
    .line 1477
    move/from16 v8, v17

    .line 1478
    .line 1479
    const/4 v11, 0x0

    .line 1480
    iget v6, v5, Lu3/e2;->j:I

    .line 1481
    .line 1482
    if-ne v6, v7, :cond_42

    .line 1483
    .line 1484
    sget-object v7, La4/i0;->z3:Lf4/r;

    .line 1485
    .line 1486
    iget-object v7, v7, Lf4/r;->b:Landroid/util/SparseIntArray;

    .line 1487
    .line 1488
    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 1489
    .line 1490
    .line 1491
    move-result v6

    .line 1492
    int-to-byte v6, v6

    .line 1493
    if-nez v6, :cond_41

    .line 1494
    .line 1495
    invoke-static {v4, v5}, Lt4/a;->a(La5/b;Lu3/e2;)V

    .line 1496
    .line 1497
    .line 1498
    goto :goto_2b

    .line 1499
    :cond_41
    invoke-static {v4, v5}, Lt4/a;->c(La5/b;Lu3/e2;)V

    .line 1500
    .line 1501
    .line 1502
    goto :goto_2b

    .line 1503
    :cond_42
    sget-object v7, La4/i0;->z3:Lf4/r;

    .line 1504
    .line 1505
    iget-object v10, v7, Lf4/r;->b:Landroid/util/SparseIntArray;

    .line 1506
    .line 1507
    invoke-virtual {v10, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 1508
    .line 1509
    .line 1510
    move-result v6

    .line 1511
    int-to-byte v6, v6

    .line 1512
    if-eqz v6, :cond_44

    .line 1513
    .line 1514
    iget v6, v5, Lu3/e2;->j:I

    .line 1515
    .line 1516
    iget-object v7, v7, Lf4/r;->b:Landroid/util/SparseIntArray;

    .line 1517
    .line 1518
    invoke-virtual {v7, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 1519
    .line 1520
    .line 1521
    move-result v6

    .line 1522
    int-to-byte v6, v6

    .line 1523
    const/4 v7, 0x1

    .line 1524
    if-ne v6, v7, :cond_43

    .line 1525
    .line 1526
    goto :goto_2a

    .line 1527
    :cond_43
    invoke-static {v4, v5}, Lt4/a;->c(La5/b;Lu3/e2;)V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_2b

    .line 1531
    :cond_44
    :goto_2a
    invoke-static {v4, v5}, Lt4/a;->a(La5/b;Lu3/e2;)V

    .line 1532
    .line 1533
    .line 1534
    goto :goto_2b

    .line 1535
    :cond_45
    move/from16 v9, v16

    .line 1536
    .line 1537
    move/from16 v8, v17

    .line 1538
    .line 1539
    const/4 v11, 0x0

    .line 1540
    invoke-static {v4, v5}, Lt4/a;->a(La5/b;Lu3/e2;)V

    .line 1541
    .line 1542
    .line 1543
    goto :goto_2b

    .line 1544
    :cond_46
    move/from16 v9, v16

    .line 1545
    .line 1546
    move/from16 v8, v17

    .line 1547
    .line 1548
    goto/16 :goto_25

    .line 1549
    .line 1550
    :goto_2b
    add-int/lit8 v3, v3, 0x1

    .line 1551
    .line 1552
    move/from16 v17, v8

    .line 1553
    .line 1554
    move/from16 v16, v9

    .line 1555
    .line 1556
    const/16 v18, 0x2

    .line 1557
    .line 1558
    goto/16 :goto_24

    .line 1559
    .line 1560
    :cond_47
    invoke-static {}, Lo5/k;->M3()Z

    .line 1561
    .line 1562
    .line 1563
    move-result v1

    .line 1564
    if-eqz v1, :cond_50

    .line 1565
    .line 1566
    sget-object v1, La4/i0;->C3:La4/y0;

    .line 1567
    .line 1568
    iget-object v1, v1, La4/y0;->j:Lj4/d;

    .line 1569
    .line 1570
    if-eqz v1, :cond_4f

    .line 1571
    .line 1572
    iget v1, v1, Lj4/d;->a:I

    .line 1573
    .line 1574
    invoke-static {}, Lo5/k;->M1()I

    .line 1575
    .line 1576
    .line 1577
    move-result v3

    .line 1578
    if-eq v1, v3, :cond_48

    .line 1579
    .line 1580
    goto :goto_30

    .line 1581
    :cond_48
    const/4 v1, 0x0

    .line 1582
    :goto_2c
    sget-object v3, La4/i0;->C3:La4/y0;

    .line 1583
    .line 1584
    iget-object v5, v3, La4/y0;->j:Lj4/d;

    .line 1585
    .line 1586
    iget-object v5, v5, Lj4/d;->b:Ljava/util/ArrayList;

    .line 1587
    .line 1588
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1589
    .line 1590
    .line 1591
    move-result v5

    .line 1592
    if-ge v1, v5, :cond_4e

    .line 1593
    .line 1594
    iget-object v5, v3, La4/y0;->j:Lj4/d;

    .line 1595
    .line 1596
    iget-object v5, v5, Lj4/d;->b:Ljava/util/ArrayList;

    .line 1597
    .line 1598
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v5

    .line 1602
    check-cast v5, Lj4/aa;

    .line 1603
    .line 1604
    iget-byte v6, v5, Lj4/aa;->i:B

    .line 1605
    .line 1606
    if-eqz v6, :cond_4c

    .line 1607
    .line 1608
    iget-object v3, v3, La4/y0;->j:Lj4/d;

    .line 1609
    .line 1610
    iget v3, v3, Lj4/d;->a:I

    .line 1611
    .line 1612
    iget v6, v5, Lj4/aa;->b:I

    .line 1613
    .line 1614
    sget-object v7, La4/i0;->F3:Landroid/util/SparseArray;

    .line 1615
    .line 1616
    invoke-virtual {v7, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 1617
    .line 1618
    .line 1619
    move-result-object v3

    .line 1620
    check-cast v3, Landroid/util/SparseIntArray;

    .line 1621
    .line 1622
    if-eqz v3, :cond_4a

    .line 1623
    .line 1624
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->get(I)I

    .line 1625
    .line 1626
    .line 1627
    move-result v3

    .line 1628
    const/4 v12, 0x2

    .line 1629
    if-eq v3, v12, :cond_49

    .line 1630
    .line 1631
    goto :goto_2d

    .line 1632
    :cond_49
    const/4 v3, 0x1

    .line 1633
    goto :goto_2e

    .line 1634
    :cond_4a
    const/4 v12, 0x2

    .line 1635
    :goto_2d
    const/4 v3, 0x0

    .line 1636
    :goto_2e
    if-eqz v3, :cond_4b

    .line 1637
    .line 1638
    invoke-static {v4, v5}, Lt4/a;->b(La5/b;Lj4/aa;)V

    .line 1639
    .line 1640
    .line 1641
    goto :goto_2f

    .line 1642
    :cond_4b
    iget v3, v5, Lj4/aa;->a:I

    .line 1643
    .line 1644
    invoke-static {v3, v4}, Lo5/m;->b(ILa5/b;)Lp3/i;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v3

    .line 1648
    if-eqz v3, :cond_4d

    .line 1649
    .line 1650
    const-wide/16 v5, 0x1

    .line 1651
    .line 1652
    iput-wide v5, v3, Lp3/b;->g:J

    .line 1653
    .line 1654
    goto :goto_2f

    .line 1655
    :cond_4c
    const/4 v12, 0x2

    .line 1656
    invoke-static {v4, v5}, Lt4/a;->b(La5/b;Lj4/aa;)V

    .line 1657
    .line 1658
    .line 1659
    :cond_4d
    :goto_2f
    add-int/lit8 v1, v1, 0x1

    .line 1660
    .line 1661
    goto :goto_2c

    .line 1662
    :cond_4e
    const/4 v5, 0x0

    .line 1663
    iput-object v5, v3, La4/y0;->j:Lj4/d;

    .line 1664
    .line 1665
    :cond_4f
    sget-object v1, La4/i0;->C3:La4/y0;

    .line 1666
    .line 1667
    const/4 v11, 0x1

    .line 1668
    iput-boolean v11, v1, La4/y0;->k:Z

    .line 1669
    .line 1670
    :cond_50
    const/4 v11, 0x0

    .line 1671
    iput-boolean v11, v0, Lt4/a;->a:Z

    .line 1672
    .line 1673
    :cond_51
    :goto_30
    :try_start_3
    sget-object v0, La4/i0;->c4:La4/w0;

    .line 1674
    .line 1675
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getNow()J

    .line 1676
    .line 1677
    .line 1678
    move-result-wide v3

    .line 1679
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1680
    .line 1681
    .line 1682
    invoke-static {v3, v4}, La4/w0;->g(J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 1683
    .line 1684
    .line 1685
    goto :goto_31

    .line 1686
    :catch_3
    move-exception v0

    .line 1687
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1688
    .line 1689
    .line 1690
    :goto_31
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 1691
    .line 1692
    invoke-virtual/range {p1 .. p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    check-cast v0, La5/b;

    .line 1697
    .line 1698
    const/4 v11, 0x0

    .line 1699
    :goto_32
    sget-object v1, La4/i0;->g4:Landroid/util/SparseArray;

    .line 1700
    .line 1701
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 1702
    .line 1703
    .line 1704
    move-result v3

    .line 1705
    if-ge v11, v3, :cond_5b

    .line 1706
    .line 1707
    invoke-virtual {v1, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v1

    .line 1711
    check-cast v1, La4/h0;

    .line 1712
    .line 1713
    if-eqz v1, :cond_5a

    .line 1714
    .line 1715
    iget v3, v1, La4/h0;->a:I

    .line 1716
    .line 1717
    const/4 v4, 0x7

    .line 1718
    if-eq v3, v4, :cond_57

    .line 1719
    .line 1720
    const/16 v4, 0x33

    .line 1721
    .line 1722
    if-eq v3, v4, :cond_52

    .line 1723
    .line 1724
    :catch_4
    :goto_33
    const/4 v10, 0x0

    .line 1725
    goto/16 :goto_35

    .line 1726
    .line 1727
    :cond_52
    iget-object v3, v0, La5/b;->F:La4/r1;

    .line 1728
    .line 1729
    iget v5, v1, La4/h0;->d:I

    .line 1730
    .line 1731
    iget v6, v1, La4/h0;->e:I

    .line 1732
    .line 1733
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1734
    .line 1735
    .line 1736
    invoke-static {}, La4/i0;->l()Z

    .line 1737
    .line 1738
    .line 1739
    move-result v7

    .line 1740
    if-eqz v7, :cond_53

    .line 1741
    .line 1742
    goto :goto_33

    .line 1743
    :cond_53
    const/4 v7, 0x0

    .line 1744
    :goto_34
    :try_start_4
    sget-object v8, Lx4/g;->s:La4/w;

    .line 1745
    .line 1746
    iget v9, v8, La4/w;->b:I

    .line 1747
    .line 1748
    if-ge v7, v9, :cond_55

    .line 1749
    .line 1750
    invoke-virtual {v8, v7}, La4/w;->t(I)I

    .line 1751
    .line 1752
    .line 1753
    move-result v8

    .line 1754
    iget-object v9, v3, La4/r1;->a:Ljava/lang/Object;

    .line 1755
    .line 1756
    check-cast v9, Le1/b;

    .line 1757
    .line 1758
    invoke-virtual {v9, v8}, Le1/b;->get(I)Ljava/lang/Object;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v8

    .line 1762
    check-cast v8, Lx4/m0;

    .line 1763
    .line 1764
    instance-of v9, v8, Lx4/g;

    .line 1765
    .line 1766
    if-eqz v9, :cond_54

    .line 1767
    .line 1768
    const/4 v9, 0x1

    .line 1769
    iput-boolean v9, v8, Lx4/m0;->b:Z
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1770
    .line 1771
    :cond_54
    add-int/lit8 v7, v7, 0x1

    .line 1772
    .line 1773
    goto :goto_34

    .line 1774
    :cond_55
    invoke-virtual {v3, v4}, La4/r1;->R(I)Lx4/m0;

    .line 1775
    .line 1776
    .line 1777
    move-result-object v7

    .line 1778
    check-cast v7, Lx4/f;

    .line 1779
    .line 1780
    if-nez v7, :cond_56

    .line 1781
    .line 1782
    new-instance v7, Lx4/f;

    .line 1783
    .line 1784
    invoke-direct {v7}, Lx4/g;-><init>()V

    .line 1785
    .line 1786
    .line 1787
    iput v4, v7, Lx4/m0;->a:I

    .line 1788
    .line 1789
    :cond_56
    invoke-virtual {v7, v5, v6}, Lx4/f;->l(II)V

    .line 1790
    .line 1791
    .line 1792
    iget-object v3, v3, La4/r1;->a:Ljava/lang/Object;

    .line 1793
    .line 1794
    check-cast v3, Le1/b;

    .line 1795
    .line 1796
    invoke-virtual {v7}, Ljava/lang/Object;->hashCode()I

    .line 1797
    .line 1798
    .line 1799
    move-result v4

    .line 1800
    invoke-virtual {v3, v4, v7}, Le1/b;->put(ILjava/lang/Object;)V

    .line 1801
    .line 1802
    .line 1803
    goto :goto_33

    .line 1804
    :cond_57
    iget-object v3, v0, La5/b;->F:La4/r1;

    .line 1805
    .line 1806
    iget v5, v1, La4/h0;->d:I

    .line 1807
    .line 1808
    iget v6, v1, La4/h0;->e:I

    .line 1809
    .line 1810
    iget v7, v1, La4/h0;->b:F

    .line 1811
    .line 1812
    float-to-int v7, v7

    .line 1813
    iget v8, v1, La4/h0;->c:F

    .line 1814
    .line 1815
    float-to-int v8, v8

    .line 1816
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1817
    .line 1818
    .line 1819
    invoke-static {}, La4/i0;->l()Z

    .line 1820
    .line 1821
    .line 1822
    move-result v9

    .line 1823
    if-eqz v9, :cond_58

    .line 1824
    .line 1825
    goto :goto_33

    .line 1826
    :cond_58
    invoke-virtual {v3, v4}, La4/r1;->R(I)Lx4/m0;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v4

    .line 1830
    check-cast v4, Lx4/a;

    .line 1831
    .line 1832
    if-nez v4, :cond_59

    .line 1833
    .line 1834
    new-instance v4, Lx4/a;

    .line 1835
    .line 1836
    invoke-direct {v4}, Lx4/a;-><init>()V

    .line 1837
    .line 1838
    .line 1839
    :cond_59
    const/16 v9, 0xf

    .line 1840
    .line 1841
    const/4 v10, 0x0

    .line 1842
    invoke-static {v5, v10, v9}, Lo5/a;->i(III)I

    .line 1843
    .line 1844
    .line 1845
    move-result v5

    .line 1846
    add-int/lit8 v5, v5, 0x15

    .line 1847
    .line 1848
    const/16 v9, 0x25

    .line 1849
    .line 1850
    invoke-static {v5, v10, v9}, Lo5/a;->i(III)I

    .line 1851
    .line 1852
    .line 1853
    move-result v5

    .line 1854
    iput v5, v4, Lx4/a;->e:I

    .line 1855
    .line 1856
    iget-object v5, v4, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 1857
    .line 1858
    neg-int v6, v6

    .line 1859
    invoke-virtual {v5, v6}, Lcom/asobimo/framework/c;->set(I)V

    .line 1860
    .line 1861
    .line 1862
    iput v7, v4, Lx4/a;->f:I

    .line 1863
    .line 1864
    iput v8, v4, Lx4/a;->g:I

    .line 1865
    .line 1866
    iget-object v3, v3, La4/r1;->a:Ljava/lang/Object;

    .line 1867
    .line 1868
    check-cast v3, Le1/b;

    .line 1869
    .line 1870
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 1871
    .line 1872
    .line 1873
    move-result v5

    .line 1874
    invoke-virtual {v3, v5, v4}, Le1/b;->put(ILjava/lang/Object;)V

    .line 1875
    .line 1876
    .line 1877
    goto/16 :goto_33

    .line 1878
    .line 1879
    :goto_35
    iput v10, v1, La4/h0;->a:I

    .line 1880
    .line 1881
    :cond_5a
    add-int/lit8 v11, v11, 0x1

    .line 1882
    .line 1883
    goto/16 :goto_32

    .line 1884
    .line 1885
    :cond_5b
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 1886
    .line 1887
    const/16 v1, 0x7a

    .line 1888
    .line 1889
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 1890
    .line 1891
    .line 1892
    move-result v0

    .line 1893
    if-eqz v0, :cond_5c

    .line 1894
    .line 1895
    invoke-static {v2}, Lo5/k;->D3(La5/b;)Z

    .line 1896
    .line 1897
    .line 1898
    move-result v0

    .line 1899
    if-eqz v0, :cond_5c

    .line 1900
    .line 1901
    sget-object v0, La4/i0;->N4:La4/j0;

    .line 1902
    .line 1903
    iget-object v0, v0, La4/j0;->b:Lf4/e0;

    .line 1904
    .line 1905
    iget v3, v0, Lf4/e0;->e:I

    .line 1906
    .line 1907
    iget v4, v0, Lf4/c0;->a:F

    .line 1908
    .line 1909
    iget v5, v0, Lf4/c0;->b:F

    .line 1910
    .line 1911
    iget v0, v0, Lf4/c0;->c:F

    .line 1912
    .line 1913
    invoke-static {v2, v3, v4, v5, v0}, Lo5/i;->V0(La5/b;IFFF)V

    .line 1914
    .line 1915
    .line 1916
    invoke-static {v2}, Lo5/i;->I0(La5/b;)V

    .line 1917
    .line 1918
    .line 1919
    const/4 v11, 0x0

    .line 1920
    invoke-static {v1, v11}, La4/i0;->w(IZ)V

    .line 1921
    .line 1922
    .line 1923
    :cond_5c
    const/16 v20, 0x1

    .line 1924
    .line 1925
    :goto_36
    return v20

    .line 1926
    nop

    .line 1927
    :array_0
    .array-data 4
        0x0
        0x41c80000    # 25.0f
        0x42480000    # 50.0f
        0x42855555
        0x42960000    # 75.0f
        0x42c80000    # 100.0f
    .end array-data
.end method
