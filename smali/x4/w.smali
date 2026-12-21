.class public final Lx4/w;
.super Lx4/x;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static F:I

.field public static G:I

.field public static H:F

.field public static I:F


# instance fields
.field public A:I

.field public B:I

.field public C:[I

.field public D:[I

.field public E:Lcom/asobimo/framework/c;


# virtual methods
.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lx4/w;->E:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, La5/b;

    .line 8
    .line 9
    invoke-static {}, Lo5/i;->j0()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    goto :goto_2

    .line 17
    :cond_0
    iget-object v2, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 18
    .line 19
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    cmpg-float v4, v4, v5

    .line 29
    .line 30
    const/4 v6, 0x1

    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 34
    .line 35
    .line 36
    return v6

    .line 37
    :cond_1
    sget v4, Lx4/w;->G:I

    .line 38
    .line 39
    iget v7, p0, Lx4/w;->B:I

    .line 40
    .line 41
    sub-int/2addr v4, v7

    .line 42
    const/16 v7, 0x8

    .line 43
    .line 44
    if-lt v4, v7, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    sget-object v4, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 48
    .line 49
    if-nez v2, :cond_3

    .line 50
    .line 51
    :goto_0
    move v4, v3

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    iget-object v4, v2, Lp3/b;->G:Lp3/o;

    .line 54
    .line 55
    if-nez v4, :cond_4

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_4
    iget-object v4, v4, Lp3/o;->e:Lu3/j3;

    .line 59
    .line 60
    if-nez v4, :cond_5

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_5
    :try_start_0
    iget-short v4, v4, Lu3/j3;->s:S
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :catch_0
    move-exception v4

    .line 67
    invoke-virtual {v4}, Ljava/lang/Throwable;->printStackTrace()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :goto_1
    sget v8, Lx4/w;->G:I

    .line 72
    .line 73
    if-gt v4, v8, :cond_6

    .line 74
    .line 75
    iget v9, p0, Lx4/w;->B:I

    .line 76
    .line 77
    if-eq v4, v9, :cond_6

    .line 78
    .line 79
    :goto_2
    return v3

    .line 80
    :cond_6
    iget-boolean v9, p0, Lx4/x;->k:Z

    .line 81
    .line 82
    if-nez v9, :cond_11

    .line 83
    .line 84
    iput-boolean v6, p0, Lx4/x;->k:Z

    .line 85
    .line 86
    sput v3, Lx4/w;->F:I

    .line 87
    .line 88
    const/16 p1, 0x3e5

    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    if-gt v4, v8, :cond_7

    .line 92
    .line 93
    sput v4, Lx4/w;->G:I

    .line 94
    .line 95
    iput v4, p0, Lx4/w;->B:I

    .line 96
    .line 97
    sget v1, Lx4/w;->H:F

    .line 98
    .line 99
    iput v1, p0, Lx4/x;->f:F

    .line 100
    .line 101
    sget v1, Lx4/w;->I:F

    .line 102
    .line 103
    const/high16 v2, 0x41a00000    # 20.0f

    .line 104
    .line 105
    sub-float/2addr v1, v2

    .line 106
    iput v1, p0, Lx4/x;->g:F

    .line 107
    .line 108
    iget-object v1, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Lcom/asobimo/opengl/w;

    .line 125
    .line 126
    if-nez v0, :cond_10

    .line 127
    .line 128
    sget-object v0, Lz4/b0;->f:Lz4/q;

    .line 129
    .line 130
    iget v1, p0, Lx4/w;->A:I

    .line 131
    .line 132
    invoke-virtual {v0, v1, v3}, Lz4/q;->e(IZ)Lcom/asobimo/opengl/w;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    iget-object v1, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 137
    .line 138
    invoke-virtual {v1, v3, v0}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    iput p1, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 142
    .line 143
    sget-object p1, Lo5/s;->a:Ljava/util/ArrayList;

    .line 144
    .line 145
    const/16 p1, 0xff

    .line 146
    .line 147
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 148
    .line 149
    .line 150
    invoke-static {v0}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 151
    .line 152
    .line 153
    goto/16 :goto_c

    .line 154
    .line 155
    :cond_7
    iget v1, p0, Lx4/x;->e:I

    .line 156
    .line 157
    invoke-static {v1}, Lo5/a;->l(I)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    int-to-byte v1, v1

    .line 162
    add-int/2addr v1, v6

    .line 163
    int-to-byte v1, v1

    .line 164
    iput-byte v1, p0, Lx4/x;->j:B

    .line 165
    .line 166
    iget-object v1, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 169
    .line 170
    .line 171
    move v1, v3

    .line 172
    :goto_3
    iget-byte v2, p0, Lx4/x;->j:B

    .line 173
    .line 174
    if-ge v1, v2, :cond_9

    .line 175
    .line 176
    iget-object v2, p0, Lx4/x;->m:Ljava/util/ArrayList;

    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_8

    .line 183
    .line 184
    move-object v2, v0

    .line 185
    goto :goto_4

    .line 186
    :cond_8
    iget-object v2, p0, Lx4/x;->m:Ljava/util/ArrayList;

    .line 187
    .line 188
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    check-cast v2, Lcom/asobimo/opengl/w;

    .line 193
    .line 194
    :goto_4
    iget-object v4, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 195
    .line 196
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    add-int/lit8 v1, v1, 0x1

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_9
    iget v0, p0, Lx4/x;->e:I

    .line 203
    .line 204
    iget-object v1, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    sub-int/2addr v1, v6

    .line 211
    :goto_5
    if-ltz v1, :cond_10

    .line 212
    .line 213
    iget-object v2, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 214
    .line 215
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    check-cast v2, Lcom/asobimo/opengl/w;

    .line 220
    .line 221
    iget-object v4, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 222
    .line 223
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 224
    .line 225
    .line 226
    move-result v4

    .line 227
    sub-int/2addr v4, v6

    .line 228
    iget-object v5, p0, Lx4/x;->p:Lcom/asobimo/opengl/d;

    .line 229
    .line 230
    if-ne v1, v4, :cond_d

    .line 231
    .line 232
    const/16 v4, 0x421

    .line 233
    .line 234
    if-nez v2, :cond_a

    .line 235
    .line 236
    sget-object v2, Lz4/b0;->f:Lz4/q;

    .line 237
    .line 238
    invoke-virtual {v2, v4, v3}, Lz4/q;->e(IZ)Lcom/asobimo/opengl/w;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v4, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-virtual {v4, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_a
    iget v7, v2, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 249
    .line 250
    if-eq v7, v4, :cond_b

    .line 251
    .line 252
    move v8, v6

    .line 253
    goto :goto_6

    .line 254
    :cond_b
    move v8, v3

    .line 255
    :goto_6
    if-eq v7, v4, :cond_c

    .line 256
    .line 257
    invoke-static {v2, v4, v8}, Lo5/s;->s(Lcom/asobimo/opengl/w;IZ)V

    .line 258
    .line 259
    .line 260
    :cond_c
    :goto_7
    iput p1, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 261
    .line 262
    iget-short v4, v5, Lcom/asobimo/opengl/d;->r:S

    .line 263
    .line 264
    iget-short v7, v5, Lcom/asobimo/opengl/d;->g:S

    .line 265
    .line 266
    iget-short v8, v5, Lcom/asobimo/opengl/d;->b:S

    .line 267
    .line 268
    iget-short v5, v5, Lcom/asobimo/opengl/d;->a:S

    .line 269
    .line 270
    invoke-virtual {v2, v4, v7, v8, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 277
    .line 278
    .line 279
    goto :goto_b

    .line 280
    :cond_d
    rem-int/lit8 v4, v0, 0xa

    .line 281
    .line 282
    const/16 v7, 0x9

    .line 283
    .line 284
    if-ne v4, v7, :cond_e

    .line 285
    .line 286
    const/16 v4, 0x232

    .line 287
    .line 288
    goto :goto_8

    .line 289
    :cond_e
    add-int/lit16 v4, v4, 0x233

    .line 290
    .line 291
    :goto_8
    if-nez v2, :cond_f

    .line 292
    .line 293
    sget-object v2, Lz4/b0;->f:Lz4/q;

    .line 294
    .line 295
    invoke-virtual {v2, v4, v3}, Lz4/q;->e(IZ)Lcom/asobimo/opengl/w;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    iget-object v4, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 300
    .line 301
    invoke-virtual {v4, v1, v2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    goto :goto_a

    .line 305
    :cond_f
    iget v7, v2, Lcom/asobimo/opengl/w;->_resource_id:I

    .line 306
    .line 307
    packed-switch v7, :pswitch_data_0

    .line 308
    .line 309
    .line 310
    move v7, v6

    .line 311
    goto :goto_9

    .line 312
    :pswitch_0
    move v7, v3

    .line 313
    :goto_9
    invoke-static {v2, v4, v7}, Lo5/s;->s(Lcom/asobimo/opengl/w;IZ)V

    .line 314
    .line 315
    .line 316
    :goto_a
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 317
    .line 318
    invoke-static {v2}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 319
    .line 320
    .line 321
    invoke-static {v2}, Lo5/s;->y(Lcom/asobimo/opengl/w;)V

    .line 322
    .line 323
    .line 324
    iget-short v4, v5, Lcom/asobimo/opengl/d;->r:S

    .line 325
    .line 326
    iget-short v7, v5, Lcom/asobimo/opengl/d;->g:S

    .line 327
    .line 328
    iget-short v8, v5, Lcom/asobimo/opengl/d;->b:S

    .line 329
    .line 330
    iget-short v5, v5, Lcom/asobimo/opengl/d;->a:S

    .line 331
    .line 332
    invoke-virtual {v2, v4, v7, v8, v5}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 333
    .line 334
    .line 335
    const/16 v4, 0x3e6

    .line 336
    .line 337
    iput v4, v2, Lcom/asobimo/opengl/w;->priority:I

    .line 338
    .line 339
    div-int/lit8 v0, v0, 0xa

    .line 340
    .line 341
    :goto_b
    add-int/lit8 v1, v1, -0x1

    .line 342
    .line 343
    goto/16 :goto_5

    .line 344
    .line 345
    :cond_10
    :goto_c
    return v6

    .line 346
    :cond_11
    if-le v8, v4, :cond_12

    .line 347
    .line 348
    sput v4, Lx4/w;->G:I

    .line 349
    .line 350
    :cond_12
    invoke-virtual {v2}, Lp3/b;->w()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-nez v2, :cond_14

    .line 355
    .line 356
    sget p1, Lx4/w;->G:I

    .line 357
    .line 358
    if-ne v4, p1, :cond_13

    .line 359
    .line 360
    iget-object p1, v1, La5/b;->F:La4/r1;

    .line 361
    .line 362
    invoke-virtual {p1}, La4/r1;->C()V

    .line 363
    .line 364
    .line 365
    :cond_13
    sput v3, Lx4/w;->G:I

    .line 366
    .line 367
    return v3

    .line 368
    :cond_14
    sget v2, Lx4/w;->G:I

    .line 369
    .line 370
    if-lt v2, v7, :cond_15

    .line 371
    .line 372
    if-eq v2, v4, :cond_15

    .line 373
    .line 374
    iget v8, p0, Lx4/w;->B:I

    .line 375
    .line 376
    sub-int/2addr v2, v8

    .line 377
    if-gt v2, v7, :cond_15

    .line 378
    .line 379
    sget v8, Lx4/w;->I:F

    .line 380
    .line 381
    iget-object v9, p0, Lx4/w;->D:[I

    .line 382
    .line 383
    sub-int/2addr v7, v2

    .line 384
    aget v2, v9, v7

    .line 385
    .line 386
    int-to-float v2, v2

    .line 387
    sub-float/2addr v8, v2

    .line 388
    iput v8, p0, Lx4/x;->g:F

    .line 389
    .line 390
    :cond_15
    iget v2, p0, Lx4/w;->B:I

    .line 391
    .line 392
    const/high16 v7, 0x3f800000    # 1.0f

    .line 393
    .line 394
    const/high16 v8, 0x40400000    # 3.0f

    .line 395
    .line 396
    const/high16 v9, 0x40000000    # 2.0f

    .line 397
    .line 398
    if-eq v2, v4, :cond_17

    .line 399
    .line 400
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    cmpg-float v2, v2, v8

    .line 405
    .line 406
    if-gez v2, :cond_16

    .line 407
    .line 408
    iput v9, p0, Lx4/x;->h:F

    .line 409
    .line 410
    invoke-static {v0, v8, v7, v9}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 411
    .line 412
    .line 413
    move-result v2

    .line 414
    iput v2, p0, Lx4/x;->i:F

    .line 415
    .line 416
    goto :goto_d

    .line 417
    :cond_16
    const/high16 v2, 0x40800000    # 4.0f

    .line 418
    .line 419
    invoke-static {v0, v2, v9, v7}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 420
    .line 421
    .line 422
    move-result v2

    .line 423
    iput v2, p0, Lx4/x;->h:F

    .line 424
    .line 425
    iput v2, p0, Lx4/x;->i:F

    .line 426
    .line 427
    goto :goto_d

    .line 428
    :cond_17
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    cmpg-float v2, v2, v8

    .line 433
    .line 434
    if-gez v2, :cond_18

    .line 435
    .line 436
    iput v9, p0, Lx4/x;->h:F

    .line 437
    .line 438
    invoke-static {v0, v8, v7, v9}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    iput v2, p0, Lx4/x;->i:F

    .line 443
    .line 444
    goto :goto_d

    .line 445
    :cond_18
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 446
    .line 447
    .line 448
    move-result v2

    .line 449
    const/high16 v4, 0x40c00000    # 6.0f

    .line 450
    .line 451
    cmpg-float v2, v2, v4

    .line 452
    .line 453
    if-gez v2, :cond_19

    .line 454
    .line 455
    iput v9, p0, Lx4/x;->h:F

    .line 456
    .line 457
    invoke-static {v0, v8, v9, v7}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 458
    .line 459
    .line 460
    move-result v2

    .line 461
    iput v2, p0, Lx4/x;->i:F

    .line 462
    .line 463
    goto :goto_d

    .line 464
    :cond_19
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->get()F

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    const/high16 v4, 0x41100000    # 9.0f

    .line 469
    .line 470
    cmpg-float v2, v2, v4

    .line 471
    .line 472
    if-gez v2, :cond_1a

    .line 473
    .line 474
    iput v9, p0, Lx4/x;->h:F

    .line 475
    .line 476
    iput v7, p0, Lx4/x;->i:F

    .line 477
    .line 478
    goto :goto_d

    .line 479
    :cond_1a
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 480
    .line 481
    .line 482
    :goto_d
    iget-object v2, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 485
    .line 486
    .line 487
    move-result v2

    .line 488
    if-eqz v2, :cond_1b

    .line 489
    .line 490
    goto :goto_10

    .line 491
    :cond_1b
    iget-object v2, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 492
    .line 493
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    check-cast v2, Lcom/asobimo/opengl/w;

    .line 498
    .line 499
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 500
    .line 501
    iget v7, p0, Lx4/x;->h:F

    .line 502
    .line 503
    mul-float/2addr v4, v7

    .line 504
    iget v2, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 505
    .line 506
    mul-float/2addr v2, v7

    .line 507
    iget-object v7, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 508
    .line 509
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 510
    .line 511
    .line 512
    move-result v7

    .line 513
    sub-int/2addr v7, v6

    .line 514
    int-to-float v7, v7

    .line 515
    mul-float/2addr v7, v4

    .line 516
    iget v8, p0, Lx4/x;->f:F

    .line 517
    .line 518
    div-float/2addr v7, v9

    .line 519
    sub-float/2addr v8, v7

    .line 520
    div-float v7, v4, v9

    .line 521
    .line 522
    add-float/2addr v7, v8

    .line 523
    iget v8, p0, Lx4/x;->g:F

    .line 524
    .line 525
    invoke-static {v2, v9, v8, v5}, Lw5/a;->a(FFFF)F

    .line 526
    .line 527
    .line 528
    move-result v2

    .line 529
    add-float/2addr v7, v5

    .line 530
    iget-object v5, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 531
    .line 532
    if-eqz v5, :cond_1e

    .line 533
    .line 534
    :goto_e
    iget-object v5, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 535
    .line 536
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 537
    .line 538
    .line 539
    move-result v5

    .line 540
    if-ge v3, v5, :cond_1e

    .line 541
    .line 542
    iget-object v5, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 543
    .line 544
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v5

    .line 548
    check-cast v5, Lcom/asobimo/opengl/w;

    .line 549
    .line 550
    if-eqz v5, :cond_1d

    .line 551
    .line 552
    iget-object v8, p0, Lx4/x;->l:Ljava/util/ArrayList;

    .line 553
    .line 554
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 555
    .line 556
    .line 557
    move-result v8

    .line 558
    sub-int/2addr v8, v6

    .line 559
    if-ge v3, v8, :cond_1c

    .line 560
    .line 561
    iput v7, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 562
    .line 563
    iput v2, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 564
    .line 565
    iget v8, p0, Lx4/x;->h:F

    .line 566
    .line 567
    iput v8, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 568
    .line 569
    iput v8, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 570
    .line 571
    add-float/2addr v7, v4

    .line 572
    goto :goto_f

    .line 573
    :cond_1c
    iget v8, p0, Lx4/x;->f:F

    .line 574
    .line 575
    iput v8, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 576
    .line 577
    const/high16 v8, 0x40a00000    # 5.0f

    .line 578
    .line 579
    add-float/2addr v8, v2

    .line 580
    iput v8, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 581
    .line 582
    iget v8, p0, Lx4/x;->i:F

    .line 583
    .line 584
    iput v8, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 585
    .line 586
    iput v8, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 587
    .line 588
    :goto_f
    iget-object v8, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 589
    .line 590
    invoke-virtual {v8, v5}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 591
    .line 592
    .line 593
    :cond_1d
    add-int/lit8 v3, v3, 0x1

    .line 594
    .line 595
    goto :goto_e

    .line 596
    :cond_1e
    :goto_10
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 597
    .line 598
    .line 599
    return v6

    .line 600
    nop

    .line 601
    :pswitch_data_0
    .packed-switch 0x232
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final j(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx4/w;->E:Lcom/asobimo/framework/c;

    .line 2
    .line 3
    neg-int p1, p1

    .line 4
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->set(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
