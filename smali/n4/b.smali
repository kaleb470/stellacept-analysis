.class public final Ln4/b;
.super Lk2/a;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final synthetic g:I

.field public h:F


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Ln4/b;->g:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final p(Ll4/a;)V
    .locals 1

    .line 1
    iget v0, p0, Ln4/b;->g:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p1, Ll4/a;->o:F

    .line 8
    .line 9
    iput v0, p1, Ll4/a;->n:F

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-byte v0, p1, Ll4/a;->B:B

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    const/4 v0, 0x0

    .line 16
    iput v0, p1, Ll4/a;->o:F

    .line 17
    .line 18
    iput v0, p1, Ll4/a;->n:F

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lcom/asobimo/framework/v;Ll4/a;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Ln4/b;->g:I

    .line 8
    .line 9
    packed-switch v3, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, La5/b;

    .line 17
    .line 18
    iget-byte v3, v2, Ll4/a;->F:B

    .line 19
    .line 20
    const/4 v4, -0x1

    .line 21
    const/4 v5, 0x1

    .line 22
    const/4 v6, 0x0

    .line 23
    if-ne v3, v4, :cond_2

    .line 24
    .line 25
    iget v3, v2, Ll4/a;->n:F

    .line 26
    .line 27
    iget v4, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 28
    .line 29
    add-float/2addr v3, v4

    .line 30
    iput v3, v2, Ll4/a;->n:F

    .line 31
    .line 32
    invoke-static {}, Lo5/i;->j0()Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v4, 0x0

    .line 37
    if-eq v3, v5, :cond_0

    .line 38
    .line 39
    iget-object v3, v2, Ll4/a;->e:Lp3/b;

    .line 40
    .line 41
    iget-object v3, v3, Lp3/b;->o:Lp3/d;

    .line 42
    .line 43
    iget v3, v3, Lp3/d;->a:I

    .line 44
    .line 45
    const/16 v7, 0x24

    .line 46
    .line 47
    if-ne v3, v7, :cond_1

    .line 48
    .line 49
    :cond_0
    invoke-virtual {v2, v4, v4}, Ll4/a;->o(BB)V

    .line 50
    .line 51
    .line 52
    :cond_1
    const/high16 v3, 0x43700000    # 240.0f

    .line 53
    .line 54
    iget v7, v2, Ll4/a;->n:F

    .line 55
    .line 56
    cmpg-float v3, v3, v7

    .line 57
    .line 58
    if-gez v3, :cond_2

    .line 59
    .line 60
    iput v6, v2, Ll4/a;->n:F

    .line 61
    .line 62
    const/16 v3, 0x8

    .line 63
    .line 64
    const/16 v7, 0xe

    .line 65
    .line 66
    invoke-static {v3, v7}, Lo5/a;->m(II)I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-byte v3, v3

    .line 71
    invoke-virtual {v2, v3, v4}, Ll4/a;->o(BB)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v3, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 75
    .line 76
    const/high16 v4, 0x40200000    # 2.5f

    .line 77
    .line 78
    iget-object v7, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 79
    .line 80
    invoke-virtual {v3, v6, v4, v6, v7}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 81
    .line 82
    .line 83
    iget-byte v3, v2, Ll4/a;->B:B

    .line 84
    .line 85
    if-eqz v3, :cond_a

    .line 86
    .line 87
    const/4 v4, 0x2

    .line 88
    if-eq v3, v5, :cond_8

    .line 89
    .line 90
    const/high16 v5, 0x43b40000    # 360.0f

    .line 91
    .line 92
    const/high16 v7, 0x41a00000    # 20.0f

    .line 93
    .line 94
    const/4 v8, 0x3

    .line 95
    const/high16 v9, 0x3f000000    # 0.5f

    .line 96
    .line 97
    if-eq v3, v4, :cond_5

    .line 98
    .line 99
    if-eq v3, v8, :cond_3

    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    iget v3, v2, Ll4/a;->s:F

    .line 104
    .line 105
    iget v1, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 106
    .line 107
    mul-float/2addr v1, v7

    .line 108
    add-float/2addr v1, v3

    .line 109
    iput v1, v2, Ll4/a;->s:F

    .line 110
    .line 111
    cmpl-float v3, v1, v5

    .line 112
    .line 113
    if-lez v3, :cond_4

    .line 114
    .line 115
    float-to-int v1, v1

    .line 116
    rem-int/lit16 v1, v1, 0x168

    .line 117
    .line 118
    int-to-float v1, v1

    .line 119
    iput v1, v2, Ll4/a;->s:F

    .line 120
    .line 121
    :cond_4
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 122
    .line 123
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 124
    .line 125
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 126
    .line 127
    iget v4, v2, Ll4/a;->s:F

    .line 128
    .line 129
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    iget v5, v0, Ln4/b;->h:F

    .line 134
    .line 135
    mul-float/2addr v5, v9

    .line 136
    mul-float/2addr v5, v4

    .line 137
    add-float/2addr v5, v3

    .line 138
    iput v5, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 139
    .line 140
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 141
    .line 142
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 143
    .line 144
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 145
    .line 146
    iget v4, v2, Ll4/a;->s:F

    .line 147
    .line 148
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    iget v5, v0, Ln4/b;->h:F

    .line 153
    .line 154
    mul-float/2addr v5, v9

    .line 155
    mul-float/2addr v5, v4

    .line 156
    add-float/2addr v5, v3

    .line 157
    iput v5, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 158
    .line 159
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 160
    .line 161
    iget-object v2, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 162
    .line 163
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 164
    .line 165
    iput v2, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_5
    iget v3, v0, Ln4/b;->h:F

    .line 170
    .line 171
    const/high16 v4, 0x3f800000    # 1.0f

    .line 172
    .line 173
    cmpl-float v3, v3, v4

    .line 174
    .line 175
    if-eqz v3, :cond_6

    .line 176
    .line 177
    iget v3, v2, Ll4/a;->n:F

    .line 178
    .line 179
    iget v8, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 180
    .line 181
    add-float/2addr v3, v8

    .line 182
    iput v3, v2, Ll4/a;->n:F

    .line 183
    .line 184
    const/high16 v8, 0x41200000    # 10.0f

    .line 185
    .line 186
    div-float/2addr v3, v8

    .line 187
    invoke-static {v6, v4, v3}, Lo5/a;->e(FFF)F

    .line 188
    .line 189
    .line 190
    move-result v3

    .line 191
    iput v3, v0, Ln4/b;->h:F

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_6
    iput-byte v8, v2, Ll4/a;->B:B

    .line 195
    .line 196
    :goto_0
    iget v3, v2, Ll4/a;->s:F

    .line 197
    .line 198
    iget v1, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 199
    .line 200
    mul-float/2addr v1, v7

    .line 201
    add-float/2addr v1, v3

    .line 202
    iput v1, v2, Ll4/a;->s:F

    .line 203
    .line 204
    cmpl-float v3, v1, v5

    .line 205
    .line 206
    if-lez v3, :cond_7

    .line 207
    .line 208
    float-to-int v1, v1

    .line 209
    rem-int/lit16 v1, v1, 0x168

    .line 210
    .line 211
    int-to-float v1, v1

    .line 212
    iput v1, v2, Ll4/a;->s:F

    .line 213
    .line 214
    :cond_7
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 215
    .line 216
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 217
    .line 218
    iget v3, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 219
    .line 220
    iget v4, v2, Ll4/a;->s:F

    .line 221
    .line 222
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    iget v5, v0, Ln4/b;->h:F

    .line 227
    .line 228
    mul-float/2addr v5, v9

    .line 229
    mul-float/2addr v5, v4

    .line 230
    add-float/2addr v5, v3

    .line 231
    iput v5, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 232
    .line 233
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 234
    .line 235
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 236
    .line 237
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 238
    .line 239
    iget v4, v2, Ll4/a;->s:F

    .line 240
    .line 241
    invoke-static {v4}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    iget v5, v0, Ln4/b;->h:F

    .line 246
    .line 247
    mul-float/2addr v5, v9

    .line 248
    mul-float/2addr v5, v4

    .line 249
    add-float/2addr v5, v3

    .line 250
    iput v5, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 251
    .line 252
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 253
    .line 254
    iget-object v2, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 255
    .line 256
    iget v2, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 257
    .line 258
    iput v2, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_8
    const v3, 0x3dcccccd    # 0.1f

    .line 262
    .line 263
    .line 264
    iget v1, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 265
    .line 266
    mul-float/2addr v1, v3

    .line 267
    iput v1, v2, Ll4/a;->o:F

    .line 268
    .line 269
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 270
    .line 271
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 272
    .line 273
    iget v5, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 274
    .line 275
    iget v7, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 276
    .line 277
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 278
    .line 279
    invoke-virtual {v1, v5, v7, v3}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 280
    .line 281
    .line 282
    move-result v1

    .line 283
    const v3, 0x3d4ccccd    # 0.05f

    .line 284
    .line 285
    .line 286
    cmpl-float v1, v1, v3

    .line 287
    .line 288
    if-lez v1, :cond_9

    .line 289
    .line 290
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 291
    .line 292
    iget v1, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 293
    .line 294
    iget-object v3, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 295
    .line 296
    iget v5, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 297
    .line 298
    cmpl-float v1, v1, v5

    .line 299
    .line 300
    if-eqz v1, :cond_9

    .line 301
    .line 302
    sget-object v1, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 303
    .line 304
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 305
    .line 306
    .line 307
    iget-object v3, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 308
    .line 309
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 313
    .line 314
    .line 315
    iget v3, v2, Ll4/a;->o:F

    .line 316
    .line 317
    invoke-virtual {v1, v3}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 318
    .line 319
    .line 320
    iget-object v2, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 321
    .line 322
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 323
    .line 324
    .line 325
    goto :goto_1

    .line 326
    :cond_9
    iput-byte v4, v2, Ll4/a;->B:B

    .line 327
    .line 328
    iput v6, v2, Ll4/a;->n:F

    .line 329
    .line 330
    iput v6, v0, Ln4/b;->h:F

    .line 331
    .line 332
    goto :goto_1

    .line 333
    :cond_a
    iput-byte v5, v2, Ll4/a;->B:B

    .line 334
    .line 335
    :goto_1
    return-void

    .line 336
    :pswitch_0
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, La5/b;

    .line 341
    .line 342
    iget-object v4, v2, Ll4/a;->e:Lp3/b;

    .line 343
    .line 344
    const/4 v5, 0x1

    .line 345
    const/4 v6, 0x0

    .line 346
    if-eqz v4, :cond_d

    .line 347
    .line 348
    iget-boolean v7, v4, Lq4/a;->d:Z

    .line 349
    .line 350
    if-nez v7, :cond_b

    .line 351
    .line 352
    iput-boolean v6, v2, Lq4/a;->d:Z

    .line 353
    .line 354
    goto :goto_2

    .line 355
    :cond_b
    invoke-virtual {v4}, Lp3/b;->u()Z

    .line 356
    .line 357
    .line 358
    move-result v4

    .line 359
    if-eqz v4, :cond_c

    .line 360
    .line 361
    iput-boolean v6, v2, Lq4/a;->d:Z

    .line 362
    .line 363
    goto :goto_2

    .line 364
    :cond_c
    iput-boolean v5, v2, Lq4/a;->d:Z

    .line 365
    .line 366
    :cond_d
    :goto_2
    iget-object v4, v2, Ll4/a;->f:Lcom/asobimo/opengl/k;

    .line 367
    .line 368
    const/high16 v7, 0x40200000    # 2.5f

    .line 369
    .line 370
    iget-object v8, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 371
    .line 372
    const/4 v9, 0x0

    .line 373
    invoke-virtual {v4, v9, v7, v9, v8}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 374
    .line 375
    .line 376
    iget-byte v4, v2, Ll4/a;->B:B

    .line 377
    .line 378
    if-eqz v4, :cond_22

    .line 379
    .line 380
    const/16 v7, 0x5c

    .line 381
    .line 382
    const/16 v8, 0xb

    .line 383
    .line 384
    const/4 v10, 0x2

    .line 385
    if-eq v4, v5, :cond_1e

    .line 386
    .line 387
    const/high16 v11, 0x43b40000    # 360.0f

    .line 388
    .line 389
    const/high16 v12, 0x42200000    # 40.0f

    .line 390
    .line 391
    const/high16 v13, 0x41200000    # 10.0f

    .line 392
    .line 393
    const/4 v14, 0x3

    .line 394
    const/high16 v15, 0x3f800000    # 1.0f

    .line 395
    .line 396
    const/high16 v16, 0x3f000000    # 0.5f

    .line 397
    .line 398
    if-eq v4, v10, :cond_1b

    .line 399
    .line 400
    const/4 v10, 0x4

    .line 401
    if-eq v4, v14, :cond_14

    .line 402
    .line 403
    if-eq v4, v10, :cond_e

    .line 404
    .line 405
    goto/16 :goto_7

    .line 406
    .line 407
    :cond_e
    iget v4, v0, Ln4/b;->h:F

    .line 408
    .line 409
    cmpl-float v4, v4, v9

    .line 410
    .line 411
    if-eqz v4, :cond_f

    .line 412
    .line 413
    iget v4, v2, Ll4/a;->n:F

    .line 414
    .line 415
    iget v1, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 416
    .line 417
    add-float/2addr v4, v1

    .line 418
    iput v4, v2, Ll4/a;->n:F

    .line 419
    .line 420
    div-float/2addr v4, v13

    .line 421
    invoke-static {v15, v9, v4}, Lo5/a;->e(FFF)F

    .line 422
    .line 423
    .line 424
    move-result v1

    .line 425
    iput v1, v0, Ln4/b;->h:F

    .line 426
    .line 427
    :cond_f
    iget v1, v0, Ln4/b;->h:F

    .line 428
    .line 429
    cmpl-float v1, v1, v9

    .line 430
    .line 431
    if-nez v1, :cond_13

    .line 432
    .line 433
    iget-object v1, v2, Ll4/a;->e:Lp3/b;

    .line 434
    .line 435
    iget-object v1, v1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 436
    .line 437
    invoke-virtual {v1}, Lcom/google/firebase/iid/m;->q()I

    .line 438
    .line 439
    .line 440
    move-result v1

    .line 441
    if-eqz v1, :cond_10

    .line 442
    .line 443
    iget-object v1, v2, Ll4/a;->e:Lp3/b;

    .line 444
    .line 445
    iget-object v1, v1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 446
    .line 447
    const/16 v4, 0xa

    .line 448
    .line 449
    invoke-virtual {v1, v4}, Lcom/google/firebase/iid/m;->p(I)V

    .line 450
    .line 451
    .line 452
    :cond_10
    iget-object v1, v2, Ll4/a;->e:Lp3/b;

    .line 453
    .line 454
    if-eqz v1, :cond_12

    .line 455
    .line 456
    invoke-virtual {v1}, Lp3/b;->u()Z

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    if-eqz v1, :cond_11

    .line 461
    .line 462
    invoke-virtual {v2, v14, v6}, Ll4/a;->o(BB)V

    .line 463
    .line 464
    .line 465
    goto :goto_3

    .line 466
    :cond_11
    invoke-virtual {v2, v6, v6}, Ll4/a;->o(BB)V

    .line 467
    .line 468
    .line 469
    :goto_3
    iget-object v1, v2, Ll4/a;->e:Lp3/b;

    .line 470
    .line 471
    invoke-static {v1}, Lo5/b;->E0(Lp3/b;)Z

    .line 472
    .line 473
    .line 474
    move-result v1

    .line 475
    if-eqz v1, :cond_12

    .line 476
    .line 477
    invoke-static {v8}, Lo5/k;->U4(I)V

    .line 478
    .line 479
    .line 480
    :cond_12
    invoke-static {v3}, Lo5/k;->a2(La5/b;)Lstella/window/Window_Base;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    if-eqz v1, :cond_13

    .line 485
    .line 486
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    if-eqz v1, :cond_13

    .line 491
    .line 492
    instance-of v4, v1, Lstella/window/Window_MainFrame;

    .line 493
    .line 494
    if-eqz v4, :cond_13

    .line 495
    .line 496
    const/4 v4, 0x7

    .line 497
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    if-eqz v1, :cond_13

    .line 502
    .line 503
    instance-of v4, v1, Lstella/window/parts/Window_Spica_Gauge_Parent;

    .line 504
    .line 505
    if-eqz v4, :cond_13

    .line 506
    .line 507
    check-cast v1, Lstella/window/parts/Window_Spica_Gauge_Parent;

    .line 508
    .line 509
    invoke-virtual {v1}, Lstella/window/parts/Window_Spica_Gauge_Parent;->O0()V

    .line 510
    .line 511
    .line 512
    :cond_13
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 513
    .line 514
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 515
    .line 516
    iget v4, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 517
    .line 518
    iget v5, v2, Ll4/a;->s:F

    .line 519
    .line 520
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 521
    .line 522
    .line 523
    move-result v5

    .line 524
    iget v6, v0, Ln4/b;->h:F

    .line 525
    .line 526
    mul-float v6, v6, v16

    .line 527
    .line 528
    mul-float/2addr v6, v5

    .line 529
    add-float/2addr v6, v4

    .line 530
    iput v6, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 531
    .line 532
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 533
    .line 534
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 535
    .line 536
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 537
    .line 538
    iget v5, v2, Ll4/a;->s:F

    .line 539
    .line 540
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 541
    .line 542
    .line 543
    move-result v5

    .line 544
    iget v6, v0, Ln4/b;->h:F

    .line 545
    .line 546
    mul-float v6, v6, v16

    .line 547
    .line 548
    mul-float/2addr v6, v5

    .line 549
    add-float/2addr v6, v4

    .line 550
    iput v6, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 551
    .line 552
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 553
    .line 554
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 555
    .line 556
    iget v4, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 557
    .line 558
    iput v4, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 559
    .line 560
    goto/16 :goto_7

    .line 561
    .line 562
    :cond_14
    iget v4, v0, Ln4/b;->h:F

    .line 563
    .line 564
    cmpl-float v4, v4, v15

    .line 565
    .line 566
    if-eqz v4, :cond_15

    .line 567
    .line 568
    iput v15, v0, Ln4/b;->h:F

    .line 569
    .line 570
    :cond_15
    iget-boolean v4, v2, Ll4/a;->z:Z

    .line 571
    .line 572
    if-ne v4, v5, :cond_17

    .line 573
    .line 574
    iget-object v4, v2, Ll4/a;->e:Lp3/b;

    .line 575
    .line 576
    invoke-static {v4}, Lo5/b;->E0(Lp3/b;)Z

    .line 577
    .line 578
    .line 579
    move-result v4

    .line 580
    if-eqz v4, :cond_17

    .line 581
    .line 582
    iput-boolean v6, v2, Ll4/a;->z:Z

    .line 583
    .line 584
    sget-boolean v4, Lo5/k;->i:Z

    .line 585
    .line 586
    if-nez v4, :cond_16

    .line 587
    .line 588
    goto :goto_4

    .line 589
    :cond_16
    sget-object v4, Lz4/b0;->v:Lm5/b;

    .line 590
    .line 591
    if-eqz v4, :cond_17

    .line 592
    .line 593
    invoke-virtual {v4, v8, v7}, Lm5/b;->c(II)V

    .line 594
    .line 595
    .line 596
    :cond_17
    :goto_4
    iget v4, v2, Ll4/a;->s:F

    .line 597
    .line 598
    iget v1, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 599
    .line 600
    mul-float/2addr v1, v12

    .line 601
    add-float/2addr v1, v4

    .line 602
    iput v1, v2, Ll4/a;->s:F

    .line 603
    .line 604
    cmpl-float v4, v1, v11

    .line 605
    .line 606
    if-lez v4, :cond_18

    .line 607
    .line 608
    float-to-int v1, v1

    .line 609
    rem-int/lit16 v1, v1, 0x168

    .line 610
    .line 611
    int-to-float v1, v1

    .line 612
    iput v1, v2, Ll4/a;->s:F

    .line 613
    .line 614
    :cond_18
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 615
    .line 616
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 617
    .line 618
    iget v4, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 619
    .line 620
    iget v5, v2, Ll4/a;->s:F

    .line 621
    .line 622
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 623
    .line 624
    .line 625
    move-result v5

    .line 626
    iget v7, v0, Ln4/b;->h:F

    .line 627
    .line 628
    mul-float v7, v7, v16

    .line 629
    .line 630
    mul-float/2addr v7, v5

    .line 631
    add-float/2addr v7, v4

    .line 632
    iput v7, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 633
    .line 634
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 635
    .line 636
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 637
    .line 638
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 639
    .line 640
    iget v5, v2, Ll4/a;->s:F

    .line 641
    .line 642
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 643
    .line 644
    .line 645
    move-result v5

    .line 646
    iget v7, v0, Ln4/b;->h:F

    .line 647
    .line 648
    mul-float v7, v7, v16

    .line 649
    .line 650
    mul-float/2addr v7, v5

    .line 651
    add-float/2addr v7, v4

    .line 652
    iput v7, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 653
    .line 654
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 655
    .line 656
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 657
    .line 658
    iget v4, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 659
    .line 660
    iput v4, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 661
    .line 662
    iget-object v1, v2, Ll4/a;->e:Lp3/b;

    .line 663
    .line 664
    invoke-static {v1}, Lo5/b;->E0(Lp3/b;)Z

    .line 665
    .line 666
    .line 667
    move-result v1

    .line 668
    if-eqz v1, :cond_1a

    .line 669
    .line 670
    sget-boolean v1, Lx4/k0;->f:Z

    .line 671
    .line 672
    if-eqz v1, :cond_19

    .line 673
    .line 674
    sput-boolean v6, Lx4/k0;->g:Z

    .line 675
    .line 676
    sput-boolean v6, Lx4/k0;->f:Z

    .line 677
    .line 678
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 679
    .line 680
    invoke-virtual {v1}, La4/r1;->K()I

    .line 681
    .line 682
    .line 683
    :cond_19
    sget-object v1, La4/i0;->P1:La4/c;

    .line 684
    .line 685
    iget-object v1, v1, Lp3/n;->a:Lcom/google/firebase/iid/j;

    .line 686
    .line 687
    invoke-virtual {v1}, Lcom/google/firebase/iid/j;->t()Z

    .line 688
    .line 689
    .line 690
    move-result v1

    .line 691
    if-nez v1, :cond_1a

    .line 692
    .line 693
    iput-byte v10, v2, Ll4/a;->B:B

    .line 694
    .line 695
    :cond_1a
    iget-object v1, v2, Ll4/a;->e:Lp3/b;

    .line 696
    .line 697
    iget-object v1, v1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 698
    .line 699
    invoke-virtual {v1}, Lcom/google/firebase/iid/m;->q()I

    .line 700
    .line 701
    .line 702
    move-result v1

    .line 703
    if-nez v1, :cond_23

    .line 704
    .line 705
    iget-object v12, v2, Ll4/a;->e:Lp3/b;

    .line 706
    .line 707
    iget-object v10, v12, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 708
    .line 709
    invoke-static {v12}, Lo5/b;->Z(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 710
    .line 711
    .line 712
    move-result-object v14

    .line 713
    const/4 v15, 0x0

    .line 714
    const/16 v11, 0xa

    .line 715
    .line 716
    const/16 v13, 0x39

    .line 717
    .line 718
    invoke-virtual/range {v10 .. v15}, Lcom/google/firebase/iid/m;->g(ILy3/e;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 719
    .line 720
    .line 721
    goto/16 :goto_7

    .line 722
    .line 723
    :cond_1b
    iget v4, v0, Ln4/b;->h:F

    .line 724
    .line 725
    cmpl-float v4, v4, v15

    .line 726
    .line 727
    if-eqz v4, :cond_1c

    .line 728
    .line 729
    iget v4, v2, Ll4/a;->n:F

    .line 730
    .line 731
    iget v5, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 732
    .line 733
    add-float/2addr v4, v5

    .line 734
    iput v4, v2, Ll4/a;->n:F

    .line 735
    .line 736
    div-float/2addr v4, v13

    .line 737
    invoke-static {v9, v15, v4}, Lo5/a;->e(FFF)F

    .line 738
    .line 739
    .line 740
    move-result v4

    .line 741
    iput v4, v0, Ln4/b;->h:F

    .line 742
    .line 743
    goto :goto_5

    .line 744
    :cond_1c
    iput v9, v2, Ll4/a;->n:F

    .line 745
    .line 746
    iput-byte v14, v2, Ll4/a;->B:B

    .line 747
    .line 748
    :goto_5
    iget v4, v2, Ll4/a;->s:F

    .line 749
    .line 750
    iget v1, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 751
    .line 752
    mul-float/2addr v1, v12

    .line 753
    add-float/2addr v1, v4

    .line 754
    iput v1, v2, Ll4/a;->s:F

    .line 755
    .line 756
    cmpl-float v4, v1, v11

    .line 757
    .line 758
    if-lez v4, :cond_1d

    .line 759
    .line 760
    float-to-int v1, v1

    .line 761
    rem-int/lit16 v1, v1, 0x168

    .line 762
    .line 763
    int-to-float v1, v1

    .line 764
    iput v1, v2, Ll4/a;->s:F

    .line 765
    .line 766
    :cond_1d
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 767
    .line 768
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 769
    .line 770
    iget v4, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 771
    .line 772
    iget v5, v2, Ll4/a;->s:F

    .line 773
    .line 774
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->c(F)F

    .line 775
    .line 776
    .line 777
    move-result v5

    .line 778
    iget v6, v0, Ln4/b;->h:F

    .line 779
    .line 780
    mul-float v6, v6, v16

    .line 781
    .line 782
    mul-float/2addr v6, v5

    .line 783
    add-float/2addr v6, v4

    .line 784
    iput v6, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 785
    .line 786
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 787
    .line 788
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 789
    .line 790
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 791
    .line 792
    iget v5, v2, Ll4/a;->s:F

    .line 793
    .line 794
    invoke-static {v5}, Lcom/docomostar/ui/util3d/FastMath;->d(F)F

    .line 795
    .line 796
    .line 797
    move-result v5

    .line 798
    iget v6, v0, Ln4/b;->h:F

    .line 799
    .line 800
    mul-float v6, v6, v16

    .line 801
    .line 802
    mul-float/2addr v6, v5

    .line 803
    add-float/2addr v6, v4

    .line 804
    iput v6, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 805
    .line 806
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 807
    .line 808
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 809
    .line 810
    iget v4, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 811
    .line 812
    iput v4, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 813
    .line 814
    goto/16 :goto_7

    .line 815
    .line 816
    :cond_1e
    const v4, 0x3dcccccd    # 0.1f

    .line 817
    .line 818
    .line 819
    iget v1, v1, Lcom/asobimo/framework/v;->_scene_counter_inc:F

    .line 820
    .line 821
    mul-float/2addr v1, v4

    .line 822
    iput v1, v2, Ll4/a;->o:F

    .line 823
    .line 824
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 825
    .line 826
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 827
    .line 828
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 829
    .line 830
    iget v6, v4, Lcom/asobimo/opengl/f0;->y:F

    .line 831
    .line 832
    iget v4, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 833
    .line 834
    invoke-virtual {v1, v5, v6, v4}, Lcom/asobimo/opengl/f0;->length(FFF)F

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    const v4, 0x3d4ccccd    # 0.05f

    .line 839
    .line 840
    .line 841
    cmpl-float v1, v1, v4

    .line 842
    .line 843
    if-lez v1, :cond_1f

    .line 844
    .line 845
    iget-object v1, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 846
    .line 847
    iget v1, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 848
    .line 849
    iget-object v4, v2, Ll4/a;->q:Lcom/asobimo/opengl/f0;

    .line 850
    .line 851
    iget v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 852
    .line 853
    cmpl-float v1, v1, v5

    .line 854
    .line 855
    if-eqz v1, :cond_1f

    .line 856
    .line 857
    sget-object v1, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 858
    .line 859
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 860
    .line 861
    .line 862
    iget-object v4, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 863
    .line 864
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/f0;->subtract(Lcom/asobimo/opengl/f0;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v1}, Lcom/asobimo/opengl/f0;->normalize()V

    .line 868
    .line 869
    .line 870
    iget v4, v2, Ll4/a;->o:F

    .line 871
    .line 872
    invoke-virtual {v1, v4}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 873
    .line 874
    .line 875
    iget-object v4, v2, Ll4/a;->j:Lcom/asobimo/opengl/f0;

    .line 876
    .line 877
    invoke-virtual {v4, v1}, Lcom/asobimo/opengl/f0;->add(Lcom/asobimo/opengl/f0;)V

    .line 878
    .line 879
    .line 880
    goto :goto_7

    .line 881
    :cond_1f
    iput-byte v10, v2, Ll4/a;->B:B

    .line 882
    .line 883
    iput v9, v2, Ll4/a;->n:F

    .line 884
    .line 885
    iget-object v1, v2, Ll4/a;->e:Lp3/b;

    .line 886
    .line 887
    if-eqz v1, :cond_23

    .line 888
    .line 889
    iget-object v1, v1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 890
    .line 891
    invoke-virtual {v1}, Lcom/google/firebase/iid/m;->q()I

    .line 892
    .line 893
    .line 894
    move-result v1

    .line 895
    if-nez v1, :cond_21

    .line 896
    .line 897
    iget-object v12, v2, Ll4/a;->e:Lp3/b;

    .line 898
    .line 899
    iget-object v10, v12, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 900
    .line 901
    invoke-static {v12}, Lo5/b;->Z(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 902
    .line 903
    .line 904
    move-result-object v14

    .line 905
    const/4 v15, 0x0

    .line 906
    const/16 v11, 0xa

    .line 907
    .line 908
    const/16 v13, 0x39

    .line 909
    .line 910
    invoke-virtual/range {v10 .. v15}, Lcom/google/firebase/iid/m;->g(ILy3/e;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 911
    .line 912
    .line 913
    iget-object v1, v2, Ll4/a;->e:Lp3/b;

    .line 914
    .line 915
    invoke-static {v1}, Lo5/b;->E0(Lp3/b;)Z

    .line 916
    .line 917
    .line 918
    move-result v1

    .line 919
    if-eqz v1, :cond_21

    .line 920
    .line 921
    sget-boolean v1, Lo5/k;->i:Z

    .line 922
    .line 923
    if-nez v1, :cond_20

    .line 924
    .line 925
    goto :goto_6

    .line 926
    :cond_20
    sget-object v1, Lz4/b0;->v:Lm5/b;

    .line 927
    .line 928
    if-eqz v1, :cond_21

    .line 929
    .line 930
    invoke-virtual {v1, v8, v7}, Lm5/b;->c(II)V

    .line 931
    .line 932
    .line 933
    :cond_21
    :goto_6
    iput v9, v0, Ln4/b;->h:F

    .line 934
    .line 935
    goto :goto_7

    .line 936
    :cond_22
    iput-byte v5, v2, Ll4/a;->B:B

    .line 937
    .line 938
    :cond_23
    :goto_7
    iget-object v1, v2, Ll4/a;->e:Lp3/b;

    .line 939
    .line 940
    iget-object v1, v1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 941
    .line 942
    invoke-virtual {v1}, Lcom/google/firebase/iid/m;->q()I

    .line 943
    .line 944
    .line 945
    move-result v1

    .line 946
    if-eqz v1, :cond_26

    .line 947
    .line 948
    invoke-static {}, Lo5/i;->j0()Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-nez v1, :cond_25

    .line 953
    .line 954
    invoke-static {}, Lo5/i;->p0()Z

    .line 955
    .line 956
    .line 957
    move-result v1

    .line 958
    if-eqz v1, :cond_24

    .line 959
    .line 960
    goto :goto_8

    .line 961
    :cond_24
    iget-object v1, v2, Ll4/a;->e:Lp3/b;

    .line 962
    .line 963
    iget-object v1, v1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 964
    .line 965
    invoke-virtual {v1}, Lcom/google/firebase/iid/m;->q()I

    .line 966
    .line 967
    .line 968
    move-result v1

    .line 969
    iget v2, v0, Ln4/b;->h:F

    .line 970
    .line 971
    invoke-static {v3, v1, v2}, Lo5/c;->j(La5/b;IF)V

    .line 972
    .line 973
    .line 974
    goto :goto_9

    .line 975
    :cond_25
    :goto_8
    iget-object v1, v2, Ll4/a;->e:Lp3/b;

    .line 976
    .line 977
    iget-object v1, v1, Lp3/b;->O:Lcom/google/firebase/iid/m;

    .line 978
    .line 979
    invoke-virtual {v1}, Lcom/google/firebase/iid/m;->q()I

    .line 980
    .line 981
    .line 982
    move-result v1

    .line 983
    invoke-static {v3, v1, v9}, Lo5/c;->j(La5/b;IF)V

    .line 984
    .line 985
    .line 986
    :cond_26
    :goto_9
    return-void

    .line 987
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
