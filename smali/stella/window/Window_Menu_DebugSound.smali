.class public Lstella/window/Window_Menu_DebugSound;
.super Lstella/window/Window_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final w0:Ljava/util/ArrayList;

.field public final x0:Ljava/util/ArrayList;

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
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSound;->w0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSound;->x0:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 20
    .line 21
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
    .locals 14

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    const-string v2, "\u9078\u629e\u3067\u304d\u308bBGM\u304c\u3042\u308a\u307e\u305b\u3093"

    .line 6
    .line 7
    const-string v3, "error"

    .line 8
    .line 9
    const-string v4, ":"

    .line 10
    .line 11
    const-string v5, ""

    .line 12
    .line 13
    const/16 v6, 0x1f

    .line 14
    .line 15
    iget-object v7, p0, Lstella/window/Window_Menu_DebugSound;->w0:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    const/16 v9, 0x1e

    .line 19
    .line 20
    if-eq v0, v9, :cond_15

    .line 21
    .line 22
    const/16 v10, 0x14

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    if-eq v0, v6, :cond_f

    .line 26
    .line 27
    iget-object v6, p0, Lstella/window/Window_Menu_DebugSound;->x0:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v12, 0x29

    .line 30
    .line 31
    const/16 v13, 0x28

    .line 32
    .line 33
    if-eq v0, v13, :cond_a

    .line 34
    .line 35
    if-eq v0, v12, :cond_6

    .line 36
    .line 37
    packed-switch v0, :pswitch_data_0

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :pswitch_0
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 45
    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_10

    .line 53
    .line 54
    :cond_0
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 55
    .line 56
    iput-object v11, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_10

    .line 68
    .line 69
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    const/4 v1, 0x1

    .line 80
    if-eq v0, v1, :cond_2

    .line 81
    .line 82
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 83
    .line 84
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    iput v13, p0, Lstella/window/Window_Base;->F:I

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    iput v9, p0, Lstella/window/Window_Base;->F:I

    .line 92
    .line 93
    :goto_0
    iput-object v11, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 97
    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_2
    invoke-static {}, Lo5/k;->k()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lo5/k;->T4()V

    .line 104
    .line 105
    .line 106
    const-string v0, "BGM"

    .line 107
    .line 108
    const-string v1, "SE"

    .line 109
    .line 110
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    iget-object v1, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 115
    .line 116
    if-eqz v1, :cond_5

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->close()V

    .line 119
    .line 120
    .line 121
    :cond_5
    new-instance v1, Lcom/asobimo/menu/v;

    .line 122
    .line 123
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 124
    .line 125
    .line 126
    iput-object v1, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 127
    .line 128
    const-string v2, "\u5206\u985e"

    .line 129
    .line 130
    invoke-virtual {v1, v2, v0, v8}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 131
    .line 132
    .line 133
    const/16 v0, 0x15

    .line 134
    .line 135
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 136
    .line 137
    return-void

    .line 138
    :cond_6
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 139
    .line 140
    if-eqz v0, :cond_7

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-nez v0, :cond_10

    .line 147
    .line 148
    :cond_7
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 149
    .line 150
    if-eqz v0, :cond_9

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-ltz v0, :cond_8

    .line 157
    .line 158
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    check-cast v0, Lu3/w2;

    .line 163
    .line 164
    iget v0, v0, Lu3/t;->a:I

    .line 165
    .line 166
    invoke-static {v8, v0}, Lo5/k;->R4(II)V

    .line 167
    .line 168
    .line 169
    iput v13, p0, Lstella/window/Window_Base;->F:I

    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 173
    .line 174
    :goto_1
    iput-object v11, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 175
    .line 176
    return-void

    .line 177
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 178
    .line 179
    .line 180
    return-void

    .line 181
    :cond_a
    invoke-static {}, Lo5/k;->k()V

    .line 182
    .line 183
    .line 184
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 185
    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 189
    .line 190
    .line 191
    :cond_b
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 195
    .line 196
    iget-object v0, v0, Lu3/d0;->E:Lu3/r4;

    .line 197
    .line 198
    iget-object v7, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 199
    .line 200
    invoke-virtual {v7}, Landroid/util/SparseArray;->size()I

    .line 201
    .line 202
    .line 203
    move-result v7

    .line 204
    if-gtz v7, :cond_d

    .line 205
    .line 206
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 207
    .line 208
    if-eqz v0, :cond_c

    .line 209
    .line 210
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 211
    .line 212
    .line 213
    :cond_c
    new-instance v0, Lcom/asobimo/menu/y;

    .line 214
    .line 215
    invoke-direct {v0}, Lcom/asobimo/menu/y;-><init>()V

    .line 216
    .line 217
    .line 218
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 219
    .line 220
    invoke-virtual {v0, v3, v2, v8}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 221
    .line 222
    .line 223
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 224
    .line 225
    return-void

    .line 226
    :cond_d
    iget-object v1, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 227
    .line 228
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    new-array v1, v1, [Ljava/lang/String;

    .line 233
    .line 234
    move v2, v8

    .line 235
    :goto_2
    iget-object v3, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 236
    .line 237
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 238
    .line 239
    .line 240
    move-result v3

    .line 241
    if-ge v2, v3, :cond_e

    .line 242
    .line 243
    invoke-virtual {v0, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lu3/w2;

    .line 248
    .line 249
    invoke-virtual {v6, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    new-instance v7, Ljava/lang/StringBuilder;

    .line 253
    .line 254
    invoke-direct {v7, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    iget v9, v3, Lu3/t;->a:I

    .line 258
    .line 259
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    iget-object v3, v3, Lu3/w2;->b:Ljava/lang/StringBuffer;

    .line 266
    .line 267
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    aput-object v3, v1, v2

    .line 275
    .line 276
    add-int/lit8 v2, v2, 0x1

    .line 277
    .line 278
    goto :goto_2

    .line 279
    :cond_e
    new-instance v0, Lcom/asobimo/menu/v;

    .line 280
    .line 281
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 282
    .line 283
    .line 284
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 285
    .line 286
    const-string v2, "SE\u9078\u629e"

    .line 287
    .line 288
    invoke-virtual {v0, v2, v1, v8}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 289
    .line 290
    .line 291
    iput v12, p0, Lstella/window/Window_Base;->F:I

    .line 292
    .line 293
    return-void

    .line 294
    :cond_f
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 295
    .line 296
    if-eqz v0, :cond_11

    .line 297
    .line 298
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 299
    .line 300
    .line 301
    move-result v0

    .line 302
    if-nez v0, :cond_10

    .line 303
    .line 304
    goto :goto_3

    .line 305
    :cond_10
    return-void

    .line 306
    :cond_11
    :goto_3
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 307
    .line 308
    if-eqz v0, :cond_14

    .line 309
    .line 310
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-ltz v0, :cond_13

    .line 315
    .line 316
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    check-cast v0, Lu3/u;

    .line 321
    .line 322
    sget-object v1, Lz4/b0;->v:Lm5/b;

    .line 323
    .line 324
    if-eqz v1, :cond_12

    .line 325
    .line 326
    iget v0, v0, Lu3/t;->a:I

    .line 327
    .line 328
    invoke-virtual {v1, v0}, Lm5/b;->b(I)V

    .line 329
    .line 330
    .line 331
    :cond_12
    iput v9, p0, Lstella/window/Window_Base;->F:I

    .line 332
    .line 333
    goto :goto_4

    .line 334
    :cond_13
    iput v10, p0, Lstella/window/Window_Base;->F:I

    .line 335
    .line 336
    :goto_4
    iput-object v11, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 337
    .line 338
    return-void

    .line 339
    :cond_14
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 340
    .line 341
    .line 342
    return-void

    .line 343
    :cond_15
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 344
    .line 345
    if-eqz v0, :cond_16

    .line 346
    .line 347
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 348
    .line 349
    .line 350
    :cond_16
    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    .line 351
    .line 352
    .line 353
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 354
    .line 355
    iget-object v0, v0, Lu3/d0;->D:Lt3/b;

    .line 356
    .line 357
    iget-object v9, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 358
    .line 359
    invoke-virtual {v9}, Landroid/util/SparseArray;->size()I

    .line 360
    .line 361
    .line 362
    move-result v9

    .line 363
    if-gtz v9, :cond_18

    .line 364
    .line 365
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 366
    .line 367
    if-eqz v0, :cond_17

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 370
    .line 371
    .line 372
    :cond_17
    new-instance v0, Lcom/asobimo/menu/y;

    .line 373
    .line 374
    invoke-direct {v0}, Lcom/asobimo/menu/y;-><init>()V

    .line 375
    .line 376
    .line 377
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 378
    .line 379
    invoke-virtual {v0, v3, v2, v8}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 380
    .line 381
    .line 382
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 383
    .line 384
    return-void

    .line 385
    :cond_18
    iget-object v1, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 386
    .line 387
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 388
    .line 389
    .line 390
    move-result v1

    .line 391
    new-array v1, v1, [Ljava/lang/String;

    .line 392
    .line 393
    move v2, v8

    .line 394
    :goto_5
    iget-object v3, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 395
    .line 396
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 397
    .line 398
    .line 399
    move-result v3

    .line 400
    if-ge v2, v3, :cond_19

    .line 401
    .line 402
    invoke-virtual {v0, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    check-cast v3, Lu3/u;

    .line 407
    .line 408
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    new-instance v9, Ljava/lang/StringBuilder;

    .line 412
    .line 413
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    iget v10, v3, Lu3/t;->a:I

    .line 417
    .line 418
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 419
    .line 420
    .line 421
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    iget-object v3, v3, Lu3/u;->b:Ljava/lang/StringBuffer;

    .line 425
    .line 426
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    aput-object v3, v1, v2

    .line 434
    .line 435
    add-int/lit8 v2, v2, 0x1

    .line 436
    .line 437
    goto :goto_5

    .line 438
    :cond_19
    new-instance v0, Lcom/asobimo/menu/v;

    .line 439
    .line 440
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 441
    .line 442
    .line 443
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 444
    .line 445
    const-string v2, "BGM\u9078\u629e"

    .line 446
    .line 447
    invoke-virtual {v0, v2, v1, v8}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 448
    .line 449
    .line 450
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->dispose()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/Window_Menu_DebugSound;->y0:Lcom/asobimo/menu/b;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
