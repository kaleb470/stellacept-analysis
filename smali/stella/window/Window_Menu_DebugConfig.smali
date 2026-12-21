.class public Lstella/window/Window_Menu_DebugConfig;
.super Lstella/window/Window_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public w0:Lcom/asobimo/menu/v;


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
    iput-object v0, p0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 6
    .line 7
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
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    const-string v4, "mypc"

    .line 6
    .line 7
    const-string v5, "pt"

    .line 8
    .line 9
    const-string v6, "all"

    .line 10
    .line 11
    const/16 v10, 0x32

    .line 12
    .line 13
    const-string v11, ":"

    .line 14
    .line 15
    const/16 v13, 0x28

    .line 16
    .line 17
    const/16 v14, 0x1e

    .line 18
    .line 19
    const v16, 0x7f0e0360

    .line 20
    .line 21
    .line 22
    const v17, 0x7f0e0366

    .line 23
    .line 24
    .line 25
    const/16 v2, 0x6e

    .line 26
    .line 27
    const v18, 0x7f0e0367

    .line 28
    .line 29
    .line 30
    const/4 v7, 0x4

    .line 31
    const v19, 0x7f0e036d

    .line 32
    .line 33
    .line 34
    const/4 v8, 0x3

    .line 35
    const v20, 0x7f0e0364

    .line 36
    .line 37
    .line 38
    const v21, 0x7f0e0363

    .line 39
    .line 40
    .line 41
    const v22, 0x7f0e0359

    .line 42
    .line 43
    .line 44
    const/4 v9, 0x2

    .line 45
    const v23, 0x7f0e0358

    .line 46
    .line 47
    .line 48
    const/4 v12, 0x0

    .line 49
    const/4 v15, 0x1

    .line 50
    const/4 v3, 0x0

    .line 51
    sparse-switch v1, :sswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_14

    .line 55
    .line 56
    :sswitch_0
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-nez v1, :cond_46

    .line 65
    .line 66
    :cond_0
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 67
    .line 68
    if-eqz v1, :cond_46

    .line 69
    .line 70
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    if-eq v1, v15, :cond_1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_1
    sput-boolean v15, Lcom/asobimo/opengl/y;->_use_sprite_matrix:Z

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    sput-boolean v3, Lcom/asobimo/opengl/y;->_use_sprite_matrix:Z

    .line 83
    .line 84
    :goto_0
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 85
    .line 86
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 87
    .line 88
    return-void

    .line 89
    :sswitch_1
    invoke-static/range {v21 .. v21}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static/range {v20 .. v20}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v2, "SPRITE_MATRIX"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Menu_DebugConfig;->b1(Ljava/lang/String;[Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const/16 v1, 0x3c1

    .line 107
    .line 108
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 109
    .line 110
    return-void

    .line 111
    :sswitch_2
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 112
    .line 113
    if-eqz v1, :cond_3

    .line 114
    .line 115
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_46

    .line 120
    .line 121
    :cond_3
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 122
    .line 123
    if-eqz v1, :cond_46

    .line 124
    .line 125
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    if-eq v1, v15, :cond_4

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_4
    sput-boolean v15, La4/c1;->l:Z

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_5
    sput-boolean v3, La4/c1;->l:Z

    .line 138
    .line 139
    :goto_1
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 140
    .line 141
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 142
    .line 143
    return-void

    .line 144
    :sswitch_3
    invoke-static/range {v21 .. v21}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static/range {v20 .. v20}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-string v2, "MOTION_PHYSICS_MATRIX"

    .line 157
    .line 158
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Menu_DebugConfig;->b1(Ljava/lang/String;[Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    const/16 v1, 0x3b7

    .line 162
    .line 163
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 164
    .line 165
    return-void

    .line 166
    :sswitch_4
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 167
    .line 168
    if-eqz v1, :cond_6

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-nez v1, :cond_46

    .line 175
    .line 176
    :cond_6
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 177
    .line 178
    if-eqz v1, :cond_46

    .line 179
    .line 180
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 181
    .line 182
    .line 183
    move-result v1

    .line 184
    if-eqz v1, :cond_8

    .line 185
    .line 186
    if-eq v1, v15, :cond_7

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_7
    sput-boolean v15, La4/c1;->k:Z

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_8
    sput-boolean v3, La4/c1;->k:Z

    .line 193
    .line 194
    :goto_2
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 195
    .line 196
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 197
    .line 198
    return-void

    .line 199
    :sswitch_5
    invoke-static/range {v21 .. v21}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-static/range {v20 .. v20}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    const-string v2, "MOTION SUPPLEMENT"

    .line 212
    .line 213
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Menu_DebugConfig;->b1(Ljava/lang/String;[Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    const/16 v1, 0x3ad

    .line 217
    .line 218
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 219
    .line 220
    return-void

    .line 221
    :sswitch_6
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 222
    .line 223
    if-eqz v1, :cond_9

    .line 224
    .line 225
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 226
    .line 227
    .line 228
    move-result v1

    .line 229
    if-nez v1, :cond_46

    .line 230
    .line 231
    :cond_9
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 232
    .line 233
    if-eqz v1, :cond_46

    .line 234
    .line 235
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 236
    .line 237
    .line 238
    move-result v1

    .line 239
    if-eqz v1, :cond_b

    .line 240
    .line 241
    if-eq v1, v15, :cond_a

    .line 242
    .line 243
    goto :goto_3

    .line 244
    :cond_a
    sput-boolean v15, Lg4/a;->d:Z

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_b
    sput-boolean v3, Lg4/a;->d:Z

    .line 248
    .line 249
    :goto_3
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 250
    .line 251
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 252
    .line 253
    return-void

    .line 254
    :sswitch_7
    invoke-static/range {v21 .. v21}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-static/range {v20 .. v20}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    const-string v2, "DUMMYPC"

    .line 267
    .line 268
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Menu_DebugConfig;->b1(Ljava/lang/String;[Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    const/16 v1, 0x3a3

    .line 272
    .line 273
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 274
    .line 275
    return-void

    .line 276
    :sswitch_8
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 277
    .line 278
    if-eqz v1, :cond_c

    .line 279
    .line 280
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 281
    .line 282
    .line 283
    move-result v1

    .line 284
    if-nez v1, :cond_46

    .line 285
    .line 286
    :cond_c
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 287
    .line 288
    if-eqz v1, :cond_46

    .line 289
    .line 290
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 291
    .line 292
    .line 293
    move-result v1

    .line 294
    if-eqz v1, :cond_e

    .line 295
    .line 296
    if-eq v1, v15, :cond_d

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_d
    sput-boolean v15, La4/c1;->j:Z

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_e
    sput-boolean v3, La4/c1;->j:Z

    .line 303
    .line 304
    :goto_4
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 305
    .line 306
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 307
    .line 308
    return-void

    .line 309
    :sswitch_9
    invoke-static/range {v21 .. v21}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-static/range {v20 .. v20}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const-string v2, "LOD"

    .line 322
    .line 323
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Menu_DebugConfig;->b1(Ljava/lang/String;[Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const/16 v1, 0x399

    .line 327
    .line 328
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 329
    .line 330
    return-void

    .line 331
    :sswitch_a
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 332
    .line 333
    if-eqz v1, :cond_f

    .line 334
    .line 335
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 336
    .line 337
    .line 338
    move-result v1

    .line 339
    if-nez v1, :cond_46

    .line 340
    .line 341
    :cond_f
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 342
    .line 343
    if-eqz v1, :cond_46

    .line 344
    .line 345
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    if-eqz v1, :cond_15

    .line 350
    .line 351
    if-eq v1, v15, :cond_14

    .line 352
    .line 353
    if-eq v1, v9, :cond_13

    .line 354
    .line 355
    if-eq v1, v8, :cond_12

    .line 356
    .line 357
    if-eq v1, v7, :cond_11

    .line 358
    .line 359
    const/4 v2, 0x5

    .line 360
    if-eq v1, v2, :cond_10

    .line 361
    .line 362
    goto :goto_5

    .line 363
    :cond_10
    sput v2, La4/c1;->v:I

    .line 364
    .line 365
    goto :goto_5

    .line 366
    :cond_11
    sput v7, La4/c1;->v:I

    .line 367
    .line 368
    goto :goto_5

    .line 369
    :cond_12
    sput v8, La4/c1;->v:I

    .line 370
    .line 371
    goto :goto_5

    .line 372
    :cond_13
    sput v9, La4/c1;->v:I

    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_14
    sput v15, La4/c1;->v:I

    .line 376
    .line 377
    goto :goto_5

    .line 378
    :cond_15
    sput v3, La4/c1;->v:I

    .line 379
    .line 380
    :goto_5
    iput v10, v0, Lstella/window/Window_Base;->F:I

    .line 381
    .line 382
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 383
    .line 384
    return-void

    .line 385
    :sswitch_b
    const v1, 0x7f0e035a

    .line 386
    .line 387
    .line 388
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const v1, 0x7f0e035b

    .line 393
    .line 394
    .line 395
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    const v1, 0x7f0e035c

    .line 400
    .line 401
    .line 402
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    const v1, 0x7f0e035d

    .line 407
    .line 408
    .line 409
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    const v1, 0x7f0e035e

    .line 414
    .line 415
    .line 416
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    const v1, 0x7f0e035f

    .line 421
    .line 422
    .line 423
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    filled-new-array/range {v2 .. v7}, [Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static/range {v22 .. v22}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Menu_DebugConfig;->b1(Ljava/lang/String;[Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    const/16 v1, 0x141

    .line 439
    .line 440
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 441
    .line 442
    return-void

    .line 443
    :sswitch_c
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 444
    .line 445
    if-eqz v1, :cond_16

    .line 446
    .line 447
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 448
    .line 449
    .line 450
    move-result v1

    .line 451
    if-nez v1, :cond_46

    .line 452
    .line 453
    :cond_16
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 454
    .line 455
    if-eqz v1, :cond_46

    .line 456
    .line 457
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 458
    .line 459
    .line 460
    move-result v1

    .line 461
    if-eqz v1, :cond_1b

    .line 462
    .line 463
    if-eq v1, v15, :cond_1a

    .line 464
    .line 465
    if-eq v1, v9, :cond_19

    .line 466
    .line 467
    if-eq v1, v8, :cond_18

    .line 468
    .line 469
    if-eq v1, v7, :cond_17

    .line 470
    .line 471
    goto :goto_6

    .line 472
    :cond_17
    sput-byte v7, La4/c1;->g:B

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_18
    sput-byte v8, La4/c1;->g:B

    .line 476
    .line 477
    goto :goto_6

    .line 478
    :cond_19
    sput-byte v9, La4/c1;->g:B

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_1a
    sput-byte v15, La4/c1;->g:B

    .line 482
    .line 483
    goto :goto_6

    .line 484
    :cond_1b
    sput-byte v3, La4/c1;->g:B

    .line 485
    .line 486
    :goto_6
    invoke-static {}, Lo5/k;->z6()V

    .line 487
    .line 488
    .line 489
    iput v13, v0, Lstella/window/Window_Base;->F:I

    .line 490
    .line 491
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 492
    .line 493
    return-void

    .line 494
    :sswitch_d
    const v1, 0x7f0e036e

    .line 495
    .line 496
    .line 497
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    const v2, 0x7f0e036f

    .line 502
    .line 503
    .line 504
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const v3, 0x7f0e0370

    .line 509
    .line 510
    .line 511
    invoke-static {v3}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const v4, 0x7f0e0371

    .line 516
    .line 517
    .line 518
    invoke-static {v4}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v4

    .line 522
    const v5, 0x7f0e0372

    .line 523
    .line 524
    .line 525
    invoke-static {v5}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    invoke-static/range {v19 .. v19}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Menu_DebugConfig;->b1(Ljava/lang/String;[Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const/16 v1, 0xe7

    .line 541
    .line 542
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 543
    .line 544
    return-void

    .line 545
    :sswitch_e
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 546
    .line 547
    if-eqz v1, :cond_1c

    .line 548
    .line 549
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    if-nez v1, :cond_46

    .line 554
    .line 555
    :cond_1c
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 556
    .line 557
    if-eqz v1, :cond_46

    .line 558
    .line 559
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 560
    .line 561
    .line 562
    move-result v1

    .line 563
    if-eqz v1, :cond_21

    .line 564
    .line 565
    if-eq v1, v15, :cond_20

    .line 566
    .line 567
    if-eq v1, v9, :cond_1f

    .line 568
    .line 569
    if-eq v1, v8, :cond_1e

    .line 570
    .line 571
    if-eq v1, v7, :cond_1d

    .line 572
    .line 573
    goto :goto_7

    .line 574
    :cond_1d
    sput-byte v7, La4/c1;->f:B

    .line 575
    .line 576
    goto :goto_7

    .line 577
    :cond_1e
    sput-byte v8, La4/c1;->f:B

    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_1f
    sput-byte v9, La4/c1;->f:B

    .line 581
    .line 582
    goto :goto_7

    .line 583
    :cond_20
    sput-byte v15, La4/c1;->f:B

    .line 584
    .line 585
    goto :goto_7

    .line 586
    :cond_21
    sput-byte v3, La4/c1;->f:B

    .line 587
    .line 588
    :goto_7
    invoke-static {}, Lo5/k;->z6()V

    .line 589
    .line 590
    .line 591
    iput v13, v0, Lstella/window/Window_Base;->F:I

    .line 592
    .line 593
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 594
    .line 595
    return-void

    .line 596
    :sswitch_f
    const v1, 0x7f0e0368

    .line 597
    .line 598
    .line 599
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 600
    .line 601
    .line 602
    move-result-object v1

    .line 603
    const v2, 0x7f0e0369

    .line 604
    .line 605
    .line 606
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    const v3, 0x7f0e036a

    .line 611
    .line 612
    .line 613
    invoke-static {v3}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    const v4, 0x7f0e036b

    .line 618
    .line 619
    .line 620
    invoke-static {v4}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    const v5, 0x7f0e036c

    .line 625
    .line 626
    .line 627
    invoke-static {v5}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v1

    .line 635
    invoke-static/range {v18 .. v18}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Menu_DebugConfig;->b1(Ljava/lang/String;[Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    const/16 v1, 0xdd

    .line 643
    .line 644
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 645
    .line 646
    return-void

    .line 647
    :sswitch_10
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 648
    .line 649
    if-eqz v1, :cond_22

    .line 650
    .line 651
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-nez v1, :cond_46

    .line 656
    .line 657
    :cond_22
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 658
    .line 659
    if-eqz v1, :cond_26

    .line 660
    .line 661
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 662
    .line 663
    .line 664
    move-result v1

    .line 665
    if-eqz v1, :cond_25

    .line 666
    .line 667
    if-eq v1, v15, :cond_24

    .line 668
    .line 669
    if-eq v1, v9, :cond_23

    .line 670
    .line 671
    goto :goto_8

    .line 672
    :cond_23
    sput-byte v9, La4/c1;->c:B

    .line 673
    .line 674
    goto :goto_8

    .line 675
    :cond_24
    sput-byte v15, La4/c1;->c:B

    .line 676
    .line 677
    goto :goto_8

    .line 678
    :cond_25
    sput-byte v3, La4/c1;->c:B

    .line 679
    .line 680
    :goto_8
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 681
    .line 682
    :cond_26
    iput v14, v0, Lstella/window/Window_Base;->F:I

    .line 683
    .line 684
    return-void

    .line 685
    :sswitch_11
    filled-new-array {v6, v5, v4}, [Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v2

    .line 693
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Menu_DebugConfig;->b1(Ljava/lang/String;[Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    const/16 v1, 0x83

    .line 697
    .line 698
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 699
    .line 700
    return-void

    .line 701
    :sswitch_12
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 702
    .line 703
    if-eqz v1, :cond_27

    .line 704
    .line 705
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 706
    .line 707
    .line 708
    move-result v1

    .line 709
    if-nez v1, :cond_46

    .line 710
    .line 711
    :cond_27
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 712
    .line 713
    if-eqz v1, :cond_2b

    .line 714
    .line 715
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 716
    .line 717
    .line 718
    move-result v1

    .line 719
    if-eqz v1, :cond_2a

    .line 720
    .line 721
    if-eq v1, v15, :cond_29

    .line 722
    .line 723
    if-eq v1, v9, :cond_28

    .line 724
    .line 725
    goto :goto_9

    .line 726
    :cond_28
    sput-byte v9, La4/c1;->b:B

    .line 727
    .line 728
    goto :goto_9

    .line 729
    :cond_29
    sput-byte v15, La4/c1;->b:B

    .line 730
    .line 731
    goto :goto_9

    .line 732
    :cond_2a
    sput-byte v3, La4/c1;->b:B

    .line 733
    .line 734
    :goto_9
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 735
    .line 736
    :cond_2b
    iput v14, v0, Lstella/window/Window_Base;->F:I

    .line 737
    .line 738
    return-void

    .line 739
    :sswitch_13
    filled-new-array {v6, v5, v4}, [Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Menu_DebugConfig;->b1(Ljava/lang/String;[Ljava/lang/String;)V

    .line 748
    .line 749
    .line 750
    const/16 v1, 0x83

    .line 751
    .line 752
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 753
    .line 754
    return-void

    .line 755
    :sswitch_14
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 756
    .line 757
    if-eqz v1, :cond_2c

    .line 758
    .line 759
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 760
    .line 761
    .line 762
    move-result v1

    .line 763
    if-nez v1, :cond_46

    .line 764
    .line 765
    :cond_2c
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 766
    .line 767
    if-eqz v1, :cond_30

    .line 768
    .line 769
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 770
    .line 771
    .line 772
    move-result v1

    .line 773
    if-eqz v1, :cond_2f

    .line 774
    .line 775
    if-eq v1, v15, :cond_2e

    .line 776
    .line 777
    if-eq v1, v9, :cond_2d

    .line 778
    .line 779
    goto :goto_a

    .line 780
    :cond_2d
    sput-byte v3, La4/c1;->a:B

    .line 781
    .line 782
    goto :goto_a

    .line 783
    :cond_2e
    sput-byte v15, La4/c1;->a:B

    .line 784
    .line 785
    goto :goto_a

    .line 786
    :cond_2f
    sput-byte v9, La4/c1;->a:B

    .line 787
    .line 788
    :goto_a
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 789
    .line 790
    :cond_30
    iput v14, v0, Lstella/window/Window_Base;->F:I

    .line 791
    .line 792
    return-void

    .line 793
    :sswitch_15
    const v1, 0x7f0e0637

    .line 794
    .line 795
    .line 796
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    const v2, 0x7f0e0639

    .line 801
    .line 802
    .line 803
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const v3, 0x7f0e0638

    .line 808
    .line 809
    .line 810
    invoke-static {v3}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 811
    .line 812
    .line 813
    move-result-object v3

    .line 814
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 819
    .line 820
    .line 821
    move-result-object v2

    .line 822
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Menu_DebugConfig;->b1(Ljava/lang/String;[Ljava/lang/String;)V

    .line 823
    .line 824
    .line 825
    const/16 v1, 0x79

    .line 826
    .line 827
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 828
    .line 829
    return-void

    .line 830
    :sswitch_16
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 831
    .line 832
    if-eqz v1, :cond_31

    .line 833
    .line 834
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 835
    .line 836
    .line 837
    move-result v1

    .line 838
    if-nez v1, :cond_46

    .line 839
    .line 840
    :cond_31
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 841
    .line 842
    if-eqz v1, :cond_46

    .line 843
    .line 844
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 845
    .line 846
    .line 847
    move-result v1

    .line 848
    if-eqz v1, :cond_36

    .line 849
    .line 850
    if-eq v1, v15, :cond_35

    .line 851
    .line 852
    if-eq v1, v9, :cond_34

    .line 853
    .line 854
    if-eq v1, v8, :cond_33

    .line 855
    .line 856
    if-eq v1, v7, :cond_32

    .line 857
    .line 858
    const/16 v1, 0x14

    .line 859
    .line 860
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 861
    .line 862
    goto :goto_b

    .line 863
    :cond_32
    const/16 v1, 0x3c0

    .line 864
    .line 865
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 866
    .line 867
    goto :goto_b

    .line 868
    :cond_33
    const/16 v1, 0x3b6

    .line 869
    .line 870
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 871
    .line 872
    goto :goto_b

    .line 873
    :cond_34
    const/16 v1, 0x3ac

    .line 874
    .line 875
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 876
    .line 877
    goto :goto_b

    .line 878
    :cond_35
    const/16 v1, 0x3a2

    .line 879
    .line 880
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 881
    .line 882
    goto :goto_b

    .line 883
    :cond_36
    const/16 v1, 0x398

    .line 884
    .line 885
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 886
    .line 887
    :goto_b
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 888
    .line 889
    return-void

    .line 890
    :sswitch_17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 891
    .line 892
    const-string v2, "LOD:"

    .line 893
    .line 894
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    sget-boolean v2, La4/c1;->j:Z

    .line 898
    .line 899
    if-eqz v2, :cond_37

    .line 900
    .line 901
    invoke-static/range {v20 .. v20}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    goto :goto_c

    .line 906
    :cond_37
    invoke-static/range {v21 .. v21}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v2

    .line 910
    :goto_c
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    new-instance v2, Ljava/lang/StringBuilder;

    .line 918
    .line 919
    const-string v3, "DUMMYPC:"

    .line 920
    .line 921
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 922
    .line 923
    .line 924
    sget-boolean v3, Lg4/a;->d:Z

    .line 925
    .line 926
    if-eqz v3, :cond_38

    .line 927
    .line 928
    invoke-static/range {v20 .. v20}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 929
    .line 930
    .line 931
    move-result-object v3

    .line 932
    goto :goto_d

    .line 933
    :cond_38
    invoke-static/range {v21 .. v21}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    :goto_d
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 938
    .line 939
    .line 940
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v2

    .line 944
    new-instance v3, Ljava/lang/StringBuilder;

    .line 945
    .line 946
    const-string v4, "MOTION SUPPLEMENT:"

    .line 947
    .line 948
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 949
    .line 950
    .line 951
    sget-boolean v4, La4/c1;->k:Z

    .line 952
    .line 953
    if-eqz v4, :cond_39

    .line 954
    .line 955
    invoke-static/range {v20 .. v20}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 956
    .line 957
    .line 958
    move-result-object v4

    .line 959
    goto :goto_e

    .line 960
    :cond_39
    invoke-static/range {v21 .. v21}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v4

    .line 964
    :goto_e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 965
    .line 966
    .line 967
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 968
    .line 969
    .line 970
    move-result-object v3

    .line 971
    new-instance v4, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    const-string v5, "MOTION PHYSICS:"

    .line 974
    .line 975
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 976
    .line 977
    .line 978
    sget-boolean v5, La4/c1;->l:Z

    .line 979
    .line 980
    if-eqz v5, :cond_3a

    .line 981
    .line 982
    invoke-static/range {v20 .. v20}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    goto :goto_f

    .line 987
    :cond_3a
    invoke-static/range {v21 .. v21}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    :goto_f
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 992
    .line 993
    .line 994
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 995
    .line 996
    .line 997
    move-result-object v4

    .line 998
    new-instance v5, Ljava/lang/StringBuilder;

    .line 999
    .line 1000
    const-string v6, "SPRITE MATRIX:"

    .line 1001
    .line 1002
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1003
    .line 1004
    .line 1005
    sget-boolean v6, Lcom/asobimo/opengl/y;->_use_sprite_matrix:Z

    .line 1006
    .line 1007
    if-eqz v6, :cond_3b

    .line 1008
    .line 1009
    invoke-static/range {v20 .. v20}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v6

    .line 1013
    goto :goto_10

    .line 1014
    :cond_3b
    invoke-static/range {v21 .. v21}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v6

    .line 1018
    :goto_10
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1019
    .line 1020
    .line 1021
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v5

    .line 1025
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/String;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v1

    .line 1029
    invoke-static/range {v23 .. v23}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1030
    .line 1031
    .line 1032
    move-result-object v2

    .line 1033
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Menu_DebugConfig;->b1(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1034
    .line 1035
    .line 1036
    const/16 v1, 0x6f

    .line 1037
    .line 1038
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1039
    .line 1040
    return-void

    .line 1041
    :sswitch_18
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 1042
    .line 1043
    if-eqz v1, :cond_3c

    .line 1044
    .line 1045
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v1

    .line 1049
    if-nez v1, :cond_46

    .line 1050
    .line 1051
    :cond_3c
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 1052
    .line 1053
    if-eqz v1, :cond_46

    .line 1054
    .line 1055
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1056
    .line 1057
    .line 1058
    move-result v1

    .line 1059
    if-eqz v1, :cond_3d

    .line 1060
    .line 1061
    const/16 v1, 0x14

    .line 1062
    .line 1063
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1064
    .line 1065
    goto :goto_11

    .line 1066
    :cond_3d
    const/16 v1, 0x140

    .line 1067
    .line 1068
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1069
    .line 1070
    :goto_11
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 1071
    .line 1072
    return-void

    .line 1073
    :sswitch_19
    invoke-static/range {v22 .. v22}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v1

    .line 1077
    filled-new-array {v1}, [Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-static/range {v23 .. v23}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v2

    .line 1085
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Menu_DebugConfig;->b1(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1086
    .line 1087
    .line 1088
    const/16 v1, 0x33

    .line 1089
    .line 1090
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1091
    .line 1092
    return-void

    .line 1093
    :sswitch_1a
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 1094
    .line 1095
    if-eqz v1, :cond_3e

    .line 1096
    .line 1097
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1098
    .line 1099
    .line 1100
    move-result v1

    .line 1101
    if-nez v1, :cond_46

    .line 1102
    .line 1103
    :cond_3e
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 1104
    .line 1105
    if-eqz v1, :cond_46

    .line 1106
    .line 1107
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1108
    .line 1109
    .line 1110
    move-result v1

    .line 1111
    if-eqz v1, :cond_40

    .line 1112
    .line 1113
    if-eq v1, v15, :cond_3f

    .line 1114
    .line 1115
    const/16 v1, 0x14

    .line 1116
    .line 1117
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1118
    .line 1119
    goto :goto_12

    .line 1120
    :cond_3f
    const/16 v1, 0xe6

    .line 1121
    .line 1122
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1123
    .line 1124
    goto :goto_12

    .line 1125
    :cond_40
    const/16 v1, 0xdc

    .line 1126
    .line 1127
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1128
    .line 1129
    :goto_12
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 1130
    .line 1131
    return-void

    .line 1132
    :sswitch_1b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1133
    .line 1134
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1135
    .line 1136
    .line 1137
    invoke-static/range {v18 .. v18}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1145
    .line 1146
    .line 1147
    sget-byte v2, La4/c1;->f:B

    .line 1148
    .line 1149
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v1

    .line 1156
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    invoke-static/range {v19 .. v19}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1162
    .line 1163
    .line 1164
    move-result-object v3

    .line 1165
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1169
    .line 1170
    .line 1171
    sget-byte v3, La4/c1;->g:B

    .line 1172
    .line 1173
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1174
    .line 1175
    .line 1176
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v2

    .line 1180
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v1

    .line 1184
    invoke-static/range {v17 .. v17}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Menu_DebugConfig;->b1(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    const/16 v1, 0x29

    .line 1192
    .line 1193
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1194
    .line 1195
    return-void

    .line 1196
    :sswitch_1c
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 1197
    .line 1198
    if-eqz v1, :cond_41

    .line 1199
    .line 1200
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1201
    .line 1202
    .line 1203
    move-result v1

    .line 1204
    if-nez v1, :cond_46

    .line 1205
    .line 1206
    :cond_41
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 1207
    .line 1208
    if-eqz v1, :cond_46

    .line 1209
    .line 1210
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1211
    .line 1212
    .line 1213
    move-result v1

    .line 1214
    if-eqz v1, :cond_44

    .line 1215
    .line 1216
    if-eq v1, v15, :cond_43

    .line 1217
    .line 1218
    if-eq v1, v9, :cond_42

    .line 1219
    .line 1220
    const/16 v1, 0x14

    .line 1221
    .line 1222
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1223
    .line 1224
    goto :goto_13

    .line 1225
    :cond_42
    const/16 v1, 0x84

    .line 1226
    .line 1227
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1228
    .line 1229
    goto :goto_13

    .line 1230
    :cond_43
    const/16 v1, 0x82

    .line 1231
    .line 1232
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1233
    .line 1234
    goto :goto_13

    .line 1235
    :cond_44
    const/16 v1, 0x78

    .line 1236
    .line 1237
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1238
    .line 1239
    :goto_13
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 1240
    .line 1241
    return-void

    .line 1242
    :sswitch_1d
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1243
    .line 1244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245
    .line 1246
    .line 1247
    const v2, 0x7f0e0361

    .line 1248
    .line 1249
    .line 1250
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v2

    .line 1254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1258
    .line 1259
    .line 1260
    sget-byte v2, La4/c1;->a:B

    .line 1261
    .line 1262
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v1

    .line 1269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1270
    .line 1271
    const-string v3, "effect:"

    .line 1272
    .line 1273
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1274
    .line 1275
    .line 1276
    sget-byte v3, La4/c1;->b:B

    .line 1277
    .line 1278
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1279
    .line 1280
    .line 1281
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v2

    .line 1285
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1286
    .line 1287
    const-string v4, "damage:"

    .line 1288
    .line 1289
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1290
    .line 1291
    .line 1292
    sget-byte v4, La4/c1;->c:B

    .line 1293
    .line 1294
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v1

    .line 1305
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v2

    .line 1309
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Menu_DebugConfig;->b1(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1310
    .line 1311
    .line 1312
    const/16 v1, 0x1f

    .line 1313
    .line 1314
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1315
    .line 1316
    return-void

    .line 1317
    :sswitch_1e
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 1318
    .line 1319
    if-eqz v1, :cond_45

    .line 1320
    .line 1321
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1322
    .line 1323
    .line 1324
    move-result v1

    .line 1325
    if-nez v1, :cond_46

    .line 1326
    .line 1327
    :cond_45
    const/16 v1, 0x14

    .line 1328
    .line 1329
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1330
    .line 1331
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 1332
    .line 1333
    return-void

    .line 1334
    :sswitch_1f
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 1335
    .line 1336
    if-eqz v1, :cond_47

    .line 1337
    .line 1338
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1339
    .line 1340
    .line 1341
    move-result v1

    .line 1342
    if-nez v1, :cond_46

    .line 1343
    .line 1344
    goto :goto_15

    .line 1345
    :cond_46
    :goto_14
    return-void

    .line 1346
    :cond_47
    :goto_15
    iget-object v1, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 1347
    .line 1348
    if-eqz v1, :cond_4c

    .line 1349
    .line 1350
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1351
    .line 1352
    .line 1353
    move-result v1

    .line 1354
    if-eqz v1, :cond_4b

    .line 1355
    .line 1356
    if-eq v1, v15, :cond_4a

    .line 1357
    .line 1358
    if-eq v1, v9, :cond_49

    .line 1359
    .line 1360
    if-eq v1, v8, :cond_48

    .line 1361
    .line 1362
    iput v3, v0, Lstella/window/Window_Base;->F:I

    .line 1363
    .line 1364
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1365
    .line 1366
    .line 1367
    goto :goto_16

    .line 1368
    :cond_48
    iput v2, v0, Lstella/window/Window_Base;->F:I

    .line 1369
    .line 1370
    goto :goto_16

    .line 1371
    :cond_49
    iput v10, v0, Lstella/window/Window_Base;->F:I

    .line 1372
    .line 1373
    goto :goto_16

    .line 1374
    :cond_4a
    iput v13, v0, Lstella/window/Window_Base;->F:I

    .line 1375
    .line 1376
    goto :goto_16

    .line 1377
    :cond_4b
    iput v14, v0, Lstella/window/Window_Base;->F:I

    .line 1378
    .line 1379
    :goto_16
    iput-object v12, v0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 1380
    .line 1381
    return-void

    .line 1382
    :cond_4c
    const/16 v1, 0x19

    .line 1383
    .line 1384
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1385
    .line 1386
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1387
    .line 1388
    .line 1389
    return-void

    .line 1390
    :sswitch_20
    invoke-static/range {v16 .. v16}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v1

    .line 1394
    invoke-static/range {v17 .. v17}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v2

    .line 1398
    invoke-static/range {v23 .. v23}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v3

    .line 1402
    const-string v4, "\u30c6\u30b9\u30c8\u6a5f\u80fd"

    .line 1403
    .line 1404
    filled-new-array {v1, v2, v3, v4}, [Ljava/lang/String;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v1

    .line 1408
    const v2, 0x7f0e106a

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v2

    .line 1415
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Menu_DebugConfig;->b1(Ljava/lang/String;[Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    const/16 v1, 0x15

    .line 1419
    .line 1420
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1421
    .line 1422
    return-void

    .line 1423
    :sswitch_data_0
    .sparse-switch
        0x14 -> :sswitch_20
        0x15 -> :sswitch_1f
        0x16 -> :sswitch_1e
        0x1e -> :sswitch_1d
        0x1f -> :sswitch_1c
        0x28 -> :sswitch_1b
        0x29 -> :sswitch_1a
        0x32 -> :sswitch_19
        0x33 -> :sswitch_18
        0x6e -> :sswitch_17
        0x6f -> :sswitch_16
        0x78 -> :sswitch_15
        0x79 -> :sswitch_14
        0x82 -> :sswitch_13
        0x83 -> :sswitch_12
        0x84 -> :sswitch_11
        0x85 -> :sswitch_10
        0xdc -> :sswitch_f
        0xdd -> :sswitch_e
        0xe6 -> :sswitch_d
        0xe7 -> :sswitch_c
        0x140 -> :sswitch_b
        0x141 -> :sswitch_a
        0x398 -> :sswitch_9
        0x399 -> :sswitch_8
        0x3a2 -> :sswitch_7
        0x3a3 -> :sswitch_6
        0x3ac -> :sswitch_5
        0x3ad -> :sswitch_4
        0x3b6 -> :sswitch_3
        0x3b7 -> :sswitch_2
        0x3c0 -> :sswitch_1
        0x3c1 -> :sswitch_0
    .end sparse-switch
.end method

.method public final b1(Ljava/lang/String;[Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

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
    iput-object v0, p0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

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
    iput-object v0, p0, Lstella/window/Window_Menu_DebugConfig;->w0:Lcom/asobimo/menu/v;

    .line 10
    .line 11
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lo5/i;->R0()V

    .line 15
    .line 16
    .line 17
    return-void
.end method
