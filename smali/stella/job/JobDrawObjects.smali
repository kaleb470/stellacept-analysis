.class public Lstella/job/JobDrawObjects;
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
    .locals 11

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, v0

    .line 6
    check-cast v1, La5/b;

    .line 7
    .line 8
    instance-of v0, v1, Lc5/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/high16 v0, 0x42480000    # 50.0f

    .line 13
    .line 14
    :goto_0
    move v2, v0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    const/high16 v0, 0x42840000    # 66.0f

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-static {}, La4/i0;->l()Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    const/high16 v4, 0x447a0000    # 1000.0f

    .line 24
    .line 25
    const/high16 v5, 0x3f800000    # 1.0f

    .line 26
    .line 27
    const/4 v7, 0x1

    .line 28
    if-nez v3, :cond_14

    .line 29
    .line 30
    const/16 v3, 0x14

    .line 31
    .line 32
    sget-object v6, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 33
    .line 34
    invoke-virtual {v6, v3}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    goto/16 :goto_6

    .line 41
    .line 42
    :cond_1
    invoke-static {v1}, Lo5/k;->D3(La5/b;)Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-nez v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getAspect()F

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-static {v2, p1, v5, v4, v7}, Lcom/asobimo/opengl/e0;->setProjection(FFFFZ)V

    .line 53
    .line 54
    .line 55
    return v7

    .line 56
    :cond_2
    iget-object v3, v1, La5/b;->b:Ls4/b;

    .line 57
    .line 58
    iget v3, v3, Ls4/b;->J:F

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getAspect()F

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    iget-object v6, v1, La5/b;->b:Ls4/b;

    .line 65
    .line 66
    iget v8, v6, Ls4/b;->K:F

    .line 67
    .line 68
    iget v6, v6, Ls4/b;->L:F

    .line 69
    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-static {v3, v4, v8, v6, v9}, Lcom/asobimo/opengl/e0;->setProjection(FFFFZ)V

    .line 72
    .line 73
    .line 74
    invoke-static {}, Lcom/asobimo/opengl/e0;->disableFog()V

    .line 75
    .line 76
    .line 77
    sget-boolean v3, La4/i0;->f2:Z

    .line 78
    .line 79
    if-ne v3, v7, :cond_3

    .line 80
    .line 81
    iget-object v3, v1, La5/b;->b:Ls4/b;

    .line 82
    .line 83
    iget-object v4, v3, Ls4/b;->U:Lcom/asobimo/opengl/m;

    .line 84
    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    iget-object v3, v3, Ls4/b;->W:Lcom/asobimo/opengl/q;

    .line 88
    .line 89
    invoke-virtual {v4, v3}, Lcom/asobimo/opengl/m;->draw(Lcom/asobimo/opengl/q;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v1}, La5/b;->v()Z

    .line 93
    .line 94
    .line 95
    sget v3, La4/i0;->I2:I

    .line 96
    .line 97
    if-eqz v3, :cond_13

    .line 98
    .line 99
    sget-boolean v3, La4/i0;->g2:Z

    .line 100
    .line 101
    if-ne v3, v7, :cond_13

    .line 102
    .line 103
    iget-object v3, v1, La5/b;->b:Ls4/b;

    .line 104
    .line 105
    iget-object v3, v3, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 106
    .line 107
    if-eqz v3, :cond_6

    .line 108
    .line 109
    array-length v3, v3

    .line 110
    move v4, v9

    .line 111
    :goto_2
    if-ge v4, v3, :cond_6

    .line 112
    .line 113
    iget-object v6, v1, La5/b;->b:Ls4/b;

    .line 114
    .line 115
    iget-object v6, v6, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 116
    .line 117
    aget-object v6, v6, v4

    .line 118
    .line 119
    if-eqz v6, :cond_5

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getAspect()F

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    iget-object v8, v1, La5/b;->b:Ls4/b;

    .line 126
    .line 127
    iget-object v8, v8, Ls4/b;->Q:[[F

    .line 128
    .line 129
    aget-object v8, v8, v4

    .line 130
    .line 131
    aget v10, v8, v9

    .line 132
    .line 133
    aget v8, v8, v7

    .line 134
    .line 135
    invoke-static {v2, v6, v10, v8, v9}, Lcom/asobimo/opengl/e0;->setProjection(FFFFZ)V

    .line 136
    .line 137
    .line 138
    iget-object v6, v1, La5/b;->b:Ls4/b;

    .line 139
    .line 140
    iget-object v8, v6, Ls4/b;->t:[F

    .line 141
    .line 142
    if-eqz v8, :cond_4

    .line 143
    .line 144
    iget-object v10, v6, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 145
    .line 146
    aget-object v10, v10, v4

    .line 147
    .line 148
    iget-object v6, v6, Ls4/b;->S:Lcom/asobimo/opengl/q;

    .line 149
    .line 150
    invoke-virtual {v10, v9, v6, v8}, Lcom/asobimo/opengl/m;->draw(ILcom/asobimo/opengl/q;[F)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_4
    iget-object v8, v6, Ls4/b;->P:[Lcom/asobimo/opengl/m;

    .line 155
    .line 156
    aget-object v8, v8, v4

    .line 157
    .line 158
    iget-object v6, v6, Ls4/b;->S:Lcom/asobimo/opengl/q;

    .line 159
    .line 160
    invoke-virtual {v8, v9, v6}, Lcom/asobimo/opengl/m;->draw(ILcom/asobimo/opengl/q;)V

    .line 161
    .line 162
    .line 163
    :cond_5
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getAspect()F

    .line 167
    .line 168
    .line 169
    move-result p1

    .line 170
    iget-object v2, v1, La5/b;->b:Ls4/b;

    .line 171
    .line 172
    iget v3, v2, Ls4/b;->n:F

    .line 173
    .line 174
    iget v2, v2, Ls4/b;->o:F

    .line 175
    .line 176
    invoke-static {v0, p1, v3, v2, v7}, Lcom/asobimo/opengl/e0;->setProjection(FFFFZ)V

    .line 177
    .line 178
    .line 179
    iget-object p1, v1, La5/b;->g:Lcom/asobimo/opengl/k;

    .line 180
    .line 181
    iget-object p1, p1, Lcom/asobimo/opengl/k;->m:[F

    .line 182
    .line 183
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->getProjectionMatrix([F)V

    .line 184
    .line 185
    .line 186
    sget-boolean p1, La4/i0;->E2:Z

    .line 187
    .line 188
    if-eqz p1, :cond_7

    .line 189
    .line 190
    instance-of p1, v1, Ld5/a;

    .line 191
    .line 192
    if-eqz p1, :cond_7

    .line 193
    .line 194
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 195
    .line 196
    iget-object p1, p1, Lz4/h0;->c:Lcom/asobimo/opengl/m;

    .line 197
    .line 198
    if-eqz p1, :cond_7

    .line 199
    .line 200
    sget-object p1, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 201
    .line 202
    invoke-virtual {p1, v5, v5, v5}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 203
    .line 204
    .line 205
    iget-object v0, v1, La5/b;->e:Lv2/a;

    .line 206
    .line 207
    iget-object v0, v0, Lv2/a;->e:Lcom/asobimo/opengl/f0;

    .line 208
    .line 209
    iget v2, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 210
    .line 211
    iget v3, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 212
    .line 213
    iget v0, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 214
    .line 215
    invoke-virtual {p1, v2, v3, v0}, Lcom/asobimo/opengl/k;->translate(FFF)V

    .line 216
    .line 217
    .line 218
    iget-object v0, v1, La5/b;->h:Lcom/asobimo/opengl/k;

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/k;->multiply(Lcom/asobimo/opengl/k;)V

    .line 221
    .line 222
    .line 223
    iget-object p1, p1, Lcom/asobimo/opengl/k;->m:[F

    .line 224
    .line 225
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->setWorldMatrix([F)V

    .line 226
    .line 227
    .line 228
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 229
    .line 230
    iget-object v0, p1, Lz4/h0;->c:Lcom/asobimo/opengl/m;

    .line 231
    .line 232
    iget-object p1, p1, Lz4/h0;->a:Lcom/asobimo/opengl/a0;

    .line 233
    .line 234
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/m;->setTexture(Lcom/asobimo/opengl/a0;)V

    .line 235
    .line 236
    .line 237
    sput-boolean v7, Lcom/asobimo/opengl/m;->force_cull_off:Z

    .line 238
    .line 239
    sget-object p1, Lz4/b0;->j:Lz4/h0;

    .line 240
    .line 241
    iget-object p1, p1, Lz4/h0;->c:Lcom/asobimo/opengl/m;

    .line 242
    .line 243
    invoke-virtual {p1}, Lcom/asobimo/opengl/m;->draw()V

    .line 244
    .line 245
    .line 246
    sput-boolean v9, Lcom/asobimo/opengl/m;->force_cull_off:Z

    .line 247
    .line 248
    :cond_7
    const/16 p1, 0x203

    .line 249
    .line 250
    :try_start_0
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    if-eqz v0, :cond_f

    .line 255
    .line 256
    iget-boolean v2, v0, Lq4/a;->d:Z

    .line 257
    .line 258
    if-eqz v2, :cond_f

    .line 259
    .line 260
    sget-boolean v2, La4/c1;->e:Z

    .line 261
    .line 262
    if-eqz v2, :cond_f

    .line 263
    .line 264
    invoke-virtual {v0}, Lp3/l;->u()Z

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    if-eqz v2, :cond_8

    .line 269
    .line 270
    invoke-static {v1, v0}, Lo5/n;->k(La5/b;Lp3/l;)Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    if-nez v2, :cond_f

    .line 275
    .line 276
    iget-object v4, v0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 277
    .line 278
    if-eqz v4, :cond_f

    .line 279
    .line 280
    iget-object v2, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 281
    .line 282
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 283
    .line 284
    iget v3, v0, Lp3/b;->m:F

    .line 285
    .line 286
    invoke-static {v0}, Lo5/b;->g0(Lp3/b;)F

    .line 287
    .line 288
    .line 289
    move-result v5

    .line 290
    const/high16 v6, 0x3f800000    # 1.0f

    .line 291
    .line 292
    invoke-static/range {v1 .. v6}, Lo5/b;->N0(La5/b;FFLcom/asobimo/opengl/k;FF)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_4

    .line 296
    .line 297
    :catchall_0
    move-exception v0

    .line 298
    goto/16 :goto_5

    .line 299
    .line 300
    :cond_8
    iget-object v2, v0, Lp3/b;->w:Lp5/y0;

    .line 301
    .line 302
    check-cast v2, Lp5/g0;

    .line 303
    .line 304
    if-eqz v2, :cond_f

    .line 305
    .line 306
    iget-object v8, v2, Lp5/g0;->w:Lcom/asobimo/opengl/r;

    .line 307
    .line 308
    invoke-static {v1, v0}, Lo5/n;->k(La5/b;Lp3/l;)Z

    .line 309
    .line 310
    .line 311
    move-result v2

    .line 312
    if-nez v2, :cond_f

    .line 313
    .line 314
    iget-object v2, v0, Lp3/b;->x:Lp5/y0;

    .line 315
    .line 316
    if-eqz v2, :cond_9

    .line 317
    .line 318
    iget-object v4, v0, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 319
    .line 320
    if-eqz v4, :cond_f

    .line 321
    .line 322
    iget-object v2, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 323
    .line 324
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 325
    .line 326
    iget v3, v0, Lp3/b;->m:F

    .line 327
    .line 328
    const/high16 v5, 0x3f800000    # 1.0f

    .line 329
    .line 330
    const/high16 v6, 0x3f800000    # 1.0f

    .line 331
    .line 332
    invoke-static/range {v1 .. v6}, Lo5/b;->N0(La5/b;FFLcom/asobimo/opengl/k;FF)V

    .line 333
    .line 334
    .line 335
    goto/16 :goto_4

    .line 336
    .line 337
    :cond_9
    sget-byte v2, La4/c1;->a:B

    .line 338
    .line 339
    const/4 v3, 0x2

    .line 340
    if-eq v2, v3, :cond_a

    .line 341
    .line 342
    sget v2, Lf3/a0;->m:I

    .line 343
    .line 344
    invoke-virtual {v8, v2}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(I)Lcom/asobimo/opengl/k;

    .line 345
    .line 346
    .line 347
    move-result-object v4

    .line 348
    if-eqz v4, :cond_f

    .line 349
    .line 350
    iget-object v2, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 351
    .line 352
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 353
    .line 354
    iget v3, v0, Lp3/b;->m:F

    .line 355
    .line 356
    const/high16 v5, 0x3f800000    # 1.0f

    .line 357
    .line 358
    const/high16 v6, 0x3f800000    # 1.0f

    .line 359
    .line 360
    invoke-static/range {v1 .. v6}, Lo5/b;->N0(La5/b;FFLcom/asobimo/opengl/k;FF)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_a
    sget v2, Lf3/a0;->m:I

    .line 365
    .line 366
    invoke-virtual {v8, v2}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(I)Lcom/asobimo/opengl/k;

    .line 367
    .line 368
    .line 369
    move-result-object v4

    .line 370
    if-eqz v4, :cond_b

    .line 371
    .line 372
    iget-object v2, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 373
    .line 374
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 375
    .line 376
    iget v3, v0, Lp3/b;->m:F

    .line 377
    .line 378
    const v5, 0x3f4ccccd    # 0.8f

    .line 379
    .line 380
    .line 381
    const/high16 v6, 0x3f000000    # 0.5f

    .line 382
    .line 383
    invoke-static/range {v1 .. v6}, Lo5/b;->N0(La5/b;FFLcom/asobimo/opengl/k;FF)V

    .line 384
    .line 385
    .line 386
    :cond_b
    sget v2, Lf3/a0;->r:I

    .line 387
    .line 388
    invoke-virtual {v8, v2}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(I)Lcom/asobimo/opengl/k;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    if-eqz v4, :cond_c

    .line 393
    .line 394
    iget-object v2, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 395
    .line 396
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 397
    .line 398
    iget v3, v0, Lp3/b;->m:F

    .line 399
    .line 400
    const v5, 0x3f4ccccd    # 0.8f

    .line 401
    .line 402
    .line 403
    const/high16 v6, 0x3f000000    # 0.5f

    .line 404
    .line 405
    invoke-static/range {v1 .. v6}, Lo5/b;->N0(La5/b;FFLcom/asobimo/opengl/k;FF)V

    .line 406
    .line 407
    .line 408
    :cond_c
    sget v2, Lf3/a0;->s:I

    .line 409
    .line 410
    invoke-virtual {v8, v2}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(I)Lcom/asobimo/opengl/k;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    if-eqz v4, :cond_d

    .line 415
    .line 416
    iget-object v2, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 417
    .line 418
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 419
    .line 420
    iget v3, v0, Lp3/b;->m:F

    .line 421
    .line 422
    const v5, 0x3f4ccccd    # 0.8f

    .line 423
    .line 424
    .line 425
    const/high16 v6, 0x3f000000    # 0.5f

    .line 426
    .line 427
    invoke-static/range {v1 .. v6}, Lo5/b;->N0(La5/b;FFLcom/asobimo/opengl/k;FF)V

    .line 428
    .line 429
    .line 430
    :cond_d
    sget v2, Lf3/a0;->p:I

    .line 431
    .line 432
    invoke-virtual {v8, v2}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(I)Lcom/asobimo/opengl/k;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    if-eqz v4, :cond_e

    .line 437
    .line 438
    iget-object v2, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 439
    .line 440
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 441
    .line 442
    iget v3, v0, Lp3/b;->m:F

    .line 443
    .line 444
    const v5, 0x3f4ccccd    # 0.8f

    .line 445
    .line 446
    .line 447
    const/high16 v6, 0x3f000000    # 0.5f

    .line 448
    .line 449
    invoke-static/range {v1 .. v6}, Lo5/b;->N0(La5/b;FFLcom/asobimo/opengl/k;FF)V

    .line 450
    .line 451
    .line 452
    :cond_e
    sget v2, Lf3/a0;->q:I

    .line 453
    .line 454
    invoke-virtual {v8, v2}, Lcom/asobimo/opengl/r;->getBoneModelMatrix(I)Lcom/asobimo/opengl/k;

    .line 455
    .line 456
    .line 457
    move-result-object v4

    .line 458
    if-eqz v4, :cond_f

    .line 459
    .line 460
    iget-object v2, v0, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 461
    .line 462
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 463
    .line 464
    iget v3, v0, Lp3/b;->m:F

    .line 465
    .line 466
    const v5, 0x3f4ccccd    # 0.8f

    .line 467
    .line 468
    .line 469
    const/high16 v6, 0x3f000000    # 0.5f

    .line 470
    .line 471
    invoke-static/range {v1 .. v6}, Lo5/b;->N0(La5/b;FFLcom/asobimo/opengl/k;FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 472
    .line 473
    .line 474
    :cond_f
    :goto_4
    instance-of v0, v1, Lc5/a;

    .line 475
    .line 476
    if-eqz v0, :cond_10

    .line 477
    .line 478
    invoke-static {}, Lcom/asobimo/opengl/e0;->clearDepth()V

    .line 479
    .line 480
    .line 481
    :cond_10
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->setDepthFunc(I)V

    .line 482
    .line 483
    .line 484
    return v7

    .line 485
    :goto_5
    instance-of v1, v1, Lc5/a;

    .line 486
    .line 487
    if-eqz v1, :cond_11

    .line 488
    .line 489
    invoke-static {}, Lcom/asobimo/opengl/e0;->clearDepth()V

    .line 490
    .line 491
    .line 492
    :cond_11
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->setDepthFunc(I)V

    .line 493
    .line 494
    .line 495
    throw v0

    .line 496
    :catch_0
    instance-of v0, v1, Lc5/a;

    .line 497
    .line 498
    if-eqz v0, :cond_12

    .line 499
    .line 500
    invoke-static {}, Lcom/asobimo/opengl/e0;->clearDepth()V

    .line 501
    .line 502
    .line 503
    :cond_12
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->setDepthFunc(I)V

    .line 504
    .line 505
    .line 506
    :cond_13
    return v7

    .line 507
    :cond_14
    :goto_6
    invoke-static {v1}, Lo5/k;->D3(La5/b;)Z

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    if-nez v2, :cond_15

    .line 512
    .line 513
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getAspect()F

    .line 514
    .line 515
    .line 516
    move-result p1

    .line 517
    invoke-static {v0, p1, v5, v4, v7}, Lcom/asobimo/opengl/e0;->setProjection(FFFFZ)V

    .line 518
    .line 519
    .line 520
    return v7

    .line 521
    :cond_15
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getAspect()F

    .line 522
    .line 523
    .line 524
    move-result p1

    .line 525
    iget-object v1, v1, La5/b;->b:Ls4/b;

    .line 526
    .line 527
    iget v2, v1, Ls4/b;->n:F

    .line 528
    .line 529
    iget v1, v1, Ls4/b;->o:F

    .line 530
    .line 531
    invoke-static {v0, p1, v2, v1, v7}, Lcom/asobimo/opengl/e0;->setProjection(FFFFZ)V

    .line 532
    .line 533
    .line 534
    return v7
.end method
