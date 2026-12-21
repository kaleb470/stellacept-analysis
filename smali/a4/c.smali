.class public final La4/c;
.super Lp3/m;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A:I

.field public B:S

.field public C:S

.field public D:S

.field public E:S

.field public F:S

.field public G:S

.field public H:F

.field public I:F

.field public J:F

.field public K:S

.field public L:S

.field public M:S

.field public N:S

.field public O:S

.field public P:S

.field public Q:I

.field public R:Lcom/asobimo/opengl/f0;

.field public S:B

.field public T:F

.field public U:J

.field public V:I

.field public W:Landroid/util/SparseIntArray;

.field public X:B

.field public Y:Z

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:J

.field public t:J

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# virtual methods
.method public final B(Lb3/c;)V
    .locals 12

    .line 1
    instance-of v0, p1, Lj4/u7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x3

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eqz v0, :cond_b

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lj4/u7;

    .line 11
    .line 12
    sget-object v5, La4/i0;->P1:La4/c;

    .line 13
    .line 14
    iget-object v5, v5, La4/c;->W:Landroid/util/SparseIntArray;

    .line 15
    .line 16
    invoke-virtual {v5}, Landroid/util/SparseIntArray;->clear()V

    .line 17
    .line 18
    .line 19
    iget-byte v5, v0, Lj4/u7;->a:B

    .line 20
    .line 21
    if-nez v5, :cond_a

    .line 22
    .line 23
    iget v7, v0, Lj4/u7;->c:I

    .line 24
    .line 25
    iget v8, v0, Lj4/u7;->d:F

    .line 26
    .line 27
    iget v9, v0, Lj4/u7;->e:F

    .line 28
    .line 29
    iget v10, v0, Lj4/u7;->f:F

    .line 30
    .line 31
    iget-byte v11, v0, Lj4/u7;->g:B

    .line 32
    .line 33
    move-object v6, p0

    .line 34
    invoke-virtual/range {v6 .. v11}, La4/c;->K(IFFFB)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v0, Lj4/u7;->D:Lp3/a;

    .line 38
    .line 39
    iget-byte v5, v5, Lp3/a;->L:B

    .line 40
    .line 41
    iget-object v5, v0, Lj4/u7;->q:Lcom/google/firebase/iid/j;

    .line 42
    .line 43
    invoke-virtual {p0, v5}, Lp3/n;->u(Lcom/google/firebase/iid/j;)V

    .line 44
    .line 45
    .line 46
    iget v5, v0, Lj4/u7;->h:I

    .line 47
    .line 48
    invoke-virtual {p0, v5}, Lp3/m;->x(I)V

    .line 49
    .line 50
    .line 51
    iget-object v5, v0, Lj4/u7;->D:Lp3/a;

    .line 52
    .line 53
    iget v5, v5, Lp3/a;->M:I

    .line 54
    .line 55
    invoke-virtual {p0, v5}, La4/c;->w(I)V

    .line 56
    .line 57
    .line 58
    iget v5, v0, Lj4/u7;->i:I

    .line 59
    .line 60
    int-to-short v5, v5

    .line 61
    iput-short v5, v6, Lp3/m;->f:S

    .line 62
    .line 63
    iget v5, v0, Lj4/u7;->j:I

    .line 64
    .line 65
    invoke-virtual {p0, v5}, Lp3/m;->A(I)V

    .line 66
    .line 67
    .line 68
    iget v5, v0, Lj4/u7;->k:I

    .line 69
    .line 70
    invoke-virtual {p0, v5}, Lp3/m;->s(I)V

    .line 71
    .line 72
    .line 73
    iget v5, v0, Lj4/u7;->l:I

    .line 74
    .line 75
    iget v7, v0, Lj4/u7;->m:I

    .line 76
    .line 77
    iget v8, v0, Lj4/u7;->n:I

    .line 78
    .line 79
    int-to-float v5, v5

    .line 80
    iput v5, v6, La4/c;->H:F

    .line 81
    .line 82
    int-to-float v5, v7

    .line 83
    iput v5, v6, La4/c;->I:F

    .line 84
    .line 85
    int-to-float v5, v8

    .line 86
    iput v5, v6, La4/c;->J:F

    .line 87
    .line 88
    iget v5, v0, Lj4/u7;->o:I

    .line 89
    .line 90
    invoke-virtual {p0, v5}, La4/c;->y(I)V

    .line 91
    .line 92
    .line 93
    iget v5, v0, Lj4/u7;->p:I

    .line 94
    .line 95
    int-to-short v7, v5

    .line 96
    iput-short v7, v6, Lp3/m;->j:S

    .line 97
    .line 98
    invoke-virtual {p0, v5}, Lp3/m;->v(I)V

    .line 99
    .line 100
    .line 101
    iget v5, v0, Lj4/u7;->s:I

    .line 102
    .line 103
    iput v5, v6, La4/c;->l:I

    .line 104
    .line 105
    const v7, 0x3b9ac9ff

    .line 106
    .line 107
    .line 108
    if-le v5, v7, :cond_0

    .line 109
    .line 110
    iput v7, v6, La4/c;->l:I

    .line 111
    .line 112
    :cond_0
    iget v5, v0, Lj4/u7;->t:I

    .line 113
    .line 114
    iput v5, v6, La4/c;->m:I

    .line 115
    .line 116
    if-le v5, v7, :cond_1

    .line 117
    .line 118
    iput v7, v6, La4/c;->m:I

    .line 119
    .line 120
    :cond_1
    iget v5, v0, Lj4/u7;->u:I

    .line 121
    .line 122
    iput v5, v6, La4/c;->o:I

    .line 123
    .line 124
    iget v5, v0, Lj4/u7;->v:I

    .line 125
    .line 126
    invoke-virtual {p0, v5}, La4/c;->J(I)V

    .line 127
    .line 128
    .line 129
    iget-object v5, v0, Lj4/u7;->D:Lp3/a;

    .line 130
    .line 131
    iget-wide v7, v5, Lp3/a;->X:J

    .line 132
    .line 133
    iput-wide v7, v6, Lp3/n;->b:J

    .line 134
    .line 135
    iget-object v5, v5, Lp3/a;->O:Lcom/google/firebase/iid/j;

    .line 136
    .line 137
    invoke-virtual {p0, v5}, Lp3/n;->u(Lcom/google/firebase/iid/j;)V

    .line 138
    .line 139
    .line 140
    instance-of v5, p1, Lj4/g5;

    .line 141
    .line 142
    if-eqz v5, :cond_11

    .line 143
    .line 144
    check-cast p1, Lj4/g5;

    .line 145
    .line 146
    iget-object v5, p1, Lj4/g5;->W:[I

    .line 147
    .line 148
    iget-short v7, p1, Lj4/g5;->T:S

    .line 149
    .line 150
    const/4 v8, 0x4

    .line 151
    if-lt v7, v8, :cond_6

    .line 152
    .line 153
    iget v7, p1, Lj4/u7;->w:I

    .line 154
    .line 155
    iput v7, v6, La4/c;->v:I

    .line 156
    .line 157
    iget v7, p1, Lj4/u7;->x:I

    .line 158
    .line 159
    iput v7, v6, La4/c;->w:I

    .line 160
    .line 161
    sget-object v7, La4/i0;->G3:La4/c2;

    .line 162
    .line 163
    iget v9, p1, Lj4/u7;->y:I

    .line 164
    .line 165
    iput v9, v7, La4/c2;->g:I

    .line 166
    .line 167
    iget v9, p1, Lj4/u7;->z:I

    .line 168
    .line 169
    iput v9, v7, La4/c2;->h:I

    .line 170
    .line 171
    :goto_0
    if-ge v3, v2, :cond_5

    .line 172
    .line 173
    if-eqz v3, :cond_4

    .line 174
    .line 175
    if-eq v3, v4, :cond_3

    .line 176
    .line 177
    if-eq v3, v1, :cond_2

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :cond_2
    aget v7, v5, v3

    .line 181
    .line 182
    iput v7, v6, La4/c;->z:I

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_3
    aget v7, v5, v3

    .line 186
    .line 187
    iput v7, v6, La4/c;->y:I

    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_4
    aget v7, v5, v3

    .line 191
    .line 192
    iput v7, v6, La4/c;->x:I

    .line 193
    .line 194
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_5
    iget v1, p1, Lj4/g5;->V:I

    .line 198
    .line 199
    iput v1, v6, La4/c;->A:I

    .line 200
    .line 201
    :cond_6
    iget-short v1, p1, Lj4/g5;->T:S

    .line 202
    .line 203
    const/4 v2, 0x5

    .line 204
    if-lt v1, v2, :cond_8

    .line 205
    .line 206
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 207
    .line 208
    iget-object v1, v1, Lu3/d0;->K0:Lu3/d;

    .line 209
    .line 210
    if-eqz v1, :cond_7

    .line 211
    .line 212
    invoke-virtual {v1}, Lu3/h;->j()I

    .line 213
    .line 214
    .line 215
    move-result v2

    .line 216
    sub-int/2addr v2, v4

    .line 217
    invoke-virtual {v1, v2}, Lu3/h;->i(I)Lu3/t;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Lu3/v3;

    .line 222
    .line 223
    if-eqz v1, :cond_7

    .line 224
    .line 225
    iget v2, v1, Lu3/v3;->b:I

    .line 226
    .line 227
    int-to-long v2, v2

    .line 228
    iput-wide v2, v6, La4/c;->t:J

    .line 229
    .line 230
    iget v1, v1, Lu3/v3;->d:I

    .line 231
    .line 232
    add-int/2addr v1, v4

    .line 233
    iput v1, v6, La4/c;->u:I

    .line 234
    .line 235
    :cond_7
    iget-wide v1, v0, Lj4/u7;->R:J

    .line 236
    .line 237
    invoke-virtual {p0, v1, v2}, La4/c;->L(J)V

    .line 238
    .line 239
    .line 240
    iget v0, v0, Lj4/u7;->S:I

    .line 241
    .line 242
    iput v0, v6, La4/c;->r:I

    .line 243
    .line 244
    :cond_8
    iget v0, p1, Lj4/u7;->E:I

    .line 245
    .line 246
    if-eq v0, v8, :cond_9

    .line 247
    .line 248
    goto/16 :goto_4

    .line 249
    .line 250
    :cond_9
    iget p1, p1, Lj4/g5;->Z:F

    .line 251
    .line 252
    iput p1, v6, La4/c;->T:F

    .line 253
    .line 254
    return-void

    .line 255
    :cond_a
    move-object v6, p0

    .line 256
    goto/16 :goto_4

    .line 257
    .line 258
    :cond_b
    move-object v6, p0

    .line 259
    instance-of v0, p1, Lj4/w1;

    .line 260
    .line 261
    if-eqz v0, :cond_10

    .line 262
    .line 263
    check-cast p1, Lj4/w1;

    .line 264
    .line 265
    iget-object v0, p1, Lj4/w1;->z:[I

    .line 266
    .line 267
    iget v5, p1, Lj4/w1;->a:I

    .line 268
    .line 269
    iput v5, v6, La4/c;->l:I

    .line 270
    .line 271
    iget v5, p1, Lj4/w1;->b:I

    .line 272
    .line 273
    iput v5, v6, La4/c;->m:I

    .line 274
    .line 275
    iget v5, p1, Lj4/w1;->c:I

    .line 276
    .line 277
    iput v5, v6, La4/c;->n:I

    .line 278
    .line 279
    iget v5, p1, Lj4/w1;->e:I

    .line 280
    .line 281
    iput v5, v6, Lp3/m;->e:I

    .line 282
    .line 283
    iget v5, p1, Lj4/w1;->f:I

    .line 284
    .line 285
    iput v5, v6, Lp3/m;->d:I

    .line 286
    .line 287
    iget v5, p1, Lj4/w1;->d:I

    .line 288
    .line 289
    iput v5, v6, La4/c;->v:I

    .line 290
    .line 291
    :goto_2
    if-ge v3, v2, :cond_f

    .line 292
    .line 293
    if-eqz v3, :cond_e

    .line 294
    .line 295
    if-eq v3, v4, :cond_d

    .line 296
    .line 297
    if-eq v3, v1, :cond_c

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_c
    aget v5, v0, v3

    .line 301
    .line 302
    iput v5, v6, La4/c;->z:I

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_d
    aget v5, v0, v3

    .line 306
    .line 307
    iput v5, v6, La4/c;->y:I

    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_e
    aget v5, v0, v3

    .line 311
    .line 312
    iput v5, v6, La4/c;->x:I

    .line 313
    .line 314
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 315
    .line 316
    goto :goto_2

    .line 317
    :cond_f
    iget v0, p1, Lj4/w1;->y:I

    .line 318
    .line 319
    iput v0, v6, La4/c;->A:I

    .line 320
    .line 321
    iget v0, p1, Lj4/w1;->g:I

    .line 322
    .line 323
    int-to-short v0, v0

    .line 324
    iput-short v0, v6, La4/c;->B:S

    .line 325
    .line 326
    iget v0, p1, Lj4/w1;->i:I

    .line 327
    .line 328
    int-to-short v0, v0

    .line 329
    iput-short v0, v6, La4/c;->D:S

    .line 330
    .line 331
    iget v0, p1, Lj4/w1;->h:I

    .line 332
    .line 333
    int-to-short v0, v0

    .line 334
    iput-short v0, v6, La4/c;->C:S

    .line 335
    .line 336
    iget v0, p1, Lj4/w1;->j:I

    .line 337
    .line 338
    int-to-short v0, v0

    .line 339
    iput-short v0, v6, La4/c;->E:S

    .line 340
    .line 341
    iget v0, p1, Lj4/w1;->k:I

    .line 342
    .line 343
    int-to-short v0, v0

    .line 344
    iput-short v0, v6, La4/c;->G:S

    .line 345
    .line 346
    iget v0, p1, Lj4/w1;->l:I

    .line 347
    .line 348
    int-to-short v0, v0

    .line 349
    iput-short v0, v6, La4/c;->F:S

    .line 350
    .line 351
    iget v0, p1, Lj4/w1;->m:I

    .line 352
    .line 353
    int-to-short v0, v0

    .line 354
    iput-short v0, v6, La4/c;->K:S

    .line 355
    .line 356
    iget v0, p1, Lj4/w1;->p:I

    .line 357
    .line 358
    int-to-short v0, v0

    .line 359
    iput-short v0, v6, La4/c;->N:S

    .line 360
    .line 361
    iget v0, p1, Lj4/w1;->s:I

    .line 362
    .line 363
    int-to-short v0, v0

    .line 364
    iput-short v0, v6, La4/c;->O:S

    .line 365
    .line 366
    iget v0, p1, Lj4/w1;->n:I

    .line 367
    .line 368
    int-to-short v0, v0

    .line 369
    iput-short v0, v6, La4/c;->L:S

    .line 370
    .line 371
    iget v0, p1, Lj4/w1;->q:I

    .line 372
    .line 373
    iget v1, p1, Lj4/w1;->t:I

    .line 374
    .line 375
    int-to-short v1, v1

    .line 376
    iput-short v1, v6, La4/c;->P:S

    .line 377
    .line 378
    iget v1, p1, Lj4/w1;->o:I

    .line 379
    .line 380
    int-to-short v1, v1

    .line 381
    iput-short v1, v6, La4/c;->M:S

    .line 382
    .line 383
    iget v1, p1, Lj4/w1;->v:F

    .line 384
    .line 385
    iput v1, v6, La4/c;->H:F

    .line 386
    .line 387
    iget v1, p1, Lj4/w1;->w:F

    .line 388
    .line 389
    iput v1, v6, La4/c;->I:F

    .line 390
    .line 391
    iget v1, p1, Lj4/w1;->x:F

    .line 392
    .line 393
    iput v1, v6, La4/c;->J:F

    .line 394
    .line 395
    int-to-short v0, v0

    .line 396
    iput-short v0, v6, Lp3/m;->k:S

    .line 397
    .line 398
    iget v0, p1, Lj4/w1;->r:I

    .line 399
    .line 400
    int-to-short v0, v0

    .line 401
    iput-short v0, v6, Lp3/m;->j:S

    .line 402
    .line 403
    iget p1, p1, Lj4/w1;->u:I

    .line 404
    .line 405
    int-to-short p1, p1

    .line 406
    iput-short p1, v6, Lp3/n;->c:S

    .line 407
    .line 408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 409
    .line 410
    .line 411
    move-result-wide v0

    .line 412
    iput-wide v0, v6, La4/c;->U:J

    .line 413
    .line 414
    return-void

    .line 415
    :cond_10
    instance-of v0, p1, Lj4/ug;

    .line 416
    .line 417
    if-eqz v0, :cond_11

    .line 418
    .line 419
    check-cast p1, Lj4/ug;

    .line 420
    .line 421
    iget p1, p1, Lj4/ug;->d:I

    .line 422
    .line 423
    iput p1, v6, Lp3/m;->d:I

    .line 424
    .line 425
    :cond_11
    :goto_4
    return-void
.end method

.method public final E(I)V
    .locals 1

    .line 1
    iget v0, p0, La4/c;->n:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    invoke-virtual {p0, v0}, La4/c;->J(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final F(I)V
    .locals 4

    .line 1
    iget v0, p0, La4/c;->l:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, La4/c;->l:I

    .line 5
    .line 6
    const v1, 0x3b9ac9ff

    .line 7
    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iput v1, p0, La4/c;->l:I

    .line 12
    .line 13
    :cond_0
    iget-wide v0, p0, La4/c;->s:J

    .line 14
    .line 15
    int-to-long v2, p1

    .line 16
    add-long/2addr v0, v2

    .line 17
    invoke-virtual {p0, v0, v1}, La4/c;->L(J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final G(I)V
    .locals 4

    .line 1
    iget v0, p0, La4/c;->m:I

    .line 2
    .line 3
    add-int/2addr v0, p1

    .line 4
    iput v0, p0, La4/c;->m:I

    .line 5
    .line 6
    const v1, 0x3b9ac9ff

    .line 7
    .line 8
    .line 9
    if-le v0, v1, :cond_0

    .line 10
    .line 11
    iput v1, p0, La4/c;->m:I

    .line 12
    .line 13
    :cond_0
    iget-wide v0, p0, La4/c;->s:J

    .line 14
    .line 15
    int-to-long v2, p1

    .line 16
    add-long/2addr v0, v2

    .line 17
    invoke-virtual {p0, v0, v1}, La4/c;->L(J)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final H()I
    .locals 2

    .line 1
    iget v0, p0, La4/c;->x:I

    .line 2
    .line 3
    iget v1, p0, La4/c;->y:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    iget v1, p0, La4/c;->z:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    return v0
.end method

.method public final I()I
    .locals 1

    .line 1
    iget v0, p0, La4/c;->v:I

    .line 2
    .line 3
    return v0
.end method

.method public final J(I)V
    .locals 1

    .line 1
    const v0, 0x3b9ac9ff

    .line 2
    .line 3
    .line 4
    if-lt p1, v0, :cond_0

    .line 5
    .line 6
    move p1, v0

    .line 7
    :cond_0
    if-gez p1, :cond_1

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    :cond_1
    iput p1, p0, La4/c;->n:I

    .line 11
    .line 12
    return-void
.end method

.method public final K(IFFFB)V
    .locals 0

    .line 1
    iput p1, p0, La4/c;->Q:I

    .line 2
    .line 3
    iget-object p1, p0, La4/c;->R:Lcom/asobimo/opengl/f0;

    .line 4
    .line 5
    iput p2, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 6
    .line 7
    iput p3, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 8
    .line 9
    iput p4, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 10
    .line 11
    iput-byte p5, p0, La4/c;->S:B

    .line 12
    .line 13
    return-void
.end method

.method public final L(J)V
    .locals 5

    .line 1
    iget-wide v0, p0, La4/c;->t:J

    .line 2
    .line 3
    sget-object v2, Lo5/a;->a:Lcom/asobimo/opengl/k;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    cmp-long v4, p1, v2

    .line 8
    .line 9
    if-gez v4, :cond_0

    .line 10
    .line 11
    move-wide p1, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    cmp-long v2, p1, v0

    .line 14
    .line 15
    if-lez v2, :cond_1

    .line 16
    .line 17
    move-wide p1, v0

    .line 18
    :cond_1
    :goto_0
    iput-wide p1, p0, La4/c;->s:J

    .line 19
    .line 20
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, La4/c;->Q:I

    .line 3
    .line 4
    iget-object v1, p0, La4/c;->R:Lcom/asobimo/opengl/f0;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/asobimo/opengl/f0;->clear()V

    .line 7
    .line 8
    .line 9
    iput-byte v0, p0, La4/c;->S:B

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, La4/c;->U:J

    .line 14
    .line 15
    iput-byte v0, p0, La4/c;->X:B

    .line 16
    .line 17
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    iput v0, p0, La4/c;->H:F

    .line 20
    .line 21
    iput v0, p0, La4/c;->I:F

    .line 22
    .line 23
    iput v0, p0, La4/c;->J:F

    .line 24
    .line 25
    return-void
.end method

.method public final h()F
    .locals 1

    .line 1
    iget v0, p0, La4/c;->I:F

    .line 2
    .line 3
    return v0
.end method

.method public final m()F
    .locals 1

    .line 1
    iget v0, p0, La4/c;->J:F

    .line 2
    .line 3
    return v0
.end method

.method public final r()F
    .locals 1

    .line 1
    iget v0, p0, La4/c;->H:F

    .line 2
    .line 3
    return v0
.end method

.method public final w(I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iget v1, p0, Lp3/m;->d:I

    .line 3
    .line 4
    invoke-static {p1, v0, v1}, Lo5/a;->i(III)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lp3/m;->e:I

    .line 9
    .line 10
    return-void
.end method

.method public final y(I)V
    .locals 1

    .line 1
    sget-boolean v0, Le4/e;->q:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    if-gtz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    int-to-short p1, p1

    .line 9
    iput-short p1, p0, Lp3/n;->c:S

    .line 10
    .line 11
    return-void
.end method
