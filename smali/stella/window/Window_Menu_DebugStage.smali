.class public Lstella/window/Window_Menu_DebugStage;
.super Lstella/window/Window_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public w0:Lcom/asobimo/menu/v;

.field public x0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 9
    .line 10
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
    .locals 24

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
    if-eqz v2, :cond_1f

    .line 10
    .line 11
    const/16 v3, 0x14

    .line 12
    .line 13
    const/16 v4, 0x17

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-eq v2, v4, :cond_1d

    .line 17
    .line 18
    const/16 v6, 0x22

    .line 19
    .line 20
    if-eq v2, v6, :cond_1c

    .line 21
    .line 22
    const/16 v7, 0x2a

    .line 23
    .line 24
    if-eq v2, v7, :cond_1b

    .line 25
    .line 26
    const/16 v8, 0x2e

    .line 27
    .line 28
    if-eq v2, v8, :cond_1a

    .line 29
    .line 30
    const/16 v9, 0x15

    .line 31
    .line 32
    if-eq v2, v3, :cond_19

    .line 33
    .line 34
    const/16 v10, 0x1e

    .line 35
    .line 36
    const/4 v11, 0x0

    .line 37
    if-eq v2, v9, :cond_16

    .line 38
    .line 39
    const/4 v6, 0x6

    .line 40
    const/4 v7, 0x5

    .line 41
    const/4 v8, 0x4

    .line 42
    const/4 v9, 0x3

    .line 43
    const/4 v12, 0x2

    .line 44
    const/4 v13, 0x1

    .line 45
    packed-switch v2, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    const-string v10, "\u7d50\u679c\u9078\u629e"

    .line 49
    .line 50
    const-string v14, "\u6210\u529f"

    .line 51
    .line 52
    const-string v15, "\u5931\u6557"

    .line 53
    .line 54
    packed-switch v2, :pswitch_data_1

    .line 55
    .line 56
    .line 57
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_0
    iget-object v2, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 61
    .line 62
    if-eqz v2, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_1f

    .line 69
    .line 70
    :cond_0
    iget-object v2, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 71
    .line 72
    if-eqz v2, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_2

    .line 79
    .line 80
    if-eq v2, v13, :cond_1

    .line 81
    .line 82
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 86
    .line 87
    invoke-virtual {v1, v12}, La4/r1;->L(I)I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iput v1, v0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 92
    .line 93
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_2
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 97
    .line 98
    invoke-virtual {v1, v13}, La4/r1;->L(I)I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iput v1, v0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 103
    .line 104
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 105
    .line 106
    :goto_0
    iput-object v11, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 107
    .line 108
    return-void

    .line 109
    :cond_3
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_1
    new-instance v1, Lcom/asobimo/menu/v;

    .line 113
    .line 114
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v1, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 118
    .line 119
    const-string v2, "\u661f"

    .line 120
    .line 121
    const-string v3, "\u6708"

    .line 122
    .line 123
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    const-string v3, "\u9078\u629e"

    .line 128
    .line 129
    invoke-virtual {v1, v3, v2, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 130
    .line 131
    .line 132
    const/16 v1, 0x3b

    .line 133
    .line 134
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_2
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 138
    .line 139
    invoke-virtual {v1}, La4/r1;->K()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, v0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 144
    .line 145
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_3
    iget-object v2, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 149
    .line 150
    if-eqz v2, :cond_4

    .line 151
    .line 152
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_1f

    .line 157
    .line 158
    :cond_4
    iget-object v2, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 159
    .line 160
    if-eqz v2, :cond_7

    .line 161
    .line 162
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-eqz v2, :cond_6

    .line 167
    .line 168
    if-eq v2, v13, :cond_5

    .line 169
    .line 170
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_5
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 174
    .line 175
    sget v2, Le4/e;->g:I

    .line 176
    .line 177
    invoke-virtual {v1, v2}, La4/r1;->O(I)I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    iput v1, v0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 182
    .line 183
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 187
    .line 188
    invoke-virtual {v1}, La4/r1;->P()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iput v1, v0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 193
    .line 194
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 195
    .line 196
    :goto_1
    iput-object v11, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 200
    .line 201
    return-void

    .line 202
    :pswitch_4
    new-instance v1, Lcom/asobimo/menu/v;

    .line 203
    .line 204
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v1, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 208
    .line 209
    const-string v2, "\u901a\u77e5"

    .line 210
    .line 211
    const-string v3, "\u30a2\u30a4\u30b3\u30f3"

    .line 212
    .line 213
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v3, "\u6607\u7d1a"

    .line 218
    .line 219
    invoke-virtual {v1, v3, v2, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    const/16 v1, 0x38

    .line 223
    .line 224
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 225
    .line 226
    return-void

    .line 227
    :pswitch_5
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 228
    .line 229
    invoke-virtual {v1}, La4/r1;->q()I

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    iput v1, v0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 234
    .line 235
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 236
    .line 237
    return-void

    .line 238
    :pswitch_6
    iget-object v2, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 239
    .line 240
    if-eqz v2, :cond_8

    .line 241
    .line 242
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_1f

    .line 247
    .line 248
    :cond_8
    iget-object v2, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 249
    .line 250
    if-eqz v2, :cond_c

    .line 251
    .line 252
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 253
    .line 254
    .line 255
    move-result v2

    .line 256
    if-eqz v2, :cond_9

    .line 257
    .line 258
    if-eq v2, v13, :cond_a

    .line 259
    .line 260
    if-eq v2, v12, :cond_b

    .line 261
    .line 262
    :cond_9
    move v9, v13

    .line 263
    goto :goto_2

    .line 264
    :cond_a
    move v9, v12

    .line 265
    :cond_b
    :goto_2
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 266
    .line 267
    invoke-virtual {v1, v9}, La4/r1;->v(B)I

    .line 268
    .line 269
    .line 270
    move-result v1

    .line 271
    iput v1, v0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 272
    .line 273
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 274
    .line 275
    iput-object v11, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 276
    .line 277
    return-void

    .line 278
    :cond_c
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 279
    .line 280
    return-void

    .line 281
    :pswitch_7
    new-instance v1, Lcom/asobimo/menu/v;

    .line 282
    .line 283
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 284
    .line 285
    .line 286
    iput-object v1, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 287
    .line 288
    const-string v2, "\u30b9\u30bf\u30fc\u30c8"

    .line 289
    .line 290
    filled-new-array {v2, v15, v14}, [Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    invoke-virtual {v1, v10, v2, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 295
    .line 296
    .line 297
    const/16 v1, 0x35

    .line 298
    .line 299
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 300
    .line 301
    return-void

    .line 302
    :pswitch_8
    iget-object v2, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 303
    .line 304
    if-eqz v2, :cond_d

    .line 305
    .line 306
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_1f

    .line 311
    .line 312
    :cond_d
    iget-object v2, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 313
    .line 314
    if-eqz v2, :cond_f

    .line 315
    .line 316
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 317
    .line 318
    .line 319
    move-result v2

    .line 320
    if-eqz v2, :cond_e

    .line 321
    .line 322
    goto :goto_3

    .line 323
    :cond_e
    move v5, v13

    .line 324
    :goto_3
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 325
    .line 326
    invoke-virtual {v1, v5}, La4/r1;->r(Z)I

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    iput v1, v0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 331
    .line 332
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 333
    .line 334
    iput-object v11, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 335
    .line 336
    return-void

    .line 337
    :cond_f
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 338
    .line 339
    return-void

    .line 340
    :pswitch_9
    new-instance v1, Lcom/asobimo/menu/v;

    .line 341
    .line 342
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 343
    .line 344
    .line 345
    iput-object v1, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 346
    .line 347
    filled-new-array {v14, v15}, [Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    invoke-virtual {v1, v10, v2, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 352
    .line 353
    .line 354
    const/16 v1, 0x33

    .line 355
    .line 356
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 357
    .line 358
    return-void

    .line 359
    :pswitch_a
    iget-object v2, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 360
    .line 361
    if-eqz v2, :cond_10

    .line 362
    .line 363
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 364
    .line 365
    .line 366
    move-result v2

    .line 367
    if-nez v2, :cond_1f

    .line 368
    .line 369
    :cond_10
    iget-object v2, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 370
    .line 371
    if-eqz v2, :cond_12

    .line 372
    .line 373
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 374
    .line 375
    .line 376
    move-result v2

    .line 377
    packed-switch v2, :pswitch_data_2

    .line 378
    .line 379
    .line 380
    move v13, v5

    .line 381
    goto :goto_9

    .line 382
    :pswitch_b
    move v5, v13

    .line 383
    goto :goto_9

    .line 384
    :goto_4
    :pswitch_c
    move v5, v12

    .line 385
    goto :goto_9

    .line 386
    :goto_5
    :pswitch_d
    move v5, v9

    .line 387
    goto :goto_9

    .line 388
    :goto_6
    :pswitch_e
    move v5, v8

    .line 389
    goto :goto_9

    .line 390
    :goto_7
    :pswitch_f
    move v5, v7

    .line 391
    goto :goto_9

    .line 392
    :goto_8
    :pswitch_10
    move v5, v6

    .line 393
    goto :goto_9

    .line 394
    :pswitch_11
    move/from16 v23, v13

    .line 395
    .line 396
    move v13, v5

    .line 397
    move/from16 v5, v23

    .line 398
    .line 399
    goto :goto_9

    .line 400
    :pswitch_12
    move v13, v5

    .line 401
    goto :goto_4

    .line 402
    :pswitch_13
    move v13, v5

    .line 403
    goto :goto_5

    .line 404
    :pswitch_14
    move v13, v5

    .line 405
    goto :goto_6

    .line 406
    :pswitch_15
    move v13, v5

    .line 407
    goto :goto_7

    .line 408
    :pswitch_16
    move v13, v5

    .line 409
    goto :goto_8

    .line 410
    :goto_9
    if-nez v5, :cond_11

    .line 411
    .line 412
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 413
    .line 414
    return-void

    .line 415
    :cond_11
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 416
    .line 417
    invoke-virtual {v1, v5, v13}, La4/r1;->D(BZ)I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    iput v1, v0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 422
    .line 423
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 424
    .line 425
    iput-object v11, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 426
    .line 427
    return-void

    .line 428
    :cond_12
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 429
    .line 430
    return-void

    .line 431
    :pswitch_17
    new-instance v1, Lcom/asobimo/menu/v;

    .line 432
    .line 433
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-object v1, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 437
    .line 438
    const-string v16, "\uff24\u30b0\u30ec\u30fc\u30c9(\u4e8b\u6545)"

    .line 439
    .line 440
    const-string v17, "\uff25\u30b0\u30ec\u30fc\u30c9(\u4e8b\u6545)"

    .line 441
    .line 442
    const-string v6, "\uff33\u30b0\u30ec\u30fc\u30c9"

    .line 443
    .line 444
    const-string v7, "\uff21\u30b0\u30ec\u30fc\u30c9"

    .line 445
    .line 446
    const-string v8, "\uff22\u30b0\u30ec\u30fc\u30c9"

    .line 447
    .line 448
    const-string v9, "\uff23\u30b0\u30ec\u30fc\u30c9"

    .line 449
    .line 450
    const-string v10, "\uff24\u30b0\u30ec\u30fc\u30c9"

    .line 451
    .line 452
    const-string v11, "\uff25\u30b0\u30ec\u30fc\u30c9"

    .line 453
    .line 454
    const-string v12, "\uff33\u30b0\u30ec\u30fc\u30c9(\u4e8b\u6545)"

    .line 455
    .line 456
    const-string v13, "\uff21\u30b0\u30ec\u30fc\u30c9(\u4e8b\u6545)"

    .line 457
    .line 458
    const-string v14, "\uff22\u30b0\u30ec\u30fc\u30c9(\u4e8b\u6545)"

    .line 459
    .line 460
    const-string v15, "\uff23\u30b0\u30ec\u30fc\u30c9(\u4e8b\u6545)"

    .line 461
    .line 462
    filled-new-array/range {v6 .. v17}, [Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const-string v3, "\u30b0\u30ec\u30fc\u30c9\u9078\u629e"

    .line 467
    .line 468
    invoke-virtual {v1, v3, v2, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 469
    .line 470
    .line 471
    const/16 v1, 0x31

    .line 472
    .line 473
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 474
    .line 475
    return-void

    .line 476
    :pswitch_18
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 477
    .line 478
    const/16 v2, 0x63

    .line 479
    .line 480
    invoke-virtual {v1, v2}, La4/r1;->o(I)I

    .line 481
    .line 482
    .line 483
    move-result v1

    .line 484
    iput v1, v0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 485
    .line 486
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 487
    .line 488
    return-void

    .line 489
    :pswitch_19
    iget-object v2, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 490
    .line 491
    if-eqz v2, :cond_13

    .line 492
    .line 493
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 494
    .line 495
    .line 496
    move-result v2

    .line 497
    if-nez v2, :cond_1f

    .line 498
    .line 499
    :cond_13
    iget-object v2, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 500
    .line 501
    if-eqz v2, :cond_15

    .line 502
    .line 503
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 504
    .line 505
    .line 506
    move-result v2

    .line 507
    packed-switch v2, :pswitch_data_3

    .line 508
    .line 509
    .line 510
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 511
    .line 512
    const/4 v6, -0x1

    .line 513
    goto :goto_a

    .line 514
    :pswitch_1a
    const/16 v6, 0xf

    .line 515
    .line 516
    goto :goto_a

    .line 517
    :pswitch_1b
    const/16 v6, 0xe

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :pswitch_1c
    const/16 v6, 0xd

    .line 521
    .line 522
    goto :goto_a

    .line 523
    :pswitch_1d
    const/16 v6, 0xc

    .line 524
    .line 525
    goto :goto_a

    .line 526
    :pswitch_1e
    const/16 v6, 0xb

    .line 527
    .line 528
    goto :goto_a

    .line 529
    :pswitch_1f
    const/16 v6, 0xa

    .line 530
    .line 531
    goto :goto_a

    .line 532
    :pswitch_20
    const/16 v6, 0x9

    .line 533
    .line 534
    goto :goto_a

    .line 535
    :pswitch_21
    const/16 v6, 0x8

    .line 536
    .line 537
    goto :goto_a

    .line 538
    :pswitch_22
    const/4 v6, 0x7

    .line 539
    goto :goto_a

    .line 540
    :pswitch_23
    move v6, v7

    .line 541
    goto :goto_a

    .line 542
    :pswitch_24
    move v6, v8

    .line 543
    goto :goto_a

    .line 544
    :pswitch_25
    move v6, v9

    .line 545
    goto :goto_a

    .line 546
    :pswitch_26
    move v6, v12

    .line 547
    goto :goto_a

    .line 548
    :pswitch_27
    move v6, v13

    .line 549
    goto :goto_a

    .line 550
    :pswitch_28
    move v6, v5

    .line 551
    :goto_a
    :pswitch_29
    if-gez v6, :cond_14

    .line 552
    .line 553
    iput v10, v0, Lstella/window/Window_Base;->F:I

    .line 554
    .line 555
    return-void

    .line 556
    :cond_14
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 557
    .line 558
    invoke-virtual {v1, v6, v5}, La4/r1;->l(II)I

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    iput v1, v0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 563
    .line 564
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 565
    .line 566
    iput-object v11, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 567
    .line 568
    return-void

    .line 569
    :cond_15
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 570
    .line 571
    return-void

    .line 572
    :pswitch_2a
    new-instance v1, Lcom/asobimo/menu/v;

    .line 573
    .line 574
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 575
    .line 576
    .line 577
    iput-object v1, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 578
    .line 579
    const-string v20, "AMAZING"

    .line 580
    .line 581
    const-string v21, "TERRIFIC"

    .line 582
    .line 583
    const-string v6, "STUN"

    .line 584
    .line 585
    const-string v7, "CRACK"

    .line 586
    .line 587
    const-string v8, "DOWN"

    .line 588
    .line 589
    const-string v9, "EVASION"

    .line 590
    .line 591
    const-string v10, "CHASE"

    .line 592
    .line 593
    const-string v11, "BREAK"

    .line 594
    .line 595
    const-string v12, "OVERCHARGE"

    .line 596
    .line 597
    const-string v13, "ABNORMAL"

    .line 598
    .line 599
    const-string v14, "ELEMENT"

    .line 600
    .line 601
    const-string v15, "BURST"

    .line 602
    .line 603
    const-string v16, "COMBO"

    .line 604
    .line 605
    const-string v17, "BONUS"

    .line 606
    .line 607
    const-string v18, "GOOD"

    .line 608
    .line 609
    const-string v19, "GREAT"

    .line 610
    .line 611
    filled-new-array/range {v6 .. v21}, [Ljava/lang/String;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const-string v3, "\u30a2\u30ca\u30a6\u30f3\u30b9"

    .line 616
    .line 617
    invoke-virtual {v1, v3, v2, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 618
    .line 619
    .line 620
    const/16 v1, 0x1f

    .line 621
    .line 622
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 623
    .line 624
    return-void

    .line 625
    :cond_16
    iget-object v1, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 626
    .line 627
    if-eqz v1, :cond_17

    .line 628
    .line 629
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 630
    .line 631
    .line 632
    move-result v1

    .line 633
    if-nez v1, :cond_1f

    .line 634
    .line 635
    :cond_17
    iget-object v1, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 636
    .line 637
    if-eqz v1, :cond_18

    .line 638
    .line 639
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 640
    .line 641
    .line 642
    move-result v1

    .line 643
    packed-switch v1, :pswitch_data_4

    .line 644
    .line 645
    .line 646
    iput v5, v0, Lstella/window/Window_Base;->F:I

    .line 647
    .line 648
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 649
    .line 650
    .line 651
    goto :goto_b

    .line 652
    :pswitch_2b
    const/16 v1, 0x3a

    .line 653
    .line 654
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 655
    .line 656
    goto :goto_b

    .line 657
    :pswitch_2c
    const/16 v1, 0x39

    .line 658
    .line 659
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 660
    .line 661
    goto :goto_b

    .line 662
    :pswitch_2d
    const/16 v1, 0x37

    .line 663
    .line 664
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 665
    .line 666
    goto :goto_b

    .line 667
    :pswitch_2e
    const/16 v1, 0x36

    .line 668
    .line 669
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 670
    .line 671
    goto :goto_b

    .line 672
    :pswitch_2f
    const/16 v1, 0x34

    .line 673
    .line 674
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 675
    .line 676
    goto :goto_b

    .line 677
    :pswitch_30
    const/16 v1, 0x32

    .line 678
    .line 679
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 680
    .line 681
    goto :goto_b

    .line 682
    :pswitch_31
    const/16 v1, 0x30

    .line 683
    .line 684
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 685
    .line 686
    goto :goto_b

    .line 687
    :pswitch_32
    iput v8, v0, Lstella/window/Window_Base;->F:I

    .line 688
    .line 689
    goto :goto_b

    .line 690
    :pswitch_33
    iput v7, v0, Lstella/window/Window_Base;->F:I

    .line 691
    .line 692
    goto :goto_b

    .line 693
    :pswitch_34
    const/16 v1, 0x28

    .line 694
    .line 695
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 696
    .line 697
    goto :goto_b

    .line 698
    :pswitch_35
    iput v6, v0, Lstella/window/Window_Base;->F:I

    .line 699
    .line 700
    goto :goto_b

    .line 701
    :pswitch_36
    const/16 v1, 0x20

    .line 702
    .line 703
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 704
    .line 705
    goto :goto_b

    .line 706
    :pswitch_37
    iput v10, v0, Lstella/window/Window_Base;->F:I

    .line 707
    .line 708
    :goto_b
    iput-object v11, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 709
    .line 710
    return-void

    .line 711
    :cond_18
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 712
    .line 713
    .line 714
    return-void

    .line 715
    :cond_19
    new-instance v1, Lcom/asobimo/menu/v;

    .line 716
    .line 717
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 718
    .line 719
    .line 720
    iput-object v1, v0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 721
    .line 722
    const-string v21, "\u30b9\u30d4\u30ab\u30d0\u30d5"

    .line 723
    .line 724
    const-string v22, "\u30b9\u30d4\u30ab\u30dc\u30bf\u30f3"

    .line 725
    .line 726
    const-string v10, "\u30a2\u30ca\u30a6\u30f3\u30b9"

    .line 727
    .line 728
    const-string v11, "\u30b3\u30f3\u30dc"

    .line 729
    .line 730
    const-string v12, "\u30b3\u30f3\u30dc\uff12"

    .line 731
    .line 732
    const-string v13, "\u30a2\u30a4\u30c6\u30e0\u30c9\u30ed\u30c3\u30d7"

    .line 733
    .line 734
    const-string v14, "\u30de\u30c3\u30d7\u540d\u79f0"

    .line 735
    .line 736
    const-string v15, "\u30aa\u30fc\u30d0\u30fc\u30c1\u30e3\u30fc\u30b8"

    .line 737
    .line 738
    const-string v16, "\u88fd\u9020\u7d50\u679c"

    .line 739
    .line 740
    const-string v17, "\u751f\u7523\u7d50\u679c"

    .line 741
    .line 742
    const-string v18, "\u30df\u30c3\u30b7\u30e7\u30f3\u7d50\u679c"

    .line 743
    .line 744
    const-string v19, "\u30ea\u30d9\u30f3\u30b8"

    .line 745
    .line 746
    const-string v20, "\u6607\u7d1a"

    .line 747
    .line 748
    filled-new-array/range {v10 .. v22}, [Ljava/lang/String;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    const-string v3, "\u6f14\u51fa\u30c7\u30d0\u30c3\u30b0"

    .line 753
    .line 754
    invoke-virtual {v1, v3, v2, v5}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 755
    .line 756
    .line 757
    iput v9, v0, Lstella/window/Window_Base;->F:I

    .line 758
    .line 759
    return-void

    .line 760
    :cond_1a
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 761
    .line 762
    invoke-virtual {v1}, La4/r1;->B()I

    .line 763
    .line 764
    .line 765
    move-result v1

    .line 766
    iput v1, v0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 767
    .line 768
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 769
    .line 770
    return-void

    .line 771
    :cond_1b
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 772
    .line 773
    sget-object v2, La4/i0;->P1:La4/c;

    .line 774
    .line 775
    iget v2, v2, La4/c;->Q:I

    .line 776
    .line 777
    invoke-virtual {v1, v2, v5}, La4/r1;->u(II)I

    .line 778
    .line 779
    .line 780
    move-result v1

    .line 781
    iput v1, v0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 782
    .line 783
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 784
    .line 785
    return-void

    .line 786
    :cond_1c
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 787
    .line 788
    invoke-virtual {v1}, La4/r1;->n()I

    .line 789
    .line 790
    .line 791
    move-result v1

    .line 792
    iput v1, v0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 793
    .line 794
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 795
    .line 796
    return-void

    .line 797
    :cond_1d
    iget v2, v0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 798
    .line 799
    if-nez v2, :cond_1e

    .line 800
    .line 801
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 802
    .line 803
    :cond_1e
    iget-object v1, v1, La5/b;->F:La4/r1;

    .line 804
    .line 805
    invoke-virtual {v1, v2}, La4/r1;->T(I)Z

    .line 806
    .line 807
    .line 808
    move-result v1

    .line 809
    if-nez v1, :cond_1f

    .line 810
    .line 811
    iput v5, v0, Lstella/window/Window_Menu_DebugStage;->x0:I

    .line 812
    .line 813
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 814
    .line 815
    :cond_1f
    return-void

    .line 816
    nop

    .line 817
    :pswitch_data_0
    .packed-switch 0x1e
        :pswitch_2a
        :pswitch_19
        :pswitch_18
    .end packed-switch

    .line 818
    .line 819
    .line 820
    .line 821
    .line 822
    .line 823
    .line 824
    .line 825
    .line 826
    .line 827
    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_17
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 828
    .line 829
    .line 830
    .line 831
    .line 832
    .line 833
    .line 834
    .line 835
    .line 836
    .line 837
    .line 838
    .line 839
    .line 840
    .line 841
    .line 842
    .line 843
    .line 844
    .line 845
    .line 846
    .line 847
    .line 848
    .line 849
    .line 850
    .line 851
    .line 852
    .line 853
    .line 854
    .line 855
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch

    .line 856
    .line 857
    .line 858
    .line 859
    .line 860
    .line 861
    .line 862
    .line 863
    .line 864
    .line 865
    .line 866
    .line 867
    .line 868
    .line 869
    .line 870
    .line 871
    .line 872
    .line 873
    .line 874
    .line 875
    .line 876
    .line 877
    .line 878
    .line 879
    .line 880
    .line 881
    .line 882
    .line 883
    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_29
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch

    .line 884
    .line 885
    .line 886
    .line 887
    .line 888
    .line 889
    .line 890
    .line 891
    .line 892
    .line 893
    .line 894
    .line 895
    .line 896
    .line 897
    .line 898
    .line 899
    .line 900
    .line 901
    .line 902
    .line 903
    .line 904
    .line 905
    .line 906
    .line 907
    .line 908
    .line 909
    .line 910
    .line 911
    .line 912
    .line 913
    .line 914
    .line 915
    .line 916
    .line 917
    .line 918
    .line 919
    :pswitch_data_4
    .packed-switch 0x0
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
    .end packed-switch
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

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
    iput-object v0, p0, Lstella/window/Window_Menu_DebugStage;->w0:Lcom/asobimo/menu/v;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
