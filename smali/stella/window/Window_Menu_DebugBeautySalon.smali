.class public Lstella/window/Window_Menu_DebugBeautySalon;
.super Lstella/window/Window_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public w0:Ljava/util/ArrayList;

.field public x0:Lu3/l0;

.field public y0:Lcom/asobimo/menu/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Lstella/window/Window_Menu_DebugBeautySalon;->x0:Lu3/l0;

    .line 13
    .line 14
    iput-object v0, p0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 1

    .line 1
    invoke-super {p0}, Lstella/window/Window_Menu;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Window_Menu;->q0:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lstella/window/Window_Menu;->p0:Z

    .line 8
    .line 9
    const/16 v0, 0x14

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 12
    .line 13
    return-void
.end method

.method public final F()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    const/16 v3, 0x17

    .line 10
    .line 11
    const/16 v4, 0x14

    .line 12
    .line 13
    if-eq v2, v4, :cond_48

    .line 14
    .line 15
    const/16 v6, 0x50

    .line 16
    .line 17
    const/16 v7, 0x46

    .line 18
    .line 19
    const/16 v8, 0x3c

    .line 20
    .line 21
    const/16 v9, 0x32

    .line 22
    .line 23
    const/16 v10, 0x28

    .line 24
    .line 25
    const/16 v11, 0x1e

    .line 26
    .line 27
    const/4 v12, 0x2

    .line 28
    const/4 v13, 0x1

    .line 29
    const/4 v14, 0x0

    .line 30
    if-eq v2, v3, :cond_3d

    .line 31
    .line 32
    const/16 v3, 0x1c

    .line 33
    .line 34
    if-eq v2, v3, :cond_3b

    .line 35
    .line 36
    const/16 v3, 0x1f

    .line 37
    .line 38
    const v16, 0x7f0e037b

    .line 39
    .line 40
    .line 41
    if-eq v2, v11, :cond_34

    .line 42
    .line 43
    if-eq v2, v3, :cond_31

    .line 44
    .line 45
    const-string v3, " B:"

    .line 46
    .line 47
    const-string v11, " G:"

    .line 48
    .line 49
    const-string v15, " R:"

    .line 50
    .line 51
    const/16 v5, 0x29

    .line 52
    .line 53
    if-eq v2, v10, :cond_29

    .line 54
    .line 55
    if-eq v2, v5, :cond_26

    .line 56
    .line 57
    const/16 v5, 0x33

    .line 58
    .line 59
    if-eq v2, v9, :cond_1f

    .line 60
    .line 61
    if-eq v2, v5, :cond_1c

    .line 62
    .line 63
    const/16 v5, 0x3d

    .line 64
    .line 65
    if-eq v2, v8, :cond_14

    .line 66
    .line 67
    if-eq v2, v5, :cond_11

    .line 68
    .line 69
    const/16 v3, 0x47

    .line 70
    .line 71
    if-eq v2, v7, :cond_10

    .line 72
    .line 73
    if-eq v2, v3, :cond_a

    .line 74
    .line 75
    const/16 v3, 0x51

    .line 76
    .line 77
    if-eq v2, v6, :cond_3

    .line 78
    .line 79
    if-eq v2, v3, :cond_0

    .line 80
    .line 81
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_0
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 86
    .line 87
    if-eqz v2, :cond_1

    .line 88
    .line 89
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-nez v2, :cond_3e

    .line 94
    .line 95
    :cond_1
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 96
    .line 97
    if-eqz v2, :cond_2

    .line 98
    .line 99
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    iput-object v14, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 104
    .line 105
    if-ltz v2, :cond_2

    .line 106
    .line 107
    iget-object v3, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    check-cast v2, Lu3/l0;

    .line 114
    .line 115
    iput-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->x0:Lu3/l0;

    .line 116
    .line 117
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    if-eqz v1, :cond_2

    .line 122
    .line 123
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 124
    .line 125
    check-cast v1, Lp5/g0;

    .line 126
    .line 127
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->x0:Lu3/l0;

    .line 128
    .line 129
    iget v2, v2, Lu3/t;->a:I

    .line 130
    .line 131
    invoke-virtual {v1, v2}, Lp5/g0;->b0(I)V

    .line 132
    .line 133
    .line 134
    :cond_2
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 135
    .line 136
    return-void

    .line 137
    :cond_3
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 140
    .line 141
    .line 142
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 143
    .line 144
    iget-object v1, v1, Lu3/d0;->r:Lu3/r4;

    .line 145
    .line 146
    if-eqz v1, :cond_9

    .line 147
    .line 148
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 149
    .line 150
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 151
    .line 152
    .line 153
    move-result v2

    .line 154
    if-gtz v2, :cond_4

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    const/4 v2, 0x0

    .line 158
    :goto_0
    iget-object v4, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 159
    .line 160
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 161
    .line 162
    .line 163
    move-result v4

    .line 164
    if-ge v2, v4, :cond_6

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    check-cast v4, Lu3/c4;

    .line 171
    .line 172
    if-eqz v4, :cond_5

    .line 173
    .line 174
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 175
    .line 176
    iget v4, v4, Lu3/t;->a:I

    .line 177
    .line 178
    invoke-virtual {v5, v4}, Lu3/d0;->p(I)Lu3/l0;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    if-eqz v4, :cond_5

    .line 183
    .line 184
    iget-object v5, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 185
    .line 186
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_6
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    if-eqz v1, :cond_7

    .line 199
    .line 200
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_DebugBeautySalon;->c1(Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_7
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    new-array v1, v1, [Ljava/lang/String;

    .line 215
    .line 216
    const/4 v15, 0x0

    .line 217
    :goto_1
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 218
    .line 219
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    if-ge v15, v2, :cond_8

    .line 224
    .line 225
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 226
    .line 227
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    check-cast v2, Lu3/l0;

    .line 232
    .line 233
    iget v2, v2, Lu3/t;->a:I

    .line 234
    .line 235
    invoke-static {v2}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    aput-object v2, v1, v15

    .line 240
    .line 241
    add-int/lit8 v15, v15, 0x1

    .line 242
    .line 243
    goto :goto_1

    .line 244
    :cond_8
    const-string v2, "\u4e0b\u7740\u9078\u629e"

    .line 245
    .line 246
    invoke-virtual {v0, v2, v1, v3}, Lstella/window/Window_Menu_DebugBeautySalon;->b1(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_9
    :goto_2
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_DebugBeautySalon;->c1(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    return-void

    .line 258
    :cond_a
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 259
    .line 260
    if-eqz v2, :cond_b

    .line 261
    .line 262
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 263
    .line 264
    .line 265
    move-result v2

    .line 266
    if-nez v2, :cond_3e

    .line 267
    .line 268
    :cond_b
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 269
    .line 270
    if-eqz v2, :cond_f

    .line 271
    .line 272
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 273
    .line 274
    .line 275
    move-result v2

    .line 276
    iput-object v14, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 277
    .line 278
    if-ltz v2, :cond_f

    .line 279
    .line 280
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    if-eqz v1, :cond_f

    .line 285
    .line 286
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 287
    .line 288
    check-cast v1, Lp5/g0;

    .line 289
    .line 290
    iget-object v3, v1, Lp5/g0;->N:Lp3/a;

    .line 291
    .line 292
    iget-byte v3, v3, Lp3/a;->D:B

    .line 293
    .line 294
    if-eqz v2, :cond_e

    .line 295
    .line 296
    if-eq v2, v13, :cond_d

    .line 297
    .line 298
    if-eq v2, v12, :cond_c

    .line 299
    .line 300
    move v5, v3

    .line 301
    goto :goto_3

    .line 302
    :cond_c
    const/4 v5, 0x3

    .line 303
    goto :goto_3

    .line 304
    :cond_d
    move v5, v12

    .line 305
    goto :goto_3

    .line 306
    :cond_e
    move v5, v13

    .line 307
    :goto_3
    new-instance v2, Lp3/a;

    .line 308
    .line 309
    invoke-direct {v2}, Lp3/a;-><init>()V

    .line 310
    .line 311
    .line 312
    iget-object v3, v1, Lp5/g0;->N:Lp3/a;

    .line 313
    .line 314
    invoke-virtual {v2, v3}, Lp3/a;->c(Lp3/a;)V

    .line 315
    .line 316
    .line 317
    iput-byte v5, v2, Lp3/a;->D:B

    .line 318
    .line 319
    invoke-virtual {v1, v2}, Lp5/g0;->c0(Lp3/a;)V

    .line 320
    .line 321
    .line 322
    :cond_f
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 323
    .line 324
    return-void

    .line 325
    :cond_10
    const-string v1, "M"

    .line 326
    .line 327
    const-string v2, "L"

    .line 328
    .line 329
    const-string v4, "S"

    .line 330
    .line 331
    filled-new-array {v4, v1, v2}, [Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    const-string v2, "\u8eab\u9577\u9078\u629e"

    .line 336
    .line 337
    invoke-virtual {v0, v2, v1, v3}, Lstella/window/Window_Menu_DebugBeautySalon;->b1(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_11
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 342
    .line 343
    if-eqz v2, :cond_12

    .line 344
    .line 345
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 346
    .line 347
    .line 348
    move-result v2

    .line 349
    if-nez v2, :cond_3e

    .line 350
    .line 351
    :cond_12
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 352
    .line 353
    if-eqz v2, :cond_13

    .line 354
    .line 355
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 356
    .line 357
    .line 358
    move-result v2

    .line 359
    iput-object v14, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 360
    .line 361
    if-ltz v2, :cond_13

    .line 362
    .line 363
    iget-object v3, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 364
    .line 365
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lu3/l0;

    .line 370
    .line 371
    iput-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->x0:Lu3/l0;

    .line 372
    .line 373
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    if-eqz v1, :cond_13

    .line 378
    .line 379
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 380
    .line 381
    iget-object v3, v0, Lstella/window/Window_Menu_DebugBeautySalon;->x0:Lu3/l0;

    .line 382
    .line 383
    iget v3, v3, Lu3/t;->a:I

    .line 384
    .line 385
    invoke-virtual {v2, v3}, Lu3/d0;->K(I)Lu3/o3;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 390
    .line 391
    check-cast v1, Lp5/g0;

    .line 392
    .line 393
    iget v2, v2, Lu3/o3;->c:I

    .line 394
    .line 395
    invoke-virtual {v1, v2}, Lp5/g0;->Z(I)V

    .line 396
    .line 397
    .line 398
    :cond_13
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 399
    .line 400
    return-void

    .line 401
    :cond_14
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 402
    .line 403
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 404
    .line 405
    .line 406
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 407
    .line 408
    iget-object v1, v1, Lu3/d0;->I:Lu3/r4;

    .line 409
    .line 410
    if-eqz v1, :cond_1b

    .line 411
    .line 412
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 413
    .line 414
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 415
    .line 416
    .line 417
    move-result v2

    .line 418
    if-gtz v2, :cond_15

    .line 419
    .line 420
    goto/16 :goto_7

    .line 421
    .line 422
    :cond_15
    const/4 v2, 0x0

    .line 423
    :goto_4
    iget-object v4, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 424
    .line 425
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 426
    .line 427
    .line 428
    move-result v4

    .line 429
    if-ge v2, v4, :cond_17

    .line 430
    .line 431
    invoke-virtual {v1, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lu3/o3;

    .line 436
    .line 437
    if-eqz v4, :cond_16

    .line 438
    .line 439
    iget-byte v6, v4, Lu3/o3;->b:B

    .line 440
    .line 441
    if-ne v6, v12, :cond_16

    .line 442
    .line 443
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 444
    .line 445
    iget v4, v4, Lu3/t;->a:I

    .line 446
    .line 447
    invoke-virtual {v6, v4}, Lu3/d0;->p(I)Lu3/l0;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    if-eqz v4, :cond_16

    .line 452
    .line 453
    iget-object v6, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 454
    .line 455
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    :cond_16
    add-int/lit8 v2, v2, 0x1

    .line 459
    .line 460
    goto :goto_4

    .line 461
    :cond_17
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 462
    .line 463
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 464
    .line 465
    .line 466
    move-result v1

    .line 467
    if-eqz v1, :cond_18

    .line 468
    .line 469
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_DebugBeautySalon;->c1(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_18
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 478
    .line 479
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 480
    .line 481
    .line 482
    move-result v1

    .line 483
    new-array v1, v1, [Ljava/lang/String;

    .line 484
    .line 485
    const/4 v2, 0x0

    .line 486
    :goto_5
    iget-object v4, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 487
    .line 488
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    if-ge v2, v4, :cond_1a

    .line 493
    .line 494
    iget-object v4, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 495
    .line 496
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    check-cast v4, Lu3/l0;

    .line 501
    .line 502
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 503
    .line 504
    iget v7, v4, Lu3/t;->a:I

    .line 505
    .line 506
    invoke-virtual {v6, v7}, Lu3/d0;->K(I)Lu3/o3;

    .line 507
    .line 508
    .line 509
    move-result-object v6

    .line 510
    if-eqz v6, :cond_19

    .line 511
    .line 512
    iget v6, v6, Lu3/o3;->c:I

    .line 513
    .line 514
    invoke-static {v6}, Lo5/k;->x1(I)Lcom/asobimo/opengl/d;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    new-instance v7, Ljava/lang/StringBuilder;

    .line 519
    .line 520
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 521
    .line 522
    .line 523
    iget v4, v4, Lu3/t;->a:I

    .line 524
    .line 525
    invoke-static {v4}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v4

    .line 529
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    iget-short v4, v6, Lcom/asobimo/opengl/d;->r:S

    .line 536
    .line 537
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    iget-short v4, v6, Lcom/asobimo/opengl/d;->g:S

    .line 544
    .line 545
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    iget-short v4, v6, Lcom/asobimo/opengl/d;->b:S

    .line 552
    .line 553
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    aput-object v4, v1, v2

    .line 561
    .line 562
    goto :goto_6

    .line 563
    :cond_19
    iget v4, v4, Lu3/t;->a:I

    .line 564
    .line 565
    invoke-static {v4}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 566
    .line 567
    .line 568
    move-result-object v4

    .line 569
    aput-object v4, v1, v2

    .line 570
    .line 571
    :goto_6
    add-int/lit8 v2, v2, 0x1

    .line 572
    .line 573
    goto :goto_5

    .line 574
    :cond_1a
    const-string v2, "\u808c\u8272\u9078\u629e"

    .line 575
    .line 576
    invoke-virtual {v0, v2, v1, v5}, Lstella/window/Window_Menu_DebugBeautySalon;->b1(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 577
    .line 578
    .line 579
    return-void

    .line 580
    :cond_1b
    :goto_7
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_DebugBeautySalon;->c1(Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    return-void

    .line 588
    :cond_1c
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 589
    .line 590
    if-eqz v2, :cond_1d

    .line 591
    .line 592
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 593
    .line 594
    .line 595
    move-result v2

    .line 596
    if-nez v2, :cond_3e

    .line 597
    .line 598
    :cond_1d
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 599
    .line 600
    if-eqz v2, :cond_1e

    .line 601
    .line 602
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 603
    .line 604
    .line 605
    move-result v2

    .line 606
    iput-object v14, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 607
    .line 608
    if-ltz v2, :cond_1e

    .line 609
    .line 610
    iget-object v3, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    check-cast v2, Lu3/l0;

    .line 617
    .line 618
    iput-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->x0:Lu3/l0;

    .line 619
    .line 620
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    if-eqz v1, :cond_1e

    .line 625
    .line 626
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 627
    .line 628
    check-cast v1, Lp5/g0;

    .line 629
    .line 630
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->x0:Lu3/l0;

    .line 631
    .line 632
    iget v2, v2, Lu3/t;->a:I

    .line 633
    .line 634
    invoke-virtual {v1, v2}, Lp5/g0;->Q(I)V

    .line 635
    .line 636
    .line 637
    :cond_1e
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 638
    .line 639
    return-void

    .line 640
    :cond_1f
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 641
    .line 642
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 643
    .line 644
    .line 645
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 646
    .line 647
    iget-object v1, v1, Lu3/d0;->n:Lt3/b;

    .line 648
    .line 649
    if-eqz v1, :cond_25

    .line 650
    .line 651
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 652
    .line 653
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 654
    .line 655
    .line 656
    move-result v2

    .line 657
    if-gtz v2, :cond_20

    .line 658
    .line 659
    goto :goto_a

    .line 660
    :cond_20
    const/4 v2, 0x0

    .line 661
    :goto_8
    iget-object v3, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 662
    .line 663
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 664
    .line 665
    .line 666
    move-result v3

    .line 667
    if-ge v2, v3, :cond_22

    .line 668
    .line 669
    invoke-virtual {v1, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 670
    .line 671
    .line 672
    move-result-object v3

    .line 673
    check-cast v3, Lu3/p0;

    .line 674
    .line 675
    if-eqz v3, :cond_21

    .line 676
    .line 677
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 678
    .line 679
    iget v3, v3, Lu3/t;->a:I

    .line 680
    .line 681
    invoke-virtual {v4, v3}, Lu3/d0;->p(I)Lu3/l0;

    .line 682
    .line 683
    .line 684
    move-result-object v3

    .line 685
    if-eqz v3, :cond_21

    .line 686
    .line 687
    iget-object v4, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 688
    .line 689
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 690
    .line 691
    .line 692
    :cond_21
    add-int/lit8 v2, v2, 0x1

    .line 693
    .line 694
    goto :goto_8

    .line 695
    :cond_22
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 696
    .line 697
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_23

    .line 702
    .line 703
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_DebugBeautySalon;->c1(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    return-void

    .line 711
    :cond_23
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 712
    .line 713
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 714
    .line 715
    .line 716
    move-result v1

    .line 717
    new-array v1, v1, [Ljava/lang/String;

    .line 718
    .line 719
    const/4 v15, 0x0

    .line 720
    :goto_9
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 721
    .line 722
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 723
    .line 724
    .line 725
    move-result v2

    .line 726
    if-ge v15, v2, :cond_24

    .line 727
    .line 728
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 729
    .line 730
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v2

    .line 734
    check-cast v2, Lu3/l0;

    .line 735
    .line 736
    iget v2, v2, Lu3/t;->a:I

    .line 737
    .line 738
    invoke-static {v2}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    aput-object v2, v1, v15

    .line 743
    .line 744
    add-int/lit8 v15, v15, 0x1

    .line 745
    .line 746
    goto :goto_9

    .line 747
    :cond_24
    const-string v2, "\u9854\u9078\u629e"

    .line 748
    .line 749
    invoke-virtual {v0, v2, v1, v5}, Lstella/window/Window_Menu_DebugBeautySalon;->b1(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 750
    .line 751
    .line 752
    return-void

    .line 753
    :cond_25
    :goto_a
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_DebugBeautySalon;->c1(Ljava/lang/String;)V

    .line 758
    .line 759
    .line 760
    return-void

    .line 761
    :cond_26
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 762
    .line 763
    if-eqz v2, :cond_27

    .line 764
    .line 765
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 766
    .line 767
    .line 768
    move-result v2

    .line 769
    if-nez v2, :cond_3e

    .line 770
    .line 771
    :cond_27
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 772
    .line 773
    if-eqz v2, :cond_28

    .line 774
    .line 775
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    iput-object v14, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 780
    .line 781
    if-ltz v2, :cond_28

    .line 782
    .line 783
    iget-object v3, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 784
    .line 785
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    check-cast v2, Lu3/l0;

    .line 790
    .line 791
    iput-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->x0:Lu3/l0;

    .line 792
    .line 793
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    if-eqz v1, :cond_28

    .line 798
    .line 799
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 800
    .line 801
    iget-object v3, v0, Lstella/window/Window_Menu_DebugBeautySalon;->x0:Lu3/l0;

    .line 802
    .line 803
    iget v3, v3, Lu3/t;->a:I

    .line 804
    .line 805
    invoke-virtual {v2, v3}, Lu3/d0;->K(I)Lu3/o3;

    .line 806
    .line 807
    .line 808
    move-result-object v2

    .line 809
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 810
    .line 811
    check-cast v1, Lp5/g0;

    .line 812
    .line 813
    iget v2, v2, Lu3/o3;->c:I

    .line 814
    .line 815
    invoke-virtual {v1, v2}, Lp5/g0;->T(I)V

    .line 816
    .line 817
    .line 818
    :cond_28
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 819
    .line 820
    return-void

    .line 821
    :cond_29
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 822
    .line 823
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 824
    .line 825
    .line 826
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 827
    .line 828
    iget-object v1, v1, Lu3/d0;->I:Lu3/r4;

    .line 829
    .line 830
    if-eqz v1, :cond_30

    .line 831
    .line 832
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 833
    .line 834
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 835
    .line 836
    .line 837
    move-result v2

    .line 838
    if-gtz v2, :cond_2a

    .line 839
    .line 840
    goto/16 :goto_e

    .line 841
    .line 842
    :cond_2a
    const/4 v2, 0x0

    .line 843
    :goto_b
    iget-object v4, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 844
    .line 845
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 846
    .line 847
    .line 848
    move-result v4

    .line 849
    if-ge v2, v4, :cond_2c

    .line 850
    .line 851
    invoke-virtual {v1, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 852
    .line 853
    .line 854
    move-result-object v4

    .line 855
    check-cast v4, Lu3/o3;

    .line 856
    .line 857
    if-eqz v4, :cond_2b

    .line 858
    .line 859
    iget-byte v6, v4, Lu3/o3;->b:B

    .line 860
    .line 861
    if-ne v6, v13, :cond_2b

    .line 862
    .line 863
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 864
    .line 865
    iget v4, v4, Lu3/t;->a:I

    .line 866
    .line 867
    invoke-virtual {v6, v4}, Lu3/d0;->p(I)Lu3/l0;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    if-eqz v4, :cond_2b

    .line 872
    .line 873
    iget-object v6, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 874
    .line 875
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 876
    .line 877
    .line 878
    :cond_2b
    add-int/lit8 v2, v2, 0x1

    .line 879
    .line 880
    goto :goto_b

    .line 881
    :cond_2c
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 882
    .line 883
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 884
    .line 885
    .line 886
    move-result v1

    .line 887
    if-eqz v1, :cond_2d

    .line 888
    .line 889
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v1

    .line 893
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_DebugBeautySalon;->c1(Ljava/lang/String;)V

    .line 894
    .line 895
    .line 896
    return-void

    .line 897
    :cond_2d
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 898
    .line 899
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    new-array v1, v1, [Ljava/lang/String;

    .line 904
    .line 905
    const/4 v2, 0x0

    .line 906
    :goto_c
    iget-object v4, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 907
    .line 908
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 909
    .line 910
    .line 911
    move-result v4

    .line 912
    if-ge v2, v4, :cond_2f

    .line 913
    .line 914
    iget-object v4, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 915
    .line 916
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 917
    .line 918
    .line 919
    move-result-object v4

    .line 920
    check-cast v4, Lu3/l0;

    .line 921
    .line 922
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 923
    .line 924
    iget v7, v4, Lu3/t;->a:I

    .line 925
    .line 926
    invoke-virtual {v6, v7}, Lu3/d0;->K(I)Lu3/o3;

    .line 927
    .line 928
    .line 929
    move-result-object v6

    .line 930
    if-eqz v6, :cond_2e

    .line 931
    .line 932
    iget v6, v6, Lu3/o3;->c:I

    .line 933
    .line 934
    invoke-static {v6}, Lo5/k;->x1(I)Lcom/asobimo/opengl/d;

    .line 935
    .line 936
    .line 937
    move-result-object v6

    .line 938
    new-instance v7, Ljava/lang/StringBuilder;

    .line 939
    .line 940
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 941
    .line 942
    .line 943
    iget v4, v4, Lu3/t;->a:I

    .line 944
    .line 945
    invoke-static {v4}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 946
    .line 947
    .line 948
    move-result-object v4

    .line 949
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 953
    .line 954
    .line 955
    iget-short v4, v6, Lcom/asobimo/opengl/d;->r:S

    .line 956
    .line 957
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 961
    .line 962
    .line 963
    iget-short v4, v6, Lcom/asobimo/opengl/d;->g:S

    .line 964
    .line 965
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 966
    .line 967
    .line 968
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 969
    .line 970
    .line 971
    iget-short v4, v6, Lcom/asobimo/opengl/d;->b:S

    .line 972
    .line 973
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v4

    .line 980
    aput-object v4, v1, v2

    .line 981
    .line 982
    goto :goto_d

    .line 983
    :cond_2e
    iget v4, v4, Lu3/t;->a:I

    .line 984
    .line 985
    invoke-static {v4}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    aput-object v4, v1, v2

    .line 990
    .line 991
    :goto_d
    add-int/lit8 v2, v2, 0x1

    .line 992
    .line 993
    goto :goto_c

    .line 994
    :cond_2f
    const-string v2, "\u9aea\u8272\u9078\u629e"

    .line 995
    .line 996
    invoke-virtual {v0, v2, v1, v5}, Lstella/window/Window_Menu_DebugBeautySalon;->b1(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 997
    .line 998
    .line 999
    return-void

    .line 1000
    :cond_30
    :goto_e
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_DebugBeautySalon;->c1(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    return-void

    .line 1008
    :cond_31
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 1009
    .line 1010
    if-eqz v2, :cond_32

    .line 1011
    .line 1012
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1013
    .line 1014
    .line 1015
    move-result v2

    .line 1016
    if-nez v2, :cond_3e

    .line 1017
    .line 1018
    :cond_32
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 1019
    .line 1020
    if-eqz v2, :cond_33

    .line 1021
    .line 1022
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1023
    .line 1024
    .line 1025
    move-result v2

    .line 1026
    iput-object v14, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 1027
    .line 1028
    if-ltz v2, :cond_33

    .line 1029
    .line 1030
    iget-object v3, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 1031
    .line 1032
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v2

    .line 1036
    check-cast v2, Lu3/l0;

    .line 1037
    .line 1038
    iput-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->x0:Lu3/l0;

    .line 1039
    .line 1040
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v1

    .line 1044
    if-eqz v1, :cond_33

    .line 1045
    .line 1046
    iget-object v1, v1, Lp3/b;->w:Lp5/y0;

    .line 1047
    .line 1048
    check-cast v1, Lp5/g0;

    .line 1049
    .line 1050
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->x0:Lu3/l0;

    .line 1051
    .line 1052
    iget v2, v2, Lu3/t;->a:I

    .line 1053
    .line 1054
    invoke-virtual {v1, v2}, Lp5/g0;->S(I)V

    .line 1055
    .line 1056
    .line 1057
    :cond_33
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 1058
    .line 1059
    return-void

    .line 1060
    :cond_34
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 1061
    .line 1062
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1063
    .line 1064
    .line 1065
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 1066
    .line 1067
    iget-object v1, v1, Lu3/d0;->o:Lu3/i;

    .line 1068
    .line 1069
    if-eqz v1, :cond_3a

    .line 1070
    .line 1071
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1072
    .line 1073
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1074
    .line 1075
    .line 1076
    move-result v2

    .line 1077
    if-gtz v2, :cond_35

    .line 1078
    .line 1079
    goto :goto_11

    .line 1080
    :cond_35
    const/4 v2, 0x0

    .line 1081
    :goto_f
    iget-object v4, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1082
    .line 1083
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 1084
    .line 1085
    .line 1086
    move-result v4

    .line 1087
    if-ge v2, v4, :cond_37

    .line 1088
    .line 1089
    invoke-virtual {v1, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 1090
    .line 1091
    .line 1092
    move-result-object v4

    .line 1093
    check-cast v4, Lu3/a1;

    .line 1094
    .line 1095
    if-eqz v4, :cond_36

    .line 1096
    .line 1097
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 1098
    .line 1099
    iget v4, v4, Lu3/t;->a:I

    .line 1100
    .line 1101
    invoke-virtual {v5, v4}, Lu3/d0;->p(I)Lu3/l0;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v4

    .line 1105
    if-eqz v4, :cond_36

    .line 1106
    .line 1107
    iget-object v5, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 1108
    .line 1109
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1110
    .line 1111
    .line 1112
    :cond_36
    add-int/lit8 v2, v2, 0x1

    .line 1113
    .line 1114
    goto :goto_f

    .line 1115
    :cond_37
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 1116
    .line 1117
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1118
    .line 1119
    .line 1120
    move-result v1

    .line 1121
    if-eqz v1, :cond_38

    .line 1122
    .line 1123
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1124
    .line 1125
    .line 1126
    move-result-object v1

    .line 1127
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_DebugBeautySalon;->c1(Ljava/lang/String;)V

    .line 1128
    .line 1129
    .line 1130
    return-void

    .line 1131
    :cond_38
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 1132
    .line 1133
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 1134
    .line 1135
    .line 1136
    move-result v1

    .line 1137
    new-array v1, v1, [Ljava/lang/String;

    .line 1138
    .line 1139
    const/4 v15, 0x0

    .line 1140
    :goto_10
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 1141
    .line 1142
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1143
    .line 1144
    .line 1145
    move-result v2

    .line 1146
    if-ge v15, v2, :cond_39

    .line 1147
    .line 1148
    iget-object v2, v0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 1149
    .line 1150
    invoke-virtual {v2, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v2

    .line 1154
    check-cast v2, Lu3/l0;

    .line 1155
    .line 1156
    iget v2, v2, Lu3/t;->a:I

    .line 1157
    .line 1158
    invoke-static {v2}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v2

    .line 1162
    aput-object v2, v1, v15

    .line 1163
    .line 1164
    add-int/lit8 v15, v15, 0x1

    .line 1165
    .line 1166
    goto :goto_10

    .line 1167
    :cond_39
    const-string v2, "\u9aea\u306e\u6bdb\u9078\u629e"

    .line 1168
    .line 1169
    invoke-virtual {v0, v2, v1, v3}, Lstella/window/Window_Menu_DebugBeautySalon;->b1(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 1170
    .line 1171
    .line 1172
    return-void

    .line 1173
    :cond_3a
    :goto_11
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v1

    .line 1177
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_DebugBeautySalon;->c1(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    return-void

    .line 1181
    :cond_3b
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 1182
    .line 1183
    if-eqz v1, :cond_3c

    .line 1184
    .line 1185
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1186
    .line 1187
    .line 1188
    move-result v1

    .line 1189
    if-nez v1, :cond_3e

    .line 1190
    .line 1191
    :cond_3c
    iput-object v14, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 1192
    .line 1193
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 1194
    .line 1195
    return-void

    .line 1196
    :cond_3d
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 1197
    .line 1198
    if-eqz v1, :cond_3f

    .line 1199
    .line 1200
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-nez v1, :cond_3e

    .line 1205
    .line 1206
    goto :goto_12

    .line 1207
    :cond_3e
    return-void

    .line 1208
    :cond_3f
    :goto_12
    iget-object v1, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 1209
    .line 1210
    if-eqz v1, :cond_47

    .line 1211
    .line 1212
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1213
    .line 1214
    .line 1215
    move-result v1

    .line 1216
    iput-object v14, v0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 1217
    .line 1218
    if-ltz v1, :cond_46

    .line 1219
    .line 1220
    if-eqz v1, :cond_45

    .line 1221
    .line 1222
    if-eq v1, v13, :cond_44

    .line 1223
    .line 1224
    if-eq v1, v12, :cond_43

    .line 1225
    .line 1226
    const/4 v2, 0x3

    .line 1227
    if-eq v1, v2, :cond_42

    .line 1228
    .line 1229
    const/4 v2, 0x4

    .line 1230
    if-eq v1, v2, :cond_41

    .line 1231
    .line 1232
    const/4 v2, 0x5

    .line 1233
    if-eq v1, v2, :cond_40

    .line 1234
    .line 1235
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1236
    .line 1237
    .line 1238
    return-void

    .line 1239
    :cond_40
    iput v6, v0, Lstella/window/Window_Base;->F:I

    .line 1240
    .line 1241
    return-void

    .line 1242
    :cond_41
    iput v7, v0, Lstella/window/Window_Base;->F:I

    .line 1243
    .line 1244
    return-void

    .line 1245
    :cond_42
    iput v8, v0, Lstella/window/Window_Base;->F:I

    .line 1246
    .line 1247
    return-void

    .line 1248
    :cond_43
    iput v9, v0, Lstella/window/Window_Base;->F:I

    .line 1249
    .line 1250
    return-void

    .line 1251
    :cond_44
    iput v10, v0, Lstella/window/Window_Base;->F:I

    .line 1252
    .line 1253
    return-void

    .line 1254
    :cond_45
    iput v11, v0, Lstella/window/Window_Base;->F:I

    .line 1255
    .line 1256
    return-void

    .line 1257
    :cond_46
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1258
    .line 1259
    .line 1260
    return-void

    .line 1261
    :cond_47
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1262
    .line 1263
    .line 1264
    return-void

    .line 1265
    :cond_48
    const v1, 0x7f0e0739

    .line 1266
    .line 1267
    .line 1268
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v4

    .line 1272
    const v1, 0x7f0e073a

    .line 1273
    .line 1274
    .line 1275
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v5

    .line 1279
    const v1, 0x7f0e05c8

    .line 1280
    .line 1281
    .line 1282
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v6

    .line 1286
    const v1, 0x7f0e0f17

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v7

    .line 1293
    const v1, 0x7f0e01b0

    .line 1294
    .line 1295
    .line 1296
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v8

    .line 1300
    const v1, 0x7f0e1173

    .line 1301
    .line 1302
    .line 1303
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v9

    .line 1307
    filled-new-array/range {v4 .. v9}, [Ljava/lang/String;

    .line 1308
    .line 1309
    .line 1310
    move-result-object v1

    .line 1311
    const-string v2, "\u7f8e\u5bb9\u5ba4"

    .line 1312
    .line 1313
    invoke-virtual {v0, v2, v1, v3}, Lstella/window/Window_Menu_DebugBeautySalon;->b1(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 1314
    .line 1315
    .line 1316
    return-void
.end method

.method public final b1(Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/asobimo/menu/v;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iput p3, p0, Lstella/window/Window_Base;->F:I

    .line 20
    .line 21
    return-void
.end method

.method public final c1(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lcom/asobimo/menu/y;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/asobimo/menu/y;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "\u8a72\u5f53\u7269\u304c\u3042\u308a\u307e\u305b\u3093\u3002"

    .line 17
    .line 18
    invoke-virtual {v0, p1, v2, v1}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const/16 p1, 0x1c

    .line 22
    .line 23
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 24
    .line 25
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->dispose()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/Window_Menu_DebugBeautySalon;->y0:Lcom/asobimo/menu/b;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/Window_Menu_DebugBeautySalon;->w0:Ljava/util/ArrayList;

    .line 19
    .line 20
    :cond_1
    iput-object v1, p0, Lstella/window/Window_Menu_DebugBeautySalon;->x0:Lu3/l0;

    .line 21
    .line 22
    return-void
.end method
