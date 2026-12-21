.class public final Lx4/a;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public d:Lcom/asobimo/framework/c;

.field public e:I

.field public f:I

.field public g:I

.field public h:Lcom/asobimo/opengl/w;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lx4/m0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz4/b0;->z:La4/f1;

    .line 5
    .line 6
    invoke-virtual {v0}, La4/f1;->b()Lcom/asobimo/framework/c;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lx4/a;->e:I

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v0, 0x7

    .line 19
    iput v0, p0, Lx4/m0;->a:I

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lx4/a;->e:I

    .line 13
    .line 14
    iget-object v1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 19
    .line 20
    .line 21
    :cond_1
    invoke-super {p0}, Lx4/m0;->e()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lx4/a;->e()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lz4/b0;->z:La4/f1;

    .line 5
    .line 6
    iget-object v1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, La4/f1;->e(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 13
    .line 14
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 13

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, La5/b;

    .line 6
    .line 7
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_0
    invoke-static {}, Lo5/i;->j0()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    goto/16 :goto_5

    .line 23
    .line 24
    :cond_1
    iget-object v3, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->get()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const/4 v4, 0x0

    .line 31
    cmpg-float v3, v3, v4

    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    if-gez v3, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 39
    .line 40
    .line 41
    return v5

    .line 42
    :cond_2
    iget-object v3, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 43
    .line 44
    invoke-virtual {v3, p1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 45
    .line 46
    .line 47
    iget-object v3, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 48
    .line 49
    invoke-virtual {v3}, Lcom/asobimo/framework/c;->get()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    const/high16 v6, 0x40e00000    # 7.0f

    .line 54
    .line 55
    cmpl-float v3, v3, v6

    .line 56
    .line 57
    const/16 v7, 0x10

    .line 58
    .line 59
    const/4 v8, 0x3

    .line 60
    const/4 v9, 0x5

    .line 61
    const/4 v10, 0x2

    .line 62
    const/4 v11, 0x7

    .line 63
    if-ltz v3, :cond_a

    .line 64
    .line 65
    invoke-virtual {v1}, Lp3/b;->p()B

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eq v3, v5, :cond_6

    .line 70
    .line 71
    if-eq v3, v10, :cond_5

    .line 72
    .line 73
    if-eq v3, v8, :cond_4

    .line 74
    .line 75
    if-eq v3, v9, :cond_3

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_3
    iget v3, p0, Lx4/a;->e:I

    .line 79
    .line 80
    if-ne v3, v7, :cond_7

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iget v3, p0, Lx4/a;->e:I

    .line 84
    .line 85
    if-nez v3, :cond_7

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    iget v3, p0, Lx4/a;->e:I

    .line 89
    .line 90
    if-ne v3, v9, :cond_7

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_6
    iget v3, p0, Lx4/a;->e:I

    .line 94
    .line 95
    if-ne v3, v5, :cond_7

    .line 96
    .line 97
    :goto_0
    iget-object v3, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 98
    .line 99
    invoke-virtual {v3, v11}, Lcom/asobimo/framework/c;->set(I)V

    .line 100
    .line 101
    .line 102
    :cond_7
    :goto_1
    iget v3, p0, Lx4/a;->e:I

    .line 103
    .line 104
    const/16 v12, 0x12

    .line 105
    .line 106
    if-ne v3, v12, :cond_9

    .line 107
    .line 108
    invoke-virtual {v1}, Lp3/b;->R()Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    if-nez v3, :cond_8

    .line 113
    .line 114
    invoke-virtual {v1}, Lp3/b;->K()Z

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    if-eqz v3, :cond_9

    .line 119
    .line 120
    :cond_8
    iget-object v3, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 121
    .line 122
    invoke-virtual {v3, v11}, Lcom/asobimo/framework/c;->set(I)V

    .line 123
    .line 124
    .line 125
    :cond_9
    iget v3, p0, Lx4/a;->e:I

    .line 126
    .line 127
    const/16 v12, 0x13

    .line 128
    .line 129
    if-ne v3, v12, :cond_a

    .line 130
    .line 131
    invoke-virtual {v1}, Lp3/b;->w()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    if-eqz v3, :cond_a

    .line 136
    .line 137
    iget-object v3, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 138
    .line 139
    invoke-virtual {v3, v11}, Lcom/asobimo/framework/c;->set(I)V

    .line 140
    .line 141
    .line 142
    :cond_a
    iget-object v3, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 143
    .line 144
    iget-object v3, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 145
    .line 146
    if-nez v3, :cond_b

    .line 147
    .line 148
    goto/16 :goto_5

    .line 149
    .line 150
    :cond_b
    iget-object v3, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 151
    .line 152
    const/high16 v12, 0x40000000    # 2.0f

    .line 153
    .line 154
    if-nez v3, :cond_10

    .line 155
    .line 156
    iget v0, p0, Lx4/a;->e:I

    .line 157
    .line 158
    const/16 v2, 0xff

    .line 159
    .line 160
    if-ge v0, v7, :cond_c

    .line 161
    .line 162
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 163
    .line 164
    add-int/lit16 v0, v0, 0x248

    .line 165
    .line 166
    invoke-virtual {v3, v0, v2}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_c
    const/16 v3, 0x15

    .line 174
    .line 175
    if-lt v0, v3, :cond_d

    .line 176
    .line 177
    const/16 v3, 0x24

    .line 178
    .line 179
    if-gt v0, v3, :cond_d

    .line 180
    .line 181
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 182
    .line 183
    add-int/lit16 v0, v0, 0x233

    .line 184
    .line 185
    invoke-virtual {v3, v0, v2}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    iput-object v0, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_d
    sget-object v3, Lz4/b0;->f:Lz4/q;

    .line 193
    .line 194
    add-int/lit16 v0, v0, 0x295

    .line 195
    .line 196
    invoke-virtual {v3, v0, v2}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    iput-object v0, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 201
    .line 202
    :goto_2
    iget-object v0, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 203
    .line 204
    const v2, 0x1863c

    .line 205
    .line 206
    .line 207
    iput v2, v0, Lcom/asobimo/opengl/w;->priority:I

    .line 208
    .line 209
    iput-boolean v5, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 210
    .line 211
    invoke-static {v0}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 212
    .line 213
    .line 214
    iget v0, p0, Lx4/a;->e:I

    .line 215
    .line 216
    packed-switch v0, :pswitch_data_0

    .line 217
    .line 218
    .line 219
    packed-switch v0, :pswitch_data_1

    .line 220
    .line 221
    .line 222
    invoke-static {v1}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    sget-object v2, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 227
    .line 228
    invoke-static {v1, v0, v2}, Lo5/b;->F(Lp3/b;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)V

    .line 229
    .line 230
    .line 231
    iget v0, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 232
    .line 233
    iget v1, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 234
    .line 235
    iget v3, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 236
    .line 237
    invoke-static {p1, v0, v1, v3, v2}, Lo5/a;->j(Lcom/asobimo/framework/v;FFFLcom/asobimo/opengl/f0;)V

    .line 238
    .line 239
    .line 240
    iget p1, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 241
    .line 242
    float-to-int p1, p1

    .line 243
    iput p1, p0, Lx4/a;->f:I

    .line 244
    .line 245
    iget p1, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 246
    .line 247
    float-to-int p1, p1

    .line 248
    iput p1, p0, Lx4/a;->g:I

    .line 249
    .line 250
    goto :goto_3

    .line 251
    :pswitch_0
    iget p1, p0, Lx4/a;->f:I

    .line 252
    .line 253
    int-to-float p1, p1

    .line 254
    const/16 v0, 0x3c

    .line 255
    .line 256
    int-to-float v0, v0

    .line 257
    iget-object v1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 258
    .line 259
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 260
    .line 261
    invoke-static {v1, v12, v0, p1}, Lw5/a;->a(FFFF)F

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    float-to-int p1, p1

    .line 266
    iput p1, p0, Lx4/a;->f:I

    .line 267
    .line 268
    iget p1, p0, Lx4/a;->g:I

    .line 269
    .line 270
    add-int/lit8 p1, p1, 0x1e

    .line 271
    .line 272
    iput p1, p0, Lx4/a;->g:I

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :pswitch_1
    sget p1, La4/i0;->S2:I

    .line 276
    .line 277
    add-int/lit16 p1, p1, -0xa0

    .line 278
    .line 279
    iput p1, p0, Lx4/a;->f:I

    .line 280
    .line 281
    sget p1, La4/i0;->T2:I

    .line 282
    .line 283
    div-int/2addr p1, v10

    .line 284
    iput p1, p0, Lx4/a;->g:I

    .line 285
    .line 286
    :goto_3
    iget p1, p0, Lx4/a;->e:I

    .line 287
    .line 288
    if-eqz p1, :cond_f

    .line 289
    .line 290
    if-eq p1, v5, :cond_f

    .line 291
    .line 292
    if-eq p1, v10, :cond_f

    .line 293
    .line 294
    if-eq p1, v8, :cond_e

    .line 295
    .line 296
    const/4 v0, 0x4

    .line 297
    if-eq p1, v0, :cond_e

    .line 298
    .line 299
    if-eq p1, v9, :cond_f

    .line 300
    .line 301
    if-eq p1, v11, :cond_f

    .line 302
    .line 303
    const/16 v0, 0x8

    .line 304
    .line 305
    if-eq p1, v0, :cond_f

    .line 306
    .line 307
    const/16 v0, 0x9

    .line 308
    .line 309
    if-eq p1, v0, :cond_f

    .line 310
    .line 311
    packed-switch p1, :pswitch_data_2

    .line 312
    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_e
    :pswitch_2
    iget p1, p0, Lx4/a;->g:I

    .line 316
    .line 317
    add-int/lit8 p1, p1, -0x40

    .line 318
    .line 319
    iput p1, p0, Lx4/a;->g:I

    .line 320
    .line 321
    goto :goto_4

    .line 322
    :cond_f
    :pswitch_3
    iget p1, p0, Lx4/a;->g:I

    .line 323
    .line 324
    add-int/lit8 p1, p1, -0x20

    .line 325
    .line 326
    iput p1, p0, Lx4/a;->g:I

    .line 327
    .line 328
    :goto_4
    iget-object p1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 329
    .line 330
    iget v0, p0, Lx4/a;->f:I

    .line 331
    .line 332
    int-to-float v0, v0

    .line 333
    iput v0, p1, Lcom/asobimo/opengl/w;->_x:F

    .line 334
    .line 335
    iget v0, p0, Lx4/a;->g:I

    .line 336
    .line 337
    int-to-float v0, v0

    .line 338
    iput v0, p1, Lcom/asobimo/opengl/w;->_y:F

    .line 339
    .line 340
    return v5

    .line 341
    :cond_10
    iget-object p1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 342
    .line 343
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 344
    .line 345
    .line 346
    move-result p1

    .line 347
    const/high16 v1, 0x41400000    # 12.0f

    .line 348
    .line 349
    cmpl-float p1, p1, v1

    .line 350
    .line 351
    if-lez p1, :cond_11

    .line 352
    .line 353
    :goto_5
    return v2

    .line 354
    :cond_11
    iget-object p1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 355
    .line 356
    if-eqz p1, :cond_1c

    .line 357
    .line 358
    iget p1, p0, Lx4/a;->e:I

    .line 359
    .line 360
    const/16 v3, 0x14

    .line 361
    .line 362
    const/high16 v7, 0x40400000    # 3.0f

    .line 363
    .line 364
    const/high16 v8, 0x40a00000    # 5.0f

    .line 365
    .line 366
    const/high16 v9, 0x3f800000    # 1.0f

    .line 367
    .line 368
    if-eq p1, v3, :cond_18

    .line 369
    .line 370
    packed-switch p1, :pswitch_data_3

    .line 371
    .line 372
    .line 373
    iget-object p1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 374
    .line 375
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 376
    .line 377
    .line 378
    move-result p1

    .line 379
    cmpg-float p1, p1, v12

    .line 380
    .line 381
    if-gtz p1, :cond_12

    .line 382
    .line 383
    iget-object p1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 384
    .line 385
    invoke-static {p1, v1, v7, v9}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 386
    .line 387
    .line 388
    move-result p1

    .line 389
    iget-object v1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 390
    .line 391
    mul-float/2addr p1, v9

    .line 392
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 393
    .line 394
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 395
    .line 396
    goto/16 :goto_6

    .line 397
    .line 398
    :cond_12
    iget-object p1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 399
    .line 400
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 401
    .line 402
    .line 403
    move-result p1

    .line 404
    cmpg-float p1, p1, v6

    .line 405
    .line 406
    if-gtz p1, :cond_13

    .line 407
    .line 408
    iget-object p1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 409
    .line 410
    iput v9, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 411
    .line 412
    iput v9, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 413
    .line 414
    goto/16 :goto_6

    .line 415
    .line 416
    :cond_13
    iget-object p1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 417
    .line 418
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    cmpg-float p1, p1, v1

    .line 423
    .line 424
    if-gtz p1, :cond_14

    .line 425
    .line 426
    iget-object p1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 427
    .line 428
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 429
    .line 430
    .line 431
    move-result p1

    .line 432
    sub-float/2addr p1, v6

    .line 433
    div-float/2addr p1, v8

    .line 434
    iget-object v1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 435
    .line 436
    invoke-static {v9, v8, p1}, Lo5/a;->e(FFF)F

    .line 437
    .line 438
    .line 439
    move-result v2

    .line 440
    mul-float/2addr v2, v9

    .line 441
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 442
    .line 443
    iget-object v1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 444
    .line 445
    invoke-static {v9, v4, p1}, Lo5/a;->e(FFF)F

    .line 446
    .line 447
    .line 448
    move-result p1

    .line 449
    mul-float/2addr p1, v9

    .line 450
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 451
    .line 452
    goto/16 :goto_6

    .line 453
    .line 454
    :cond_14
    iget-object p1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 455
    .line 456
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 457
    .line 458
    goto/16 :goto_6

    .line 459
    .line 460
    :pswitch_4
    iget-object p1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 461
    .line 462
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 463
    .line 464
    .line 465
    move-result p1

    .line 466
    cmpg-float p1, p1, v12

    .line 467
    .line 468
    if-gtz p1, :cond_15

    .line 469
    .line 470
    iget-object p1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 471
    .line 472
    invoke-static {p1, v1, v7, v9}, Lw5/a;->b(Lcom/asobimo/framework/c;FFF)F

    .line 473
    .line 474
    .line 475
    move-result p1

    .line 476
    iget-object v1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 477
    .line 478
    mul-float/2addr p1, v9

    .line 479
    iput p1, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 480
    .line 481
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 482
    .line 483
    const/16 p1, 0xc8

    .line 484
    .line 485
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 486
    .line 487
    .line 488
    goto/16 :goto_6

    .line 489
    .line 490
    :cond_15
    iget-object p1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 491
    .line 492
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 493
    .line 494
    .line 495
    move-result p1

    .line 496
    cmpg-float p1, p1, v6

    .line 497
    .line 498
    if-gtz p1, :cond_16

    .line 499
    .line 500
    iget-object p1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 501
    .line 502
    iput v9, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 503
    .line 504
    iput v9, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 505
    .line 506
    iput v4, p1, Lcom/asobimo/opengl/w;->_angle:F

    .line 507
    .line 508
    goto/16 :goto_6

    .line 509
    .line 510
    :cond_16
    iget-object p1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 511
    .line 512
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 513
    .line 514
    .line 515
    move-result p1

    .line 516
    cmpg-float p1, p1, v1

    .line 517
    .line 518
    if-gtz p1, :cond_17

    .line 519
    .line 520
    iget-object p1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 521
    .line 522
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 523
    .line 524
    .line 525
    move-result p1

    .line 526
    sub-float/2addr p1, v6

    .line 527
    div-float/2addr p1, v8

    .line 528
    iget-object v1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 529
    .line 530
    invoke-static {v9, v8, p1}, Lo5/a;->e(FFF)F

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    mul-float/2addr v2, v9

    .line 535
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 536
    .line 537
    iget-object v1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 538
    .line 539
    invoke-static {v9, v4, p1}, Lo5/a;->e(FFF)F

    .line 540
    .line 541
    .line 542
    move-result p1

    .line 543
    mul-float/2addr p1, v9

    .line 544
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 545
    .line 546
    goto :goto_6

    .line 547
    :cond_17
    iget-object p1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 548
    .line 549
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 550
    .line 551
    goto :goto_6

    .line 552
    :cond_18
    iget-object p1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 553
    .line 554
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 555
    .line 556
    .line 557
    move-result p1

    .line 558
    cmpg-float p1, p1, v12

    .line 559
    .line 560
    if-gtz p1, :cond_19

    .line 561
    .line 562
    iget-object p1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 563
    .line 564
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 565
    .line 566
    .line 567
    move-result p1

    .line 568
    div-float/2addr p1, v1

    .line 569
    invoke-static {v7, v9, p1}, Lo5/a;->e(FFF)F

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    const/high16 v2, 0x43b40000    # 360.0f

    .line 574
    .line 575
    invoke-static {v2, v4, p1}, Lo5/a;->e(FFF)F

    .line 576
    .line 577
    .line 578
    move-result p1

    .line 579
    iget-object v2, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 580
    .line 581
    iput p1, v2, Lcom/asobimo/opengl/w;->_angle:F

    .line 582
    .line 583
    mul-float/2addr v1, v9

    .line 584
    iput v1, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 585
    .line 586
    iput v1, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 587
    .line 588
    goto :goto_6

    .line 589
    :cond_19
    iget-object p1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 590
    .line 591
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 592
    .line 593
    .line 594
    move-result p1

    .line 595
    cmpg-float p1, p1, v6

    .line 596
    .line 597
    if-gtz p1, :cond_1a

    .line 598
    .line 599
    iget-object p1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 600
    .line 601
    iput v4, p1, Lcom/asobimo/opengl/w;->_angle:F

    .line 602
    .line 603
    iput v9, p1, Lcom/asobimo/opengl/w;->_sx:F

    .line 604
    .line 605
    iput v9, p1, Lcom/asobimo/opengl/w;->_sy:F

    .line 606
    .line 607
    goto :goto_6

    .line 608
    :cond_1a
    iget-object p1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 609
    .line 610
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 611
    .line 612
    .line 613
    move-result p1

    .line 614
    cmpg-float p1, p1, v1

    .line 615
    .line 616
    if-gtz p1, :cond_1b

    .line 617
    .line 618
    iget-object p1, p0, Lx4/a;->d:Lcom/asobimo/framework/c;

    .line 619
    .line 620
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->get()F

    .line 621
    .line 622
    .line 623
    move-result p1

    .line 624
    sub-float/2addr p1, v6

    .line 625
    div-float/2addr p1, v8

    .line 626
    iget-object v1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 627
    .line 628
    invoke-static {v9, v8, p1}, Lo5/a;->e(FFF)F

    .line 629
    .line 630
    .line 631
    move-result v2

    .line 632
    mul-float/2addr v2, v9

    .line 633
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 634
    .line 635
    iget-object v1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 636
    .line 637
    invoke-static {v9, v4, p1}, Lo5/a;->e(FFF)F

    .line 638
    .line 639
    .line 640
    move-result p1

    .line 641
    mul-float/2addr p1, v9

    .line 642
    iput p1, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 643
    .line 644
    goto :goto_6

    .line 645
    :cond_1b
    iget-object p1, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 646
    .line 647
    iput-boolean v2, p1, Lcom/asobimo/opengl/w;->disp:Z

    .line 648
    .line 649
    :goto_6
    iget-object p1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 650
    .line 651
    iget-object v0, p0, Lx4/a;->h:Lcom/asobimo/opengl/w;

    .line 652
    .line 653
    invoke-virtual {p1, v0}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 654
    .line 655
    .line 656
    :cond_1c
    return v5

    .line 657
    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch

    .line 658
    .line 659
    .line 660
    .line 661
    .line 662
    .line 663
    .line 664
    .line 665
    .line 666
    .line 667
    .line 668
    .line 669
    :pswitch_data_1
    .packed-switch 0x15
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 670
    .line 671
    .line 672
    .line 673
    .line 674
    .line 675
    .line 676
    .line 677
    .line 678
    .line 679
    .line 680
    .line 681
    .line 682
    .line 683
    .line 684
    .line 685
    .line 686
    .line 687
    .line 688
    .line 689
    .line 690
    .line 691
    .line 692
    .line 693
    .line 694
    .line 695
    .line 696
    .line 697
    .line 698
    .line 699
    .line 700
    .line 701
    .line 702
    .line 703
    .line 704
    .line 705
    :pswitch_data_2
    .packed-switch 0x10
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 706
    .line 707
    .line 708
    .line 709
    .line 710
    .line 711
    .line 712
    .line 713
    .line 714
    .line 715
    .line 716
    .line 717
    .line 718
    .line 719
    :pswitch_data_3
    .packed-switch 0xc
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
    .end packed-switch
.end method
