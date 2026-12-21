.class public final Lx4/u;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static i:I


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:Lcom/asobimo/framework/c;

.field public h:Lx4/t;


# direct methods
.method public static j(ILa5/b;)V
    .locals 1

    .line 1
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lu3/d0;->x(I)Lu3/k1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, La5/b;->F:La4/r1;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p0, p0, Lu3/k1;->b:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, La4/r1;->N(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget v0, p0, Lx4/u;->d:I

    .line 2
    .line 3
    sput v0, Lx4/u;->i:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lx4/u;->d:I

    .line 7
    .line 8
    iput v0, p0, Lx4/u;->e:I

    .line 9
    .line 10
    iput v0, p0, Lx4/u;->f:I

    .line 11
    .line 12
    iget-object v1, p0, Lx4/u;->h:Lx4/t;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lx4/t;->f()V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    iput-object v1, p0, Lx4/u;->h:Lx4/t;

    .line 21
    .line 22
    :cond_0
    const/16 v1, 0x1e

    .line 23
    .line 24
    invoke-static {v1, v0}, La4/i0;->w(IZ)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lx4/m0;->e()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/u;->e()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx4/u;->g:Lcom/asobimo/framework/c;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    sget-object v1, Lz4/b0;->z:La4/f1;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, La4/f1;->e(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-object v0, p0, Lx4/u;->g:Lcom/asobimo/framework/c;

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lx4/u;->g:Lcom/asobimo/framework/c;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 8
    .line 9
    .line 10
    iget v2, v0, Lx4/u;->d:I

    .line 11
    .line 12
    const v3, 0x9c41

    .line 13
    .line 14
    .line 15
    if-eq v2, v3, :cond_24

    .line 16
    .line 17
    const/16 v7, 0x40

    .line 18
    .line 19
    const/16 v8, 0xa

    .line 20
    .line 21
    const/4 v9, 0x1

    .line 22
    const/high16 v10, 0x3f800000    # 1.0f

    .line 23
    .line 24
    const/16 v11, 0x14

    .line 25
    .line 26
    const/16 v12, 0x8

    .line 27
    .line 28
    const/16 v13, 0x1e

    .line 29
    .line 30
    const/4 v14, 0x0

    .line 31
    const/16 v15, 0xb

    .line 32
    .line 33
    const/16 v16, 0x3

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    packed-switch v2, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    packed-switch v2, :pswitch_data_1

    .line 40
    .line 41
    .line 42
    packed-switch v2, :pswitch_data_2

    .line 43
    .line 44
    .line 45
    packed-switch v2, :pswitch_data_3

    .line 46
    .line 47
    .line 48
    packed-switch v2, :pswitch_data_4

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :pswitch_0
    invoke-virtual/range {p0 .. p1}, Lx4/u;->l(Lcom/asobimo/framework/v;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    return v1

    .line 58
    :pswitch_1
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, La5/b;

    .line 63
    .line 64
    iget v2, v0, Lx4/u;->f:I

    .line 65
    .line 66
    invoke-static {v2, v1}, Lo5/l;->b(ILa5/b;)Lp3/f;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_0

    .line 71
    .line 72
    goto/16 :goto_6

    .line 73
    .line 74
    :cond_0
    iget v4, v0, Lx4/u;->e:I

    .line 75
    .line 76
    const/16 v5, 0x28

    .line 77
    .line 78
    if-eqz v4, :cond_f

    .line 79
    .line 80
    const/4 v6, 0x0

    .line 81
    if-eq v4, v8, :cond_c

    .line 82
    .line 83
    if-eq v4, v11, :cond_b

    .line 84
    .line 85
    if-eq v4, v13, :cond_9

    .line 86
    .line 87
    const/16 v11, 0x29

    .line 88
    .line 89
    if-eq v4, v5, :cond_6

    .line 90
    .line 91
    if-eq v4, v11, :cond_1

    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_1
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 96
    .line 97
    invoke-virtual {v4}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const/4 v5, 0x5

    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    iget v4, v4, Lcom/asobimo/opengl/q;->current_frame:I

    .line 105
    .line 106
    if-gt v4, v5, :cond_2

    .line 107
    .line 108
    int-to-float v4, v4

    .line 109
    const/high16 v6, 0x40a00000    # 5.0f

    .line 110
    .line 111
    div-float/2addr v4, v6

    .line 112
    invoke-static {v14, v10, v4}, Lo5/a;->e(FFF)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    iget-object v6, v2, Lp3/b;->w:Lp5/y0;

    .line 117
    .line 118
    invoke-virtual {v6, v4}, Lp5/y0;->s(F)V

    .line 119
    .line 120
    .line 121
    iget-object v6, v2, Lp3/b;->w:Lp5/y0;

    .line 122
    .line 123
    check-cast v6, Lp5/j;

    .line 124
    .line 125
    sub-float v4, v10, v4

    .line 126
    .line 127
    iget-object v6, v6, Lp5/j;->l:Lp5/j;

    .line 128
    .line 129
    if-eqz v6, :cond_3

    .line 130
    .line 131
    invoke-virtual {v6, v4}, Lp5/j;->s(F)V

    .line 132
    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_2
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 136
    .line 137
    invoke-virtual {v4, v10}, Lp5/y0;->s(F)V

    .line 138
    .line 139
    .line 140
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 141
    .line 142
    check-cast v4, Lp5/j;

    .line 143
    .line 144
    iget-object v4, v4, Lp5/j;->l:Lp5/j;

    .line 145
    .line 146
    if-eqz v4, :cond_3

    .line 147
    .line 148
    invoke-virtual {v4, v14}, Lp5/j;->s(F)V

    .line 149
    .line 150
    .line 151
    :cond_3
    :goto_0
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 152
    .line 153
    invoke-virtual {v4}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    iget v4, v4, Lcom/asobimo/opengl/q;->current_frame:I

    .line 158
    .line 159
    if-ge v4, v5, :cond_4

    .line 160
    .line 161
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 162
    .line 163
    invoke-virtual {v4, v8}, Lp5/y0;->j(I)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-nez v4, :cond_1f

    .line 168
    .line 169
    :cond_4
    iget-object v2, v2, Lp3/b;->w:Lp5/y0;

    .line 170
    .line 171
    move-object v4, v2

    .line 172
    check-cast v4, Lp5/j;

    .line 173
    .line 174
    iget-object v4, v4, Lp5/j;->l:Lp5/j;

    .line 175
    .line 176
    if-eqz v4, :cond_5

    .line 177
    .line 178
    iput-boolean v3, v4, Lp5/j;->n:Z

    .line 179
    .line 180
    :cond_5
    invoke-virtual {v2, v10}, Lp5/y0;->s(F)V

    .line 181
    .line 182
    .line 183
    iget v2, v0, Lx4/u;->d:I

    .line 184
    .line 185
    packed-switch v2, :pswitch_data_5

    .line 186
    .line 187
    .line 188
    goto :goto_1

    .line 189
    :pswitch_2
    const/16 v2, 0x4e

    .line 190
    .line 191
    invoke-static {v2, v1}, Lx4/u;->j(ILa5/b;)V

    .line 192
    .line 193
    .line 194
    :goto_1
    const/16 v1, 0x2c

    .line 195
    .line 196
    sput v1, Lo5/k;->k:I

    .line 197
    .line 198
    sput v1, Lo5/k;->l:I

    .line 199
    .line 200
    invoke-static/range {v16 .. v16}, Lo5/k;->i(I)V

    .line 201
    .line 202
    .line 203
    return v3

    .line 204
    :cond_6
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 205
    .line 206
    invoke-virtual {v4}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    iget v4, v4, Lcom/asobimo/opengl/q;->current_frame:I

    .line 211
    .line 212
    const/16 v5, 0x1d

    .line 213
    .line 214
    if-ge v4, v5, :cond_7

    .line 215
    .line 216
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 217
    .line 218
    invoke-virtual {v4, v12}, Lp5/y0;->j(I)Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-nez v4, :cond_1f

    .line 223
    .line 224
    :cond_7
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 225
    .line 226
    check-cast v4, Lp5/j;

    .line 227
    .line 228
    iget-object v5, v4, Lp5/j;->l:Lp5/j;

    .line 229
    .line 230
    if-eqz v5, :cond_8

    .line 231
    .line 232
    sget-object v8, Lz4/b0;->l:Lz4/k;

    .line 233
    .line 234
    iget-object v5, v5, Lp5/q;->a:Lz4/v;

    .line 235
    .line 236
    invoke-virtual {v8, v5}, Lz4/d0;->b(Lz4/c0;)V

    .line 237
    .line 238
    .line 239
    iget-object v5, v4, Lp5/j;->l:Lp5/j;

    .line 240
    .line 241
    iput-object v6, v5, Lp5/q;->a:Lz4/v;

    .line 242
    .line 243
    sget-object v6, Lz4/b0;->l:Lz4/k;

    .line 244
    .line 245
    iget v8, v4, Lp5/j;->k:I

    .line 246
    .line 247
    invoke-virtual {v6, v9, v8}, Lz4/d0;->c(BI)Lz4/c0;

    .line 248
    .line 249
    .line 250
    move-result-object v6

    .line 251
    check-cast v6, Lz4/v;

    .line 252
    .line 253
    iput-object v6, v5, Lp5/q;->a:Lz4/v;

    .line 254
    .line 255
    iget-object v5, v4, Lp5/j;->l:Lp5/j;

    .line 256
    .line 257
    iget v4, v4, Lp5/j;->k:I

    .line 258
    .line 259
    iput v4, v5, Lp5/j;->k:I

    .line 260
    .line 261
    :cond_8
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 262
    .line 263
    check-cast v4, Lp5/j;

    .line 264
    .line 265
    iput-boolean v3, v4, Lp5/j;->m:Z

    .line 266
    .line 267
    iget v3, v0, Lx4/u;->d:I

    .line 268
    .line 269
    invoke-virtual {v4, v3}, Lp5/j;->D(I)V

    .line 270
    .line 271
    .line 272
    invoke-static {v1, v2, v7}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 273
    .line 274
    .line 275
    iput v11, v0, Lx4/u;->e:I

    .line 276
    .line 277
    return v9

    .line 278
    :cond_9
    iget v4, v0, Lx4/u;->d:I

    .line 279
    .line 280
    packed-switch v4, :pswitch_data_6

    .line 281
    .line 282
    .line 283
    :pswitch_3
    goto/16 :goto_4

    .line 284
    .line 285
    :pswitch_4
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 286
    .line 287
    invoke-virtual {v4, v15}, Lp5/y0;->j(I)Z

    .line 288
    .line 289
    .line 290
    move-result v4

    .line 291
    if-eqz v4, :cond_a

    .line 292
    .line 293
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 294
    .line 295
    invoke-virtual {v4}, Lp5/y0;->q()Z

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    if-eqz v4, :cond_1f

    .line 300
    .line 301
    :cond_a
    const/4 v4, 0x2

    .line 302
    invoke-static {v1, v2, v4}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 303
    .line 304
    .line 305
    return v3

    .line 306
    :cond_b
    iget v2, v0, Lx4/u;->d:I

    .line 307
    .line 308
    const/16 v3, 0x4b

    .line 309
    .line 310
    const/16 v4, 0x4d

    .line 311
    .line 312
    const/16 v5, 0x4c

    .line 313
    .line 314
    packed-switch v2, :pswitch_data_7

    .line 315
    .line 316
    .line 317
    :pswitch_5
    goto :goto_2

    .line 318
    :pswitch_6
    invoke-static {v5, v1}, Lx4/u;->j(ILa5/b;)V

    .line 319
    .line 320
    .line 321
    goto :goto_2

    .line 322
    :pswitch_7
    invoke-static {v4, v1}, Lx4/u;->j(ILa5/b;)V

    .line 323
    .line 324
    .line 325
    goto :goto_2

    .line 326
    :pswitch_8
    invoke-static {v3, v1}, Lx4/u;->j(ILa5/b;)V

    .line 327
    .line 328
    .line 329
    goto :goto_2

    .line 330
    :pswitch_9
    invoke-static {v5, v1}, Lx4/u;->j(ILa5/b;)V

    .line 331
    .line 332
    .line 333
    goto :goto_2

    .line 334
    :pswitch_a
    invoke-static {v4, v1}, Lx4/u;->j(ILa5/b;)V

    .line 335
    .line 336
    .line 337
    goto :goto_2

    .line 338
    :pswitch_b
    invoke-static {v3, v1}, Lx4/u;->j(ILa5/b;)V

    .line 339
    .line 340
    .line 341
    :goto_2
    iput v13, v0, Lx4/u;->e:I

    .line 342
    .line 343
    return v9

    .line 344
    :cond_c
    iget v4, v0, Lx4/u;->d:I

    .line 345
    .line 346
    packed-switch v4, :pswitch_data_8

    .line 347
    .line 348
    .line 349
    :pswitch_c
    goto/16 :goto_6

    .line 350
    .line 351
    :pswitch_d
    iget-object v3, v2, Lp3/b;->w:Lp5/y0;

    .line 352
    .line 353
    invoke-virtual {v3}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    iget v3, v3, Lcom/asobimo/opengl/q;->current_frame:I

    .line 358
    .line 359
    if-lt v3, v8, :cond_1f

    .line 360
    .line 361
    iget-object v3, v2, Lp3/b;->w:Lp5/y0;

    .line 362
    .line 363
    if-eqz v3, :cond_d

    .line 364
    .line 365
    instance-of v3, v3, Lp5/j;

    .line 366
    .line 367
    if-eqz v3, :cond_d

    .line 368
    .line 369
    invoke-virtual {v0, v1, v2}, Lx4/u;->k(La5/b;Lp3/f;)V

    .line 370
    .line 371
    .line 372
    sget-object v1, Lz4/b0;->l:Lz4/k;

    .line 373
    .line 374
    iget-object v3, v2, Lp3/b;->w:Lp5/y0;

    .line 375
    .line 376
    check-cast v3, Lp5/q;

    .line 377
    .line 378
    iget-object v3, v3, Lp5/q;->a:Lz4/v;

    .line 379
    .line 380
    invoke-virtual {v1, v3}, Lz4/d0;->b(Lz4/c0;)V

    .line 381
    .line 382
    .line 383
    iget-object v1, v2, Lp3/b;->w:Lp5/y0;

    .line 384
    .line 385
    check-cast v1, Lp5/q;

    .line 386
    .line 387
    iput-object v6, v1, Lp5/q;->a:Lz4/v;

    .line 388
    .line 389
    sget-object v2, Lz4/b0;->l:Lz4/k;

    .line 390
    .line 391
    iget v3, v0, Lx4/u;->d:I

    .line 392
    .line 393
    invoke-virtual {v2, v9, v3}, Lz4/d0;->c(BI)Lz4/c0;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    check-cast v2, Lz4/v;

    .line 398
    .line 399
    iput-object v2, v1, Lp5/q;->a:Lz4/v;

    .line 400
    .line 401
    :cond_d
    iput v11, v0, Lx4/u;->e:I

    .line 402
    .line 403
    return v9

    .line 404
    :pswitch_e
    iget-object v3, v2, Lp3/b;->w:Lp5/y0;

    .line 405
    .line 406
    invoke-virtual {v3}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    iget v3, v3, Lcom/asobimo/opengl/q;->current_frame:I

    .line 411
    .line 412
    const/16 v4, 0xf

    .line 413
    .line 414
    if-lt v3, v4, :cond_1f

    .line 415
    .line 416
    invoke-virtual {v0, v1, v2}, Lx4/u;->k(La5/b;Lp3/f;)V

    .line 417
    .line 418
    .line 419
    iget-object v1, v2, Lp3/b;->w:Lp5/y0;

    .line 420
    .line 421
    if-eqz v1, :cond_e

    .line 422
    .line 423
    instance-of v2, v1, Lp5/j;

    .line 424
    .line 425
    if-eqz v2, :cond_e

    .line 426
    .line 427
    check-cast v1, Lp5/j;

    .line 428
    .line 429
    iget v2, v0, Lx4/u;->d:I

    .line 430
    .line 431
    iput v2, v1, Lp5/j;->k:I

    .line 432
    .line 433
    packed-switch v2, :pswitch_data_9

    .line 434
    .line 435
    .line 436
    :pswitch_f
    goto :goto_3

    .line 437
    :pswitch_10
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 438
    .line 439
    iget-object v3, v3, Lu3/d0;->h0:Lu3/i;

    .line 440
    .line 441
    invoke-virtual {v3, v2}, Lu3/t4;->h(I)Lu3/t;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    check-cast v2, Lu3/y1;

    .line 446
    .line 447
    if-eqz v2, :cond_e

    .line 448
    .line 449
    iget v2, v2, Lu3/y1;->b:I

    .line 450
    .line 451
    sget-object v3, Lz4/b0;->l:Lz4/k;

    .line 452
    .line 453
    iget-object v4, v1, Lp5/j;->l:Lp5/j;

    .line 454
    .line 455
    iget-object v4, v4, Lp5/q;->a:Lz4/v;

    .line 456
    .line 457
    invoke-virtual {v3, v4}, Lz4/d0;->b(Lz4/c0;)V

    .line 458
    .line 459
    .line 460
    iget-object v3, v1, Lp5/j;->l:Lp5/j;

    .line 461
    .line 462
    iput-object v6, v3, Lp5/q;->a:Lz4/v;

    .line 463
    .line 464
    sget-object v4, Lz4/b0;->l:Lz4/k;

    .line 465
    .line 466
    invoke-virtual {v4, v9, v2}, Lz4/d0;->c(BI)Lz4/c0;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    check-cast v4, Lz4/v;

    .line 471
    .line 472
    iput-object v4, v3, Lp5/q;->a:Lz4/v;

    .line 473
    .line 474
    iget-object v1, v1, Lp5/j;->l:Lp5/j;

    .line 475
    .line 476
    iput v2, v1, Lp5/j;->k:I

    .line 477
    .line 478
    :cond_e
    :goto_3
    iput v11, v0, Lx4/u;->e:I

    .line 479
    .line 480
    return v9

    .line 481
    :cond_f
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 482
    .line 483
    if-eqz v4, :cond_10

    .line 484
    .line 485
    invoke-virtual {v4, v8}, Lp5/y0;->j(I)Z

    .line 486
    .line 487
    .line 488
    move-result v4

    .line 489
    if-nez v4, :cond_1f

    .line 490
    .line 491
    :cond_10
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 492
    .line 493
    invoke-virtual {v4, v12}, Lp5/y0;->j(I)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-nez v4, :cond_1f

    .line 498
    .line 499
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 500
    .line 501
    invoke-virtual {v4, v15}, Lp5/y0;->j(I)Z

    .line 502
    .line 503
    .line 504
    move-result v4

    .line 505
    if-eqz v4, :cond_11

    .line 506
    .line 507
    goto/16 :goto_4

    .line 508
    .line 509
    :cond_11
    iget-object v4, v2, Lp3/b;->w:Lp5/y0;

    .line 510
    .line 511
    iget v6, v0, Lx4/u;->d:I

    .line 512
    .line 513
    const/16 v7, 0x48

    .line 514
    .line 515
    packed-switch v6, :pswitch_data_a

    .line 516
    .line 517
    .line 518
    :pswitch_11
    goto/16 :goto_6

    .line 519
    .line 520
    :pswitch_12
    if-eqz v4, :cond_1f

    .line 521
    .line 522
    instance-of v3, v4, Lp5/j;

    .line 523
    .line 524
    if-eqz v3, :cond_1f

    .line 525
    .line 526
    check-cast v4, Lp5/j;

    .line 527
    .line 528
    iget v3, v4, Lp5/j;->k:I

    .line 529
    .line 530
    packed-switch v3, :pswitch_data_b

    .line 531
    .line 532
    .line 533
    invoke-static {v1, v2, v7}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 534
    .line 535
    .line 536
    iput v8, v0, Lx4/u;->e:I

    .line 537
    .line 538
    return v9

    .line 539
    :pswitch_13
    const/16 v3, 0x47

    .line 540
    .line 541
    invoke-static {v1, v2, v3}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 542
    .line 543
    .line 544
    iget-object v1, v2, Lp3/b;->w:Lp5/y0;

    .line 545
    .line 546
    invoke-virtual {v1, v12}, Lp5/y0;->v(I)V

    .line 547
    .line 548
    .line 549
    iput v5, v0, Lx4/u;->e:I

    .line 550
    .line 551
    return v9

    .line 552
    :pswitch_14
    invoke-static {v1, v2, v7}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 553
    .line 554
    .line 555
    iput v8, v0, Lx4/u;->e:I

    .line 556
    .line 557
    return v9

    .line 558
    :pswitch_15
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 559
    .line 560
    .line 561
    move-result-object v2

    .line 562
    check-cast v2, La5/b;

    .line 563
    .line 564
    iget v4, v0, Lx4/u;->f:I

    .line 565
    .line 566
    invoke-static {v4, v2}, Lo5/l;->b(ILa5/b;)Lp3/f;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    if-nez v4, :cond_12

    .line 571
    .line 572
    goto/16 :goto_6

    .line 573
    .line 574
    :cond_12
    iget v5, v0, Lx4/u;->e:I

    .line 575
    .line 576
    const/16 v6, 0x64

    .line 577
    .line 578
    if-eqz v5, :cond_23

    .line 579
    .line 580
    const/16 v8, 0x65

    .line 581
    .line 582
    if-eq v5, v6, :cond_22

    .line 583
    .line 584
    const/high16 v13, 0x41d80000    # 27.0f

    .line 585
    .line 586
    const v17, 0x40966666    # 4.7f

    .line 587
    .line 588
    .line 589
    const v18, 0x4101999a    # 8.1f

    .line 590
    .line 591
    .line 592
    const v26, 0x406ccccd    # 3.7f

    .line 593
    .line 594
    .line 595
    packed-switch v5, :pswitch_data_c

    .line 596
    .line 597
    .line 598
    packed-switch v5, :pswitch_data_d

    .line 599
    .line 600
    .line 601
    packed-switch v5, :pswitch_data_e

    .line 602
    .line 603
    .line 604
    goto/16 :goto_6

    .line 605
    .line 606
    :pswitch_16
    const v1, 0x7f0e1241

    .line 607
    .line 608
    .line 609
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-eqz v1, :cond_13

    .line 614
    .line 615
    iget-object v2, v2, La5/b;->F:La4/r1;

    .line 616
    .line 617
    if-eqz v2, :cond_13

    .line 618
    .line 619
    invoke-virtual {v2, v1}, La4/r1;->N(Ljava/lang/String;)V

    .line 620
    .line 621
    .line 622
    :cond_13
    const/16 v1, 0x1a

    .line 623
    .line 624
    sput v1, Lo5/k;->k:I

    .line 625
    .line 626
    sput v1, Lo5/k;->l:I

    .line 627
    .line 628
    invoke-static/range {v16 .. v16}, Lo5/k;->i(I)V

    .line 629
    .line 630
    .line 631
    iput v8, v0, Lx4/u;->e:I

    .line 632
    .line 633
    return v9

    .line 634
    :pswitch_17
    iget-object v2, v0, Lx4/u;->h:Lx4/t;

    .line 635
    .line 636
    if-eqz v2, :cond_14

    .line 637
    .line 638
    invoke-virtual {v2, v1, v4}, Lx4/t;->l(Lcom/asobimo/framework/v;Lp3/f;)V

    .line 639
    .line 640
    .line 641
    :cond_14
    invoke-virtual {v4}, Lp3/b;->n()I

    .line 642
    .line 643
    .line 644
    move-result v1

    .line 645
    if-eq v1, v9, :cond_1f

    .line 646
    .line 647
    packed-switch v1, :pswitch_data_f

    .line 648
    .line 649
    .line 650
    const/16 v1, 0x22

    .line 651
    .line 652
    iput v1, v0, Lx4/u;->e:I

    .line 653
    .line 654
    return v9

    .line 655
    :pswitch_18
    iget-object v3, v0, Lx4/u;->h:Lx4/t;

    .line 656
    .line 657
    if-eqz v3, :cond_15

    .line 658
    .line 659
    invoke-virtual {v3, v1, v4}, Lx4/t;->l(Lcom/asobimo/framework/v;Lp3/f;)V

    .line 660
    .line 661
    .line 662
    :cond_15
    iget v1, v0, Lx4/u;->d:I

    .line 663
    .line 664
    invoke-static {v2, v4, v1}, Lo5/l;->i(La5/b;Lp3/f;I)V

    .line 665
    .line 666
    .line 667
    invoke-static {v2, v4, v7}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 668
    .line 669
    .line 670
    const/16 v1, 0x21

    .line 671
    .line 672
    iput v1, v0, Lx4/u;->e:I

    .line 673
    .line 674
    return v9

    .line 675
    :pswitch_19
    iget-object v2, v0, Lx4/u;->g:Lcom/asobimo/framework/c;

    .line 676
    .line 677
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 678
    .line 679
    .line 680
    move-result v2

    .line 681
    const/high16 v3, 0x41700000    # 15.0f

    .line 682
    .line 683
    cmpl-float v2, v2, v3

    .line 684
    .line 685
    if-ltz v2, :cond_16

    .line 686
    .line 687
    iget-object v2, v0, Lx4/u;->h:Lx4/t;

    .line 688
    .line 689
    if-nez v2, :cond_16

    .line 690
    .line 691
    new-instance v2, Lx4/t;

    .line 692
    .line 693
    invoke-direct {v2}, Lx4/t;-><init>()V

    .line 694
    .line 695
    .line 696
    iput-object v2, v0, Lx4/u;->h:Lx4/t;

    .line 697
    .line 698
    :cond_16
    iget-object v2, v0, Lx4/u;->g:Lcom/asobimo/framework/c;

    .line 699
    .line 700
    invoke-virtual {v2}, Lcom/asobimo/framework/c;->get()F

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    const/high16 v5, 0x41a00000    # 20.0f

    .line 705
    .line 706
    cmpl-float v2, v2, v5

    .line 707
    .line 708
    if-ltz v2, :cond_17

    .line 709
    .line 710
    const/16 v2, 0x20

    .line 711
    .line 712
    iput v2, v0, Lx4/u;->e:I

    .line 713
    .line 714
    :cond_17
    iget-object v2, v4, Lp3/b;->w:Lp5/y0;

    .line 715
    .line 716
    invoke-virtual {v2}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 717
    .line 718
    .line 719
    move-result-object v2

    .line 720
    if-eqz v2, :cond_19

    .line 721
    .line 722
    iget v6, v2, Lcom/asobimo/opengl/q;->current_frame:I

    .line 723
    .line 724
    const/16 v7, 0xf

    .line 725
    .line 726
    if-lt v6, v7, :cond_19

    .line 727
    .line 728
    if-le v6, v11, :cond_18

    .line 729
    .line 730
    invoke-virtual {v2, v5}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 731
    .line 732
    .line 733
    :cond_18
    iget v2, v2, Lcom/asobimo/opengl/q;->forward_frame:F

    .line 734
    .line 735
    sub-float/2addr v2, v3

    .line 736
    div-float/2addr v2, v5

    .line 737
    invoke-static {v10, v14, v2}, Lo5/a;->e(FFF)F

    .line 738
    .line 739
    .line 740
    move-result v2

    .line 741
    iget-object v3, v4, Lp3/b;->w:Lp5/y0;

    .line 742
    .line 743
    invoke-virtual {v3, v2}, Lp5/y0;->s(F)V

    .line 744
    .line 745
    .line 746
    :cond_19
    iget-object v2, v0, Lx4/u;->h:Lx4/t;

    .line 747
    .line 748
    if-eqz v2, :cond_1f

    .line 749
    .line 750
    invoke-virtual {v2, v1, v4}, Lx4/t;->l(Lcom/asobimo/framework/v;Lp3/f;)V

    .line 751
    .line 752
    .line 753
    return v9

    .line 754
    :pswitch_1a
    new-instance v1, Lx4/t;

    .line 755
    .line 756
    invoke-direct {v1}, Lx4/t;-><init>()V

    .line 757
    .line 758
    .line 759
    iput-object v1, v0, Lx4/u;->h:Lx4/t;

    .line 760
    .line 761
    iget-object v1, v4, Lp3/b;->w:Lp5/y0;

    .line 762
    .line 763
    if-eqz v1, :cond_1a

    .line 764
    .line 765
    invoke-virtual {v1, v12}, Lp5/y0;->v(I)V

    .line 766
    .line 767
    .line 768
    :cond_1a
    iget-object v1, v0, Lx4/u;->g:Lcom/asobimo/framework/c;

    .line 769
    .line 770
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->reset()V

    .line 771
    .line 772
    .line 773
    const/16 v1, 0x1f

    .line 774
    .line 775
    iput v1, v0, Lx4/u;->e:I

    .line 776
    .line 777
    return v9

    .line 778
    :pswitch_1b
    const v1, 0x7f0e1240

    .line 779
    .line 780
    .line 781
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    if-eqz v1, :cond_1b

    .line 786
    .line 787
    iget-object v2, v2, La5/b;->F:La4/r1;

    .line 788
    .line 789
    if-eqz v2, :cond_1b

    .line 790
    .line 791
    invoke-virtual {v2, v1}, La4/r1;->N(Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    :cond_1b
    const/16 v1, 0x19

    .line 795
    .line 796
    sput v1, Lo5/k;->k:I

    .line 797
    .line 798
    sput v1, Lo5/k;->l:I

    .line 799
    .line 800
    invoke-static/range {v16 .. v16}, Lo5/k;->i(I)V

    .line 801
    .line 802
    .line 803
    iput v6, v0, Lx4/u;->e:I

    .line 804
    .line 805
    return v9

    .line 806
    :pswitch_1c
    iget-object v1, v4, Lp3/b;->w:Lp5/y0;

    .line 807
    .line 808
    invoke-virtual {v1, v12}, Lp5/y0;->j(I)Z

    .line 809
    .line 810
    .line 811
    move-result v1

    .line 812
    if-eqz v1, :cond_1c

    .line 813
    .line 814
    iget-object v1, v4, Lp3/b;->w:Lp5/y0;

    .line 815
    .line 816
    invoke-virtual {v1}, Lp5/y0;->q()Z

    .line 817
    .line 818
    .line 819
    move-result v1

    .line 820
    if-eqz v1, :cond_1f

    .line 821
    .line 822
    :cond_1c
    const/16 v1, 0x16

    .line 823
    .line 824
    iput v1, v0, Lx4/u;->e:I

    .line 825
    .line 826
    return v9

    .line 827
    :pswitch_1d
    iget-object v1, v4, Lp3/b;->w:Lp5/y0;

    .line 828
    .line 829
    if-eqz v1, :cond_1d

    .line 830
    .line 831
    invoke-virtual {v1, v12}, Lp5/y0;->v(I)V

    .line 832
    .line 833
    .line 834
    :cond_1d
    iget-object v1, v4, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 835
    .line 836
    iget v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 837
    .line 838
    iget v5, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 839
    .line 840
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 841
    .line 842
    iget v6, v4, Lp3/b;->m:F

    .line 843
    .line 844
    const/high16 v25, 0x41a00000    # 20.0f

    .line 845
    .line 846
    const/16 v20, 0x13cc

    .line 847
    .line 848
    move/from16 v23, v1

    .line 849
    .line 850
    move-object/from16 v19, v2

    .line 851
    .line 852
    move/from16 v21, v3

    .line 853
    .line 854
    move/from16 v22, v5

    .line 855
    .line 856
    move/from16 v24, v6

    .line 857
    .line 858
    invoke-static/range {v19 .. v25}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 859
    .line 860
    .line 861
    iget-object v1, v4, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 862
    .line 863
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 864
    .line 865
    sub-float v21, v2, v26

    .line 866
    .line 867
    iget v2, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 868
    .line 869
    add-float v22, v2, v18

    .line 870
    .line 871
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 872
    .line 873
    iget v2, v4, Lp3/b;->m:F

    .line 874
    .line 875
    move/from16 v23, v1

    .line 876
    .line 877
    move/from16 v24, v2

    .line 878
    .line 879
    invoke-static/range {v19 .. v25}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 880
    .line 881
    .line 882
    iget-object v1, v4, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 883
    .line 884
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 885
    .line 886
    add-float v21, v2, v17

    .line 887
    .line 888
    iget v2, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 889
    .line 890
    add-float v22, v2, v13

    .line 891
    .line 892
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 893
    .line 894
    iget v2, v4, Lp3/b;->m:F

    .line 895
    .line 896
    move/from16 v23, v1

    .line 897
    .line 898
    move/from16 v24, v2

    .line 899
    .line 900
    invoke-static/range {v19 .. v25}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 901
    .line 902
    .line 903
    const/16 v1, 0x15

    .line 904
    .line 905
    iput v1, v0, Lx4/u;->e:I

    .line 906
    .line 907
    return v9

    .line 908
    :pswitch_1e
    const v1, 0x7f0e123f

    .line 909
    .line 910
    .line 911
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    if-eqz v1, :cond_1e

    .line 916
    .line 917
    iget-object v2, v2, La5/b;->F:La4/r1;

    .line 918
    .line 919
    if-eqz v2, :cond_1e

    .line 920
    .line 921
    invoke-virtual {v2, v1}, La4/r1;->N(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    :cond_1e
    const/16 v1, 0x18

    .line 925
    .line 926
    sput v1, Lo5/k;->k:I

    .line 927
    .line 928
    sput v1, Lo5/k;->l:I

    .line 929
    .line 930
    invoke-static/range {v16 .. v16}, Lo5/k;->i(I)V

    .line 931
    .line 932
    .line 933
    iput v6, v0, Lx4/u;->e:I

    .line 934
    .line 935
    return v9

    .line 936
    :pswitch_1f
    iget-object v1, v4, Lp3/b;->w:Lp5/y0;

    .line 937
    .line 938
    invoke-virtual {v1, v12}, Lp5/y0;->j(I)Z

    .line 939
    .line 940
    .line 941
    move-result v1

    .line 942
    if-eqz v1, :cond_20

    .line 943
    .line 944
    iget-object v1, v4, Lp3/b;->w:Lp5/y0;

    .line 945
    .line 946
    invoke-virtual {v1}, Lp5/y0;->q()Z

    .line 947
    .line 948
    .line 949
    move-result v1

    .line 950
    if-eqz v1, :cond_1f

    .line 951
    .line 952
    goto :goto_5

    .line 953
    :cond_1f
    :goto_4
    :pswitch_20
    return v9

    .line 954
    :cond_20
    :goto_5
    const/16 v1, 0xc

    .line 955
    .line 956
    iput v1, v0, Lx4/u;->e:I

    .line 957
    .line 958
    return v9

    .line 959
    :pswitch_21
    iget-object v1, v4, Lp3/b;->w:Lp5/y0;

    .line 960
    .line 961
    if-eqz v1, :cond_21

    .line 962
    .line 963
    invoke-virtual {v1, v12}, Lp5/y0;->v(I)V

    .line 964
    .line 965
    .line 966
    :cond_21
    iget-object v1, v4, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 967
    .line 968
    iget v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 969
    .line 970
    iget v5, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 971
    .line 972
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 973
    .line 974
    iget v6, v4, Lp3/b;->m:F

    .line 975
    .line 976
    const/high16 v25, 0x41a00000    # 20.0f

    .line 977
    .line 978
    const/16 v20, 0x13cc

    .line 979
    .line 980
    move/from16 v23, v1

    .line 981
    .line 982
    move-object/from16 v19, v2

    .line 983
    .line 984
    move/from16 v21, v3

    .line 985
    .line 986
    move/from16 v22, v5

    .line 987
    .line 988
    move/from16 v24, v6

    .line 989
    .line 990
    invoke-static/range {v19 .. v25}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 991
    .line 992
    .line 993
    iget-object v1, v4, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 994
    .line 995
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 996
    .line 997
    sub-float v21, v2, v26

    .line 998
    .line 999
    iget v2, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 1000
    .line 1001
    add-float v22, v2, v18

    .line 1002
    .line 1003
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 1004
    .line 1005
    iget v2, v4, Lp3/b;->m:F

    .line 1006
    .line 1007
    move/from16 v23, v1

    .line 1008
    .line 1009
    move/from16 v24, v2

    .line 1010
    .line 1011
    invoke-static/range {v19 .. v25}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 1012
    .line 1013
    .line 1014
    iget-object v1, v4, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 1015
    .line 1016
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 1017
    .line 1018
    add-float v21, v2, v17

    .line 1019
    .line 1020
    iget v2, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 1021
    .line 1022
    add-float v22, v2, v13

    .line 1023
    .line 1024
    iget v1, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 1025
    .line 1026
    iget v2, v4, Lp3/b;->m:F

    .line 1027
    .line 1028
    move/from16 v23, v1

    .line 1029
    .line 1030
    move/from16 v24, v2

    .line 1031
    .line 1032
    invoke-static/range {v19 .. v25}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 1033
    .line 1034
    .line 1035
    iput v15, v0, Lx4/u;->e:I

    .line 1036
    .line 1037
    return v9

    .line 1038
    :cond_22
    iget v1, v0, Lx4/u;->d:I

    .line 1039
    .line 1040
    invoke-static {v2, v4, v1}, Lo5/l;->i(La5/b;Lp3/f;I)V

    .line 1041
    .line 1042
    .line 1043
    const/4 v1, 0x2

    .line 1044
    invoke-static {v2, v4, v1}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 1045
    .line 1046
    .line 1047
    iput v8, v0, Lx4/u;->e:I

    .line 1048
    .line 1049
    return v9

    .line 1050
    :cond_23
    const/16 v1, 0x47

    .line 1051
    .line 1052
    invoke-static {v2, v4, v1}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 1053
    .line 1054
    .line 1055
    iget v1, v0, Lx4/u;->d:I

    .line 1056
    .line 1057
    packed-switch v1, :pswitch_data_10

    .line 1058
    .line 1059
    .line 1060
    :goto_6
    return v3

    .line 1061
    :pswitch_22
    iput v13, v0, Lx4/u;->e:I

    .line 1062
    .line 1063
    return v9

    .line 1064
    :pswitch_23
    iput v11, v0, Lx4/u;->e:I

    .line 1065
    .line 1066
    return v9

    .line 1067
    :pswitch_24
    iput v8, v0, Lx4/u;->e:I

    .line 1068
    .line 1069
    return v9

    .line 1070
    :pswitch_25
    iput v6, v0, Lx4/u;->e:I

    .line 1071
    .line 1072
    return v9

    .line 1073
    :cond_24
    :pswitch_26
    invoke-virtual/range {p0 .. p1}, Lx4/u;->l(Lcom/asobimo/framework/v;)Z

    .line 1074
    .line 1075
    .line 1076
    move-result v1

    .line 1077
    return v1

    .line 1078
    nop

    .line 1079
    :pswitch_data_0
    .packed-switch 0x9c48
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
    .end packed-switch

    .line 1080
    .line 1081
    .line 1082
    .line 1083
    .line 1084
    .line 1085
    .line 1086
    .line 1087
    .line 1088
    .line 1089
    .line 1090
    .line 1091
    :pswitch_data_1
    .packed-switch 0x9c4e
        :pswitch_26
        :pswitch_26
        :pswitch_26
    .end packed-switch

    .line 1092
    .line 1093
    .line 1094
    .line 1095
    .line 1096
    .line 1097
    .line 1098
    .line 1099
    .line 1100
    .line 1101
    :pswitch_data_2
    .packed-switch 0x9c5f
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 1102
    .line 1103
    .line 1104
    .line 1105
    .line 1106
    .line 1107
    .line 1108
    .line 1109
    .line 1110
    .line 1111
    :pswitch_data_3
    .packed-switch 0x9c65
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 1112
    .line 1113
    .line 1114
    .line 1115
    .line 1116
    .line 1117
    .line 1118
    .line 1119
    .line 1120
    .line 1121
    :pswitch_data_4
    .packed-switch 0x9c81
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    .line 1132
    .line 1133
    :pswitch_data_5
    .packed-switch 0x9c65
        :pswitch_2
        :pswitch_2
        :pswitch_2
    .end packed-switch

    .line 1134
    .line 1135
    .line 1136
    .line 1137
    .line 1138
    .line 1139
    .line 1140
    .line 1141
    .line 1142
    .line 1143
    :pswitch_data_6
    .packed-switch 0x9c5f
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch

    .line 1144
    .line 1145
    .line 1146
    .line 1147
    .line 1148
    .line 1149
    .line 1150
    .line 1151
    .line 1152
    .line 1153
    .line 1154
    .line 1155
    .line 1156
    .line 1157
    .line 1158
    .line 1159
    .line 1160
    .line 1161
    .line 1162
    .line 1163
    .line 1164
    .line 1165
    :pswitch_data_7
    .packed-switch 0x9c5f
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch

    .line 1166
    .line 1167
    .line 1168
    .line 1169
    .line 1170
    .line 1171
    .line 1172
    .line 1173
    .line 1174
    .line 1175
    .line 1176
    .line 1177
    .line 1178
    .line 1179
    .line 1180
    .line 1181
    .line 1182
    .line 1183
    .line 1184
    .line 1185
    .line 1186
    .line 1187
    :pswitch_data_8
    .packed-switch 0x9c5f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_c
        :pswitch_c
        :pswitch_c
        :pswitch_d
        :pswitch_d
        :pswitch_d
    .end packed-switch

    .line 1188
    .line 1189
    .line 1190
    .line 1191
    .line 1192
    .line 1193
    .line 1194
    .line 1195
    .line 1196
    .line 1197
    .line 1198
    .line 1199
    .line 1200
    .line 1201
    .line 1202
    .line 1203
    .line 1204
    .line 1205
    .line 1206
    .line 1207
    .line 1208
    .line 1209
    :pswitch_data_9
    .packed-switch 0x9c5f
        :pswitch_10
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_10
    .end packed-switch

    .line 1210
    .line 1211
    .line 1212
    .line 1213
    .line 1214
    .line 1215
    .line 1216
    .line 1217
    .line 1218
    .line 1219
    .line 1220
    .line 1221
    .line 1222
    .line 1223
    .line 1224
    .line 1225
    .line 1226
    .line 1227
    .line 1228
    .line 1229
    .line 1230
    .line 1231
    :pswitch_data_a
    .packed-switch 0x9c5f
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_11
        :pswitch_11
        :pswitch_11
        :pswitch_12
        :pswitch_12
        :pswitch_12
    .end packed-switch

    .line 1232
    .line 1233
    .line 1234
    .line 1235
    .line 1236
    .line 1237
    .line 1238
    .line 1239
    .line 1240
    .line 1241
    .line 1242
    .line 1243
    .line 1244
    .line 1245
    .line 1246
    .line 1247
    .line 1248
    .line 1249
    .line 1250
    .line 1251
    .line 1252
    .line 1253
    :pswitch_data_b
    .packed-switch 0x9c5f
        :pswitch_13
        :pswitch_13
        :pswitch_13
    .end packed-switch

    .line 1254
    .line 1255
    .line 1256
    .line 1257
    .line 1258
    .line 1259
    .line 1260
    .line 1261
    .line 1262
    .line 1263
    :pswitch_data_c
    .packed-switch 0xa
        :pswitch_21
        :pswitch_1f
        :pswitch_1e
    .end packed-switch

    .line 1264
    .line 1265
    .line 1266
    .line 1267
    .line 1268
    .line 1269
    .line 1270
    .line 1271
    .line 1272
    .line 1273
    :pswitch_data_d
    .packed-switch 0x14
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    .line 1274
    :pswitch_data_e
    .packed-switch 0x1e
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_f
    .packed-switch 0x40
        :pswitch_20
        :pswitch_20
        :pswitch_20
    .end packed-switch

    :pswitch_data_10
    .packed-switch 0x9c48
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
    .end packed-switch
.end method

.method public final k(La5/b;Lp3/f;)V
    .locals 1

    .line 1
    iget v0, p0, Lx4/u;->d:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    return-void

    .line 7
    :pswitch_1
    iget-object p1, p1, La5/b;->G:Lj/n;

    .line 8
    .line 9
    const/16 v0, 0xfc1

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Lj/n;->e(Lp3/f;I)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_2
    iget-object p1, p1, La5/b;->G:Lj/n;

    .line 16
    .line 17
    const/16 v0, 0xfc3

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Lj/n;->e(Lp3/f;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_3
    iget-object p1, p1, La5/b;->G:Lj/n;

    .line 24
    .line 25
    const/16 v0, 0xfc0

    .line 26
    .line 27
    invoke-virtual {p1, p2, v0}, Lj/n;->e(Lp3/f;I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x9c5f
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, La5/b;

    .line 7
    .line 8
    iget p1, p0, Lx4/u;->f:I

    .line 9
    .line 10
    invoke-static {p1, v0}, Lo5/l;->b(ILa5/b;)Lp3/f;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    goto/16 :goto_0

    .line 17
    .line 18
    :cond_0
    iget v1, p0, Lx4/u;->e:I

    .line 19
    .line 20
    const/16 v2, 0x14

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    const/4 v7, 0x1

    .line 25
    const/16 v4, 0x65

    .line 26
    .line 27
    if-eqz v1, :cond_9

    .line 28
    .line 29
    const/16 v8, 0xb

    .line 30
    .line 31
    const/high16 v9, 0x41a80000    # 21.0f

    .line 32
    .line 33
    const v10, 0x4059999a    # 3.4f

    .line 34
    .line 35
    .line 36
    const v11, 0x41466666    # 12.4f

    .line 37
    .line 38
    .line 39
    const v12, 0x402ccccd    # 2.7f

    .line 40
    .line 41
    .line 42
    if-eq v1, v3, :cond_7

    .line 43
    .line 44
    if-eq v1, v8, :cond_6

    .line 45
    .line 46
    const/16 v8, 0x15

    .line 47
    .line 48
    if-eq v1, v2, :cond_4

    .line 49
    .line 50
    if-eq v1, v8, :cond_3

    .line 51
    .line 52
    const/4 v8, 0x5

    .line 53
    const/high16 v2, 0x40a00000    # 5.0f

    .line 54
    .line 55
    packed-switch v1, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto/16 :goto_0

    .line 59
    .line 60
    :pswitch_0
    iget-object p1, p0, Lx4/u;->g:Lcom/asobimo/framework/c;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    cmpl-float p1, p1, v2

    .line 67
    .line 68
    if-ltz p1, :cond_1

    .line 69
    .line 70
    invoke-virtual {v0}, La5/b;->o()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    iput v4, p0, Lx4/u;->e:I

    .line 77
    .line 78
    return v7

    .line 79
    :pswitch_1
    iget-object p1, p0, Lx4/u;->g:Lcom/asobimo/framework/c;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    cmpl-float p1, p1, v2

    .line 86
    .line 87
    if-ltz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {v0}, La5/b;->o()Z

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-eqz p1, :cond_1

    .line 94
    .line 95
    invoke-virtual {v0, v8}, La5/b;->i(I)V

    .line 96
    .line 97
    .line 98
    iget-object p1, p0, Lx4/u;->g:Lcom/asobimo/framework/c;

    .line 99
    .line 100
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->reset()V

    .line 101
    .line 102
    .line 103
    const/16 p1, 0x20

    .line 104
    .line 105
    iput p1, p0, Lx4/u;->e:I

    .line 106
    .line 107
    :cond_1
    return v7

    .line 108
    :pswitch_2
    iget v1, p0, Lx4/u;->d:I

    .line 109
    .line 110
    invoke-static {v0, p1, v1}, Lo5/l;->i(La5/b;Lp3/f;I)V

    .line 111
    .line 112
    .line 113
    sget v1, Lx4/u;->i:I

    .line 114
    .line 115
    iget v2, p0, Lx4/u;->d:I

    .line 116
    .line 117
    sub-int/2addr v2, v7

    .line 118
    if-ne v1, v2, :cond_2

    .line 119
    .line 120
    iget-object v1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 121
    .line 122
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 123
    .line 124
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 125
    .line 126
    iget v4, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 127
    .line 128
    iget v5, p1, Lp3/b;->m:F

    .line 129
    .line 130
    const/high16 v6, 0x41a00000    # 20.0f

    .line 131
    .line 132
    const/16 v1, 0x13cc

    .line 133
    .line 134
    invoke-static/range {v0 .. v6}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 135
    .line 136
    .line 137
    iget-object v1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 138
    .line 139
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 140
    .line 141
    sub-float/2addr v2, v12

    .line 142
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 143
    .line 144
    add-float/2addr v3, v11

    .line 145
    iget v4, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 146
    .line 147
    iget v5, p1, Lp3/b;->m:F

    .line 148
    .line 149
    const/16 v1, 0x13cc

    .line 150
    .line 151
    invoke-static/range {v0 .. v6}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 152
    .line 153
    .line 154
    iget-object v1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 155
    .line 156
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 157
    .line 158
    add-float/2addr v2, v10

    .line 159
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 160
    .line 161
    add-float/2addr v3, v9

    .line 162
    iget v4, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 163
    .line 164
    iget v5, p1, Lp3/b;->m:F

    .line 165
    .line 166
    const/16 v1, 0x13cc

    .line 167
    .line 168
    invoke-static/range {v0 .. v6}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 169
    .line 170
    .line 171
    :cond_2
    invoke-virtual {v0, v8}, La5/b;->k(I)V

    .line 172
    .line 173
    .line 174
    iget-object p1, p0, Lx4/u;->g:Lcom/asobimo/framework/c;

    .line 175
    .line 176
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->reset()V

    .line 177
    .line 178
    .line 179
    const/16 p1, 0x1f

    .line 180
    .line 181
    iput p1, p0, Lx4/u;->e:I

    .line 182
    .line 183
    return v7

    .line 184
    :cond_3
    iput v4, p0, Lx4/u;->e:I

    .line 185
    .line 186
    return v7

    .line 187
    :cond_4
    iget v1, p0, Lx4/u;->d:I

    .line 188
    .line 189
    invoke-static {v0, p1, v1}, Lo5/l;->i(La5/b;Lp3/f;I)V

    .line 190
    .line 191
    .line 192
    sget v1, Lx4/u;->i:I

    .line 193
    .line 194
    iget v2, p0, Lx4/u;->d:I

    .line 195
    .line 196
    sub-int/2addr v2, v7

    .line 197
    if-ne v1, v2, :cond_5

    .line 198
    .line 199
    iget-object v1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 200
    .line 201
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 202
    .line 203
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 204
    .line 205
    iget v4, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 206
    .line 207
    iget v5, p1, Lp3/b;->m:F

    .line 208
    .line 209
    const/high16 v6, 0x41a00000    # 20.0f

    .line 210
    .line 211
    const/16 v1, 0x13cc

    .line 212
    .line 213
    invoke-static/range {v0 .. v6}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 214
    .line 215
    .line 216
    iget-object v1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 217
    .line 218
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 219
    .line 220
    sub-float/2addr v2, v12

    .line 221
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 222
    .line 223
    add-float/2addr v3, v11

    .line 224
    iget v4, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 225
    .line 226
    iget v5, p1, Lp3/b;->m:F

    .line 227
    .line 228
    const/16 v1, 0x13cc

    .line 229
    .line 230
    invoke-static/range {v0 .. v6}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 231
    .line 232
    .line 233
    iget-object v1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 234
    .line 235
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 236
    .line 237
    add-float/2addr v2, v10

    .line 238
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 239
    .line 240
    add-float/2addr v3, v9

    .line 241
    iget v4, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 242
    .line 243
    iget v5, p1, Lp3/b;->m:F

    .line 244
    .line 245
    const/16 v1, 0x13cc

    .line 246
    .line 247
    invoke-static/range {v0 .. v6}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 248
    .line 249
    .line 250
    :cond_5
    iput v8, p0, Lx4/u;->e:I

    .line 251
    .line 252
    return v7

    .line 253
    :cond_6
    iput v4, p0, Lx4/u;->e:I

    .line 254
    .line 255
    return v7

    .line 256
    :cond_7
    iget v1, p0, Lx4/u;->d:I

    .line 257
    .line 258
    invoke-static {v0, p1, v1}, Lo5/l;->i(La5/b;Lp3/f;I)V

    .line 259
    .line 260
    .line 261
    sget v1, Lx4/u;->i:I

    .line 262
    .line 263
    iget v2, p0, Lx4/u;->d:I

    .line 264
    .line 265
    sub-int/2addr v2, v7

    .line 266
    if-ne v1, v2, :cond_8

    .line 267
    .line 268
    iget-object v1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 269
    .line 270
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 271
    .line 272
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 273
    .line 274
    iget v4, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 275
    .line 276
    iget v5, p1, Lp3/b;->m:F

    .line 277
    .line 278
    const/high16 v6, 0x41a00000    # 20.0f

    .line 279
    .line 280
    const/16 v1, 0x13cc

    .line 281
    .line 282
    invoke-static/range {v0 .. v6}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 283
    .line 284
    .line 285
    iget-object v1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 286
    .line 287
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 288
    .line 289
    sub-float/2addr v2, v12

    .line 290
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 291
    .line 292
    add-float/2addr v3, v11

    .line 293
    iget v4, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 294
    .line 295
    iget v5, p1, Lp3/b;->m:F

    .line 296
    .line 297
    const/16 v1, 0x13cc

    .line 298
    .line 299
    invoke-static/range {v0 .. v6}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 300
    .line 301
    .line 302
    iget-object v1, p1, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 303
    .line 304
    iget v2, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 305
    .line 306
    add-float/2addr v2, v10

    .line 307
    iget v3, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 308
    .line 309
    add-float/2addr v3, v9

    .line 310
    iget v4, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 311
    .line 312
    iget v5, p1, Lp3/b;->m:F

    .line 313
    .line 314
    const/16 v1, 0x13cc

    .line 315
    .line 316
    invoke-static/range {v0 .. v6}, Lo5/c;->a(La5/b;IFFFFF)I

    .line 317
    .line 318
    .line 319
    :cond_8
    iput v8, p0, Lx4/u;->e:I

    .line 320
    .line 321
    return v7

    .line 322
    :cond_9
    const/16 v1, 0x47

    .line 323
    .line 324
    invoke-static {v0, p1, v1}, Lo5/l;->j(La5/b;Lp3/f;I)V

    .line 325
    .line 326
    .line 327
    iget v1, p0, Lx4/u;->d:I

    .line 328
    .line 329
    const v5, 0x9c41

    .line 330
    .line 331
    .line 332
    if-eq v1, v5, :cond_a

    .line 333
    .line 334
    packed-switch v1, :pswitch_data_1

    .line 335
    .line 336
    .line 337
    packed-switch v1, :pswitch_data_2

    .line 338
    .line 339
    .line 340
    :goto_0
    const/4 p1, 0x0

    .line 341
    return p1

    .line 342
    :pswitch_3
    const/16 p1, 0x1e

    .line 343
    .line 344
    iput p1, p0, Lx4/u;->e:I

    .line 345
    .line 346
    return v7

    .line 347
    :pswitch_4
    iput v2, p0, Lx4/u;->e:I

    .line 348
    .line 349
    return v7

    .line 350
    :pswitch_5
    iput v3, p0, Lx4/u;->e:I

    .line 351
    .line 352
    return v7

    .line 353
    :cond_a
    :pswitch_6
    invoke-static {v0, p1, v1}, Lo5/l;->i(La5/b;Lp3/f;I)V

    .line 354
    .line 355
    .line 356
    iput v4, p0, Lx4/u;->e:I

    .line 357
    .line 358
    return v7

    .line 359
    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 360
    .line 361
    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :pswitch_data_1
    .packed-switch 0x9c4e
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    :pswitch_data_2
    .packed-switch 0x9c81
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
