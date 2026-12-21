.class public final Lz3/r;
.super Lz3/e;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public e:Z


# virtual methods
.method public final l(Lcom/asobimo/framework/v;)Z
    .locals 1

    .line 1
    const/16 p1, 0x78

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 5
    .line 6
    .line 7
    return v0
.end method

.method public final m(Lcom/asobimo/framework/v;)V
    .locals 1

    .line 1
    const/16 p1, 0x78

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, La4/i0;->w(IZ)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final n(Lcom/asobimo/framework/v;)Z
    .locals 11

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
    iget-byte v0, p0, Lz3/e;->c:B

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_1d

    .line 11
    .line 12
    const/4 v2, 0x2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_1c

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    const/4 v5, 0x5

    .line 18
    if-eq v0, v2, :cond_19

    .line 19
    .line 20
    const/4 v6, 0x4

    .line 21
    if-eq v0, v4, :cond_18

    .line 22
    .line 23
    if-eq v0, v6, :cond_17

    .line 24
    .line 25
    const/16 v4, 0xa

    .line 26
    .line 27
    if-eq v0, v5, :cond_16

    .line 28
    .line 29
    const/16 v5, 0x14

    .line 30
    .line 31
    const/16 v7, 0x29

    .line 32
    .line 33
    const/16 v8, 0x28

    .line 34
    .line 35
    if-eq v0, v4, :cond_b

    .line 36
    .line 37
    const v4, 0x31166

    .line 38
    .line 39
    .line 40
    const v9, 0x31164

    .line 41
    .line 42
    .line 43
    const/16 v10, 0x15

    .line 44
    .line 45
    if-eq v0, v5, :cond_9

    .line 46
    .line 47
    const/16 v5, 0x1e

    .line 48
    .line 49
    if-eq v0, v10, :cond_7

    .line 50
    .line 51
    const v9, 0x31165

    .line 52
    .line 53
    .line 54
    const/16 v10, 0x1f

    .line 55
    .line 56
    if-eq v0, v5, :cond_5

    .line 57
    .line 58
    if-eq v0, v10, :cond_4

    .line 59
    .line 60
    const v2, 0x11941

    .line 61
    .line 62
    .line 63
    if-eq v0, v8, :cond_2

    .line 64
    .line 65
    if-eq v0, v7, :cond_0

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_0
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 70
    .line 71
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_1b

    .line 76
    .line 77
    invoke-static {v4, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-eqz p1, :cond_1

    .line 82
    .line 83
    instance-of v0, p1, Lstella/window/Utils/WindowModelThinCurtain;

    .line 84
    .line 85
    if-eqz v0, :cond_1

    .line 86
    .line 87
    check-cast p1, Lstella/window/Utils/WindowModelThinCurtain;

    .line 88
    .line 89
    iput v6, p1, Lstella/window/Window_Base;->F:I

    .line 90
    .line 91
    :cond_1
    return v3

    .line 92
    :cond_2
    sget-boolean v0, La4/i0;->S:Z

    .line 93
    .line 94
    if-eqz v0, :cond_3

    .line 95
    .line 96
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lstella/window/WindowManager;->u(I)I

    .line 99
    .line 100
    .line 101
    :cond_3
    invoke-virtual {p0, v7}, Lz3/e;->q(B)V

    .line 102
    .line 103
    .line 104
    return v1

    .line 105
    :cond_4
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 106
    .line 107
    invoke-virtual {p1, v9}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-nez p1, :cond_1b

    .line 112
    .line 113
    invoke-virtual {p0, v8}, Lz3/e;->q(B)V

    .line 114
    .line 115
    .line 116
    return v1

    .line 117
    :cond_5
    invoke-static {v4, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    if-nez v0, :cond_6

    .line 122
    .line 123
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 124
    .line 125
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->u(I)I

    .line 126
    .line 127
    .line 128
    :cond_6
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 129
    .line 130
    invoke-virtual {v0, v9}, Lstella/window/WindowManager;->u(I)I

    .line 131
    .line 132
    .line 133
    new-instance v0, Lj4/pb;

    .line 134
    .line 135
    invoke-direct {v0, v1}, Lj4/pb;-><init>(B)V

    .line 136
    .line 137
    .line 138
    invoke-static {p1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 139
    .line 140
    .line 141
    new-instance v0, Lj4/pb;

    .line 142
    .line 143
    invoke-direct {v0, v2}, Lj4/pb;-><init>(B)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1, v0}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v10}, Lz3/e;->q(B)V

    .line 150
    .line 151
    .line 152
    return v1

    .line 153
    :cond_7
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 154
    .line 155
    invoke-virtual {p1, v9}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    if-nez p1, :cond_1b

    .line 160
    .line 161
    iget-boolean p1, p0, Lz3/r;->e:Z

    .line 162
    .line 163
    if-eqz p1, :cond_8

    .line 164
    .line 165
    invoke-virtual {p0, v8}, Lz3/e;->q(B)V

    .line 166
    .line 167
    .line 168
    return v1

    .line 169
    :cond_8
    invoke-virtual {p0, v5}, Lz3/e;->q(B)V

    .line 170
    .line 171
    .line 172
    return v1

    .line 173
    :cond_9
    invoke-static {v4, p1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    if-nez v0, :cond_a

    .line 178
    .line 179
    iget-object v0, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 180
    .line 181
    invoke-virtual {v0, v4}, Lstella/window/WindowManager;->u(I)I

    .line 182
    .line 183
    .line 184
    :cond_a
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 185
    .line 186
    invoke-virtual {p1, v9}, Lstella/window/WindowManager;->u(I)I

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v10}, Lz3/e;->q(B)V

    .line 190
    .line 191
    .line 192
    return v1

    .line 193
    :cond_b
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 194
    .line 195
    invoke-virtual {v0, v3}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    if-eqz v0, :cond_c

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :cond_c
    invoke-static {}, Lo5/i;->j0()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_d

    .line 208
    .line 209
    goto/16 :goto_1

    .line 210
    .line 211
    :cond_d
    invoke-static {}, Lo5/i;->p0()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_e

    .line 216
    .line 217
    goto/16 :goto_1

    .line 218
    .line 219
    :cond_e
    invoke-static {}, Lo5/i;->l0()Z

    .line 220
    .line 221
    .line 222
    move-result v0

    .line 223
    if-eqz v0, :cond_f

    .line 224
    .line 225
    goto/16 :goto_1

    .line 226
    .line 227
    :cond_f
    invoke-virtual {p1}, La5/b;->o()Z

    .line 228
    .line 229
    .line 230
    move-result v0

    .line 231
    if-nez v0, :cond_10

    .line 232
    .line 233
    goto/16 :goto_1

    .line 234
    .line 235
    :cond_10
    invoke-static {}, Lo5/k;->U3()Z

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    if-eqz v0, :cond_11

    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_11
    invoke-static {}, Lo5/i;->r0()Z

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    if-eqz v0, :cond_12

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_12
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 251
    .line 252
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 253
    .line 254
    .line 255
    sget-object p1, La4/i0;->M3:La4/c0;

    .line 256
    .line 257
    iget-object p1, p1, La4/c0;->h:La4/u;

    .line 258
    .line 259
    iget-boolean v0, p1, La4/u;->c:Z

    .line 260
    .line 261
    if-nez v0, :cond_14

    .line 262
    .line 263
    iget-boolean p1, p1, La4/u;->b:Z

    .line 264
    .line 265
    if-nez p1, :cond_13

    .line 266
    .line 267
    goto :goto_0

    .line 268
    :cond_13
    invoke-virtual {p0, v5}, Lz3/e;->q(B)V

    .line 269
    .line 270
    .line 271
    return v1

    .line 272
    :cond_14
    :goto_0
    iget-boolean p1, p0, Lz3/r;->e:Z

    .line 273
    .line 274
    if-eqz p1, :cond_15

    .line 275
    .line 276
    invoke-virtual {p0, v8}, Lz3/e;->q(B)V

    .line 277
    .line 278
    .line 279
    return v1

    .line 280
    :cond_15
    invoke-virtual {p0, v7}, Lz3/e;->q(B)V

    .line 281
    .line 282
    .line 283
    return v1

    .line 284
    :cond_16
    invoke-static {}, Lo5/k;->s4()Z

    .line 285
    .line 286
    .line 287
    new-instance p1, Lj4/ng;

    .line 288
    .line 289
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 290
    .line 291
    .line 292
    sget-object v0, Le4/e;->e:Le4/d;

    .line 293
    .line 294
    invoke-interface {v0, p1}, Le4/d;->d(Lb3/b;)Z

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v4}, Lz3/e;->q(B)V

    .line 298
    .line 299
    .line 300
    return v1

    .line 301
    :cond_17
    sget-object p1, La4/i0;->M3:La4/c0;

    .line 302
    .line 303
    iget-object p1, p1, La4/c0;->i:La4/s;

    .line 304
    .line 305
    iget-boolean p1, p1, La4/s;->b:Z

    .line 306
    .line 307
    if-eqz p1, :cond_1b

    .line 308
    .line 309
    invoke-virtual {p0, v5}, Lz3/e;->q(B)V

    .line 310
    .line 311
    .line 312
    return v1

    .line 313
    :cond_18
    sget-object p1, La4/i0;->M3:La4/c0;

    .line 314
    .line 315
    iget-object p1, p1, La4/c0;->i:La4/s;

    .line 316
    .line 317
    iput-boolean v3, p1, La4/s;->a:Z

    .line 318
    .line 319
    iput-boolean v3, p1, La4/s;->b:Z

    .line 320
    .line 321
    new-instance p1, Ljava/lang/Thread;

    .line 322
    .line 323
    new-instance v0, Lo5/g;

    .line 324
    .line 325
    sget v2, Le4/e;->i:I

    .line 326
    .line 327
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 328
    .line 329
    .line 330
    iput v2, v0, Lo5/g;->a:I

    .line 331
    .line 332
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p0, v6}, Lz3/e;->q(B)V

    .line 339
    .line 340
    .line 341
    return v1

    .line 342
    :cond_19
    sget-object p1, La4/i0;->M3:La4/c0;

    .line 343
    .line 344
    iget-object p1, p1, La4/c0;->h:La4/u;

    .line 345
    .line 346
    iget-boolean v0, p1, La4/u;->d:Z

    .line 347
    .line 348
    if-eqz v0, :cond_1b

    .line 349
    .line 350
    iget-boolean p1, p1, La4/u;->b:Z

    .line 351
    .line 352
    if-eqz p1, :cond_1a

    .line 353
    .line 354
    invoke-virtual {p0, v4}, Lz3/e;->q(B)V

    .line 355
    .line 356
    .line 357
    return v1

    .line 358
    :cond_1a
    invoke-virtual {p0, v5}, Lz3/e;->q(B)V

    .line 359
    .line 360
    .line 361
    :cond_1b
    :goto_1
    return v1

    .line 362
    :cond_1c
    sget-object p1, La4/i0;->M3:La4/c0;

    .line 363
    .line 364
    iget-object p1, p1, La4/c0;->h:La4/u;

    .line 365
    .line 366
    iput v3, p1, La4/u;->a:I

    .line 367
    .line 368
    iput-boolean v3, p1, La4/u;->b:Z

    .line 369
    .line 370
    iput-boolean v3, p1, La4/u;->d:Z

    .line 371
    .line 372
    iput-boolean v3, p1, La4/u;->c:Z

    .line 373
    .line 374
    new-instance p1, Ljava/lang/Thread;

    .line 375
    .line 376
    new-instance v0, Lo5/d;

    .line 377
    .line 378
    sget v3, Le4/e;->i:I

    .line 379
    .line 380
    const/4 v4, 0x0

    .line 381
    invoke-direct {v0, v4}, Lo5/d;-><init>(I)V

    .line 382
    .line 383
    .line 384
    iput v3, v0, Lo5/d;->b:I

    .line 385
    .line 386
    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, v2}, Lz3/e;->q(B)V

    .line 393
    .line 394
    .line 395
    return v1

    .line 396
    :cond_1d
    invoke-virtual {p0, v1}, Lz3/e;->q(B)V

    .line 397
    .line 398
    .line 399
    invoke-static {}, Lo5/k;->U3()Z

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    if-nez v0, :cond_1e

    .line 404
    .line 405
    invoke-static {}, Lo5/i;->r0()Z

    .line 406
    .line 407
    .line 408
    move-result v0

    .line 409
    if-nez v0, :cond_1e

    .line 410
    .line 411
    iget-object p1, p1, La5/b;->A:Lstella/window/WindowManager;

    .line 412
    .line 413
    new-instance v0, Ljava/lang/StringBuffer;

    .line 414
    .line 415
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    const v3, 0x7f0e08a1

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    const/16 v2, 0x258

    .line 430
    .line 431
    const/4 v3, 0x0

    .line 432
    invoke-virtual {p1, v3, v0, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 433
    .line 434
    .line 435
    return v1

    .line 436
    :cond_1e
    iput-boolean v1, p0, Lz3/r;->e:Z

    .line 437
    .line 438
    return v1
.end method
