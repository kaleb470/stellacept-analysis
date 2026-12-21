.class public final Lp5/o0;
.super Lp5/y0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final a:Lp3/b;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lcom/asobimo/opengl/f0;

.field public final d:Lcom/asobimo/opengl/k;


# direct methods
.method public constructor <init>(Lp3/b;)V
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iput-object v2, v0, Lp5/o0;->a:Lp3/b;

    .line 10
    .line 11
    new-instance v3, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v3, v0, Lp5/o0;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v4, Lcom/asobimo/opengl/f0;

    .line 19
    .line 20
    invoke-direct {v4}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v4, v0, Lp5/o0;->c:Lcom/asobimo/opengl/f0;

    .line 24
    .line 25
    new-instance v4, Lcom/asobimo/opengl/k;

    .line 26
    .line 27
    invoke-direct {v4}, Lcom/asobimo/opengl/k;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v4, v0, Lp5/o0;->d:Lcom/asobimo/opengl/k;

    .line 31
    .line 32
    iput-object v1, v0, Lp5/o0;->a:Lp3/b;

    .line 33
    .line 34
    instance-of v4, v1, Lp3/f;

    .line 35
    .line 36
    const/4 v5, 0x3

    .line 37
    const/4 v6, 0x2

    .line 38
    sget-object v10, Lz4/f;->L:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    sget-object v14, Lz4/f;->K:Ljava/lang/StringBuffer;

    .line 41
    .line 42
    if-eqz v4, :cond_c

    .line 43
    .line 44
    check-cast v1, Lp3/f;

    .line 45
    .line 46
    sget-object v4, Lo5/l;->a:Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-virtual {v1}, Lp3/f;->o0()Lu3/r1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_12

    .line 53
    .line 54
    sget-boolean v4, La4/i0;->b1:Z

    .line 55
    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 59
    .line 60
    iget-object v3, v3, Lu3/d0;->y1:Lu3/b;

    .line 61
    .line 62
    if-eqz v3, :cond_12

    .line 63
    .line 64
    iget-object v4, v1, Lu3/r1;->K:Ljava/lang/StringBuffer;

    .line 65
    .line 66
    iget-byte v1, v1, Lu3/r1;->L:B

    .line 67
    .line 68
    iget-object v3, v3, Lu3/b;->g:Ljava/lang/Cloneable;

    .line 69
    .line 70
    check-cast v3, Ljava/util/HashMap;

    .line 71
    .line 72
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v4

    .line 76
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Landroid/util/SparseArray;

    .line 81
    .line 82
    if-eqz v3, :cond_0

    .line 83
    .line 84
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    move-object v2, v1

    .line 89
    check-cast v2, Ljava/util/ArrayList;

    .line 90
    .line 91
    :cond_0
    if-eqz v2, :cond_12

    .line 92
    .line 93
    const/4 v1, 0x0

    .line 94
    :goto_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-ge v1, v3, :cond_12

    .line 99
    .line 100
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lu3/k4;

    .line 105
    .line 106
    if-eqz v3, :cond_1

    .line 107
    .line 108
    iget-object v4, v0, Lp5/o0;->b:Ljava/util/ArrayList;

    .line 109
    .line 110
    new-instance v5, Lp5/n0;

    .line 111
    .line 112
    iget v6, v3, Lu3/k4;->a:I

    .line 113
    .line 114
    iget-byte v7, v3, Lu3/k4;->b:B

    .line 115
    .line 116
    iget-object v8, v3, Lu3/k4;->c:Ljava/lang/StringBuffer;

    .line 117
    .line 118
    iget v9, v3, Lu3/k4;->d:F

    .line 119
    .line 120
    iget v10, v3, Lu3/k4;->e:F

    .line 121
    .line 122
    iget v11, v3, Lu3/k4;->f:F

    .line 123
    .line 124
    invoke-direct/range {v5 .. v11}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_2
    sget-object v2, Lu3/l4;->v:Landroid/util/SparseBooleanArray;

    .line 134
    .line 135
    iget v4, v1, Lu3/t;->a:I

    .line 136
    .line 137
    invoke-virtual {v2, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    if-eqz v2, :cond_12

    .line 142
    .line 143
    const/16 v2, 0x31

    .line 144
    .line 145
    const/16 v4, 0x30

    .line 146
    .line 147
    invoke-virtual {v1, v4, v4, v2}, Lu3/r1;->a(CCC)Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    sget-object v18, Lz4/f;->M:Ljava/lang/StringBuffer;

    .line 152
    .line 153
    const/4 v7, 0x1

    .line 154
    if-eqz v2, :cond_7

    .line 155
    .line 156
    iget-byte v1, v1, Lu3/r1;->L:B

    .line 157
    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    if-eq v1, v7, :cond_5

    .line 161
    .line 162
    if-eq v1, v6, :cond_4

    .line 163
    .line 164
    if-eq v1, v5, :cond_3

    .line 165
    .line 166
    goto/16 :goto_1

    .line 167
    .line 168
    :cond_3
    new-instance v11, Lp5/n0;

    .line 169
    .line 170
    const/16 v16, 0x0

    .line 171
    .line 172
    const v17, -0x417e76c9    # -0.253f

    .line 173
    .line 174
    .line 175
    const/16 v12, 0x13a

    .line 176
    .line 177
    const/4 v13, 0x6

    .line 178
    const v15, -0x401b645a    # -1.786f

    .line 179
    .line 180
    .line 181
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    new-instance v11, Lp5/n0;

    .line 188
    .line 189
    const v17, -0x40328241    # -1.6054f

    .line 190
    .line 191
    .line 192
    const v15, -0x40b4fdf4    # -0.793f

    .line 193
    .line 194
    .line 195
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    new-instance v11, Lp5/n0;

    .line 202
    .line 203
    const v17, -0x40237b4a    # -1.7228f

    .line 204
    .line 205
    .line 206
    const v15, -0x414624dd    # -0.363f

    .line 207
    .line 208
    .line 209
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    new-instance v11, Lp5/n0;

    .line 216
    .line 217
    const v17, -0x407ced91    # -1.024f

    .line 218
    .line 219
    .line 220
    const v15, 0x3fb78d50    # 1.434f

    .line 221
    .line 222
    .line 223
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    new-instance v11, Lp5/n0;

    .line 230
    .line 231
    const v17, 0x3f80b0f2    # 1.0054f

    .line 232
    .line 233
    .line 234
    const v15, 0x3fbe353f    # 1.486f

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    new-instance v15, Lp5/n0;

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const v21, -0x412d0e56    # -0.412f

    .line 248
    .line 249
    .line 250
    const/16 v16, 0x13a

    .line 251
    .line 252
    const/16 v17, 0x6

    .line 253
    .line 254
    const v19, -0x4024bc6a    # -1.713f

    .line 255
    .line 256
    .line 257
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    new-instance v15, Lp5/n0;

    .line 264
    .line 265
    const v21, 0x3fccd9e8    # 1.6004f

    .line 266
    .line 267
    .line 268
    const v19, -0x40b4bc6a    # -0.794f

    .line 269
    .line 270
    .line 271
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    new-instance v15, Lp5/n0;

    .line 278
    .line 279
    const v21, -0x401a1cac    # -1.796f

    .line 280
    .line 281
    .line 282
    const v19, -0x433b645a    # -0.024f

    .line 283
    .line 284
    .line 285
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    new-instance v15, Lp5/n0;

    .line 292
    .line 293
    const v21, 0x3f991687    # 1.196f

    .line 294
    .line 295
    .line 296
    const v19, 0x3fb4fdf4    # 1.414f

    .line 297
    .line 298
    .line 299
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    new-instance v15, Lp5/n0;

    .line 306
    .line 307
    const v21, -0x40e3126f    # -0.613f

    .line 308
    .line 309
    .line 310
    const v19, 0x3fd78d50    # 1.684f

    .line 311
    .line 312
    .line 313
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 317
    .line 318
    .line 319
    new-instance v4, Lp5/n0;

    .line 320
    .line 321
    const v9, 0x3e6b851f    # 0.23f

    .line 322
    .line 323
    .line 324
    const/high16 v10, -0x41000000    # -0.5f

    .line 325
    .line 326
    const/16 v5, 0x13a

    .line 327
    .line 328
    const/4 v6, 0x6

    .line 329
    sget-object v14, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 330
    .line 331
    const v8, -0x40db645a    # -0.643f

    .line 332
    .line 333
    .line 334
    move-object v7, v14

    .line 335
    invoke-direct/range {v4 .. v10}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    new-instance v11, Lp5/n0;

    .line 342
    .line 343
    const v16, 0x3e6b851f    # 0.23f

    .line 344
    .line 345
    .line 346
    const/high16 v17, -0x41000000    # -0.5f

    .line 347
    .line 348
    const v15, 0x3f249ba6    # 0.643f

    .line 349
    .line 350
    .line 351
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    new-instance v11, Lp5/n0;

    .line 358
    .line 359
    const/high16 v16, -0x40c00000    # -0.75f

    .line 360
    .line 361
    const v15, -0x40a2d0e5    # -0.864f

    .line 362
    .line 363
    .line 364
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    new-instance v11, Lp5/n0;

    .line 371
    .line 372
    const v15, 0x3f5d2f1b    # 0.864f

    .line 373
    .line 374
    .line 375
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    new-instance v11, Lp5/n0;

    .line 382
    .line 383
    const v16, -0x4059999a    # -1.3f

    .line 384
    .line 385
    .line 386
    const/4 v15, 0x0

    .line 387
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_4
    new-instance v11, Lp5/n0;

    .line 395
    .line 396
    const/16 v16, 0x0

    .line 397
    .line 398
    const v17, -0x40f78d50    # -0.533f

    .line 399
    .line 400
    .line 401
    const/16 v12, 0x13a

    .line 402
    .line 403
    const/4 v13, 0x6

    .line 404
    const v15, -0x4025a1cb    # -1.706f

    .line 405
    .line 406
    .line 407
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    new-instance v11, Lp5/n0;

    .line 414
    .line 415
    const v17, 0x3f9a4a8c    # 1.2054f

    .line 416
    .line 417
    .line 418
    const v15, -0x40556042    # -1.333f

    .line 419
    .line 420
    .line 421
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 425
    .line 426
    .line 427
    new-instance v11, Lp5/n0;

    .line 428
    .line 429
    const v17, -0x4029e1b1    # -1.6728f

    .line 430
    .line 431
    .line 432
    const v15, -0x40f78d50    # -0.533f

    .line 433
    .line 434
    .line 435
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    new-instance v11, Lp5/n0;

    .line 442
    .line 443
    const v17, 0x3fe60aa6    # 1.7972f

    .line 444
    .line 445
    .line 446
    const v15, 0x3e810625    # 0.252f

    .line 447
    .line 448
    .line 449
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 453
    .line 454
    .line 455
    new-instance v11, Lp5/n0;

    .line 456
    .line 457
    const v17, -0x4073f7cf    # -1.094f

    .line 458
    .line 459
    .line 460
    const v15, 0x3fb26e98    # 1.394f

    .line 461
    .line 462
    .line 463
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    new-instance v11, Lp5/n0;

    .line 470
    .line 471
    const v17, 0x3f47ae14    # 0.78f

    .line 472
    .line 473
    .line 474
    const v15, 0x3fd16873    # 1.636f

    .line 475
    .line 476
    .line 477
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 481
    .line 482
    .line 483
    new-instance v15, Lp5/n0;

    .line 484
    .line 485
    const/16 v20, 0x0

    .line 486
    .line 487
    const v21, 0x3f0c0831    # 0.547f

    .line 488
    .line 489
    .line 490
    const/16 v16, 0x13a

    .line 491
    .line 492
    const/16 v17, 0x6

    .line 493
    .line 494
    const v19, -0x4024bc6a    # -1.713f

    .line 495
    .line 496
    .line 497
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 501
    .line 502
    .line 503
    new-instance v15, Lp5/n0;

    .line 504
    .line 505
    const v21, -0x406ced91    # -1.149f

    .line 506
    .line 507
    .line 508
    const v19, -0x4053f7cf    # -1.344f

    .line 509
    .line 510
    .line 511
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 515
    .line 516
    .line 517
    new-instance v15, Lp5/n0;

    .line 518
    .line 519
    const v21, 0x3fdd7dbf    # 1.7304f

    .line 520
    .line 521
    .line 522
    const v19, -0x40f9db23    # -0.524f

    .line 523
    .line 524
    .line 525
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 529
    .line 530
    .line 531
    new-instance v15, Lp5/n0;

    .line 532
    .line 533
    const v21, -0x40256042    # -1.708f

    .line 534
    .line 535
    .line 536
    const v19, 0x3ec10625    # 0.377f

    .line 537
    .line 538
    .line 539
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 540
    .line 541
    .line 542
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    new-instance v15, Lp5/n0;

    .line 546
    .line 547
    const v21, 0x3f991687    # 1.196f

    .line 548
    .line 549
    .line 550
    const v19, 0x3fac0831    # 1.344f

    .line 551
    .line 552
    .line 553
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 557
    .line 558
    .line 559
    new-instance v15, Lp5/n0;

    .line 560
    .line 561
    const v21, -0x40a08312    # -0.873f

    .line 562
    .line 563
    .line 564
    const v19, 0x3fc83127    # 1.564f

    .line 565
    .line 566
    .line 567
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 571
    .line 572
    .line 573
    return-void

    .line 574
    :cond_5
    new-instance v11, Lp5/n0;

    .line 575
    .line 576
    const/16 v16, 0x0

    .line 577
    .line 578
    const v17, -0x405ced91    # -1.274f

    .line 579
    .line 580
    .line 581
    const/16 v12, 0x13a

    .line 582
    .line 583
    const/4 v13, 0x6

    .line 584
    const v15, -0x4066e979    # -1.196f

    .line 585
    .line 586
    .line 587
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 591
    .line 592
    .line 593
    new-instance v11, Lp5/n0;

    .line 594
    .line 595
    const/16 v17, 0x0

    .line 596
    .line 597
    const v15, 0x3fe5e354    # 1.796f

    .line 598
    .line 599
    .line 600
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 601
    .line 602
    .line 603
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    new-instance v11, Lp5/n0;

    .line 607
    .line 608
    const v17, 0x3fd3404f    # 1.6504f

    .line 609
    .line 610
    .line 611
    const v15, -0x40ad0e56    # -0.824f

    .line 612
    .line 613
    .line 614
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 618
    .line 619
    .line 620
    new-instance v15, Lp5/n0;

    .line 621
    .line 622
    const/16 v20, 0x0

    .line 623
    .line 624
    const v21, -0x40493dd9    # -1.4278f

    .line 625
    .line 626
    .line 627
    const/16 v16, 0x13a

    .line 628
    .line 629
    const/16 v17, 0x6

    .line 630
    .line 631
    const/high16 v19, -0x40800000    # -1.0f

    .line 632
    .line 633
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    new-instance v15, Lp5/n0;

    .line 640
    .line 641
    const v21, -0x4169fbe7    # -0.293f

    .line 642
    .line 643
    .line 644
    const v19, 0x3fe1cac1    # 1.764f

    .line 645
    .line 646
    .line 647
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 651
    .line 652
    .line 653
    new-instance v15, Lp5/n0;

    .line 654
    .line 655
    const v21, 0x3fcf0069    # 1.6172f

    .line 656
    .line 657
    .line 658
    const v19, -0x40ad4fdf    # -0.823f

    .line 659
    .line 660
    .line 661
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :cond_6
    new-instance v11, Lp5/n0;

    .line 669
    .line 670
    const/16 v16, 0x0

    .line 671
    .line 672
    const v17, -0x405ced91    # -1.274f

    .line 673
    .line 674
    .line 675
    const/16 v12, 0x13a

    .line 676
    .line 677
    const/4 v13, 0x6

    .line 678
    const v15, -0x4066e979    # -1.196f

    .line 679
    .line 680
    .line 681
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 685
    .line 686
    .line 687
    new-instance v11, Lp5/n0;

    .line 688
    .line 689
    const v17, 0x3fa7bb30    # 1.3104f

    .line 690
    .line 691
    .line 692
    const v15, 0x3f9f7cee    # 1.246f

    .line 693
    .line 694
    .line 695
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 699
    .line 700
    .line 701
    new-instance v15, Lp5/n0;

    .line 702
    .line 703
    const/16 v20, 0x0

    .line 704
    .line 705
    const v21, 0x3fa60aa6    # 1.2972f

    .line 706
    .line 707
    .line 708
    const/16 v16, 0x13a

    .line 709
    .line 710
    const/16 v17, 0x6

    .line 711
    .line 712
    const v19, -0x405b22d1    # -1.288f

    .line 713
    .line 714
    .line 715
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 716
    .line 717
    .line 718
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 719
    .line 720
    .line 721
    new-instance v15, Lp5/n0;

    .line 722
    .line 723
    const v21, -0x4052233a    # -1.3583f

    .line 724
    .line 725
    .line 726
    const v19, 0x3f8ac083    # 1.084f

    .line 727
    .line 728
    .line 729
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 730
    .line 731
    .line 732
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    return-void

    .line 736
    :cond_7
    const/16 v2, 0x32

    .line 737
    .line 738
    invoke-virtual {v1, v4, v4, v2}, Lu3/r1;->a(CCC)Z

    .line 739
    .line 740
    .line 741
    move-result v2

    .line 742
    if-eqz v2, :cond_9

    .line 743
    .line 744
    iget-byte v1, v1, Lu3/r1;->L:B

    .line 745
    .line 746
    if-eqz v1, :cond_8

    .line 747
    .line 748
    goto/16 :goto_1

    .line 749
    .line 750
    :cond_8
    new-instance v11, Lp5/n0;

    .line 751
    .line 752
    const/16 v16, 0x0

    .line 753
    .line 754
    const/16 v17, 0x0

    .line 755
    .line 756
    const/16 v12, 0x13a

    .line 757
    .line 758
    const/4 v13, 0x6

    .line 759
    const/4 v15, 0x0

    .line 760
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 761
    .line 762
    .line 763
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    new-instance v7, Lp5/n0;

    .line 767
    .line 768
    const/4 v12, 0x0

    .line 769
    const/4 v13, 0x0

    .line 770
    const/16 v8, 0x13a

    .line 771
    .line 772
    const/4 v9, 0x6

    .line 773
    const/4 v11, 0x0

    .line 774
    invoke-direct/range {v7 .. v13}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 775
    .line 776
    .line 777
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 778
    .line 779
    .line 780
    new-instance v15, Lp5/n0;

    .line 781
    .line 782
    const/16 v20, 0x0

    .line 783
    .line 784
    const/16 v21, 0x0

    .line 785
    .line 786
    const/16 v16, 0x13a

    .line 787
    .line 788
    const/16 v17, 0x6

    .line 789
    .line 790
    const/16 v19, 0x0

    .line 791
    .line 792
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 796
    .line 797
    .line 798
    new-instance v4, Lp5/n0;

    .line 799
    .line 800
    const/4 v9, 0x0

    .line 801
    const/4 v10, 0x0

    .line 802
    const/16 v5, 0x13a

    .line 803
    .line 804
    const/4 v6, 0x6

    .line 805
    sget-object v7, Lz4/f;->N:Ljava/lang/StringBuffer;

    .line 806
    .line 807
    const/4 v8, 0x0

    .line 808
    invoke-direct/range {v4 .. v10}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 812
    .line 813
    .line 814
    new-instance v5, Lp5/n0;

    .line 815
    .line 816
    const/16 v6, 0x13a

    .line 817
    .line 818
    const/4 v7, 0x6

    .line 819
    sget-object v8, Lz4/f;->O:Ljava/lang/StringBuffer;

    .line 820
    .line 821
    invoke-direct/range {v5 .. v11}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 825
    .line 826
    .line 827
    new-instance v6, Lp5/n0;

    .line 828
    .line 829
    const/16 v7, 0x13a

    .line 830
    .line 831
    const/4 v8, 0x6

    .line 832
    sget-object v9, Lz4/f;->P:Ljava/lang/StringBuffer;

    .line 833
    .line 834
    invoke-direct/range {v6 .. v12}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    .line 839
    .line 840
    new-instance v7, Lp5/n0;

    .line 841
    .line 842
    const/16 v8, 0x13a

    .line 843
    .line 844
    const/4 v9, 0x6

    .line 845
    sget-object v10, Lz4/f;->Q:Ljava/lang/StringBuffer;

    .line 846
    .line 847
    invoke-direct/range {v7 .. v13}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 848
    .line 849
    .line 850
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 851
    .line 852
    .line 853
    return-void

    .line 854
    :cond_9
    const/16 v2, 0x33

    .line 855
    .line 856
    invoke-virtual {v1, v4, v4, v2}, Lu3/r1;->a(CCC)Z

    .line 857
    .line 858
    .line 859
    move-result v2

    .line 860
    if-eqz v2, :cond_12

    .line 861
    .line 862
    iget-byte v1, v1, Lu3/r1;->L:B

    .line 863
    .line 864
    if-eqz v1, :cond_b

    .line 865
    .line 866
    if-eq v1, v7, :cond_a

    .line 867
    .line 868
    goto/16 :goto_1

    .line 869
    .line 870
    :cond_a
    new-instance v11, Lp5/n0;

    .line 871
    .line 872
    const/16 v16, 0x0

    .line 873
    .line 874
    const v17, 0x3e978d50    # 0.296f

    .line 875
    .line 876
    .line 877
    const/16 v12, 0x13b

    .line 878
    .line 879
    const/4 v13, 0x7

    .line 880
    const v15, -0x40608312    # -1.246f

    .line 881
    .line 882
    .line 883
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 887
    .line 888
    .line 889
    new-instance v11, Lp5/n0;

    .line 890
    .line 891
    const v17, -0x40772b02    # -1.069f

    .line 892
    .line 893
    .line 894
    const v15, 0x3e1db22d    # 0.154f

    .line 895
    .line 896
    .line 897
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 898
    .line 899
    .line 900
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 901
    .line 902
    .line 903
    new-instance v11, Lp5/n0;

    .line 904
    .line 905
    const v17, 0x3f322d0e    # 0.696f

    .line 906
    .line 907
    .line 908
    const v15, 0x3f845a1d    # 1.034f

    .line 909
    .line 910
    .line 911
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 912
    .line 913
    .line 914
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 915
    .line 916
    .line 917
    new-instance v7, Lp5/n0;

    .line 918
    .line 919
    const/4 v12, 0x0

    .line 920
    const v13, -0x40e72b02    # -0.597f

    .line 921
    .line 922
    .line 923
    const/16 v8, 0x13b

    .line 924
    .line 925
    const/4 v9, 0x7

    .line 926
    const v11, -0x4075e354    # -1.079f

    .line 927
    .line 928
    .line 929
    invoke-direct/range {v7 .. v13}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 930
    .line 931
    .line 932
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 933
    .line 934
    .line 935
    new-instance v7, Lp5/n0;

    .line 936
    .line 937
    const v13, 0x3f7a1cac    # 0.977f

    .line 938
    .line 939
    .line 940
    const v11, -0x40d3b646    # -0.673f

    .line 941
    .line 942
    .line 943
    invoke-direct/range {v7 .. v13}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 947
    .line 948
    .line 949
    new-instance v7, Lp5/n0;

    .line 950
    .line 951
    const v13, 0x3ecdd2f2    # 0.402f

    .line 952
    .line 953
    .line 954
    const v11, 0x3f9ced91    # 1.226f

    .line 955
    .line 956
    .line 957
    invoke-direct/range {v7 .. v13}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 958
    .line 959
    .line 960
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 961
    .line 962
    .line 963
    return-void

    .line 964
    :cond_b
    new-instance v11, Lp5/n0;

    .line 965
    .line 966
    const/16 v16, 0x0

    .line 967
    .line 968
    const v17, 0x3e978d50    # 0.296f

    .line 969
    .line 970
    .line 971
    const/16 v12, 0x13a

    .line 972
    .line 973
    const/4 v13, 0x6

    .line 974
    const v15, -0x40608312    # -1.246f

    .line 975
    .line 976
    .line 977
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 981
    .line 982
    .line 983
    new-instance v11, Lp5/n0;

    .line 984
    .line 985
    const v17, -0x40772b02    # -1.069f

    .line 986
    .line 987
    .line 988
    const v15, 0x3e1db22d    # 0.154f

    .line 989
    .line 990
    .line 991
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 995
    .line 996
    .line 997
    new-instance v11, Lp5/n0;

    .line 998
    .line 999
    const v17, 0x3f322d0e    # 0.696f

    .line 1000
    .line 1001
    .line 1002
    const v15, 0x3f845a1d    # 1.034f

    .line 1003
    .line 1004
    .line 1005
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1006
    .line 1007
    .line 1008
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1009
    .line 1010
    .line 1011
    new-instance v7, Lp5/n0;

    .line 1012
    .line 1013
    const/4 v12, 0x0

    .line 1014
    const v13, -0x40e72b02    # -0.597f

    .line 1015
    .line 1016
    .line 1017
    const/16 v8, 0x13a

    .line 1018
    .line 1019
    const/4 v9, 0x6

    .line 1020
    const v11, -0x4075e354    # -1.079f

    .line 1021
    .line 1022
    .line 1023
    invoke-direct/range {v7 .. v13}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    new-instance v7, Lp5/n0;

    .line 1030
    .line 1031
    const v13, 0x3f7a1cac    # 0.977f

    .line 1032
    .line 1033
    .line 1034
    const v11, -0x40d3b646    # -0.673f

    .line 1035
    .line 1036
    .line 1037
    invoke-direct/range {v7 .. v13}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1041
    .line 1042
    .line 1043
    new-instance v7, Lp5/n0;

    .line 1044
    .line 1045
    const v13, -0x40a08312    # -0.873f

    .line 1046
    .line 1047
    .line 1048
    const v11, 0x3f4872b0    # 0.783f

    .line 1049
    .line 1050
    .line 1051
    invoke-direct/range {v7 .. v13}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1052
    .line 1053
    .line 1054
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1055
    .line 1056
    .line 1057
    new-instance v7, Lp5/n0;

    .line 1058
    .line 1059
    const v13, 0x3ecdd2f2    # 0.402f

    .line 1060
    .line 1061
    .line 1062
    const v11, 0x3f9ced91    # 1.226f

    .line 1063
    .line 1064
    .line 1065
    invoke-direct/range {v7 .. v13}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1069
    .line 1070
    .line 1071
    return-void

    .line 1072
    :cond_c
    instance-of v2, v1, Lp3/i;

    .line 1073
    .line 1074
    if-eqz v2, :cond_12

    .line 1075
    .line 1076
    check-cast v1, Lp3/i;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Lp3/i;->o0()Lu3/c2;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v1

    .line 1082
    if-eqz v1, :cond_12

    .line 1083
    .line 1084
    iget v1, v1, Lu3/t;->a:I

    .line 1085
    .line 1086
    const/16 v2, 0xb2

    .line 1087
    .line 1088
    if-eq v1, v2, :cond_d

    .line 1089
    .line 1090
    goto/16 :goto_1

    .line 1091
    .line 1092
    :cond_d
    invoke-static {}, Lo5/k;->B1()I

    .line 1093
    .line 1094
    .line 1095
    move-result v1

    .line 1096
    sget-object v18, Lz4/f;->J:Ljava/lang/StringBuffer;

    .line 1097
    .line 1098
    if-eq v1, v6, :cond_11

    .line 1099
    .line 1100
    if-eq v1, v5, :cond_10

    .line 1101
    .line 1102
    const/4 v2, 0x4

    .line 1103
    if-eq v1, v2, :cond_f

    .line 1104
    .line 1105
    const/4 v2, 0x5

    .line 1106
    if-eq v1, v2, :cond_e

    .line 1107
    .line 1108
    goto/16 :goto_1

    .line 1109
    .line 1110
    :cond_e
    new-instance v15, Lp5/n0;

    .line 1111
    .line 1112
    const v20, -0x3ffccccd    # -2.05f

    .line 1113
    .line 1114
    .line 1115
    const v21, 0x3f8ccccd    # 1.1f

    .line 1116
    .line 1117
    .line 1118
    const/16 v16, 0x13a

    .line 1119
    .line 1120
    const/16 v17, 0x6

    .line 1121
    .line 1122
    const v19, -0x3f866666    # -3.9f

    .line 1123
    .line 1124
    .line 1125
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1126
    .line 1127
    .line 1128
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    new-instance v15, Lp5/n0;

    .line 1132
    .line 1133
    const v20, 0x3e99999a    # 0.3f

    .line 1134
    .line 1135
    .line 1136
    const/high16 v21, -0x3f800000    # -4.0f

    .line 1137
    .line 1138
    const v19, -0x400ccccd    # -1.9f

    .line 1139
    .line 1140
    .line 1141
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    new-instance v15, Lp5/n0;

    .line 1148
    .line 1149
    const v20, 0x3f99999a    # 1.2f

    .line 1150
    .line 1151
    .line 1152
    const v21, 0x40970a3d    # 4.72f

    .line 1153
    .line 1154
    .line 1155
    const/high16 v19, -0x41000000    # -0.5f

    .line 1156
    .line 1157
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1158
    .line 1159
    .line 1160
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    new-instance v15, Lp5/n0;

    .line 1164
    .line 1165
    const v20, -0x4019999a    # -1.8f

    .line 1166
    .line 1167
    .line 1168
    const v21, -0x3fa851ec    # -3.37f

    .line 1169
    .line 1170
    .line 1171
    const/high16 v19, 0x3f000000    # 0.5f

    .line 1172
    .line 1173
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1177
    .line 1178
    .line 1179
    new-instance v15, Lp5/n0;

    .line 1180
    .line 1181
    const v20, 0x400ccccd    # 2.2f

    .line 1182
    .line 1183
    .line 1184
    const v21, 0x4079999a    # 3.9f

    .line 1185
    .line 1186
    .line 1187
    const v19, 0x40033333    # 2.05f

    .line 1188
    .line 1189
    .line 1190
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1194
    .line 1195
    .line 1196
    new-instance v11, Lp5/n0;

    .line 1197
    .line 1198
    const v16, -0x40cccccd    # -0.7f

    .line 1199
    .line 1200
    .line 1201
    const/high16 v17, -0x41000000    # -0.5f

    .line 1202
    .line 1203
    const/16 v12, 0x13a

    .line 1204
    .line 1205
    const/4 v13, 0x6

    .line 1206
    const v15, -0x3f4e6666    # -5.55f

    .line 1207
    .line 1208
    .line 1209
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1210
    .line 1211
    .line 1212
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1213
    .line 1214
    .line 1215
    new-instance v11, Lp5/n0;

    .line 1216
    .line 1217
    const v16, 0x401ccccd    # 2.45f

    .line 1218
    .line 1219
    .line 1220
    const v17, -0x3f8ccccd    # -3.8f

    .line 1221
    .line 1222
    .line 1223
    const v15, -0x4039999a    # -1.55f

    .line 1224
    .line 1225
    .line 1226
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1227
    .line 1228
    .line 1229
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1230
    .line 1231
    .line 1232
    new-instance v11, Lp5/n0;

    .line 1233
    .line 1234
    const v16, -0x3fc66666    # -2.9f

    .line 1235
    .line 1236
    .line 1237
    const v17, -0x41b33333    # -0.2f

    .line 1238
    .line 1239
    .line 1240
    const v15, 0x409e6666    # 4.95f

    .line 1241
    .line 1242
    .line 1243
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1247
    .line 1248
    .line 1249
    new-instance v11, Lp5/n0;

    .line 1250
    .line 1251
    const v16, 0x3e99999a    # 0.3f

    .line 1252
    .line 1253
    .line 1254
    const v17, -0x3fe33333    # -2.45f

    .line 1255
    .line 1256
    .line 1257
    const v15, 0x40ce6666    # 6.45f

    .line 1258
    .line 1259
    .line 1260
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1261
    .line 1262
    .line 1263
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1264
    .line 1265
    .line 1266
    new-instance v7, Lp5/n0;

    .line 1267
    .line 1268
    const v12, 0x3f666666    # 0.9f

    .line 1269
    .line 1270
    .line 1271
    const/high16 v13, 0x40500000    # 3.25f

    .line 1272
    .line 1273
    const/16 v8, 0x13a

    .line 1274
    .line 1275
    const/4 v9, 0x6

    .line 1276
    const/high16 v11, -0x3f380000    # -6.25f

    .line 1277
    .line 1278
    invoke-direct/range {v7 .. v13}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1282
    .line 1283
    .line 1284
    new-instance v7, Lp5/n0;

    .line 1285
    .line 1286
    const v12, 0x3fe66666    # 1.8f

    .line 1287
    .line 1288
    .line 1289
    const v11, 0x4091999a    # 4.55f

    .line 1290
    .line 1291
    .line 1292
    invoke-direct/range {v7 .. v13}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1293
    .line 1294
    .line 1295
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1296
    .line 1297
    .line 1298
    new-instance v7, Lp5/n0;

    .line 1299
    .line 1300
    const v12, -0x40f33333    # -0.55f

    .line 1301
    .line 1302
    .line 1303
    const v13, 0x3fc66666    # 1.55f

    .line 1304
    .line 1305
    .line 1306
    const v11, 0x40de6666    # 6.95f

    .line 1307
    .line 1308
    .line 1309
    invoke-direct/range {v7 .. v13}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1310
    .line 1311
    .line 1312
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    return-void

    .line 1316
    :cond_f
    new-instance v15, Lp5/n0;

    .line 1317
    .line 1318
    const v20, -0x3ffccccd    # -2.05f

    .line 1319
    .line 1320
    .line 1321
    const v21, 0x3f8ccccd    # 1.1f

    .line 1322
    .line 1323
    .line 1324
    const/16 v16, 0x13a

    .line 1325
    .line 1326
    const/16 v17, 0x6

    .line 1327
    .line 1328
    const v19, -0x3f866666    # -3.9f

    .line 1329
    .line 1330
    .line 1331
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1335
    .line 1336
    .line 1337
    new-instance v15, Lp5/n0;

    .line 1338
    .line 1339
    const v20, 0x3e99999a    # 0.3f

    .line 1340
    .line 1341
    .line 1342
    const/high16 v21, -0x3f800000    # -4.0f

    .line 1343
    .line 1344
    const v19, -0x400ccccd    # -1.9f

    .line 1345
    .line 1346
    .line 1347
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1348
    .line 1349
    .line 1350
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1351
    .line 1352
    .line 1353
    new-instance v15, Lp5/n0;

    .line 1354
    .line 1355
    const v20, 0x3f99999a    # 1.2f

    .line 1356
    .line 1357
    .line 1358
    const v21, 0x40970a3d    # 4.72f

    .line 1359
    .line 1360
    .line 1361
    const/high16 v19, -0x41000000    # -0.5f

    .line 1362
    .line 1363
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1367
    .line 1368
    .line 1369
    new-instance v15, Lp5/n0;

    .line 1370
    .line 1371
    const v20, -0x4019999a    # -1.8f

    .line 1372
    .line 1373
    .line 1374
    const v21, -0x3fa851ec    # -3.37f

    .line 1375
    .line 1376
    .line 1377
    const/high16 v19, 0x3f000000    # 0.5f

    .line 1378
    .line 1379
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1380
    .line 1381
    .line 1382
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1383
    .line 1384
    .line 1385
    new-instance v15, Lp5/n0;

    .line 1386
    .line 1387
    const v20, 0x400ccccd    # 2.2f

    .line 1388
    .line 1389
    .line 1390
    const v21, 0x4079999a    # 3.9f

    .line 1391
    .line 1392
    .line 1393
    const v19, 0x40033333    # 2.05f

    .line 1394
    .line 1395
    .line 1396
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1400
    .line 1401
    .line 1402
    new-instance v11, Lp5/n0;

    .line 1403
    .line 1404
    const v16, -0x40cccccd    # -0.7f

    .line 1405
    .line 1406
    .line 1407
    const/high16 v17, -0x41000000    # -0.5f

    .line 1408
    .line 1409
    const/16 v12, 0x13a

    .line 1410
    .line 1411
    const/4 v13, 0x6

    .line 1412
    const v15, -0x3f4e6666    # -5.55f

    .line 1413
    .line 1414
    .line 1415
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1419
    .line 1420
    .line 1421
    new-instance v11, Lp5/n0;

    .line 1422
    .line 1423
    const v16, 0x401ccccd    # 2.45f

    .line 1424
    .line 1425
    .line 1426
    const v17, -0x3f8ccccd    # -3.8f

    .line 1427
    .line 1428
    .line 1429
    const v15, -0x4039999a    # -1.55f

    .line 1430
    .line 1431
    .line 1432
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1433
    .line 1434
    .line 1435
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1436
    .line 1437
    .line 1438
    new-instance v11, Lp5/n0;

    .line 1439
    .line 1440
    const v16, -0x3fc66666    # -2.9f

    .line 1441
    .line 1442
    .line 1443
    const v17, -0x41b33333    # -0.2f

    .line 1444
    .line 1445
    .line 1446
    const v15, 0x409e6666    # 4.95f

    .line 1447
    .line 1448
    .line 1449
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1453
    .line 1454
    .line 1455
    new-instance v11, Lp5/n0;

    .line 1456
    .line 1457
    const v16, 0x3e99999a    # 0.3f

    .line 1458
    .line 1459
    .line 1460
    const v17, -0x3fe33333    # -2.45f

    .line 1461
    .line 1462
    .line 1463
    const v15, 0x40ce6666    # 6.45f

    .line 1464
    .line 1465
    .line 1466
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1470
    .line 1471
    .line 1472
    new-instance v7, Lp5/n0;

    .line 1473
    .line 1474
    const v12, 0x3f666666    # 0.9f

    .line 1475
    .line 1476
    .line 1477
    const/high16 v13, 0x40500000    # 3.25f

    .line 1478
    .line 1479
    const/16 v8, 0x13a

    .line 1480
    .line 1481
    const/4 v9, 0x6

    .line 1482
    const/high16 v11, -0x3f380000    # -6.25f

    .line 1483
    .line 1484
    invoke-direct/range {v7 .. v13}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1485
    .line 1486
    .line 1487
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    new-instance v7, Lp5/n0;

    .line 1491
    .line 1492
    const v12, 0x3fe66666    # 1.8f

    .line 1493
    .line 1494
    .line 1495
    const v11, 0x4091999a    # 4.55f

    .line 1496
    .line 1497
    .line 1498
    invoke-direct/range {v7 .. v13}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1499
    .line 1500
    .line 1501
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1502
    .line 1503
    .line 1504
    new-instance v7, Lp5/n0;

    .line 1505
    .line 1506
    const v12, -0x40f33333    # -0.55f

    .line 1507
    .line 1508
    .line 1509
    const v13, 0x3fc66666    # 1.55f

    .line 1510
    .line 1511
    .line 1512
    const v11, 0x40de6666    # 6.95f

    .line 1513
    .line 1514
    .line 1515
    invoke-direct/range {v7 .. v13}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1516
    .line 1517
    .line 1518
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1519
    .line 1520
    .line 1521
    return-void

    .line 1522
    :cond_10
    new-instance v15, Lp5/n0;

    .line 1523
    .line 1524
    const v20, 0x3f0ccccd    # 0.55f

    .line 1525
    .line 1526
    .line 1527
    const v21, 0x3e99999a    # 0.3f

    .line 1528
    .line 1529
    .line 1530
    const/16 v16, 0x13a

    .line 1531
    .line 1532
    const/16 v17, 0x6

    .line 1533
    .line 1534
    const v19, -0x3f7e6666    # -4.05f

    .line 1535
    .line 1536
    .line 1537
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1538
    .line 1539
    .line 1540
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1541
    .line 1542
    .line 1543
    new-instance v15, Lp5/n0;

    .line 1544
    .line 1545
    const v20, 0x3feccccd    # 1.85f

    .line 1546
    .line 1547
    .line 1548
    const v21, 0x400ccccd    # 2.2f

    .line 1549
    .line 1550
    .line 1551
    const v19, 0x405ccccd    # 3.45f

    .line 1552
    .line 1553
    .line 1554
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1558
    .line 1559
    .line 1560
    new-instance v15, Lp5/n0;

    .line 1561
    .line 1562
    const v20, -0x406ccccd    # -1.15f

    .line 1563
    .line 1564
    .line 1565
    const v21, -0x404ccccd    # -1.4f

    .line 1566
    .line 1567
    .line 1568
    const v19, 0x40466666    # 3.1f

    .line 1569
    .line 1570
    .line 1571
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1572
    .line 1573
    .line 1574
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1575
    .line 1576
    .line 1577
    new-instance v15, Lp5/n0;

    .line 1578
    .line 1579
    const v20, 0x3fd33333    # 1.65f

    .line 1580
    .line 1581
    .line 1582
    const v21, -0x3ff147ae    # -2.23f

    .line 1583
    .line 1584
    .line 1585
    const v19, -0x3ff33333    # -2.2f

    .line 1586
    .line 1587
    .line 1588
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1589
    .line 1590
    .line 1591
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1592
    .line 1593
    .line 1594
    new-instance v11, Lp5/n0;

    .line 1595
    .line 1596
    const v16, -0x40066666    # -1.95f

    .line 1597
    .line 1598
    .line 1599
    const v17, 0x40166666    # 2.35f

    .line 1600
    .line 1601
    .line 1602
    const/16 v12, 0x13a

    .line 1603
    .line 1604
    const/4 v13, 0x6

    .line 1605
    const v15, -0x3fc33333    # -2.95f

    .line 1606
    .line 1607
    .line 1608
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1609
    .line 1610
    .line 1611
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1612
    .line 1613
    .line 1614
    new-instance v11, Lp5/n0;

    .line 1615
    .line 1616
    const/high16 v16, 0x40000000    # 2.0f

    .line 1617
    .line 1618
    const v17, 0x3ff5c28f    # 1.92f

    .line 1619
    .line 1620
    .line 1621
    const/high16 v15, -0x3fd00000    # -2.75f

    .line 1622
    .line 1623
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1624
    .line 1625
    .line 1626
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1627
    .line 1628
    .line 1629
    new-instance v11, Lp5/n0;

    .line 1630
    .line 1631
    const/high16 v16, -0x41800000    # -0.25f

    .line 1632
    .line 1633
    const v17, 0x4047ae14    # 3.12f

    .line 1634
    .line 1635
    .line 1636
    const v15, -0x40b33333    # -0.8f

    .line 1637
    .line 1638
    .line 1639
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1640
    .line 1641
    .line 1642
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1643
    .line 1644
    .line 1645
    new-instance v11, Lp5/n0;

    .line 1646
    .line 1647
    const/high16 v16, 0x3e800000    # 0.25f

    .line 1648
    .line 1649
    const v17, 0x4039999a    # 2.9f

    .line 1650
    .line 1651
    .line 1652
    const v15, 0x3fe66666    # 1.8f

    .line 1653
    .line 1654
    .line 1655
    invoke-direct/range {v11 .. v17}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1659
    .line 1660
    .line 1661
    return-void

    .line 1662
    :cond_11
    new-instance v15, Lp5/n0;

    .line 1663
    .line 1664
    const v20, 0x3ee66666    # 0.45f

    .line 1665
    .line 1666
    .line 1667
    const v21, 0x400ccccd    # 2.2f

    .line 1668
    .line 1669
    .line 1670
    const/16 v16, 0x13a

    .line 1671
    .line 1672
    const/16 v17, 0x6

    .line 1673
    .line 1674
    const v19, 0x3fe66666    # 1.8f

    .line 1675
    .line 1676
    .line 1677
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1678
    .line 1679
    .line 1680
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1681
    .line 1682
    .line 1683
    new-instance v15, Lp5/n0;

    .line 1684
    .line 1685
    const/high16 v20, -0x40600000    # -1.25f

    .line 1686
    .line 1687
    const v21, -0x40333333    # -1.6f

    .line 1688
    .line 1689
    .line 1690
    const v19, 0x40066666    # 2.1f

    .line 1691
    .line 1692
    .line 1693
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1697
    .line 1698
    .line 1699
    new-instance v15, Lp5/n0;

    .line 1700
    .line 1701
    const v20, 0x3fa66666    # 1.3f

    .line 1702
    .line 1703
    .line 1704
    const v21, -0x41666666    # -0.3f

    .line 1705
    .line 1706
    .line 1707
    const/high16 v19, -0x3fd00000    # -2.75f

    .line 1708
    .line 1709
    invoke-direct/range {v15 .. v21}, Lp5/n0;-><init>(IBLjava/lang/StringBuffer;FFF)V

    .line 1710
    .line 1711
    .line 1712
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1713
    .line 1714
    .line 1715
    :cond_12
    :goto_1
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 0

    .line 1
    return-void
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lcom/asobimo/framework/v;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lp5/o0;->a:Lp3/b;

    .line 2
    .line 3
    instance-of v1, v0, Lp3/f;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lp3/b;->n()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x7

    .line 12
    if-eq v0, v1, :cond_1

    .line 13
    .line 14
    const/16 v1, 0x44

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    iget-object v1, p0, Lp5/o0;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v0, v2, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lp5/n0;

    .line 32
    .line 33
    iget-object v1, v1, Lp5/n0;->b:Lp5/p0;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Lp5/p0;->g(Lcom/asobimo/framework/v;)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lp5/o0;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lp5/n0;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lp5/n0;->b:Lp5/p0;

    .line 19
    .line 20
    invoke-virtual {v1, p1}, Lp5/p0;->i(Lcom/asobimo/framework/v;)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p1, 0x1

    .line 27
    return p1
.end method

.method public final k()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z
    .locals 6

    .line 1
    const/4 p2, 0x0

    .line 2
    :goto_0
    iget-object v0, p0, Lp5/o0;->b:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge p2, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lp5/n0;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object v1, v0, Lp5/n0;->b:Lp5/p0;

    .line 19
    .line 20
    iget-object v2, p0, Lp5/o0;->a:Lp3/b;

    .line 21
    .line 22
    iget-object v3, v0, Lp5/n0;->a:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lp3/b;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v0, v0, Lp5/n0;->c:Lcom/asobimo/opengl/f0;

    .line 31
    .line 32
    iget-object v3, p0, Lp5/o0;->c:Lcom/asobimo/opengl/f0;

    .line 33
    .line 34
    invoke-virtual {v2, v0, v3}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lp5/o0;->d:Lcom/asobimo/opengl/k;

    .line 38
    .line 39
    const/high16 v4, 0x3f000000    # 0.5f

    .line 40
    .line 41
    invoke-virtual {v0, v4, v4, v4}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 45
    .line 46
    .line 47
    iget-object v2, v0, Lcom/asobimo/opengl/k;->m:[F

    .line 48
    .line 49
    const/16 v4, 0xc

    .line 50
    .line 51
    iget v5, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 52
    .line 53
    aput v5, v2, v4

    .line 54
    .line 55
    const/16 v4, 0xd

    .line 56
    .line 57
    iget v5, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 58
    .line 59
    aput v5, v2, v4

    .line 60
    .line 61
    const/16 v4, 0xe

    .line 62
    .line 63
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 64
    .line 65
    aput v3, v2, v4

    .line 66
    .line 67
    invoke-virtual {v1, p1, v0, p3}, Lp5/p0;->w(Lcom/asobimo/framework/v;Lcom/asobimo/opengl/k;Lcom/asobimo/opengl/k;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_0
    invoke-virtual {v1, p1}, Lp5/p0;->i(Lcom/asobimo/framework/v;)Z

    .line 72
    .line 73
    .line 74
    :cond_1
    :goto_1
    add-int/lit8 p2, p2, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    const/4 p1, 0x1

    .line 78
    return p1
.end method
