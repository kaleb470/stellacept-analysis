.class public Lstella/window/Window_Menu_DebugRecycle;
.super Lstella/window/Window_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:J

.field public final w0:Ljava/util/ArrayList;

.field public final x0:Ljava/util/ArrayList;

.field public y0:Ljava/util/ArrayList;

.field public z0:Lcom/asobimo/menu/b;


# direct methods
.method public constructor <init>()V
    .locals 2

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
    iput-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->w0:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->x0:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 27
    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    iput-wide v0, p0, Lstella/window/Window_Menu_DebugRecycle;->A0:J

    .line 31
    .line 32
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
    const/16 v0, 0x18

    .line 10
    .line 11
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 12
    .line 13
    return-void
.end method

.method public final F()V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const-string v2, "\u30a2\u30fc\u30af\u62bd\u51fa"

    .line 8
    .line 9
    const-string v3, "\u30b9\u30ed\u30c3\u30c8\u62e1\u5f35"

    .line 10
    .line 11
    const/16 v4, 0x14

    .line 12
    .line 13
    if-eq v1, v4, :cond_2e

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    iget-object v6, p0, Lstella/window/Window_Menu_DebugRecycle;->w0:Ljava/util/ArrayList;

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    const/4 v8, 0x0

    .line 20
    packed-switch v1, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    const/16 v0, 0x18

    .line 24
    .line 25
    const-string v9, "x"

    .line 26
    .line 27
    const v10, 0x7f0e037b

    .line 28
    .line 29
    .line 30
    const-string v11, "\u8a72\u5f53\u3059\u308b\u88fd\u9020\u7269\u304c\u3042\u308a\u307e\u305b\u3093\u3002"

    .line 31
    .line 32
    const/16 v12, 0x1c

    .line 33
    .line 34
    packed-switch v1, :pswitch_data_1

    .line 35
    .line 36
    .line 37
    packed-switch v1, :pswitch_data_2

    .line 38
    .line 39
    .line 40
    packed-switch v1, :pswitch_data_3

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_0
    iget-object v1, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_27

    .line 56
    .line 57
    :cond_0
    iput-object v8, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 58
    .line 59
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_1
    const/16 v0, 0x35

    .line 63
    .line 64
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_2
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_27

    .line 76
    .line 77
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 78
    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    iput-object v8, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 86
    .line 87
    if-ltz v0, :cond_2

    .line 88
    .line 89
    const/16 v0, 0x34

    .line 90
    .line 91
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 92
    .line 93
    return-void

    .line 94
    :cond_2
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 95
    .line 96
    return-void

    .line 97
    :cond_3
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 98
    .line 99
    return-void

    .line 100
    :pswitch_3
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 101
    .line 102
    if-eqz v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 105
    .line 106
    .line 107
    :cond_4
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_5

    .line 117
    .line 118
    invoke-static {v10}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {p0, v0, v11, v12}, Lstella/window/Window_Menu_DebugRecycle;->d1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :cond_5
    move v0, v5

    .line 127
    :goto_0
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-ge v0, v1, :cond_8

    .line 132
    .line 133
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, La4/h1;

    .line 138
    .line 139
    invoke-virtual {v1, v5}, La4/h1;->h(I)Z

    .line 140
    .line 141
    .line 142
    move-result v2

    .line 143
    if-eqz v2, :cond_6

    .line 144
    .line 145
    iget-object v1, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 146
    .line 147
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    check-cast v2, La4/h1;

    .line 152
    .line 153
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    invoke-virtual {v1, v7}, La4/h1;->h(I)Z

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    iget-object v1, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, La4/h1;

    .line 170
    .line 171
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    :cond_7
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 175
    .line 176
    goto :goto_0

    .line 177
    :cond_8
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    invoke-static {v10}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p0, v0, v11, v12}, Lstella/window/Window_Menu_DebugRecycle;->d1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_9
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    new-array v0, v0, [Ljava/lang/String;

    .line 200
    .line 201
    move v1, v5

    .line 202
    :goto_2
    iget-object v2, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 203
    .line 204
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 205
    .line 206
    .line 207
    move-result v2

    .line 208
    if-ge v1, v2, :cond_e

    .line 209
    .line 210
    iget-object v2, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    check-cast v2, La4/h1;

    .line 217
    .line 218
    new-instance v4, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    iget v6, v2, La4/h1;->b:I

    .line 224
    .line 225
    invoke-static {v6}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-short v6, v2, La4/h1;->j:S

    .line 236
    .line 237
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    aput-object v4, v0, v1

    .line 245
    .line 246
    iget v4, v2, La4/h1;->c:I

    .line 247
    .line 248
    const-string v6, "\u25cf"

    .line 249
    .line 250
    const-string v8, "\u00d7"

    .line 251
    .line 252
    const-string v10, "\u25cb"

    .line 253
    .line 254
    if-nez v4, :cond_a

    .line 255
    .line 256
    new-instance v4, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    aget-object v11, v0, v1

    .line 262
    .line 263
    invoke-static {v4, v11, v10}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    aput-object v4, v0, v1

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_a
    invoke-virtual {v2, v5}, La4/h1;->h(I)Z

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    if-eqz v4, :cond_b

    .line 275
    .line 276
    new-instance v4, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    aget-object v11, v0, v1

    .line 282
    .line 283
    invoke-static {v4, v11, v8}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    aput-object v4, v0, v1

    .line 288
    .line 289
    goto :goto_3

    .line 290
    :cond_b
    new-instance v4, Ljava/lang/StringBuilder;

    .line 291
    .line 292
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 293
    .line 294
    .line 295
    aget-object v11, v0, v1

    .line 296
    .line 297
    invoke-static {v4, v11, v6}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    aput-object v4, v0, v1

    .line 302
    .line 303
    :goto_3
    iget v4, v2, La4/h1;->d:I

    .line 304
    .line 305
    if-nez v4, :cond_c

    .line 306
    .line 307
    new-instance v2, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 310
    .line 311
    .line 312
    aget-object v4, v0, v1

    .line 313
    .line 314
    invoke-static {v2, v4, v10}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    aput-object v2, v0, v1

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_c
    invoke-virtual {v2, v7}, La4/h1;->h(I)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    if-eqz v2, :cond_d

    .line 326
    .line 327
    new-instance v2, Ljava/lang/StringBuilder;

    .line 328
    .line 329
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 330
    .line 331
    .line 332
    aget-object v4, v0, v1

    .line 333
    .line 334
    invoke-static {v2, v4, v8}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    aput-object v2, v0, v1

    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_d
    new-instance v2, Ljava/lang/StringBuilder;

    .line 342
    .line 343
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 344
    .line 345
    .line 346
    aget-object v4, v0, v1

    .line 347
    .line 348
    invoke-static {v2, v4, v6}, Lq6/a;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    aput-object v2, v0, v1

    .line 353
    .line 354
    :goto_4
    add-int/lit8 v1, v1, 0x1

    .line 355
    .line 356
    goto/16 :goto_2

    .line 357
    .line 358
    :cond_e
    const/16 v1, 0x33

    .line 359
    .line 360
    invoke-virtual {p0, v3, v0, v1}, Lstella/window/Window_Menu_DebugRecycle;->c1(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :pswitch_4
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 365
    .line 366
    if-eqz v0, :cond_f

    .line 367
    .line 368
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 369
    .line 370
    .line 371
    move-result v0

    .line 372
    if-nez v0, :cond_27

    .line 373
    .line 374
    :cond_f
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 375
    .line 376
    if-eqz v0, :cond_11

    .line 377
    .line 378
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    iput-object v8, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 383
    .line 384
    if-ltz v0, :cond_10

    .line 385
    .line 386
    const/16 v0, 0x2a

    .line 387
    .line 388
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 389
    .line 390
    return-void

    .line 391
    :cond_10
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 392
    .line 393
    return-void

    .line 394
    :cond_11
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 395
    .line 396
    return-void

    .line 397
    :pswitch_5
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 398
    .line 399
    if-eqz v0, :cond_12

    .line 400
    .line 401
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 402
    .line 403
    .line 404
    :cond_12
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 405
    .line 406
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_13

    .line 414
    .line 415
    invoke-static {v10}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    invoke-virtual {p0, v0, v11, v12}, Lstella/window/Window_Menu_DebugRecycle;->d1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_13
    move v0, v5

    .line 424
    :goto_5
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 425
    .line 426
    .line 427
    move-result v1

    .line 428
    if-ge v0, v1, :cond_16

    .line 429
    .line 430
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, La4/h1;

    .line 435
    .line 436
    invoke-virtual {v1, v5}, La4/h1;->a(I)Z

    .line 437
    .line 438
    .line 439
    move-result v3

    .line 440
    if-eqz v3, :cond_14

    .line 441
    .line 442
    iget-object v1, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 443
    .line 444
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    check-cast v3, La4/h1;

    .line 449
    .line 450
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    goto :goto_6

    .line 454
    :cond_14
    invoke-virtual {v1, v7}, La4/h1;->a(I)Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_15

    .line 459
    .line 460
    iget-object v1, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 461
    .line 462
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    check-cast v3, La4/h1;

    .line 467
    .line 468
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 469
    .line 470
    .line 471
    :cond_15
    :goto_6
    add-int/lit8 v0, v0, 0x1

    .line 472
    .line 473
    goto :goto_5

    .line 474
    :cond_16
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-eqz v0, :cond_17

    .line 481
    .line 482
    invoke-static {v10}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    invoke-virtual {p0, v0, v11, v12}, Lstella/window/Window_Menu_DebugRecycle;->d1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 487
    .line 488
    .line 489
    return-void

    .line 490
    :cond_17
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 493
    .line 494
    .line 495
    move-result v0

    .line 496
    new-array v0, v0, [Ljava/lang/String;

    .line 497
    .line 498
    :goto_7
    iget-object v1, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    if-ge v5, v1, :cond_18

    .line 505
    .line 506
    iget-object v1, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 507
    .line 508
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    check-cast v1, La4/h1;

    .line 513
    .line 514
    new-instance v3, Ljava/lang/StringBuilder;

    .line 515
    .line 516
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 517
    .line 518
    .line 519
    iget v4, v1, La4/h1;->b:I

    .line 520
    .line 521
    invoke-static {v4}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v4

    .line 525
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    iget-short v1, v1, La4/h1;->j:S

    .line 532
    .line 533
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 534
    .line 535
    .line 536
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v1

    .line 540
    aput-object v1, v0, v5

    .line 541
    .line 542
    add-int/lit8 v5, v5, 0x1

    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_18
    const/16 v1, 0x29

    .line 546
    .line 547
    invoke-virtual {p0, v2, v0, v1}, Lstella/window/Window_Menu_DebugRecycle;->c1(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_6
    iget-object v1, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 552
    .line 553
    if-eqz v1, :cond_19

    .line 554
    .line 555
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 556
    .line 557
    .line 558
    move-result v1

    .line 559
    if-nez v1, :cond_27

    .line 560
    .line 561
    :cond_19
    iput-object v8, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 562
    .line 563
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 564
    .line 565
    return-void

    .line 566
    :pswitch_7
    const/16 v0, 0x21

    .line 567
    .line 568
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 569
    .line 570
    return-void

    .line 571
    :pswitch_8
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 572
    .line 573
    if-eqz v0, :cond_1a

    .line 574
    .line 575
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 576
    .line 577
    .line 578
    move-result v0

    .line 579
    if-nez v0, :cond_27

    .line 580
    .line 581
    :cond_1a
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 582
    .line 583
    if-eqz v0, :cond_1c

    .line 584
    .line 585
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    iput-object v8, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 590
    .line 591
    if-ltz v0, :cond_1b

    .line 592
    .line 593
    const/16 v0, 0x20

    .line 594
    .line 595
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 596
    .line 597
    return-void

    .line 598
    :cond_1b
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 599
    .line 600
    return-void

    .line 601
    :cond_1c
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 602
    .line 603
    return-void

    .line 604
    :pswitch_9
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 605
    .line 606
    if-eqz v0, :cond_1d

    .line 607
    .line 608
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->close()V

    .line 609
    .line 610
    .line 611
    :cond_1d
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 612
    .line 613
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 614
    .line 615
    .line 616
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 617
    .line 618
    .line 619
    move-result v0

    .line 620
    if-eqz v0, :cond_1e

    .line 621
    .line 622
    invoke-static {v10}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 623
    .line 624
    .line 625
    move-result-object v0

    .line 626
    invoke-virtual {p0, v0, v11, v12}, Lstella/window/Window_Menu_DebugRecycle;->d1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 627
    .line 628
    .line 629
    return-void

    .line 630
    :cond_1e
    move v0, v5

    .line 631
    :goto_8
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v1

    .line 635
    if-ge v0, v1, :cond_21

    .line 636
    .line 637
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    check-cast v1, La4/h1;

    .line 642
    .line 643
    invoke-virtual {v1, v5}, La4/h1;->a(I)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_1f

    .line 648
    .line 649
    iget-object v1, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 650
    .line 651
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    check-cast v2, La4/h1;

    .line 656
    .line 657
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 658
    .line 659
    .line 660
    goto :goto_9

    .line 661
    :cond_1f
    invoke-virtual {v1, v7}, La4/h1;->a(I)Z

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_20

    .line 666
    .line 667
    iget-object v1, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 668
    .line 669
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    check-cast v2, La4/h1;

    .line 674
    .line 675
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 676
    .line 677
    .line 678
    :cond_20
    :goto_9
    add-int/lit8 v0, v0, 0x1

    .line 679
    .line 680
    goto :goto_8

    .line 681
    :cond_21
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 682
    .line 683
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 684
    .line 685
    .line 686
    move-result v0

    .line 687
    if-eqz v0, :cond_22

    .line 688
    .line 689
    invoke-static {v10}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-virtual {p0, v0, v11, v12}, Lstella/window/Window_Menu_DebugRecycle;->d1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 694
    .line 695
    .line 696
    return-void

    .line 697
    :cond_22
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 698
    .line 699
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    new-array v0, v0, [Ljava/lang/String;

    .line 704
    .line 705
    :goto_a
    iget-object v1, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 706
    .line 707
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 708
    .line 709
    .line 710
    move-result v1

    .line 711
    if-ge v5, v1, :cond_23

    .line 712
    .line 713
    iget-object v1, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 714
    .line 715
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    check-cast v1, La4/h1;

    .line 720
    .line 721
    new-instance v2, Ljava/lang/StringBuilder;

    .line 722
    .line 723
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 724
    .line 725
    .line 726
    iget v3, v1, La4/h1;->b:I

    .line 727
    .line 728
    invoke-static {v3}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v3

    .line 732
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 733
    .line 734
    .line 735
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 736
    .line 737
    .line 738
    iget-short v1, v1, La4/h1;->j:S

    .line 739
    .line 740
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 741
    .line 742
    .line 743
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    aput-object v1, v0, v5

    .line 748
    .line 749
    add-int/lit8 v5, v5, 0x1

    .line 750
    .line 751
    goto :goto_a

    .line 752
    :cond_23
    const-string v1, "\u30a2\u30fc\u30af\u9664\u53bb"

    .line 753
    .line 754
    const/16 v2, 0x1f

    .line 755
    .line 756
    invoke-virtual {p0, v1, v0, v2}, Lstella/window/Window_Menu_DebugRecycle;->c1(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :pswitch_a
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 761
    .line 762
    if-eqz v0, :cond_24

    .line 763
    .line 764
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 765
    .line 766
    .line 767
    move-result v0

    .line 768
    if-nez v0, :cond_27

    .line 769
    .line 770
    :cond_24
    iput-object v8, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 771
    .line 772
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 773
    .line 774
    return-void

    .line 775
    :pswitch_b
    const/16 v1, 0x1b

    .line 776
    .line 777
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 778
    .line 779
    :try_start_0
    new-instance v1, Lj4/r;

    .line 780
    .line 781
    const/4 v2, 0x3

    .line 782
    const/4 v3, 0x0

    .line 783
    invoke-direct {v1, v2, v3}, Lj4/r;-><init>(BI)V

    .line 784
    .line 785
    .line 786
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 787
    .line 788
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 789
    .line 790
    .line 791
    return-void

    .line 792
    :catch_0
    move-exception v0

    .line 793
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 794
    .line 795
    .line 796
    goto :goto_c

    .line 797
    :pswitch_c
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 798
    .line 799
    iget-wide v0, v0, La4/t0;->k:J

    .line 800
    .line 801
    iget-wide v2, p0, Lstella/window/Window_Menu_DebugRecycle;->A0:J

    .line 802
    .line 803
    cmp-long v0, v0, v2

    .line 804
    .line 805
    if-lez v0, :cond_27

    .line 806
    .line 807
    invoke-virtual {v6}, Ljava/util/ArrayList;->clear()V

    .line 808
    .line 809
    .line 810
    :goto_b
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 811
    .line 812
    iget v1, v0, La4/t0;->a:I

    .line 813
    .line 814
    if-ge v5, v1, :cond_26

    .line 815
    .line 816
    invoke-virtual {v0, v5}, La4/t0;->i(I)La4/h1;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    if-eqz v0, :cond_25

    .line 821
    .line 822
    iget v1, v0, La4/h1;->a:I

    .line 823
    .line 824
    if-eqz v1, :cond_25

    .line 825
    .line 826
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 827
    .line 828
    .line 829
    :cond_25
    add-int/lit8 v5, v5, 0x1

    .line 830
    .line 831
    goto :goto_b

    .line 832
    :cond_26
    const/16 v0, 0x1a

    .line 833
    .line 834
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 835
    .line 836
    return-void

    .line 837
    :pswitch_d
    const/16 v1, 0x19

    .line 838
    .line 839
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 840
    .line 841
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 842
    .line 843
    iget-wide v1, v1, La4/t0;->k:J

    .line 844
    .line 845
    iput-wide v1, p0, Lstella/window/Window_Menu_DebugRecycle;->A0:J

    .line 846
    .line 847
    :try_start_1
    new-instance v1, Lj4/b7;

    .line 848
    .line 849
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 850
    .line 851
    .line 852
    iget-object v0, v0, La5/b;->i:Le4/d;

    .line 853
    .line 854
    invoke-interface {v0, v1}, Le4/d;->d(Lb3/b;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 855
    .line 856
    .line 857
    return-void

    .line 858
    :catch_1
    move-exception v0

    .line 859
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 860
    .line 861
    .line 862
    goto :goto_c

    .line 863
    :pswitch_e
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 864
    .line 865
    if-eqz v0, :cond_28

    .line 866
    .line 867
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-nez v0, :cond_27

    .line 872
    .line 873
    goto :goto_d

    .line 874
    :cond_27
    :goto_c
    :pswitch_f
    return-void

    .line 875
    :cond_28
    :goto_d
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 876
    .line 877
    if-eqz v0, :cond_2d

    .line 878
    .line 879
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 880
    .line 881
    .line 882
    move-result v0

    .line 883
    iput-object v8, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 884
    .line 885
    if-ltz v0, :cond_2c

    .line 886
    .line 887
    if-eqz v0, :cond_2b

    .line 888
    .line 889
    if-eq v0, v7, :cond_2a

    .line 890
    .line 891
    const/4 v1, 0x2

    .line 892
    if-eq v0, v1, :cond_29

    .line 893
    .line 894
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 895
    .line 896
    .line 897
    return-void

    .line 898
    :cond_29
    const/16 v0, 0x32

    .line 899
    .line 900
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 901
    .line 902
    return-void

    .line 903
    :cond_2a
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 904
    .line 905
    return-void

    .line 906
    :cond_2b
    const/16 v0, 0x1e

    .line 907
    .line 908
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 909
    .line 910
    return-void

    .line 911
    :cond_2c
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 912
    .line 913
    .line 914
    return-void

    .line 915
    :cond_2d
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 916
    .line 917
    .line 918
    return-void

    .line 919
    :cond_2e
    const v0, 0x7f0e017d

    .line 920
    .line 921
    .line 922
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v0

    .line 926
    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v0

    .line 930
    const v1, 0x7f0e07b5

    .line 931
    .line 932
    .line 933
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    const/16 v2, 0x17

    .line 938
    .line 939
    invoke-virtual {p0, v1, v0, v2}, Lstella/window/Window_Menu_DebugRecycle;->c1(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 940
    .line 941
    .line 942
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 943
    .line 944
    return-void

    .line 945
    :pswitch_data_0
    .packed-switch 0x17
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_f
        :pswitch_a
    .end packed-switch

    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    :pswitch_data_1
    .packed-switch 0x1e
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_f
        :pswitch_6
    .end packed-switch

    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    .line 974
    .line 975
    :pswitch_data_2
    .packed-switch 0x28
        :pswitch_5
        :pswitch_4
        :pswitch_f
        :pswitch_f
    .end packed-switch

    .line 976
    .line 977
    .line 978
    .line 979
    .line 980
    .line 981
    .line 982
    .line 983
    .line 984
    .line 985
    .line 986
    .line 987
    :pswitch_data_3
    .packed-switch 0x32
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_f
        :pswitch_0
    .end packed-switch
.end method

.method public final b1(Lb3/c;)V
    .locals 4

    .line 1
    instance-of v0, p1, Lj4/t;

    .line 2
    .line 3
    if-eqz v0, :cond_4

    .line 4
    .line 5
    check-cast p1, Lj4/t;

    .line 6
    .line 7
    iget-object p1, p1, Lj4/t;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 10
    .line 11
    const/16 v1, 0x19

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/16 v1, 0x1b

    .line 17
    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    goto/16 :goto_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->x0:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 25
    .line 26
    .line 27
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-ge v2, v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, La4/h1;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    add-int/lit8 v2, v2, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    const/16 p1, 0x14

    .line 46
    .line 47
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->w0:Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 53
    .line 54
    .line 55
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-ge v2, v1, :cond_3

    .line 60
    .line 61
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, La4/h1;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    add-int/lit8 v2, v2, 0x1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    const/16 p1, 0x1a

    .line 74
    .line 75
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 76
    .line 77
    return-void

    .line 78
    :cond_4
    instance-of v0, p1, Lj4/zc;

    .line 79
    .line 80
    const/16 v1, 0x1c

    .line 81
    .line 82
    const v2, 0x7f0e0524

    .line 83
    .line 84
    .line 85
    const v3, 0x7f0e037b

    .line 86
    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    check-cast p1, Lj4/zc;

    .line 91
    .line 92
    iget-byte v0, p1, Lj4/zc;->a:B

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    invoke-static {v3}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    const-string v0, "\u30a2\u30fc\u30af\u9664\u53bb\u306b\u6210\u529f"

    .line 101
    .line 102
    const/16 v1, 0x22

    .line 103
    .line 104
    invoke-virtual {p0, p1, v0, v1}, Lstella/window/Window_Menu_DebugRecycle;->d1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_5
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Ljava/lang/StringBuilder;

    .line 113
    .line 114
    const-string v3, "\u30a2\u30fc\u30af\u9664\u53bb\u306b\u5931\u6557 err=0x"

    .line 115
    .line 116
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-byte p1, p1, Lj4/zc;->a:B

    .line 120
    .line 121
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-virtual {p0, v0, p1, v1}, Lstella/window/Window_Menu_DebugRecycle;->d1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_6
    instance-of v0, p1, Lj4/r4;

    .line 137
    .line 138
    if-eqz v0, :cond_8

    .line 139
    .line 140
    check-cast p1, Lj4/r4;

    .line 141
    .line 142
    iget-byte v0, p1, Lj4/r4;->a:B

    .line 143
    .line 144
    if-nez v0, :cond_7

    .line 145
    .line 146
    invoke-static {v3}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const-string v0, "\u30b9\u30ed\u30c3\u30c8\u62e1\u5f35\u306b\u6210\u529f"

    .line 151
    .line 152
    const/16 v1, 0x36

    .line 153
    .line 154
    invoke-virtual {p0, p1, v0, v1}, Lstella/window/Window_Menu_DebugRecycle;->d1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 155
    .line 156
    .line 157
    return-void

    .line 158
    :cond_7
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    new-instance v2, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    const-string v3, "\u30b9\u30ed\u30c3\u30c8\u62e1\u5f35\u306b\u5931\u6557 err=0x"

    .line 165
    .line 166
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-byte p1, p1, Lj4/r4;->a:B

    .line 170
    .line 171
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    invoke-virtual {p0, v0, p1, v1}, Lstella/window/Window_Menu_DebugRecycle;->d1(Ljava/lang/String;Ljava/lang/String;I)V

    .line 183
    .line 184
    .line 185
    :cond_8
    :goto_2
    return-void
.end method

.method public final c1(Ljava/lang/String;[Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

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
    iput-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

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

.method public final d1(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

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
    iput-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iput p3, p0, Lstella/window/Window_Base;->F:I

    .line 20
    .line 21
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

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
    iput-object v1, p0, Lstella/window/Window_Menu_DebugRecycle;->z0:Lcom/asobimo/menu/b;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/Window_Menu_DebugRecycle;->y0:Ljava/util/ArrayList;

    .line 19
    .line 20
    :cond_1
    return-void
.end method
