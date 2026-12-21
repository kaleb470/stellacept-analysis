.class public Lstella/window/parts/Window_SystemLog;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lstella/window/parts/Window_SystemLog$SystemLogObj;
    }
.end annotation


# instance fields
.field public final V:Ljava/util/Vector;

.field public W:Z

.field public X:I

.field public Y:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/parts/Window_SystemLog;->V:Ljava/util/Vector;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lstella/window/parts/Window_SystemLog;->W:Z

    .line 13
    .line 14
    iput v0, p0, Lstella/window/parts/Window_SystemLog;->X:I

    .line 15
    .line 16
    iput v0, p0, Lstella/window/parts/Window_SystemLog;->Y:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x5230

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final F()V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lstella/window/parts/Window_SystemLog;->W:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_7

    .line 6
    .line 7
    sget-boolean v0, La4/i0;->f1:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x35

    .line 12
    .line 13
    sget-object v3, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 14
    .line 15
    invoke-virtual {v3, v0}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iput-boolean v1, p0, Lstella/window/parts/Window_SystemLog;->W:Z

    .line 22
    .line 23
    goto/16 :goto_2

    .line 24
    .line 25
    :cond_0
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    if-eqz v0, :cond_6

    .line 30
    .line 31
    iget v3, p0, Lstella/window/parts/Window_SystemLog;->X:I

    .line 32
    .line 33
    invoke-virtual {v0, v3}, La4/e1;->g(I)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_5

    .line 38
    .line 39
    move v3, v1

    .line 40
    :goto_0
    invoke-virtual {v0}, La4/e1;->d()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-ge v3, v4, :cond_7

    .line 45
    .line 46
    invoke-virtual {v0, v3}, La4/e1;->a(I)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    iget v5, p0, Lstella/window/parts/Window_SystemLog;->X:I

    .line 51
    .line 52
    if-ne v4, v5, :cond_4

    .line 53
    .line 54
    invoke-virtual {v0, v3}, La4/e1;->a(I)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    invoke-virtual {v0, v4}, La4/e1;->b(I)Ljava/lang/StringBuffer;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    sget-object v5, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 63
    .line 64
    if-eq v4, v5, :cond_4

    .line 65
    .line 66
    iget v4, p0, Lstella/window/parts/Window_SystemLog;->Y:I

    .line 67
    .line 68
    const/16 v5, 0xff

    .line 69
    .line 70
    const/16 v6, 0x64

    .line 71
    .line 72
    const-string v7, "</COLOR>"

    .line 73
    .line 74
    const-string v8, "<SYSTEM_PT>"

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    if-eq v4, v2, :cond_2

    .line 79
    .line 80
    const/4 v9, 0x2

    .line 81
    if-eq v4, v9, :cond_1

    .line 82
    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    new-instance v9, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3}, La4/e1;->a(I)I

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    invoke-virtual {v0, v8}, La4/e1;->b(I)Ljava/lang/StringBuffer;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    const v10, 0x7f0e0bd8

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    invoke-virtual {v4, v6, v5, v6, v7}, La5/b;->d(IIILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    new-instance v9, Ljava/lang/StringBuilder;

    .line 135
    .line 136
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, La4/e1;->a(I)I

    .line 140
    .line 141
    .line 142
    move-result v8

    .line 143
    invoke-virtual {v0, v8}, La4/e1;->b(I)Ljava/lang/StringBuffer;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    const v10, 0x7f0e0bd9

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    invoke-virtual {v4, v6, v5, v6, v7}, La5/b;->d(IIILjava/lang/String;)V

    .line 172
    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    new-instance v9, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, La4/e1;->a(I)I

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    invoke-virtual {v0, v8}, La4/e1;->b(I)Ljava/lang/StringBuffer;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    const v10, 0x7f0e0bd7

    .line 200
    .line 201
    .line 202
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 210
    .line 211
    .line 212
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-virtual {v4, v6, v5, v6, v7}, La5/b;->d(IIILjava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :goto_1
    iput-boolean v1, p0, Lstella/window/parts/Window_SystemLog;->W:Z

    .line 220
    .line 221
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_5
    iput-boolean v1, p0, Lstella/window/parts/Window_SystemLog;->W:Z

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_6
    iput-boolean v1, p0, Lstella/window/parts/Window_SystemLog;->W:Z

    .line 229
    .line 230
    :cond_7
    :goto_2
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 231
    .line 232
    invoke-virtual {v0, v1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 233
    .line 234
    .line 235
    move-result v3

    .line 236
    const/high16 v4, 0x3f800000    # 1.0f

    .line 237
    .line 238
    const/4 v5, 0x0

    .line 239
    iget-object v6, p0, Lstella/window/parts/Window_SystemLog;->V:Ljava/util/Vector;

    .line 240
    .line 241
    if-eqz v3, :cond_8

    .line 242
    .line 243
    goto/16 :goto_7

    .line 244
    .line 245
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 246
    .line 247
    .line 248
    invoke-static {}, Lo5/i;->j0()Z

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    if-eqz v3, :cond_9

    .line 253
    .line 254
    goto/16 :goto_7

    .line 255
    .line 256
    :cond_9
    invoke-static {}, Lo5/i;->p0()Z

    .line 257
    .line 258
    .line 259
    move-result v3

    .line 260
    if-eqz v3, :cond_a

    .line 261
    .line 262
    goto/16 :goto_7

    .line 263
    .line 264
    :cond_a
    const/16 v3, 0x78

    .line 265
    .line 266
    invoke-virtual {v0, v3}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_b

    .line 271
    .line 272
    return-void

    .line 273
    :cond_b
    move v0, v1

    .line 274
    :goto_3
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 275
    .line 276
    .line 277
    move-result v3

    .line 278
    if-ge v0, v3, :cond_13

    .line 279
    .line 280
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 285
    .line 286
    iget-boolean v3, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->b:Z

    .line 287
    .line 288
    if-nez v3, :cond_12

    .line 289
    .line 290
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 295
    .line 296
    iget v3, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->g:F

    .line 297
    .line 298
    cmpl-float v3, v3, v5

    .line 299
    .line 300
    if-lez v3, :cond_c

    .line 301
    .line 302
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 307
    .line 308
    iget v7, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->g:F

    .line 309
    .line 310
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 311
    .line 312
    invoke-static {v8, v4, v7}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 313
    .line 314
    .line 315
    move-result v7

    .line 316
    iput v7, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->g:F

    .line 317
    .line 318
    goto/16 :goto_6

    .line 319
    .line 320
    :cond_c
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 325
    .line 326
    iget v7, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->d:I

    .line 327
    .line 328
    sub-int/2addr v7, v2

    .line 329
    iput v7, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->d:I

    .line 330
    .line 331
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 336
    .line 337
    iget v3, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->d:I

    .line 338
    .line 339
    if-gtz v3, :cond_12

    .line 340
    .line 341
    move v3, v1

    .line 342
    move v7, v3

    .line 343
    :goto_4
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 344
    .line 345
    .line 346
    move-result v8

    .line 347
    if-ge v3, v8, :cond_e

    .line 348
    .line 349
    invoke-virtual {v6, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v8

    .line 353
    check-cast v8, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 354
    .line 355
    iget-boolean v8, v8, Lstella/window/parts/Window_SystemLog$SystemLogObj;->b:Z

    .line 356
    .line 357
    if-eqz v8, :cond_d

    .line 358
    .line 359
    invoke-virtual {v6, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v8

    .line 363
    check-cast v8, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 364
    .line 365
    iget v8, v8, Lstella/window/parts/Window_SystemLog$SystemLogObj;->f:I

    .line 366
    .line 367
    if-nez v8, :cond_d

    .line 368
    .line 369
    move v7, v2

    .line 370
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 371
    .line 372
    goto :goto_4

    .line 373
    :cond_e
    if-eqz v7, :cond_10

    .line 374
    .line 375
    move v3, v1

    .line 376
    :goto_5
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 377
    .line 378
    .line 379
    move-result v7

    .line 380
    if-ge v3, v7, :cond_10

    .line 381
    .line 382
    invoke-virtual {v6, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    check-cast v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 387
    .line 388
    iget-boolean v7, v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;->b:Z

    .line 389
    .line 390
    if-eqz v7, :cond_f

    .line 391
    .line 392
    invoke-virtual {v6, v3}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 397
    .line 398
    iget v8, v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;->f:I

    .line 399
    .line 400
    add-int/2addr v8, v2

    .line 401
    iput v8, v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;->f:I

    .line 402
    .line 403
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 404
    .line 405
    goto :goto_5

    .line 406
    :cond_10
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 411
    .line 412
    iget v3, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->j:I

    .line 413
    .line 414
    if-eqz v3, :cond_11

    .line 415
    .line 416
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 417
    .line 418
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    check-cast v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 423
    .line 424
    iget v7, v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;->i:I

    .line 425
    .line 426
    aget-object v3, v3, v7

    .line 427
    .line 428
    const v7, 0x3f333333    # 0.7f

    .line 429
    .line 430
    .line 431
    iput v7, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 432
    .line 433
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 434
    .line 435
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v8

    .line 439
    check-cast v8, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 440
    .line 441
    iget v8, v8, Lstella/window/parts/Window_SystemLog$SystemLogObj;->i:I

    .line 442
    .line 443
    aget-object v3, v3, v8

    .line 444
    .line 445
    iput v7, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 446
    .line 447
    :cond_11
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 452
    .line 453
    iput-boolean v2, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->b:Z

    .line 454
    .line 455
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 460
    .line 461
    iput v1, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->f:I

    .line 462
    .line 463
    :cond_12
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 464
    .line 465
    goto/16 :goto_3

    .line 466
    .line 467
    :cond_13
    :goto_7
    move v0, v1

    .line 468
    :goto_8
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 469
    .line 470
    .line 471
    move-result v3

    .line 472
    if-ge v0, v3, :cond_17

    .line 473
    .line 474
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 479
    .line 480
    iget-boolean v3, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->b:Z

    .line 481
    .line 482
    if-eqz v3, :cond_16

    .line 483
    .line 484
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 489
    .line 490
    iget v7, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->e:F

    .line 491
    .line 492
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 493
    .line 494
    invoke-static {v8, v4, v7}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 495
    .line 496
    .line 497
    move-result v7

    .line 498
    iput v7, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->e:F

    .line 499
    .line 500
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 505
    .line 506
    iget v3, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->f:I

    .line 507
    .line 508
    const/high16 v7, 0x3f400000    # 0.75f

    .line 509
    .line 510
    if-le v3, v2, :cond_14

    .line 511
    .line 512
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 513
    .line 514
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 515
    .line 516
    .line 517
    move-result v3

    .line 518
    mul-float/2addr v3, v7

    .line 519
    const/high16 v8, 0x40800000    # 4.0f

    .line 520
    .line 521
    mul-float/2addr v3, v8

    .line 522
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v8

    .line 526
    check-cast v8, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 527
    .line 528
    iget v8, v8, Lstella/window/parts/Window_SystemLog$SystemLogObj;->f:I

    .line 529
    .line 530
    int-to-float v8, v8

    .line 531
    sget-object v9, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 532
    .line 533
    invoke-virtual {v9}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 534
    .line 535
    .line 536
    move-result v9

    .line 537
    mul-float/2addr v9, v7

    .line 538
    mul-float/2addr v9, v8

    .line 539
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v8

    .line 543
    check-cast v8, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 544
    .line 545
    iget v8, v8, Lstella/window/parts/Window_SystemLog$SystemLogObj;->e:F

    .line 546
    .line 547
    sub-float/2addr v9, v8

    .line 548
    sub-float v8, v3, v9

    .line 549
    .line 550
    const/high16 v9, 0x40000000    # 2.0f

    .line 551
    .line 552
    div-float/2addr v3, v9

    .line 553
    div-float/2addr v8, v3

    .line 554
    const/high16 v3, 0x437f0000    # 255.0f

    .line 555
    .line 556
    mul-float/2addr v8, v3

    .line 557
    float-to-int v3, v8

    .line 558
    int-to-short v3, v3

    .line 559
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v8

    .line 563
    check-cast v8, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 564
    .line 565
    iput-short v3, v8, Lstella/window/parts/Window_SystemLog$SystemLogObj;->c:S

    .line 566
    .line 567
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 572
    .line 573
    iget-short v3, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->c:S

    .line 574
    .line 575
    if-gtz v3, :cond_14

    .line 576
    .line 577
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 582
    .line 583
    iput-short v1, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->c:S

    .line 584
    .line 585
    :cond_14
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 590
    .line 591
    iget v3, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->e:F

    .line 592
    .line 593
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 594
    .line 595
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 596
    .line 597
    .line 598
    move-result v8

    .line 599
    neg-float v8, v8

    .line 600
    mul-float/2addr v8, v7

    .line 601
    cmpg-float v3, v3, v8

    .line 602
    .line 603
    if-gez v3, :cond_15

    .line 604
    .line 605
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 610
    .line 611
    iput v5, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->e:F

    .line 612
    .line 613
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 618
    .line 619
    iget v8, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->f:I

    .line 620
    .line 621
    add-int/2addr v8, v2

    .line 622
    iput v8, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->f:I

    .line 623
    .line 624
    :cond_15
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 629
    .line 630
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v8

    .line 634
    check-cast v8, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 635
    .line 636
    iget v8, v8, Lstella/window/parts/Window_SystemLog$SystemLogObj;->e:F

    .line 637
    .line 638
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v9

    .line 642
    check-cast v9, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 643
    .line 644
    iget v9, v9, Lstella/window/parts/Window_SystemLog$SystemLogObj;->f:I

    .line 645
    .line 646
    int-to-float v9, v9

    .line 647
    sget-object v10, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 648
    .line 649
    invoke-virtual {v10}, Lcom/asobimo/opengl/f;->get_font_size()F

    .line 650
    .line 651
    .line 652
    move-result v10

    .line 653
    mul-float/2addr v10, v7

    .line 654
    mul-float/2addr v10, v9

    .line 655
    sub-float/2addr v8, v10

    .line 656
    const/high16 v7, -0x3d380000    # -100.0f

    .line 657
    .line 658
    add-float/2addr v8, v7

    .line 659
    iput v8, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->h:F

    .line 660
    .line 661
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-result-object v3

    .line 665
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 666
    .line 667
    iget v3, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->j:I

    .line 668
    .line 669
    if-eqz v3, :cond_16

    .line 670
    .line 671
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 672
    .line 673
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    check-cast v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 678
    .line 679
    iget v7, v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;->i:I

    .line 680
    .line 681
    aget-object v3, v3, v7

    .line 682
    .line 683
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    check-cast v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 688
    .line 689
    iget v7, v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;->h:F

    .line 690
    .line 691
    iput v7, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 692
    .line 693
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 694
    .line 695
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    check-cast v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 700
    .line 701
    iget v7, v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;->i:I

    .line 702
    .line 703
    aget-object v3, v3, v7

    .line 704
    .line 705
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v7

    .line 709
    check-cast v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 710
    .line 711
    iget v7, v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;->k:F

    .line 712
    .line 713
    const/high16 v8, -0x3cfe0000    # -130.0f

    .line 714
    .line 715
    add-float/2addr v7, v8

    .line 716
    iget-object v8, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 717
    .line 718
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    check-cast v9, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 723
    .line 724
    iget v9, v9, Lstella/window/parts/Window_SystemLog$SystemLogObj;->i:I

    .line 725
    .line 726
    aget-object v8, v8, v9

    .line 727
    .line 728
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 729
    .line 730
    iget-object v9, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 731
    .line 732
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v10

    .line 736
    check-cast v10, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 737
    .line 738
    iget v10, v10, Lstella/window/parts/Window_SystemLog$SystemLogObj;->i:I

    .line 739
    .line 740
    aget-object v9, v9, v10

    .line 741
    .line 742
    iget v9, v9, Lcom/asobimo/opengl/w;->_sx:F

    .line 743
    .line 744
    mul-float/2addr v8, v9

    .line 745
    sub-float/2addr v7, v8

    .line 746
    iput v7, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 747
    .line 748
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 749
    .line 750
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    check-cast v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 755
    .line 756
    iget v7, v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;->i:I

    .line 757
    .line 758
    aget-object v3, v3, v7

    .line 759
    .line 760
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    check-cast v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 765
    .line 766
    iget-short v7, v7, Lstella/window/parts/Window_SystemLog$SystemLogObj;->c:S

    .line 767
    .line 768
    invoke-virtual {v3, v7}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 769
    .line 770
    .line 771
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 772
    .line 773
    goto/16 :goto_8

    .line 774
    .line 775
    :cond_17
    move v0, v1

    .line 776
    :goto_9
    invoke-virtual {v6}, Ljava/util/Vector;->size()I

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-ge v0, v2, :cond_1a

    .line 781
    .line 782
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 787
    .line 788
    iget v2, v2, Lstella/window/parts/Window_SystemLog$SystemLogObj;->f:I

    .line 789
    .line 790
    const/4 v3, 0x5

    .line 791
    if-lt v2, v3, :cond_19

    .line 792
    .line 793
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 798
    .line 799
    iget v2, v2, Lstella/window/parts/Window_SystemLog$SystemLogObj;->j:I

    .line 800
    .line 801
    if-eqz v2, :cond_18

    .line 802
    .line 803
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 804
    .line 805
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 810
    .line 811
    iget v3, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->i:I

    .line 812
    .line 813
    aget-object v2, v2, v3

    .line 814
    .line 815
    iput v5, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 816
    .line 817
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 818
    .line 819
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v3

    .line 823
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 824
    .line 825
    iget v3, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->i:I

    .line 826
    .line 827
    aget-object v2, v2, v3

    .line 828
    .line 829
    iput v5, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 830
    .line 831
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 832
    .line 833
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 838
    .line 839
    iget v3, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->i:I

    .line 840
    .line 841
    aget-object v2, v2, v3

    .line 842
    .line 843
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 844
    .line 845
    :cond_18
    invoke-virtual {v6, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 846
    .line 847
    .line 848
    move-result-object v2

    .line 849
    check-cast v2, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 850
    .line 851
    iget-object v2, v2, Lstella/window/parts/Window_SystemLog$SystemLogObj;->a:Lv2/i;

    .line 852
    .line 853
    invoke-virtual {v2}, Lv2/i;->a()V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v6, v0}, Ljava/util/Vector;->remove(I)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    :cond_19
    add-int/lit8 v0, v0, 0x1

    .line 860
    .line 861
    goto :goto_9

    .line 862
    :cond_1a
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 863
    .line 864
    .line 865
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-virtual {p0, p1, v0, v1, v0}, Lstella/window/parts/Window_SystemLog;->O0(Ljava/lang/StringBuffer;FIF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final M()V
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/parts/Window_SystemLog;->V:Ljava/util/Vector;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-ge v0, v2, :cond_1

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    check-cast v2, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 15
    .line 16
    iget-boolean v2, v2, Lstella/window/parts/Window_SystemLog$SystemLogObj;->b:Z

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 25
    .line 26
    iget-object v2, v2, Lstella/window/parts/Window_SystemLog$SystemLogObj;->a:Lv2/i;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 33
    .line 34
    iget-short v3, v3, Lstella/window/parts/Window_SystemLog$SystemLogObj;->c:S

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lv2/i;->o(S)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    check-cast v2, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 44
    .line 45
    iget-object v2, v2, Lstella/window/parts/Window_SystemLog$SystemLogObj;->a:Lv2/i;

    .line 46
    .line 47
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget v4, p0, Lstella/window/Window_Base;->a:F

    .line 52
    .line 53
    const/high16 v5, -0x3cfe0000    # -130.0f

    .line 54
    .line 55
    add-float/2addr v4, v5

    .line 56
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 61
    .line 62
    iget v5, v5, Lstella/window/parts/Window_SystemLog$SystemLogObj;->k:F

    .line 63
    .line 64
    add-float/2addr v4, v5

    .line 65
    iget v5, p0, Lstella/window/Window_Base;->b:F

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 72
    .line 73
    iget v1, v1, Lstella/window/parts/Window_SystemLog$SystemLogObj;->h:F

    .line 74
    .line 75
    add-float/2addr v5, v1

    .line 76
    const/high16 v1, 0x41100000    # 9.0f

    .line 77
    .line 78
    sub-float/2addr v5, v1

    .line 79
    invoke-virtual {v2, v4, v5, v3}, Lv2/i;->h(FFLa5/b;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method public final O0(Ljava/lang/StringBuffer;FIF)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    invoke-virtual/range {p1 .. p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-static {v4}, Lo5/t;->o(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v5, :cond_1

    .line 19
    .line 20
    new-instance v5, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v4, v5}, Lo5/t;->H(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 26
    .line 27
    .line 28
    :goto_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-ge v6, v4, :cond_0

    .line 33
    .line 34
    new-instance v4, Ljava/lang/StringBuffer;

    .line 35
    .line 36
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Ljava/lang/String;

    .line 41
    .line 42
    invoke-direct {v4, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v4, v1, v2, v3}, Lstella/window/parts/Window_SystemLog;->O0(Ljava/lang/StringBuffer;FIF)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v6, v6, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void

    .line 52
    :cond_1
    new-instance v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;

    .line 53
    .line 54
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    const/4 v5, 0x0

    .line 58
    iput-object v5, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->a:Lv2/i;

    .line 59
    .line 60
    iput-boolean v6, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->b:Z

    .line 61
    .line 62
    const/16 v5, 0xff

    .line 63
    .line 64
    iput-short v5, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->c:S

    .line 65
    .line 66
    iput v6, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->d:I

    .line 67
    .line 68
    const/4 v7, 0x0

    .line 69
    iput v7, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->e:F

    .line 70
    .line 71
    iput v6, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->f:I

    .line 72
    .line 73
    iput v7, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->g:F

    .line 74
    .line 75
    iput v7, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->h:F

    .line 76
    .line 77
    const/4 v8, -0x1

    .line 78
    iput v8, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->i:I

    .line 79
    .line 80
    iput v6, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->j:I

    .line 81
    .line 82
    iput v7, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->k:F

    .line 83
    .line 84
    new-instance v9, Lv2/i;

    .line 85
    .line 86
    invoke-direct {v9}, Lv2/i;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v9, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->a:Lv2/i;

    .line 90
    .line 91
    iget v7, v0, Lstella/window/Window_Base;->A:I

    .line 92
    .line 93
    add-int/lit8 v14, v7, 0xa

    .line 94
    .line 95
    const/16 v16, 0x0

    .line 96
    .line 97
    const/4 v10, 0x0

    .line 98
    const/4 v11, 0x0

    .line 99
    const/high16 v12, 0x3f400000    # 0.75f

    .line 100
    .line 101
    const/high16 v13, 0x3f400000    # 0.75f

    .line 102
    .line 103
    move-object/from16 v15, p1

    .line 104
    .line 105
    invoke-virtual/range {v9 .. v16}, Lv2/i;->b(FFFFILjava/lang/StringBuffer;I)V

    .line 106
    .line 107
    .line 108
    iput v1, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->g:F

    .line 109
    .line 110
    iput v2, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->j:I

    .line 111
    .line 112
    iput v3, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->k:F

    .line 113
    .line 114
    if-eqz v2, :cond_4

    .line 115
    .line 116
    move v1, v6

    .line 117
    :goto_1
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 118
    .line 119
    array-length v3, v2

    .line 120
    if-ge v1, v3, :cond_3

    .line 121
    .line 122
    aget-object v2, v2, v1

    .line 123
    .line 124
    iget-boolean v3, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 125
    .line 126
    if-nez v3, :cond_2

    .line 127
    .line 128
    iput v1, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->i:I

    .line 129
    .line 130
    iget v3, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->j:I

    .line 131
    .line 132
    invoke-static {v2, v3}, Lo5/s;->d(Lcom/asobimo/opengl/w;I)Z

    .line 133
    .line 134
    .line 135
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 136
    .line 137
    aget-object v2, v2, v1

    .line 138
    .line 139
    invoke-virtual {v2, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 140
    .line 141
    .line 142
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 143
    .line 144
    aget-object v1, v2, v1

    .line 145
    .line 146
    const/4 v2, 0x1

    .line 147
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_3
    :goto_2
    iget v1, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->i:I

    .line 154
    .line 155
    if-ne v1, v8, :cond_4

    .line 156
    .line 157
    iput v6, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->j:I

    .line 158
    .line 159
    :cond_4
    iget-object v1, v0, Lstella/window/parts/Window_SystemLog;->V:Ljava/util/Vector;

    .line 160
    .line 161
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    const/4 v3, 0x5

    .line 166
    if-le v2, v3, :cond_5

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    sub-int/2addr v2, v3

    .line 173
    iput v2, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->d:I

    .line 174
    .line 175
    iput-boolean v6, v4, Lstella/window/parts/Window_SystemLog$SystemLogObj;->b:Z

    .line 176
    .line 177
    :cond_5
    invoke-virtual {v1, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v1, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v1

    .line 13
    .line 14
    iput-boolean v0, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    iput v3, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 18
    .line 19
    iput v3, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method
