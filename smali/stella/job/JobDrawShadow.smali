.class public Lstella/job/JobDrawShadow;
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
    .locals 13

    .line 1
    const/16 v0, 0x14

    .line 2
    .line 3
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    goto/16 :goto_6

    .line 13
    .line 14
    :cond_0
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    move-object v2, p1

    .line 19
    check-cast v2, La5/b;

    .line 20
    .line 21
    sget-boolean p1, La4/c1;->e:Z

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_1
    invoke-static {}, La4/i0;->l()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_2
    iget-object p1, v2, La5/b;->b:Ls4/b;

    .line 36
    .line 37
    iget-object v0, v2, La5/b;->S:Ljava/util/ArrayList;

    .line 38
    .line 39
    if-eqz p1, :cond_17

    .line 40
    .line 41
    invoke-virtual {p1}, Ls4/b;->c()Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_3

    .line 46
    .line 47
    goto/16 :goto_6

    .line 48
    .line 49
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_4

    .line 54
    .line 55
    goto/16 :goto_6

    .line 56
    .line 57
    :cond_4
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 58
    .line 59
    iget-object p1, p1, Lz4/h0;->i:Lz4/w;

    .line 60
    .line 61
    invoke-virtual {p1}, Lz4/w;->f()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_5

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    sub-int/2addr p1, v1

    .line 74
    :goto_0
    if-ltz p1, :cond_16

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    check-cast v3, Lp3/b;

    .line 81
    .line 82
    if-nez v3, :cond_6

    .line 83
    .line 84
    goto/16 :goto_5

    .line 85
    .line 86
    :cond_6
    iget-boolean v4, v3, Lq4/a;->d:Z

    .line 87
    .line 88
    if-nez v4, :cond_7

    .line 89
    .line 90
    goto/16 :goto_5

    .line 91
    .line 92
    :cond_7
    iget-byte v4, v3, Lp3/b;->P:B

    .line 93
    .line 94
    if-eqz v4, :cond_8

    .line 95
    .line 96
    goto/16 :goto_5

    .line 97
    .line 98
    :cond_8
    invoke-virtual {v3}, Lp3/b;->n()I

    .line 99
    .line 100
    .line 101
    move-result v4

    .line 102
    const/4 v5, 0x7

    .line 103
    const/4 v6, 0x0

    .line 104
    if-ne v4, v5, :cond_a

    .line 105
    .line 106
    instance-of v4, v3, Lp3/f;

    .line 107
    .line 108
    if-eqz v4, :cond_a

    .line 109
    .line 110
    move-object v4, v3

    .line 111
    check-cast v4, Lp3/f;

    .line 112
    .line 113
    sget-object v5, Lo5/l;->a:Ljava/util/ArrayList;

    .line 114
    .line 115
    invoke-virtual {v4}, Lp3/f;->o0()Lu3/r1;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    if-eqz v4, :cond_9

    .line 120
    .line 121
    sget-object v5, Lu3/l4;->A:Landroid/util/SparseBooleanArray;

    .line 122
    .line 123
    iget v4, v4, Lu3/t;->a:I

    .line 124
    .line 125
    invoke-virtual {v5, v4}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    goto :goto_1

    .line 130
    :cond_9
    move v4, v6

    .line 131
    :goto_1
    if-eqz v4, :cond_15

    .line 132
    .line 133
    :cond_a
    instance-of v4, v3, Lp3/l;

    .line 134
    .line 135
    if-eqz v4, :cond_d

    .line 136
    .line 137
    invoke-virtual {v3}, Lp3/b;->n()I

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    const/4 v5, 0x4

    .line 142
    if-ne v4, v5, :cond_b

    .line 143
    .line 144
    goto/16 :goto_5

    .line 145
    .line 146
    :cond_b
    invoke-virtual {v3}, Lp3/b;->u()Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    if-nez v4, :cond_15

    .line 151
    .line 152
    invoke-static {v3}, Lo5/b;->E0(Lp3/b;)Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-eqz v4, :cond_c

    .line 157
    .line 158
    goto/16 :goto_5

    .line 159
    .line 160
    :cond_c
    move-object v4, v3

    .line 161
    check-cast v4, Lp3/l;

    .line 162
    .line 163
    invoke-static {v2, v4}, Lo5/n;->k(La5/b;Lp3/l;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_15

    .line 168
    .line 169
    iget-object v5, v3, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 170
    .line 171
    if-eqz v5, :cond_15

    .line 172
    .line 173
    iget-object v4, v3, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 174
    .line 175
    iget v4, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 176
    .line 177
    move-object v7, v3

    .line 178
    move v3, v4

    .line 179
    iget v4, v7, Lp3/b;->m:F

    .line 180
    .line 181
    invoke-static {v7}, Lo5/b;->g0(Lp3/b;)F

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    const/high16 v7, 0x3f800000    # 1.0f

    .line 186
    .line 187
    invoke-static/range {v2 .. v7}, Lo5/b;->N0(La5/b;FFLcom/asobimo/opengl/k;FF)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_5

    .line 191
    .line 192
    :cond_d
    move-object v7, v3

    .line 193
    sget-object v3, Lo5/b;->a:[Lcom/asobimo/opengl/f0;

    .line 194
    .line 195
    instance-of v3, v7, Lp3/f;

    .line 196
    .line 197
    if-eqz v3, :cond_e

    .line 198
    .line 199
    move-object v3, v7

    .line 200
    check-cast v3, Lp3/f;

    .line 201
    .line 202
    invoke-virtual {v3}, Lp3/f;->o0()Lu3/r1;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-eqz v3, :cond_e

    .line 207
    .line 208
    sget-object v4, Lu3/l4;->y:Landroid/util/SparseBooleanArray;

    .line 209
    .line 210
    iget v3, v3, Lu3/t;->a:I

    .line 211
    .line 212
    invoke-virtual {v4, v3}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 213
    .line 214
    .line 215
    move-result v3

    .line 216
    goto :goto_2

    .line 217
    :cond_e
    instance-of v3, v7, Lp3/i;

    .line 218
    .line 219
    if-eqz v3, :cond_f

    .line 220
    .line 221
    move-object v3, v7

    .line 222
    check-cast v3, Lp3/i;

    .line 223
    .line 224
    invoke-virtual {v3}, Lp3/i;->o0()Lu3/c2;

    .line 225
    .line 226
    .line 227
    move-result-object v3

    .line 228
    if-eqz v3, :cond_f

    .line 229
    .line 230
    iget-boolean v3, v3, Lu3/c2;->t:Z

    .line 231
    .line 232
    if-nez v3, :cond_f

    .line 233
    .line 234
    move v3, v6

    .line 235
    goto :goto_2

    .line 236
    :cond_f
    move v3, v1

    .line 237
    :goto_2
    if-eqz v3, :cond_15

    .line 238
    .line 239
    sget-object v3, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 240
    .line 241
    invoke-virtual {v7, v3}, Lp3/b;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    if-eqz v3, :cond_15

    .line 246
    .line 247
    iget-object v4, v7, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 248
    .line 249
    sget-object v5, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 250
    .line 251
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 252
    .line 253
    .line 254
    iget-object v4, v5, Lcom/asobimo/opengl/k;->m:[F

    .line 255
    .line 256
    iget-object v3, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 257
    .line 258
    const/16 v8, 0xc

    .line 259
    .line 260
    aget v9, v3, v8

    .line 261
    .line 262
    aput v9, v4, v8

    .line 263
    .line 264
    const/16 v8, 0xd

    .line 265
    .line 266
    aget v9, v3, v8

    .line 267
    .line 268
    aput v9, v4, v8

    .line 269
    .line 270
    const/16 v8, 0xe

    .line 271
    .line 272
    aget v3, v3, v8

    .line 273
    .line 274
    aput v3, v4, v8

    .line 275
    .line 276
    invoke-static {v7}, Lo5/b;->i0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    sget-object v4, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 281
    .line 282
    invoke-virtual {v5, v3, v4}, Lcom/asobimo/opengl/k;->transVector(Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v7}, Lo5/b;->g0(Lp3/b;)F

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    :try_start_0
    instance-of v4, v7, Lp3/f;

    .line 290
    .line 291
    if-eqz v4, :cond_11

    .line 292
    .line 293
    iget-byte v4, v7, Lp3/b;->P:B

    .line 294
    .line 295
    if-eqz v4, :cond_10

    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_10
    move-object v4, v7

    .line 299
    check-cast v4, Lp3/f;

    .line 300
    .line 301
    invoke-virtual {v4}, Lp3/f;->o0()Lu3/r1;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-eqz v4, :cond_12

    .line 306
    .line 307
    iget-object v4, v4, Lu3/r1;->U:Lcom/asobimo/opengl/f0;

    .line 308
    .line 309
    goto :goto_4

    .line 310
    :cond_11
    instance-of v4, v7, Lp3/i;

    .line 311
    .line 312
    if-eqz v4, :cond_12

    .line 313
    .line 314
    move-object v4, v7

    .line 315
    check-cast v4, Lp3/i;

    .line 316
    .line 317
    invoke-virtual {v4}, Lp3/i;->o0()Lu3/c2;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    if-eqz v4, :cond_12

    .line 322
    .line 323
    iget-object v4, v4, Lu3/c2;->s:Lcom/asobimo/opengl/f0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 324
    .line 325
    goto :goto_4

    .line 326
    :catch_0
    :cond_12
    :goto_3
    sget-object v4, Lo5/b;->j:Lcom/asobimo/opengl/f0;

    .line 327
    .line 328
    :goto_4
    sget-object v5, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 329
    .line 330
    iget v8, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 331
    .line 332
    iget-object v9, v7, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 333
    .line 334
    iget v9, v9, Lcom/asobimo/opengl/f0;->y:F

    .line 335
    .line 336
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 337
    .line 338
    iget v7, v7, Lp3/b;->m:F

    .line 339
    .line 340
    iget v10, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 341
    .line 342
    mul-float/2addr v10, v3

    .line 343
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 344
    .line 345
    mul-float/2addr v3, v4

    .line 346
    sget-object v4, Lz4/b0;->j:Lz4/h0;

    .line 347
    .line 348
    iget-object v4, v4, Lz4/h0;->i:Lz4/w;

    .line 349
    .line 350
    invoke-virtual {v4}, Lz4/w;->f()Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-nez v4, :cond_13

    .line 355
    .line 356
    goto :goto_5

    .line 357
    :cond_13
    sget-object v4, Lo5/b;->b:[Lcom/asobimo/opengl/k;

    .line 358
    .line 359
    aget-object v11, v4, v6

    .line 360
    .line 361
    const/high16 v12, 0x3f800000    # 1.0f

    .line 362
    .line 363
    invoke-virtual {v11, v10, v12, v3}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 364
    .line 365
    .line 366
    aget-object v3, v4, v6

    .line 367
    .line 368
    const/4 v10, 0x0

    .line 369
    invoke-virtual {v3, v10, v12, v10, v7}, Lcom/asobimo/opengl/k;->rotateT(FFFF)V

    .line 370
    .line 371
    .line 372
    aget-object v3, v4, v6

    .line 373
    .line 374
    add-float/2addr v9, v10

    .line 375
    invoke-virtual {v3, v8, v9, v5}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 376
    .line 377
    .line 378
    aget-object v3, v4, v6

    .line 379
    .line 380
    iget-object v5, v2, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 381
    .line 382
    invoke-virtual {v3, v5}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 383
    .line 384
    .line 385
    aget-object v3, v4, v6

    .line 386
    .line 387
    iget-object v3, v3, Lcom/asobimo/opengl/k;->m:[F

    .line 388
    .line 389
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 390
    .line 391
    .line 392
    sget-object v3, Lz4/b0;->j:Lz4/h0;

    .line 393
    .line 394
    iget-object v3, v3, Lz4/h0;->i:Lz4/w;

    .line 395
    .line 396
    invoke-virtual {v3, v12}, Lz4/w;->i(F)V

    .line 397
    .line 398
    .line 399
    sget-object v3, Lz4/b0;->j:Lz4/h0;

    .line 400
    .line 401
    iget-object v3, v3, Lz4/h0;->i:Lz4/w;

    .line 402
    .line 403
    iget-object v4, v3, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 404
    .line 405
    if-eqz v4, :cond_14

    .line 406
    .line 407
    invoke-virtual {v4}, Lcom/asobimo/opengl/p;->isLoaded()Z

    .line 408
    .line 409
    .line 410
    move-result v4

    .line 411
    if-eqz v4, :cond_14

    .line 412
    .line 413
    iget-object v3, v3, Lz4/w;->f:Lcom/asobimo/opengl/m;

    .line 414
    .line 415
    invoke-virtual {v3, v6}, Lcom/asobimo/opengl/m;->setZWrite(Z)V

    .line 416
    .line 417
    .line 418
    :cond_14
    sget-object v3, Lz4/b0;->j:Lz4/h0;

    .line 419
    .line 420
    iget-object v3, v3, Lz4/h0;->i:Lz4/w;

    .line 421
    .line 422
    const/4 v4, 0x0

    .line 423
    invoke-virtual {v3, v4}, Lz4/w;->c(Lcom/asobimo/opengl/q;)V

    .line 424
    .line 425
    .line 426
    :cond_15
    :goto_5
    add-int/lit8 p1, p1, -0x1

    .line 427
    .line 428
    goto/16 :goto_0

    .line 429
    .line 430
    :cond_16
    invoke-static {}, Lcom/asobimo/opengl/e0;->enableDepthTest()V

    .line 431
    .line 432
    .line 433
    :cond_17
    :goto_6
    return v1
.end method
