.class public final Lx4/o;
.super Lx4/m0;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static final n:Lcom/asobimo/opengl/f0;

.field public static final o:Lcom/asobimo/opengl/f0;

.field public static final p:Lcom/asobimo/opengl/f0;

.field public static final q:Lcom/asobimo/opengl/f0;


# instance fields
.field public d:Lcom/asobimo/framework/c;

.field public e:I

.field public f:La4/w;

.field public g:Lu3/r0;

.field public h:Lv3/b;

.field public i:B

.field public j:[La4/w;

.field public k:[La4/w;

.field public l:[Z

.field public m:Lcom/asobimo/opengl/f0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lx4/o;->n:Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lx4/o;->o:Lcom/asobimo/opengl/f0;

    .line 14
    .line 15
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lx4/o;->p:Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    new-instance v0, Lcom/asobimo/opengl/f0;

    .line 23
    .line 24
    invoke-direct {v0}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lx4/o;->q:Lcom/asobimo/opengl/f0;

    .line 28
    .line 29
    return-void
.end method

.method public static j(Lj/n;Lp3/b;Lp3/b;Lv3/a;)I
    .locals 10

    .line 1
    iget v3, p3, Lv3/a;->c:I

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-nez v3, :cond_0

    .line 5
    .line 6
    :goto_0
    move p1, v0

    .line 7
    goto/16 :goto_2

    .line 8
    .line 9
    :cond_0
    if-nez p0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget-object v1, p1, Lp3/b;->D:Lcom/asobimo/opengl/k;

    .line 13
    .line 14
    iget v2, p3, Lv3/a;->f:I

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eq v2, v4, :cond_2

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_2
    sget-byte v2, La4/i0;->j5:B

    .line 21
    .line 22
    if-gez v2, :cond_3

    .line 23
    .line 24
    sput-byte v0, La4/i0;->j5:B

    .line 25
    .line 26
    :cond_3
    :goto_1
    iget-object v2, p3, Lv3/a;->h:Ljava/lang/StringBuffer;

    .line 27
    .line 28
    move v5, v4

    .line 29
    sget-object v4, Lx4/o;->n:Lcom/asobimo/opengl/f0;

    .line 30
    .line 31
    sget-object v6, Lx4/o;->q:Lcom/asobimo/opengl/f0;

    .line 32
    .line 33
    move-object v7, v6

    .line 34
    sget-object v6, Lx4/o;->p:Lcom/asobimo/opengl/f0;

    .line 35
    .line 36
    move v8, v5

    .line 37
    sget-object v5, Lx4/o;->o:Lcom/asobimo/opengl/f0;

    .line 38
    .line 39
    if-eqz v2, :cond_b

    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lp3/b;->a(Ljava/lang/StringBuffer;)Lcom/asobimo/opengl/k;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    if-nez p2, :cond_4

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    iget v2, p3, Lv3/a;->g:I

    .line 49
    .line 50
    if-eqz v2, :cond_9

    .line 51
    .line 52
    if-eq v2, v8, :cond_8

    .line 53
    .line 54
    const/4 v8, 0x2

    .line 55
    if-eq v2, v8, :cond_6

    .line 56
    .line 57
    const/4 p2, 0x3

    .line 58
    if-eq v2, p2, :cond_5

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_5
    iget p2, p3, Lv3/a;->j:F

    .line 62
    .line 63
    iget v0, p3, Lv3/a;->k:F

    .line 64
    .line 65
    iget v1, p3, Lv3/a;->l:F

    .line 66
    .line 67
    invoke-virtual {v4, p2, v0, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 68
    .line 69
    .line 70
    iget p2, p3, Lv3/a;->m:F

    .line 71
    .line 72
    invoke-static {p2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 73
    .line 74
    .line 75
    move-result p2

    .line 76
    iget v0, p3, Lv3/a;->n:F

    .line 77
    .line 78
    invoke-static {v0}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget v1, p3, Lv3/a;->o:F

    .line 83
    .line 84
    invoke-static {v1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {v5, p2, v0, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 89
    .line 90
    .line 91
    iget p2, p3, Lv3/a;->p:F

    .line 92
    .line 93
    iget v0, p3, Lv3/a;->q:F

    .line 94
    .line 95
    iget v1, p3, Lv3/a;->r:F

    .line 96
    .line 97
    invoke-virtual {v6, p2, v0, v1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p3, Lv3/a;->h:Ljava/lang/StringBuffer;

    .line 101
    .line 102
    const/4 v7, 0x0

    .line 103
    move-object v0, p0

    .line 104
    move-object v1, p1

    .line 105
    invoke-virtual/range {v0 .. v7}, Lj/n;->d(Ly3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Z)I

    .line 106
    .line 107
    .line 108
    move-result p0

    .line 109
    return p0

    .line 110
    :cond_6
    move v9, v0

    .line 111
    move-object v0, p0

    .line 112
    move-object p0, v1

    .line 113
    move-object v1, p1

    .line 114
    move p1, v9

    .line 115
    iget-boolean v2, v1, Lq4/a;->d:Z

    .line 116
    .line 117
    if-nez v2, :cond_7

    .line 118
    .line 119
    goto/16 :goto_2

    .line 120
    .line 121
    :cond_7
    sget-object p1, La4/i0;->N2:Lcom/asobimo/opengl/k;

    .line 122
    .line 123
    invoke-virtual {p1, p0}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V

    .line 124
    .line 125
    .line 126
    iget-object p0, p1, Lcom/asobimo/opengl/k;->m:[F

    .line 127
    .line 128
    iget-object p2, p2, Lcom/asobimo/opengl/k;->m:[F

    .line 129
    .line 130
    const/16 v2, 0xc

    .line 131
    .line 132
    aget v4, p2, v2

    .line 133
    .line 134
    aput v4, p0, v2

    .line 135
    .line 136
    const/16 v2, 0xd

    .line 137
    .line 138
    aget v4, p2, v2

    .line 139
    .line 140
    aput v4, p0, v2

    .line 141
    .line 142
    const/16 v2, 0xe

    .line 143
    .line 144
    aget p2, p2, v2

    .line 145
    .line 146
    aput p2, p0, v2

    .line 147
    .line 148
    iget p0, p3, Lv3/a;->j:F

    .line 149
    .line 150
    iget p2, p3, Lv3/a;->k:F

    .line 151
    .line 152
    iget v2, p3, Lv3/a;->l:F

    .line 153
    .line 154
    invoke-virtual {p1, p0, p2, v2, v7}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 155
    .line 156
    .line 157
    iget p0, p3, Lv3/a;->m:F

    .line 158
    .line 159
    invoke-static {p0}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    iget p1, v1, Lp3/b;->m:F

    .line 164
    .line 165
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iget p2, p3, Lv3/a;->n:F

    .line 170
    .line 171
    invoke-static {p2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    add-float/2addr p2, p1

    .line 176
    iget p1, p3, Lv3/a;->o:F

    .line 177
    .line 178
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {v5, p0, p2, p1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v6}, Lo5/b;->h0(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 186
    .line 187
    .line 188
    iget p0, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 189
    .line 190
    iget p1, p3, Lv3/a;->p:F

    .line 191
    .line 192
    mul-float/2addr p0, p1

    .line 193
    iput p0, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 194
    .line 195
    iget p0, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 196
    .line 197
    iget p1, p3, Lv3/a;->q:F

    .line 198
    .line 199
    mul-float/2addr p0, p1

    .line 200
    iput p0, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 201
    .line 202
    iget p0, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 203
    .line 204
    iget p1, p3, Lv3/a;->r:F

    .line 205
    .line 206
    mul-float/2addr p0, p1

    .line 207
    iput p0, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 208
    .line 209
    invoke-virtual {v0, v3, v7, v5, v6}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    return p0

    .line 214
    :cond_8
    move-object v0, p0

    .line 215
    move-object v1, p1

    .line 216
    iget p0, p3, Lv3/a;->j:F

    .line 217
    .line 218
    iget p1, p3, Lv3/a;->k:F

    .line 219
    .line 220
    iget p2, p3, Lv3/a;->l:F

    .line 221
    .line 222
    invoke-virtual {v4, p0, p1, p2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 223
    .line 224
    .line 225
    iget p0, p3, Lv3/a;->m:F

    .line 226
    .line 227
    invoke-static {p0}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    iget p1, p3, Lv3/a;->n:F

    .line 232
    .line 233
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 234
    .line 235
    .line 236
    move-result p1

    .line 237
    iget p2, p3, Lv3/a;->o:F

    .line 238
    .line 239
    invoke-static {p2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    invoke-virtual {v5, p0, p1, p2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 244
    .line 245
    .line 246
    iget p0, p3, Lv3/a;->p:F

    .line 247
    .line 248
    iget p1, p3, Lv3/a;->q:F

    .line 249
    .line 250
    iget p2, p3, Lv3/a;->r:F

    .line 251
    .line 252
    invoke-virtual {v6, p0, p1, p2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 253
    .line 254
    .line 255
    iget-object v2, p3, Lv3/a;->h:Ljava/lang/StringBuffer;

    .line 256
    .line 257
    const/4 v7, 0x1

    .line 258
    invoke-virtual/range {v0 .. v7}, Lj/n;->d(Ly3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Z)I

    .line 259
    .line 260
    .line 261
    move-result p0

    .line 262
    return p0

    .line 263
    :cond_9
    move-object v1, p1

    .line 264
    move p1, v0

    .line 265
    move-object v0, p0

    .line 266
    iget-boolean p0, v1, Lq4/a;->d:Z

    .line 267
    .line 268
    if-nez p0, :cond_a

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_a
    iget p0, p3, Lv3/a;->j:F

    .line 272
    .line 273
    iget p1, p3, Lv3/a;->k:F

    .line 274
    .line 275
    iget v2, p3, Lv3/a;->l:F

    .line 276
    .line 277
    invoke-virtual {p2, p0, p1, v2, v7}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 278
    .line 279
    .line 280
    iget p0, p3, Lv3/a;->m:F

    .line 281
    .line 282
    invoke-static {p0}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 283
    .line 284
    .line 285
    move-result p0

    .line 286
    iget p1, v1, Lp3/b;->m:F

    .line 287
    .line 288
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 289
    .line 290
    .line 291
    move-result p1

    .line 292
    iget p2, p3, Lv3/a;->n:F

    .line 293
    .line 294
    invoke-static {p2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 295
    .line 296
    .line 297
    move-result p2

    .line 298
    add-float/2addr p2, p1

    .line 299
    iget p1, p3, Lv3/a;->o:F

    .line 300
    .line 301
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 302
    .line 303
    .line 304
    move-result p1

    .line 305
    invoke-virtual {v5, p0, p2, p1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v6}, Lo5/b;->h0(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 309
    .line 310
    .line 311
    iget p0, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 312
    .line 313
    iget p1, p3, Lv3/a;->p:F

    .line 314
    .line 315
    mul-float/2addr p0, p1

    .line 316
    iput p0, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 317
    .line 318
    iget p0, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 319
    .line 320
    iget p1, p3, Lv3/a;->q:F

    .line 321
    .line 322
    mul-float/2addr p0, p1

    .line 323
    iput p0, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 324
    .line 325
    iget p0, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 326
    .line 327
    iget p1, p3, Lv3/a;->r:F

    .line 328
    .line 329
    mul-float/2addr p0, p1

    .line 330
    iput p0, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 331
    .line 332
    invoke-virtual {v0, v3, v7, v5, v6}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    return p0

    .line 337
    :cond_b
    move v9, v0

    .line 338
    move-object v0, p0

    .line 339
    move-object p0, v1

    .line 340
    move-object v1, p1

    .line 341
    move p1, v9

    .line 342
    iget-boolean v2, v1, Lq4/a;->d:Z

    .line 343
    .line 344
    if-nez v2, :cond_c

    .line 345
    .line 346
    :goto_2
    return p1

    .line 347
    :cond_c
    iget p1, p3, Lv3/a;->g:I

    .line 348
    .line 349
    if-nez p1, :cond_f

    .line 350
    .line 351
    iget p1, p3, Lv3/a;->j:F

    .line 352
    .line 353
    iget v2, p3, Lv3/a;->k:F

    .line 354
    .line 355
    iget v4, p3, Lv3/a;->l:F

    .line 356
    .line 357
    invoke-virtual {p0, p1, v2, v4, v7}, Lcom/asobimo/opengl/k;->transVector(FFFLcom/asobimo/opengl/f0;)V

    .line 358
    .line 359
    .line 360
    iget-boolean p0, p3, Lv3/a;->i:Z

    .line 361
    .line 362
    if-eqz p0, :cond_e

    .line 363
    .line 364
    const/4 p0, 0x0

    .line 365
    if-eqz p2, :cond_d

    .line 366
    .line 367
    sget-object p1, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 368
    .line 369
    invoke-static {p2, p1}, Lo5/b;->B(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 370
    .line 371
    .line 372
    sget-object p2, La4/i0;->M2:Lcom/asobimo/opengl/f0;

    .line 373
    .line 374
    invoke-static {v1, p2}, Lo5/b;->B(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 375
    .line 376
    .line 377
    iget v2, p1, Lcom/asobimo/opengl/f0;->x:F

    .line 378
    .line 379
    iget v4, p1, Lcom/asobimo/opengl/f0;->y:F

    .line 380
    .line 381
    iget p1, p1, Lcom/asobimo/opengl/f0;->z:F

    .line 382
    .line 383
    invoke-virtual {p2, v2, v4, p1}, Lcom/asobimo/opengl/f0;->degreeX(FFF)F

    .line 384
    .line 385
    .line 386
    move-result p1

    .line 387
    goto :goto_3

    .line 388
    :cond_d
    move p1, p0

    .line 389
    :goto_3
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 390
    .line 391
    .line 392
    move-result p1

    .line 393
    iget p2, v1, Lp3/b;->m:F

    .line 394
    .line 395
    invoke-static {p2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 396
    .line 397
    .line 398
    move-result p2

    .line 399
    invoke-virtual {v5, p1, p2, p0}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 400
    .line 401
    .line 402
    goto :goto_4

    .line 403
    :cond_e
    iget p0, p3, Lv3/a;->m:F

    .line 404
    .line 405
    invoke-static {p0}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 406
    .line 407
    .line 408
    move-result p0

    .line 409
    iget p1, v1, Lp3/b;->m:F

    .line 410
    .line 411
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 412
    .line 413
    .line 414
    move-result p1

    .line 415
    iget p2, p3, Lv3/a;->n:F

    .line 416
    .line 417
    invoke-static {p2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 418
    .line 419
    .line 420
    move-result p2

    .line 421
    add-float/2addr p2, p1

    .line 422
    iget p1, p3, Lv3/a;->o:F

    .line 423
    .line 424
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    invoke-virtual {v5, p0, p2, p1}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 429
    .line 430
    .line 431
    :goto_4
    invoke-static {v1, v6}, Lo5/b;->h0(Lp3/b;Lcom/asobimo/opengl/f0;)V

    .line 432
    .line 433
    .line 434
    iget p0, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 435
    .line 436
    iget p1, p3, Lv3/a;->p:F

    .line 437
    .line 438
    mul-float/2addr p0, p1

    .line 439
    iput p0, v6, Lcom/asobimo/opengl/f0;->x:F

    .line 440
    .line 441
    iget p0, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 442
    .line 443
    iget p1, p3, Lv3/a;->q:F

    .line 444
    .line 445
    mul-float/2addr p0, p1

    .line 446
    iput p0, v6, Lcom/asobimo/opengl/f0;->y:F

    .line 447
    .line 448
    iget p0, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 449
    .line 450
    iget p1, p3, Lv3/a;->r:F

    .line 451
    .line 452
    mul-float/2addr p0, p1

    .line 453
    iput p0, v6, Lcom/asobimo/opengl/f0;->z:F

    .line 454
    .line 455
    invoke-virtual {v0, v3, v7, v5, v6}, Lj/n;->b(ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 456
    .line 457
    .line 458
    move-result p0

    .line 459
    return p0

    .line 460
    :cond_f
    iget p0, p3, Lv3/a;->j:F

    .line 461
    .line 462
    iget p1, p3, Lv3/a;->k:F

    .line 463
    .line 464
    iget p2, p3, Lv3/a;->l:F

    .line 465
    .line 466
    invoke-virtual {v4, p0, p1, p2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 467
    .line 468
    .line 469
    iget p0, p3, Lv3/a;->m:F

    .line 470
    .line 471
    invoke-static {p0}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 472
    .line 473
    .line 474
    move-result p0

    .line 475
    iget p1, p3, Lv3/a;->n:F

    .line 476
    .line 477
    invoke-static {p1}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 478
    .line 479
    .line 480
    move-result p1

    .line 481
    iget p2, p3, Lv3/a;->o:F

    .line 482
    .line 483
    invoke-static {p2}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 484
    .line 485
    .line 486
    move-result p2

    .line 487
    invoke-virtual {v5, p0, p1, p2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 488
    .line 489
    .line 490
    iget p0, p3, Lv3/a;->p:F

    .line 491
    .line 492
    iget p1, p3, Lv3/a;->q:F

    .line 493
    .line 494
    iget p2, p3, Lv3/a;->r:F

    .line 495
    .line 496
    invoke-virtual {v6, p0, p1, p2}, Lcom/asobimo/opengl/f0;->set(FFF)V

    .line 497
    .line 498
    .line 499
    move v2, v3

    .line 500
    move-object v3, v4

    .line 501
    const/4 v4, 0x0

    .line 502
    const/4 v5, 0x0

    .line 503
    invoke-virtual/range {v0 .. v5}, Lj/n;->c(Ly3/e;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;)I

    .line 504
    .line 505
    .line 506
    move-result p0

    .line 507
    return p0
.end method


# virtual methods
.method public final e()V
    .locals 4

    .line 1
    iget-object v0, p0, Lx4/o;->l:[Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    :goto_0
    array-length v3, v0

    .line 8
    if-ge v2, v3, :cond_0

    .line 9
    .line 10
    aput-boolean v1, v0, v2

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Lx4/o;->j:[La4/w;

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    move v0, v1

    .line 20
    :goto_1
    iget-object v2, p0, Lx4/o;->j:[La4/w;

    .line 21
    .line 22
    array-length v3, v2

    .line 23
    if-ge v0, v3, :cond_1

    .line 24
    .line 25
    aget-object v2, v2, v0

    .line 26
    .line 27
    iput v1, v2, La4/w;->b:I

    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    iget-object v0, p0, Lx4/o;->k:[La4/w;

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    move v0, v1

    .line 37
    :goto_2
    iget-object v2, p0, Lx4/o;->k:[La4/w;

    .line 38
    .line 39
    array-length v3, v2

    .line 40
    if-ge v0, v3, :cond_2

    .line 41
    .line 42
    aget-object v2, v2, v0

    .line 43
    .line 44
    iput v1, v2, La4/w;->b:I

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    iget-object v0, p0, Lx4/o;->d:Lcom/asobimo/framework/c;

    .line 50
    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/asobimo/framework/c;->reset()V

    .line 54
    .line 55
    .line 56
    :cond_3
    iget-object v0, p0, Lx4/o;->m:Lcom/asobimo/opengl/f0;

    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/asobimo/opengl/f0;->clear()V

    .line 61
    .line 62
    .line 63
    :cond_4
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lx4/o;->g:Lu3/r0;

    .line 65
    .line 66
    iput-object v0, p0, Lx4/o;->h:Lv3/b;

    .line 67
    .line 68
    iput v1, p0, Lx4/o;->e:I

    .line 69
    .line 70
    iget-object v0, p0, Lx4/o;->f:La4/w;

    .line 71
    .line 72
    iput v1, v0, La4/w;->b:I

    .line 73
    .line 74
    iput-byte v1, p0, Lx4/o;->i:B

    .line 75
    .line 76
    invoke-super {p0}, Lx4/m0;->e()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lx4/o;->e()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lx4/o;->j:[La4/w;

    .line 6
    .line 7
    iput-object v0, p0, Lx4/o;->k:[La4/w;

    .line 8
    .line 9
    iput-object v0, p0, Lx4/o;->d:Lcom/asobimo/framework/c;

    .line 10
    .line 11
    iput-object v0, p0, Lx4/o;->m:Lcom/asobimo/opengl/f0;

    .line 12
    .line 13
    return-void
.end method

.method public final i(Lcom/asobimo/framework/v;)Z
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lx4/o;->f:La4/w;

    .line 6
    .line 7
    iget-object v3, v0, Lx4/o;->l:[Z

    .line 8
    .line 9
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, La5/b;

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-nez v4, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v6, v4, La5/b;->C:La4/m;

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    :goto_0
    return v5

    .line 24
    :cond_1
    iget-boolean v6, v0, Lx4/m0;->c:Z

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    if-ne v6, v7, :cond_2

    .line 28
    .line 29
    invoke-virtual {v0, v1, v5}, Lx4/o;->k(Lcom/asobimo/framework/v;Z)V

    .line 30
    .line 31
    .line 32
    return v5

    .line 33
    :cond_2
    iget-boolean v6, v0, Lx4/m0;->b:Z

    .line 34
    .line 35
    if-ne v6, v7, :cond_3

    .line 36
    .line 37
    invoke-virtual {v0, v1, v7}, Lx4/o;->k(Lcom/asobimo/framework/v;Z)V

    .line 38
    .line 39
    .line 40
    return v5

    .line 41
    :cond_3
    iget v6, v0, Lx4/o;->e:I

    .line 42
    .line 43
    invoke-static {v6, v4}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 44
    .line 45
    .line 46
    move-result-object v9

    .line 47
    if-nez v9, :cond_4

    .line 48
    .line 49
    iput-boolean v7, v0, Lx4/m0;->b:Z

    .line 50
    .line 51
    return v7

    .line 52
    :cond_4
    iget-object v6, v0, Lx4/o;->h:Lv3/b;

    .line 53
    .line 54
    if-nez v6, :cond_7

    .line 55
    .line 56
    iget-byte v6, v0, Lx4/o;->i:B

    .line 57
    .line 58
    if-eqz v6, :cond_6

    .line 59
    .line 60
    if-eq v6, v7, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    sget-object v6, Lz4/b0;->h:La4/r1;

    .line 64
    .line 65
    iget-object v8, v0, Lx4/o;->g:Lu3/r0;

    .line 66
    .line 67
    iget v10, v8, Lu3/t;->a:I

    .line 68
    .line 69
    iget v8, v8, Lu3/r0;->K:I

    .line 70
    .line 71
    invoke-virtual {v6, v10, v8}, La4/r1;->Q(II)Lv3/b;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    iput-object v6, v0, Lx4/o;->h:Lv3/b;

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_6
    sget-object v6, Lz4/b0;->h:La4/r1;

    .line 79
    .line 80
    iget-object v8, v0, Lx4/o;->g:Lu3/r0;

    .line 81
    .line 82
    iget v10, v8, Lu3/t;->a:I

    .line 83
    .line 84
    iget v8, v8, Lu3/r0;->J:I

    .line 85
    .line 86
    invoke-virtual {v6, v10, v8}, La4/r1;->Q(II)Lv3/b;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iput-object v6, v0, Lx4/o;->h:Lv3/b;

    .line 91
    .line 92
    :goto_1
    iget-object v6, v0, Lx4/o;->h:Lv3/b;

    .line 93
    .line 94
    if-nez v6, :cond_7

    .line 95
    .line 96
    iput-boolean v7, v0, Lx4/m0;->b:Z

    .line 97
    .line 98
    return v7

    .line 99
    :cond_7
    iget-object v6, v0, Lx4/o;->d:Lcom/asobimo/framework/c;

    .line 100
    .line 101
    invoke-virtual {v6}, Lcom/asobimo/framework/c;->getInt()I

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-static {v9}, Lo5/b;->E0(Lp3/b;)Z

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    if-eqz v8, :cond_b

    .line 110
    .line 111
    move v8, v5

    .line 112
    :goto_2
    iget-object v10, v0, Lx4/o;->h:Lv3/b;

    .line 113
    .line 114
    iget-object v10, v10, Lv3/b;->i:[La4/g;

    .line 115
    .line 116
    array-length v11, v10

    .line 117
    if-ge v8, v11, :cond_b

    .line 118
    .line 119
    aget-object v10, v10, v8

    .line 120
    .line 121
    iget-boolean v11, v10, La4/g;->a:Z

    .line 122
    .line 123
    if-eqz v11, :cond_a

    .line 124
    .line 125
    add-int/lit8 v11, v8, 0x5

    .line 126
    .line 127
    aget-boolean v12, v3, v11

    .line 128
    .line 129
    if-nez v12, :cond_a

    .line 130
    .line 131
    iget v12, v10, La4/g;->c:I

    .line 132
    .line 133
    if-lt v6, v12, :cond_8

    .line 134
    .line 135
    aput-boolean v7, v3, v11

    .line 136
    .line 137
    goto :goto_3

    .line 138
    :cond_8
    iget v10, v10, La4/g;->b:I

    .line 139
    .line 140
    if-ge v6, v10, :cond_9

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_9
    iget-object v10, v0, Lx4/o;->d:Lcom/asobimo/framework/c;

    .line 144
    .line 145
    invoke-virtual {v10}, Lcom/asobimo/framework/c;->get()F

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    iget-object v11, v0, Lx4/o;->h:Lv3/b;

    .line 150
    .line 151
    iget-object v11, v11, Lv3/b;->i:[La4/g;

    .line 152
    .line 153
    aget-object v8, v11, v8

    .line 154
    .line 155
    iget v11, v8, La4/g;->b:I

    .line 156
    .line 157
    int-to-float v12, v11

    .line 158
    sub-float/2addr v10, v12

    .line 159
    iget v8, v8, La4/g;->c:I

    .line 160
    .line 161
    sub-int/2addr v8, v11

    .line 162
    int-to-float v8, v8

    .line 163
    div-float v8, v10, v8

    .line 164
    .line 165
    const/high16 v11, 0x40000000    # 2.0f

    .line 166
    .line 167
    div-float/2addr v10, v11

    .line 168
    float-to-int v11, v10

    .line 169
    int-to-float v11, v11

    .line 170
    sub-float/2addr v10, v11

    .line 171
    const v11, 0x40c90fdb

    .line 172
    .line 173
    .line 174
    mul-float/2addr v10, v11

    .line 175
    const/high16 v11, 0x3e800000    # 0.25f

    .line 176
    .line 177
    const/4 v12, 0x0

    .line 178
    invoke-static {v11, v12, v8}, Lo5/a;->e(FFF)F

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    const v11, 0x3fc90fdb

    .line 183
    .line 184
    .line 185
    add-float/2addr v10, v11

    .line 186
    float-to-double v10, v10

    .line 187
    invoke-static {v10, v11}, Ljava/lang/Math;->sin(D)D

    .line 188
    .line 189
    .line 190
    move-result-wide v10

    .line 191
    double-to-float v10, v10

    .line 192
    mul-float/2addr v8, v10

    .line 193
    sget-object v10, La4/i0;->L2:Lcom/asobimo/opengl/f0;

    .line 194
    .line 195
    iget-object v11, v4, La5/b;->e:Lv2/a;

    .line 196
    .line 197
    iget-object v11, v11, Lv2/a;->b:Lcom/asobimo/opengl/s;

    .line 198
    .line 199
    iget-object v11, v11, Lcom/asobimo/opengl/s;->axisY:Lcom/asobimo/opengl/f0;

    .line 200
    .line 201
    invoke-virtual {v10, v11}, Lcom/asobimo/opengl/f0;->set(Lcom/asobimo/opengl/f0;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v8}, Lcom/asobimo/opengl/f0;->multiply(F)V

    .line 205
    .line 206
    .line 207
    iget-object v8, v4, La5/b;->f:Lv2/c;

    .line 208
    .line 209
    iget v11, v10, Lcom/asobimo/opengl/f0;->x:F

    .line 210
    .line 211
    iget v12, v10, Lcom/asobimo/opengl/f0;->y:F

    .line 212
    .line 213
    iget v10, v10, Lcom/asobimo/opengl/f0;->z:F

    .line 214
    .line 215
    invoke-virtual {v8, v11, v12, v10}, Lv2/c;->m(FFF)V

    .line 216
    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_a
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_b
    :goto_4
    aget-boolean v8, v3, v5

    .line 223
    .line 224
    const/4 v10, 0x2

    .line 225
    if-nez v8, :cond_10

    .line 226
    .line 227
    if-ltz v6, :cond_10

    .line 228
    .line 229
    iget-object v8, v0, Lx4/o;->h:Lv3/b;

    .line 230
    .line 231
    iget v11, v8, Lv3/b;->f:I

    .line 232
    .line 233
    if-eqz v11, :cond_f

    .line 234
    .line 235
    instance-of v12, v9, Lp3/l;

    .line 236
    .line 237
    if-eqz v12, :cond_e

    .line 238
    .line 239
    move-object v12, v9

    .line 240
    check-cast v12, Lp3/l;

    .line 241
    .line 242
    iget-byte v13, v12, Lp3/b;->S:B

    .line 243
    .line 244
    if-ne v13, v10, :cond_c

    .line 245
    .line 246
    iget-object v8, v12, Lp3/l;->a0:Lp5/c0;

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_c
    iget-object v12, v12, Lp3/b;->w:Lp5/y0;

    .line 250
    .line 251
    check-cast v12, Lp5/g0;

    .line 252
    .line 253
    iget v8, v8, Lv3/b;->b:I

    .line 254
    .line 255
    if-lez v8, :cond_d

    .line 256
    .line 257
    move-object/from16 v19, v12

    .line 258
    .line 259
    move v12, v8

    .line 260
    move-object/from16 v8, v19

    .line 261
    .line 262
    goto :goto_6

    .line 263
    :cond_d
    move-object v8, v12

    .line 264
    goto :goto_5

    .line 265
    :cond_e
    iget-object v8, v9, Lp3/b;->w:Lp5/y0;

    .line 266
    .line 267
    :goto_5
    move v12, v5

    .line 268
    :goto_6
    if-eqz v8, :cond_f

    .line 269
    .line 270
    invoke-virtual {v8, v11}, Lp5/y0;->v(I)V

    .line 271
    .line 272
    .line 273
    if-lez v12, :cond_f

    .line 274
    .line 275
    invoke-virtual {v8}, Lp5/y0;->p()Lcom/asobimo/opengl/q;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    iget-object v11, v0, Lx4/o;->h:Lv3/b;

    .line 280
    .line 281
    iget v11, v11, Lv3/b;->b:I

    .line 282
    .line 283
    int-to-float v11, v11

    .line 284
    invoke-virtual {v8, v11}, Lcom/asobimo/opengl/q;->setForwardFrame(F)V

    .line 285
    .line 286
    .line 287
    iget-object v8, v0, Lx4/o;->d:Lcom/asobimo/framework/c;

    .line 288
    .line 289
    iget-object v11, v0, Lx4/o;->h:Lv3/b;

    .line 290
    .line 291
    iget v11, v11, Lv3/b;->b:I

    .line 292
    .line 293
    invoke-virtual {v8, v11}, Lcom/asobimo/framework/c;->set(I)V

    .line 294
    .line 295
    .line 296
    :cond_f
    aput-boolean v7, v3, v5

    .line 297
    .line 298
    :cond_10
    move v8, v5

    .line 299
    :goto_7
    iget-object v11, v0, Lx4/o;->h:Lv3/b;

    .line 300
    .line 301
    iget-object v11, v11, Lv3/b;->e:[Lb0/v;

    .line 302
    .line 303
    array-length v12, v11

    .line 304
    if-ge v8, v12, :cond_12

    .line 305
    .line 306
    aget-object v11, v11, v8

    .line 307
    .line 308
    iget v12, v11, Lb0/v;->b:I

    .line 309
    .line 310
    if-eqz v12, :cond_11

    .line 311
    .line 312
    add-int/lit8 v16, v8, 0x8

    .line 313
    .line 314
    aget-boolean v13, v3, v16

    .line 315
    .line 316
    if-nez v13, :cond_11

    .line 317
    .line 318
    iget v11, v11, Lb0/v;->a:I

    .line 319
    .line 320
    if-lt v11, v6, :cond_11

    .line 321
    .line 322
    move v11, v8

    .line 323
    iget-object v8, v4, La5/b;->G:Lj/n;

    .line 324
    .line 325
    move v13, v11

    .line 326
    move v11, v12

    .line 327
    invoke-static {v9}, Lo5/b;->b0(Lp3/b;)Lcom/asobimo/opengl/f0;

    .line 328
    .line 329
    .line 330
    move-result-object v12

    .line 331
    const/4 v14, 0x0

    .line 332
    const/4 v15, 0x0

    .line 333
    move/from16 v17, v10

    .line 334
    .line 335
    sget-object v10, Lz4/f;->A:Ljava/lang/StringBuffer;

    .line 336
    .line 337
    move/from16 v18, v13

    .line 338
    .line 339
    const/4 v13, 0x0

    .line 340
    invoke-virtual/range {v8 .. v15}, Lj/n;->d(Ly3/e;Ljava/lang/StringBuffer;ILcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Lcom/asobimo/opengl/f0;Z)I

    .line 341
    .line 342
    .line 343
    aput-boolean v7, v3, v16

    .line 344
    .line 345
    goto :goto_8

    .line 346
    :cond_11
    move/from16 v18, v8

    .line 347
    .line 348
    :goto_8
    add-int/lit8 v8, v18, 0x1

    .line 349
    .line 350
    const/4 v10, 0x2

    .line 351
    goto :goto_7

    .line 352
    :cond_12
    invoke-virtual {v2, v5}, La4/w;->t(I)I

    .line 353
    .line 354
    .line 355
    move-result v8

    .line 356
    invoke-static {v8, v4}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 357
    .line 358
    .line 359
    move-result-object v8

    .line 360
    iget-object v10, v0, Lx4/o;->h:Lv3/b;

    .line 361
    .line 362
    iget-object v10, v10, Lv3/b;->g:[Lv3/a;

    .line 363
    .line 364
    move v10, v5

    .line 365
    :goto_9
    iget-object v11, v0, Lx4/o;->h:Lv3/b;

    .line 366
    .line 367
    iget-object v11, v11, Lv3/b;->g:[Lv3/a;

    .line 368
    .line 369
    array-length v12, v11

    .line 370
    if-ge v10, v12, :cond_22

    .line 371
    .line 372
    add-int/lit8 v12, v10, 0x1

    .line 373
    .line 374
    aget-boolean v13, v3, v12

    .line 375
    .line 376
    if-ne v13, v7, :cond_13

    .line 377
    .line 378
    goto/16 :goto_e

    .line 379
    .line 380
    :cond_13
    aget-object v11, v11, v10

    .line 381
    .line 382
    iget v13, v11, Lv3/a;->a:I

    .line 383
    .line 384
    if-gez v13, :cond_14

    .line 385
    .line 386
    aput-boolean v7, v3, v12

    .line 387
    .line 388
    goto/16 :goto_e

    .line 389
    .line 390
    :cond_14
    iget v11, v11, Lv3/a;->b:I

    .line 391
    .line 392
    if-lez v11, :cond_15

    .line 393
    .line 394
    if-lt v6, v11, :cond_15

    .line 395
    .line 396
    aput-boolean v7, v3, v12

    .line 397
    .line 398
    goto/16 :goto_e

    .line 399
    .line 400
    :cond_15
    if-lt v6, v13, :cond_1e

    .line 401
    .line 402
    invoke-static {v9}, Lo5/b;->e(Lp3/b;)Z

    .line 403
    .line 404
    .line 405
    move-result v11

    .line 406
    if-nez v11, :cond_16

    .line 407
    .line 408
    aput-boolean v7, v3, v12

    .line 409
    .line 410
    goto/16 :goto_c

    .line 411
    .line 412
    :cond_16
    iget-object v11, v0, Lx4/o;->h:Lv3/b;

    .line 413
    .line 414
    iget-object v11, v11, Lv3/b;->g:[Lv3/a;

    .line 415
    .line 416
    aget-object v11, v11, v10

    .line 417
    .line 418
    iget v13, v11, Lv3/a;->c:I

    .line 419
    .line 420
    if-nez v13, :cond_17

    .line 421
    .line 422
    aput-boolean v7, v3, v12

    .line 423
    .line 424
    goto :goto_c

    .line 425
    :cond_17
    iget-byte v13, v11, Lv3/a;->e:B

    .line 426
    .line 427
    if-eq v13, v7, :cond_1c

    .line 428
    .line 429
    const/4 v14, 0x2

    .line 430
    if-eq v13, v14, :cond_18

    .line 431
    .line 432
    goto :goto_b

    .line 433
    :cond_18
    move v8, v5

    .line 434
    :goto_a
    iget v11, v2, La4/w;->b:I

    .line 435
    .line 436
    if-ge v8, v11, :cond_1a

    .line 437
    .line 438
    invoke-virtual {v2, v8}, La4/w;->t(I)I

    .line 439
    .line 440
    .line 441
    move-result v11

    .line 442
    invoke-static {v11, v4}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 443
    .line 444
    .line 445
    move-result-object v11

    .line 446
    if-eqz v11, :cond_19

    .line 447
    .line 448
    iget-object v13, v0, Lx4/o;->j:[La4/w;

    .line 449
    .line 450
    aget-object v13, v13, v10

    .line 451
    .line 452
    iget-object v15, v4, La5/b;->G:Lj/n;

    .line 453
    .line 454
    iget-object v14, v0, Lx4/o;->h:Lv3/b;

    .line 455
    .line 456
    iget-object v14, v14, Lv3/b;->g:[Lv3/a;

    .line 457
    .line 458
    aget-object v14, v14, v10

    .line 459
    .line 460
    invoke-static {v15, v11, v9, v14}, Lx4/o;->j(Lj/n;Lp3/b;Lp3/b;Lv3/a;)I

    .line 461
    .line 462
    .line 463
    move-result v11

    .line 464
    invoke-virtual {v13, v11}, La4/w;->b(I)V

    .line 465
    .line 466
    .line 467
    :cond_19
    add-int/lit8 v8, v8, 0x1

    .line 468
    .line 469
    const/4 v14, 0x2

    .line 470
    goto :goto_a

    .line 471
    :cond_1a
    invoke-virtual {v2, v5}, La4/w;->t(I)I

    .line 472
    .line 473
    .line 474
    move-result v8

    .line 475
    invoke-static {v8, v4}, Lo5/b;->V(ILa5/b;)Lp3/b;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    iget-object v11, v0, Lx4/o;->h:Lv3/b;

    .line 480
    .line 481
    iget-object v11, v11, Lv3/b;->g:[Lv3/a;

    .line 482
    .line 483
    aget-object v11, v11, v10

    .line 484
    .line 485
    iget v11, v11, Lv3/a;->d:I

    .line 486
    .line 487
    if-nez v11, :cond_1b

    .line 488
    .line 489
    goto :goto_b

    .line 490
    :cond_1b
    invoke-static {v4, v9, v11}, Lo5/k;->S4(La5/b;Lp3/b;I)V

    .line 491
    .line 492
    .line 493
    goto :goto_b

    .line 494
    :cond_1c
    iget-object v13, v0, Lx4/o;->j:[La4/w;

    .line 495
    .line 496
    aget-object v13, v13, v10

    .line 497
    .line 498
    iget-object v14, v4, La5/b;->G:Lj/n;

    .line 499
    .line 500
    invoke-static {v14, v9, v8, v11}, Lx4/o;->j(Lj/n;Lp3/b;Lp3/b;Lv3/a;)I

    .line 501
    .line 502
    .line 503
    move-result v11

    .line 504
    invoke-virtual {v13, v11}, La4/w;->b(I)V

    .line 505
    .line 506
    .line 507
    iget-object v11, v0, Lx4/o;->h:Lv3/b;

    .line 508
    .line 509
    iget-object v11, v11, Lv3/b;->g:[Lv3/a;

    .line 510
    .line 511
    aget-object v11, v11, v10

    .line 512
    .line 513
    iget v11, v11, Lv3/a;->d:I

    .line 514
    .line 515
    if-nez v11, :cond_1d

    .line 516
    .line 517
    goto :goto_b

    .line 518
    :cond_1d
    invoke-static {v4, v9, v11}, Lo5/k;->S4(La5/b;Lp3/b;I)V

    .line 519
    .line 520
    .line 521
    :goto_b
    aput-boolean v7, v3, v12

    .line 522
    .line 523
    :cond_1e
    :goto_c
    iget-object v11, v0, Lx4/o;->h:Lv3/b;

    .line 524
    .line 525
    iget-object v11, v11, Lv3/b;->g:[Lv3/a;

    .line 526
    .line 527
    aget-object v11, v11, v10

    .line 528
    .line 529
    iget v11, v11, Lv3/a;->b:I

    .line 530
    .line 531
    if-lez v11, :cond_21

    .line 532
    .line 533
    if-lt v6, v11, :cond_21

    .line 534
    .line 535
    iget-object v11, v0, Lx4/o;->j:[La4/w;

    .line 536
    .line 537
    aget-object v11, v11, v10

    .line 538
    .line 539
    invoke-virtual {v11}, La4/w;->m()Z

    .line 540
    .line 541
    .line 542
    move-result v11

    .line 543
    if-nez v11, :cond_21

    .line 544
    .line 545
    move v11, v5

    .line 546
    :goto_d
    iget-object v13, v0, Lx4/o;->j:[La4/w;

    .line 547
    .line 548
    aget-object v13, v13, v10

    .line 549
    .line 550
    iget v14, v13, La4/w;->b:I

    .line 551
    .line 552
    if-ge v11, v14, :cond_20

    .line 553
    .line 554
    iget-object v14, v4, La5/b;->G:Lj/n;

    .line 555
    .line 556
    if-eqz v14, :cond_1f

    .line 557
    .line 558
    invoke-virtual {v13, v11}, La4/w;->t(I)I

    .line 559
    .line 560
    .line 561
    move-result v13

    .line 562
    invoke-virtual {v14, v13}, Lj/n;->m(I)V

    .line 563
    .line 564
    .line 565
    :cond_1f
    add-int/lit8 v11, v11, 0x1

    .line 566
    .line 567
    goto :goto_d

    .line 568
    :cond_20
    iput v5, v13, La4/w;->b:I

    .line 569
    .line 570
    :cond_21
    :goto_e
    move v10, v12

    .line 571
    goto/16 :goto_9

    .line 572
    .line 573
    :cond_22
    iget-object v2, v0, Lx4/o;->d:Lcom/asobimo/framework/c;

    .line 574
    .line 575
    invoke-virtual {v2, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 576
    .line 577
    .line 578
    iget-object v1, v0, Lx4/o;->d:Lcom/asobimo/framework/c;

    .line 579
    .line 580
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 581
    .line 582
    .line 583
    move-result v1

    .line 584
    iget-object v2, v0, Lx4/o;->h:Lv3/b;

    .line 585
    .line 586
    iget v2, v2, Lv3/b;->c:I

    .line 587
    .line 588
    if-le v1, v2, :cond_23

    .line 589
    .line 590
    iput-boolean v7, v0, Lx4/m0;->c:Z

    .line 591
    .line 592
    :cond_23
    return v7
.end method

.method public final k(Lcom/asobimo/framework/v;Z)V
    .locals 5

    .line 1
    invoke-virtual {p1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, La5/b;

    .line 6
    .line 7
    iget-object v0, p0, Lx4/o;->h:Lv3/b;

    .line 8
    .line 9
    if-eqz v0, :cond_5

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move v1, v0

    .line 13
    :goto_0
    iget-object v2, p0, Lx4/o;->h:Lv3/b;

    .line 14
    .line 15
    iget-object v2, v2, Lv3/b;->g:[Lv3/a;

    .line 16
    .line 17
    array-length v2, v2

    .line 18
    if-ge v1, v2, :cond_5

    .line 19
    .line 20
    iget-object v2, p0, Lx4/o;->j:[La4/w;

    .line 21
    .line 22
    aget-object v2, v2, v1

    .line 23
    .line 24
    invoke-virtual {v2}, La4/w;->m()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_0
    iget-object v2, p1, La5/b;->G:Lj/n;

    .line 32
    .line 33
    if-eqz v2, :cond_4

    .line 34
    .line 35
    move v2, v0

    .line 36
    :goto_1
    iget-object v3, p0, Lx4/o;->j:[La4/w;

    .line 37
    .line 38
    aget-object v3, v3, v1

    .line 39
    .line 40
    iget v4, v3, La4/w;->b:I

    .line 41
    .line 42
    if-ge v2, v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {v3, v2}, La4/w;->t(I)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iget-object v4, p1, La5/b;->G:Lj/n;

    .line 51
    .line 52
    invoke-virtual {v4, v3}, Lj/n;->m(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    iget-object v4, p0, Lx4/o;->h:Lv3/b;

    .line 57
    .line 58
    iget-object v4, v4, Lv3/b;->g:[Lv3/a;

    .line 59
    .line 60
    aget-object v4, v4, v1

    .line 61
    .line 62
    iget v4, v4, Lv3/a;->b:I

    .line 63
    .line 64
    if-lez v4, :cond_2

    .line 65
    .line 66
    iget-object v4, p1, La5/b;->G:Lj/n;

    .line 67
    .line 68
    invoke-virtual {v4, v3}, Lj/n;->m(I)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    iput v0, v3, La4/w;->b:I

    .line 75
    .line 76
    :cond_4
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_5
    return-void
.end method
