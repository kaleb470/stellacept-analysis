.class public Lstella/window/Window_Menu_DebugVisual;
.super Lstella/window/Window_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# static fields
.field public static A0:Lp3/a;

.field public static final y0:Ljava/util/ArrayList;

.field public static final z0:[I


# instance fields
.field public w0:B

.field public x0:Lcom/asobimo/menu/b;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lstella/window/Window_Menu_DebugVisual;->y0:Ljava/util/ArrayList;

    .line 7
    .line 8
    const/16 v0, 0xb

    .line 9
    .line 10
    new-array v0, v0, [I

    .line 11
    .line 12
    sput-object v0, Lstella/window/Window_Menu_DebugVisual;->z0:[I

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    sput-object v0, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Menu;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-byte v0, p0, Lstella/window/Window_Menu_DebugVisual;->w0:B

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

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
    .locals 36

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
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, v1, Lp3/b;->w:Lp5/y0;

    .line 12
    .line 13
    check-cast v2, Lp5/g0;

    .line 14
    .line 15
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 16
    .line 17
    if-eqz v3, :cond_6b

    .line 18
    .line 19
    const-string v4, "\u6b66\u5668"

    .line 20
    .line 21
    const/16 v8, 0x79

    .line 22
    .line 23
    const/16 v9, 0x78

    .line 24
    .line 25
    const/16 v16, 0x2

    .line 26
    .line 27
    sget-object v5, Lstella/window/Window_Menu_DebugVisual;->y0:Ljava/util/ArrayList;

    .line 28
    .line 29
    const/16 v17, 0x4

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    if-eq v3, v9, :cond_6a

    .line 33
    .line 34
    const/16 v18, 0x7

    .line 35
    .line 36
    const/16 v7, 0x7a

    .line 37
    .line 38
    sget-object v19, Lstella/window/Window_Menu_DebugVisual;->z0:[I

    .line 39
    .line 40
    const/16 v20, 0x8

    .line 41
    .line 42
    const/4 v13, 0x0

    .line 43
    const/16 v21, 0x1

    .line 44
    .line 45
    const/16 v15, 0x14

    .line 46
    .line 47
    if-eq v3, v8, :cond_66

    .line 48
    .line 49
    const/16 v8, 0x7b

    .line 50
    .line 51
    const/16 v22, 0x3

    .line 52
    .line 53
    const-string v10, "\u8a72\u5f53\u3059\u308b\u30a2\u30a4\u30c6\u30e0\u304c\u3042\u308a\u307e\u305b\u3093\u3002"

    .line 54
    .line 55
    const-string v14, "error"

    .line 56
    .line 57
    const/16 v24, 0x6

    .line 58
    .line 59
    if-eq v3, v7, :cond_5b

    .line 60
    .line 61
    if-eq v3, v8, :cond_57

    .line 62
    .line 63
    const/16 v4, 0xe7

    .line 64
    .line 65
    const/16 v7, 0xe6

    .line 66
    .line 67
    if-eq v3, v7, :cond_56

    .line 68
    .line 69
    if-eq v3, v4, :cond_52

    .line 70
    .line 71
    const-string v4, "\u5f37\u5316\u5024"

    .line 72
    .line 73
    const/16 v8, 0xf1

    .line 74
    .line 75
    const/16 v25, 0x5

    .line 76
    .line 77
    const/16 v11, 0xf0

    .line 78
    .line 79
    if-eq v3, v11, :cond_51

    .line 80
    .line 81
    if-eq v3, v8, :cond_4d

    .line 82
    .line 83
    const/16 v8, 0x8d

    .line 84
    .line 85
    const/16 v12, 0x8c

    .line 86
    .line 87
    if-eq v3, v12, :cond_4c

    .line 88
    .line 89
    if-eq v3, v8, :cond_48

    .line 90
    .line 91
    const/16 v8, 0x97

    .line 92
    .line 93
    const/16 v9, 0x96

    .line 94
    .line 95
    if-eq v3, v9, :cond_47

    .line 96
    .line 97
    if-eq v3, v8, :cond_43

    .line 98
    .line 99
    const/16 v8, 0xa1

    .line 100
    .line 101
    const/16 v12, 0xa0

    .line 102
    .line 103
    if-eq v3, v12, :cond_38

    .line 104
    .line 105
    if-eq v3, v8, :cond_34

    .line 106
    .line 107
    const/16 v8, 0xb5

    .line 108
    .line 109
    const/16 v9, 0xb4

    .line 110
    .line 111
    if-eq v3, v9, :cond_2d

    .line 112
    .line 113
    if-eq v3, v8, :cond_29

    .line 114
    .line 115
    const/16 v8, 0xbf

    .line 116
    .line 117
    const/16 v12, 0xbe

    .line 118
    .line 119
    if-eq v3, v12, :cond_22

    .line 120
    .line 121
    if-eq v3, v8, :cond_1e

    .line 122
    .line 123
    const/16 v8, 0xc9

    .line 124
    .line 125
    const/16 v9, 0xc8

    .line 126
    .line 127
    if-eq v3, v9, :cond_1d

    .line 128
    .line 129
    if-eq v3, v8, :cond_19

    .line 130
    .line 131
    const/16 v4, 0xd3

    .line 132
    .line 133
    const/16 v8, 0xd2

    .line 134
    .line 135
    if-eq v3, v8, :cond_12

    .line 136
    .line 137
    if-eq v3, v4, :cond_e

    .line 138
    .line 139
    const/16 v4, 0xdd

    .line 140
    .line 141
    const/16 v5, 0xdc

    .line 142
    .line 143
    if-eq v3, v5, :cond_d

    .line 144
    .line 145
    if-eq v3, v4, :cond_9

    .line 146
    .line 147
    packed-switch v3, :pswitch_data_0

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :pswitch_0
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 155
    .line 156
    if-eqz v1, :cond_0

    .line 157
    .line 158
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-nez v1, :cond_6b

    .line 163
    .line 164
    :cond_0
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 165
    .line 166
    iput-object v13, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 167
    .line 168
    return-void

    .line 169
    :pswitch_1
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 170
    .line 171
    if-eqz v1, :cond_1

    .line 172
    .line 173
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-nez v1, :cond_6b

    .line 178
    .line 179
    :cond_1
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 180
    .line 181
    if-eqz v1, :cond_2

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    packed-switch v1, :pswitch_data_1

    .line 188
    .line 189
    .line 190
    iput v6, v0, Lstella/window/Window_Base;->F:I

    .line 191
    .line 192
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 193
    .line 194
    .line 195
    goto :goto_0

    .line 196
    :pswitch_2
    iput v11, v0, Lstella/window/Window_Base;->F:I

    .line 197
    .line 198
    goto :goto_0

    .line 199
    :pswitch_3
    iput v7, v0, Lstella/window/Window_Base;->F:I

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_4
    iput v5, v0, Lstella/window/Window_Base;->F:I

    .line 203
    .line 204
    goto :goto_0

    .line 205
    :pswitch_5
    iput v8, v0, Lstella/window/Window_Base;->F:I

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :pswitch_6
    iput v9, v0, Lstella/window/Window_Base;->F:I

    .line 209
    .line 210
    goto :goto_0

    .line 211
    :pswitch_7
    iput v12, v0, Lstella/window/Window_Base;->F:I

    .line 212
    .line 213
    goto :goto_0

    .line 214
    :pswitch_8
    const/16 v1, 0xb4

    .line 215
    .line 216
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 217
    .line 218
    goto :goto_0

    .line 219
    :pswitch_9
    const/16 v1, 0xa0

    .line 220
    .line 221
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 222
    .line 223
    goto :goto_0

    .line 224
    :pswitch_a
    const/16 v1, 0x96

    .line 225
    .line 226
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 227
    .line 228
    goto :goto_0

    .line 229
    :pswitch_b
    const/16 v1, 0x8c

    .line 230
    .line 231
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 232
    .line 233
    goto :goto_0

    .line 234
    :pswitch_c
    const/16 v1, 0x78

    .line 235
    .line 236
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 237
    .line 238
    :goto_0
    iput-object v13, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 239
    .line 240
    return-void

    .line 241
    :cond_2
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 242
    .line 243
    .line 244
    return-void

    .line 245
    :pswitch_d
    sget-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 246
    .line 247
    if-nez v3, :cond_3

    .line 248
    .line 249
    new-instance v3, Lp3/a;

    .line 250
    .line 251
    invoke-direct {v3}, Lp3/a;-><init>()V

    .line 252
    .line 253
    .line 254
    sput-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 255
    .line 256
    iget-object v2, v2, Lp5/g0;->N:Lp3/a;

    .line 257
    .line 258
    invoke-virtual {v3, v2}, Lp3/a;->c(Lp3/a;)V

    .line 259
    .line 260
    .line 261
    :cond_3
    new-instance v2, Lcom/asobimo/menu/v;

    .line 262
    .line 263
    invoke-direct {v2}, Lcom/asobimo/menu/v;-><init>()V

    .line 264
    .line 265
    .line 266
    iput-object v2, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 267
    .line 268
    new-instance v2, Ljava/lang/StringBuilder;

    .line 269
    .line 270
    const-string v3, "\u6b66\u5668:"

    .line 271
    .line 272
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    sget-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 276
    .line 277
    iget v4, v3, Lf4/b;->b:I

    .line 278
    .line 279
    iget v3, v3, Lf4/b;->c:I

    .line 280
    .line 281
    invoke-static {v4, v3}, Lo5/k;->D0(II)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    invoke-static {v3}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 290
    .line 291
    .line 292
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v7

    .line 296
    new-instance v2, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    const-string v3, "\u53f3\u624b\u6b66\u5668\u30aa\u30d7\u30b7\u30e7\u30f3:"

    .line 299
    .line 300
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    sget-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 304
    .line 305
    iget v3, v3, Lf4/b;->e:I

    .line 306
    .line 307
    invoke-static {v3}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    new-instance v2, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    const-string v3, "\u5de6\u624b\u6b66\u5668\u30aa\u30d7\u30b7\u30e7\u30f3:"

    .line 321
    .line 322
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    sget-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 326
    .line 327
    iget v3, v3, Lf4/b;->g:I

    .line 328
    .line 329
    invoke-static {v3}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v9

    .line 340
    new-instance v2, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    const-string v3, "\u9632\u5177:"

    .line 343
    .line 344
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    sget-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 348
    .line 349
    iget v4, v3, Lf4/b;->s:I

    .line 350
    .line 351
    iget v3, v3, Lf4/b;->t:I

    .line 352
    .line 353
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 354
    .line 355
    iget-object v5, v5, Lu3/d0;->e:Lt3/b;

    .line 356
    .line 357
    if-nez v5, :cond_5

    .line 358
    .line 359
    :cond_4
    move v3, v6

    .line 360
    goto :goto_3

    .line 361
    :cond_5
    move v10, v6

    .line 362
    :goto_1
    iget-object v11, v5, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 363
    .line 364
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 365
    .line 366
    .line 367
    move-result v11

    .line 368
    if-ge v10, v11, :cond_4

    .line 369
    .line 370
    invoke-virtual {v5, v10}, Lu3/t4;->i(I)Lu3/t;

    .line 371
    .line 372
    .line 373
    move-result-object v11

    .line 374
    check-cast v11, Lu3/v;

    .line 375
    .line 376
    if-nez v11, :cond_6

    .line 377
    .line 378
    goto :goto_2

    .line 379
    :cond_6
    iget v12, v11, Lu3/v;->h:I

    .line 380
    .line 381
    if-eq v12, v4, :cond_7

    .line 382
    .line 383
    goto :goto_2

    .line 384
    :cond_7
    iget v12, v11, Lu3/v;->i:I

    .line 385
    .line 386
    if-eq v12, v3, :cond_8

    .line 387
    .line 388
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 389
    .line 390
    goto :goto_1

    .line 391
    :cond_8
    iget v3, v11, Lu3/t;->a:I

    .line 392
    .line 393
    :goto_3
    invoke-static {v3}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    new-instance v2, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    const-string v3, "\u30d8\u30eb\u30e0:"

    .line 407
    .line 408
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    sget-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 412
    .line 413
    iget v3, v3, Lf4/b;->u:I

    .line 414
    .line 415
    invoke-static {v3}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v3

    .line 419
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v11

    .line 426
    new-instance v2, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    const-string v3, "\u30de\u30b9\u30af:"

    .line 429
    .line 430
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    sget-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 434
    .line 435
    iget v3, v3, Lf4/b;->v:I

    .line 436
    .line 437
    invoke-static {v3}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v12

    .line 448
    new-instance v2, Ljava/lang/StringBuilder;

    .line 449
    .line 450
    const-string v3, "\u5f37\u5316\u5024:+"

    .line 451
    .line 452
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    sget-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 456
    .line 457
    iget-byte v3, v3, Lf4/b;->d:B

    .line 458
    .line 459
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 460
    .line 461
    .line 462
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v13

    .line 466
    new-instance v2, Ljava/lang/StringBuilder;

    .line 467
    .line 468
    const-string v3, "\u30b9\u30c6\u30e9:"

    .line 469
    .line 470
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 471
    .line 472
    .line 473
    invoke-static {v1}, Lo5/n;->q(Lp3/l;)I

    .line 474
    .line 475
    .line 476
    move-result v3

    .line 477
    invoke-static {v3}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 482
    .line 483
    .line 484
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v14

    .line 488
    new-instance v2, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    const-string v3, "\u30b9\u30c6\u30e9\u5c5e\u6027:"

    .line 491
    .line 492
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    invoke-static {v1}, Lo5/n;->r(Lp3/l;)B

    .line 496
    .line 497
    .line 498
    move-result v1

    .line 499
    invoke-static {v1}, Lo5/k;->o1(B)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v15

    .line 510
    new-instance v1, Ljava/lang/StringBuilder;

    .line 511
    .line 512
    const-string v2, "\u6b66\u5668\u5c5e\u6027:"

    .line 513
    .line 514
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    sget-object v2, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 518
    .line 519
    iget v2, v2, Lf4/b;->i:I

    .line 520
    .line 521
    int-to-byte v2, v2

    .line 522
    invoke-static {v2}, Lo5/k;->o1(B)Ljava/lang/String;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 530
    .line 531
    .line 532
    move-result-object v16

    .line 533
    new-instance v1, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    const-string v2, "\u30a2\u30fc\u30af\u5f37\u5316\u5024:+"

    .line 536
    .line 537
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    sget-object v2, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 541
    .line 542
    iget-byte v2, v2, Lf4/b;->f:B

    .line 543
    .line 544
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 545
    .line 546
    .line 547
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v17

    .line 551
    filled-new-array/range {v7 .. v17}, [Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iget-object v2, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 556
    .line 557
    check-cast v2, Lcom/asobimo/menu/v;

    .line 558
    .line 559
    const-string v3, "\u5916\u898b\u5909\u66f4"

    .line 560
    .line 561
    invoke-virtual {v2, v3, v1, v6}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 562
    .line 563
    .line 564
    const/16 v1, 0x15

    .line 565
    .line 566
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 567
    .line 568
    return-void

    .line 569
    :cond_9
    iget-object v3, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 570
    .line 571
    if-eqz v3, :cond_a

    .line 572
    .line 573
    invoke-virtual {v3}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    if-nez v3, :cond_6b

    .line 578
    .line 579
    :cond_a
    iget-object v3, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 580
    .line 581
    if-eqz v3, :cond_c

    .line 582
    .line 583
    invoke-virtual {v3}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    if-ltz v3, :cond_b

    .line 588
    .line 589
    iget-object v3, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 590
    .line 591
    invoke-virtual {v3}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 592
    .line 593
    .line 594
    move-result v3

    .line 595
    aput v3, v19, v20

    .line 596
    .line 597
    sget-object v4, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 598
    .line 599
    int-to-byte v3, v3

    .line 600
    invoke-static {v3}, Lo5/k;->M2(B)I

    .line 601
    .line 602
    .line 603
    move-result v3

    .line 604
    iput v3, v4, Lp3/a;->K:I

    .line 605
    .line 606
    sget-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 607
    .line 608
    invoke-virtual {v2, v3}, Lp5/g0;->c0(Lp3/a;)V

    .line 609
    .line 610
    .line 611
    aget v2, v19, v20

    .line 612
    .line 613
    int-to-byte v2, v2

    .line 614
    iget-object v3, v1, Lp3/l;->a0:Lp5/c0;

    .line 615
    .line 616
    iput-byte v2, v3, Lp5/c0;->d:B

    .line 617
    .line 618
    iget-object v1, v1, Lp3/b;->N:Ll4/a;

    .line 619
    .line 620
    invoke-virtual {v1, v2}, Ll4/a;->q(B)V

    .line 621
    .line 622
    .line 623
    sget-object v1, La4/i0;->S1:Lp3/a;

    .line 624
    .line 625
    invoke-static {v2}, Lo5/k;->M2(B)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    iput v2, v1, Lp3/a;->K:I

    .line 630
    .line 631
    :cond_b
    iput-object v13, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 632
    .line 633
    :cond_c
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 634
    .line 635
    return-void

    .line 636
    :cond_d
    invoke-virtual {v0, v4}, Lstella/window/Window_Menu_DebugVisual;->c1(I)V

    .line 637
    .line 638
    .line 639
    return-void

    .line 640
    :cond_e
    iget-object v3, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 641
    .line 642
    if-eqz v3, :cond_f

    .line 643
    .line 644
    invoke-virtual {v3}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 645
    .line 646
    .line 647
    move-result v3

    .line 648
    if-nez v3, :cond_6b

    .line 649
    .line 650
    :cond_f
    iget-object v3, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 651
    .line 652
    if-eqz v3, :cond_11

    .line 653
    .line 654
    invoke-virtual {v3}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-ltz v3, :cond_10

    .line 659
    .line 660
    iget-object v3, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 661
    .line 662
    invoke-virtual {v3}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 663
    .line 664
    .line 665
    move-result v3

    .line 666
    aput v3, v19, v18

    .line 667
    .line 668
    sget-object v4, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 669
    .line 670
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    check-cast v3, Lu3/l0;

    .line 675
    .line 676
    iget v3, v3, Lu3/t;->a:I

    .line 677
    .line 678
    iput v3, v4, Lf4/b;->y:I

    .line 679
    .line 680
    sget-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 681
    .line 682
    invoke-virtual {v2, v3}, Lp5/g0;->c0(Lp3/a;)V

    .line 683
    .line 684
    .line 685
    iget-object v1, v1, Lp3/b;->N:Ll4/a;

    .line 686
    .line 687
    sget-object v2, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 688
    .line 689
    iget v2, v2, Lf4/b;->y:I

    .line 690
    .line 691
    invoke-virtual {v1, v2}, Ll4/a;->r(I)V

    .line 692
    .line 693
    .line 694
    :cond_10
    iput-object v13, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 695
    .line 696
    :cond_11
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 697
    .line 698
    return-void

    .line 699
    :cond_12
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 700
    .line 701
    .line 702
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 703
    .line 704
    iget-object v1, v1, Lu3/d0;->a:Lu3/e;

    .line 705
    .line 706
    if-nez v1, :cond_13

    .line 707
    .line 708
    goto/16 :goto_14

    .line 709
    .line 710
    :cond_13
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 711
    .line 712
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 713
    .line 714
    .line 715
    move-result v2

    .line 716
    move v3, v6

    .line 717
    :goto_4
    if-ge v3, v2, :cond_16

    .line 718
    .line 719
    invoke-virtual {v1, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 720
    .line 721
    .line 722
    move-result-object v7

    .line 723
    check-cast v7, Lu3/l0;

    .line 724
    .line 725
    if-nez v7, :cond_14

    .line 726
    .line 727
    goto :goto_5

    .line 728
    :cond_14
    iget-byte v8, v7, Lu3/l0;->b:B

    .line 729
    .line 730
    const/16 v9, 0xf

    .line 731
    .line 732
    if-eq v8, v9, :cond_15

    .line 733
    .line 734
    const/16 v9, 0x10

    .line 735
    .line 736
    if-eq v8, v9, :cond_15

    .line 737
    .line 738
    goto :goto_5

    .line 739
    :cond_15
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 740
    .line 741
    .line 742
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 743
    .line 744
    goto :goto_4

    .line 745
    :cond_16
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 746
    .line 747
    .line 748
    move-result v1

    .line 749
    if-eqz v1, :cond_17

    .line 750
    .line 751
    new-instance v1, Lcom/asobimo/menu/y;

    .line 752
    .line 753
    invoke-direct {v1}, Lcom/asobimo/menu/y;-><init>()V

    .line 754
    .line 755
    .line 756
    iput-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 757
    .line 758
    invoke-virtual {v1, v14, v10, v6}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 759
    .line 760
    .line 761
    const/16 v1, 0x16

    .line 762
    .line 763
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 764
    .line 765
    return-void

    .line 766
    :cond_17
    new-instance v1, Lcom/asobimo/menu/v;

    .line 767
    .line 768
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 769
    .line 770
    .line 771
    iput-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 772
    .line 773
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 774
    .line 775
    .line 776
    move-result v1

    .line 777
    new-array v2, v1, [Ljava/lang/String;

    .line 778
    .line 779
    move v3, v6

    .line 780
    :goto_6
    if-ge v3, v1, :cond_18

    .line 781
    .line 782
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v7

    .line 786
    check-cast v7, Lu3/l0;

    .line 787
    .line 788
    iget v7, v7, Lu3/t;->a:I

    .line 789
    .line 790
    invoke-static {v7}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v7

    .line 794
    aput-object v7, v2, v3

    .line 795
    .line 796
    add-int/lit8 v3, v3, 0x1

    .line 797
    .line 798
    goto :goto_6

    .line 799
    :cond_18
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 800
    .line 801
    check-cast v1, Lcom/asobimo/menu/v;

    .line 802
    .line 803
    const-string v3, "\u30b9\u30c6\u30e9"

    .line 804
    .line 805
    invoke-virtual {v1, v3, v2, v6}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 806
    .line 807
    .line 808
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 809
    .line 810
    return-void

    .line 811
    :cond_19
    iget-object v3, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 812
    .line 813
    if-eqz v3, :cond_1a

    .line 814
    .line 815
    invoke-virtual {v3}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-nez v3, :cond_6b

    .line 820
    .line 821
    :cond_1a
    iget-object v3, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 822
    .line 823
    if-eqz v3, :cond_1c

    .line 824
    .line 825
    invoke-virtual {v3}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    if-ltz v3, :cond_1b

    .line 830
    .line 831
    iget-object v3, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 832
    .line 833
    invoke-virtual {v3}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    aput v3, v19, v24

    .line 838
    .line 839
    sget-object v4, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 840
    .line 841
    int-to-byte v3, v3

    .line 842
    iput-byte v3, v4, Lf4/b;->d:B

    .line 843
    .line 844
    invoke-virtual {v2, v4}, Lp5/g0;->c0(Lp3/a;)V

    .line 845
    .line 846
    .line 847
    sget-object v2, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 848
    .line 849
    iget-byte v2, v2, Lf4/b;->d:B

    .line 850
    .line 851
    invoke-virtual {v1, v2}, Lp3/l;->y0(B)V

    .line 852
    .line 853
    .line 854
    :cond_1b
    iput-object v13, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 855
    .line 856
    :cond_1c
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 857
    .line 858
    return-void

    .line 859
    :cond_1d
    new-instance v1, Lcom/asobimo/menu/v;

    .line 860
    .line 861
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 862
    .line 863
    .line 864
    iput-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 865
    .line 866
    const-string v17, "+8"

    .line 867
    .line 868
    const-string v18, "+9"

    .line 869
    .line 870
    const-string v9, "+0"

    .line 871
    .line 872
    const-string v10, "+1"

    .line 873
    .line 874
    const-string v11, "+2"

    .line 875
    .line 876
    const-string v12, "+3"

    .line 877
    .line 878
    const-string v13, "+4"

    .line 879
    .line 880
    const-string v14, "+5"

    .line 881
    .line 882
    const-string v15, "+6"

    .line 883
    .line 884
    const-string v16, "+7"

    .line 885
    .line 886
    filled-new-array/range {v9 .. v18}, [Ljava/lang/String;

    .line 887
    .line 888
    .line 889
    move-result-object v2

    .line 890
    invoke-virtual {v1, v4, v2, v6}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 891
    .line 892
    .line 893
    iput v8, v0, Lstella/window/Window_Base;->F:I

    .line 894
    .line 895
    return-void

    .line 896
    :cond_1e
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 897
    .line 898
    if-eqz v1, :cond_1f

    .line 899
    .line 900
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 901
    .line 902
    .line 903
    move-result v1

    .line 904
    if-nez v1, :cond_6b

    .line 905
    .line 906
    :cond_1f
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 907
    .line 908
    if-eqz v1, :cond_21

    .line 909
    .line 910
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 911
    .line 912
    .line 913
    move-result v1

    .line 914
    if-ltz v1, :cond_20

    .line 915
    .line 916
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 917
    .line 918
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 919
    .line 920
    .line 921
    move-result v1

    .line 922
    aput v1, v19, v25

    .line 923
    .line 924
    sget-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 925
    .line 926
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v1

    .line 930
    check-cast v1, Lu3/l0;

    .line 931
    .line 932
    iget v1, v1, Lu3/t;->a:I

    .line 933
    .line 934
    iput v1, v3, Lf4/b;->v:I

    .line 935
    .line 936
    sget-object v1, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 937
    .line 938
    invoke-virtual {v2, v1}, Lp5/g0;->c0(Lp3/a;)V

    .line 939
    .line 940
    .line 941
    :cond_20
    iput-object v13, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 942
    .line 943
    :cond_21
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 944
    .line 945
    return-void

    .line 946
    :cond_22
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 947
    .line 948
    .line 949
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 950
    .line 951
    iget-object v1, v1, Lu3/d0;->a:Lu3/e;

    .line 952
    .line 953
    if-nez v1, :cond_23

    .line 954
    .line 955
    goto/16 :goto_14

    .line 956
    .line 957
    :cond_23
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 958
    .line 959
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 960
    .line 961
    .line 962
    move-result v2

    .line 963
    move v3, v6

    .line 964
    :goto_7
    if-ge v3, v2, :cond_26

    .line 965
    .line 966
    invoke-virtual {v1, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 967
    .line 968
    .line 969
    move-result-object v4

    .line 970
    check-cast v4, Lu3/l0;

    .line 971
    .line 972
    if-nez v4, :cond_24

    .line 973
    .line 974
    goto :goto_8

    .line 975
    :cond_24
    iget-byte v7, v4, Lu3/l0;->b:B

    .line 976
    .line 977
    move/from16 v9, v25

    .line 978
    .line 979
    if-eq v7, v9, :cond_25

    .line 980
    .line 981
    goto :goto_8

    .line 982
    :cond_25
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 983
    .line 984
    .line 985
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 986
    .line 987
    const/16 v25, 0x5

    .line 988
    .line 989
    goto :goto_7

    .line 990
    :cond_26
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 991
    .line 992
    .line 993
    move-result v1

    .line 994
    if-eqz v1, :cond_27

    .line 995
    .line 996
    new-instance v1, Lcom/asobimo/menu/y;

    .line 997
    .line 998
    invoke-direct {v1}, Lcom/asobimo/menu/y;-><init>()V

    .line 999
    .line 1000
    .line 1001
    iput-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1002
    .line 1003
    invoke-virtual {v1, v14, v10, v6}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1004
    .line 1005
    .line 1006
    const/16 v1, 0x16

    .line 1007
    .line 1008
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1009
    .line 1010
    return-void

    .line 1011
    :cond_27
    new-instance v1, Lcom/asobimo/menu/v;

    .line 1012
    .line 1013
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 1014
    .line 1015
    .line 1016
    iput-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1017
    .line 1018
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1019
    .line 1020
    .line 1021
    move-result v1

    .line 1022
    new-array v2, v1, [Ljava/lang/String;

    .line 1023
    .line 1024
    move v3, v6

    .line 1025
    :goto_9
    if-ge v3, v1, :cond_28

    .line 1026
    .line 1027
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v4

    .line 1031
    check-cast v4, Lu3/l0;

    .line 1032
    .line 1033
    iget v4, v4, Lu3/t;->a:I

    .line 1034
    .line 1035
    invoke-static {v4}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v4

    .line 1039
    aput-object v4, v2, v3

    .line 1040
    .line 1041
    add-int/lit8 v3, v3, 0x1

    .line 1042
    .line 1043
    goto :goto_9

    .line 1044
    :cond_28
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1045
    .line 1046
    check-cast v1, Lcom/asobimo/menu/v;

    .line 1047
    .line 1048
    const-string v3, "\u30de\u30b9\u30af"

    .line 1049
    .line 1050
    invoke-virtual {v1, v3, v2, v6}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 1051
    .line 1052
    .line 1053
    iput v8, v0, Lstella/window/Window_Base;->F:I

    .line 1054
    .line 1055
    return-void

    .line 1056
    :cond_29
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1057
    .line 1058
    if-eqz v1, :cond_2a

    .line 1059
    .line 1060
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1061
    .line 1062
    .line 1063
    move-result v1

    .line 1064
    if-nez v1, :cond_6b

    .line 1065
    .line 1066
    :cond_2a
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1067
    .line 1068
    if-eqz v1, :cond_2c

    .line 1069
    .line 1070
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1071
    .line 1072
    .line 1073
    move-result v1

    .line 1074
    if-ltz v1, :cond_2b

    .line 1075
    .line 1076
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1077
    .line 1078
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1079
    .line 1080
    .line 1081
    move-result v1

    .line 1082
    aput v1, v19, v17

    .line 1083
    .line 1084
    sget-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 1085
    .line 1086
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v1

    .line 1090
    check-cast v1, Lu3/l0;

    .line 1091
    .line 1092
    iget v1, v1, Lu3/t;->a:I

    .line 1093
    .line 1094
    iput v1, v3, Lf4/b;->u:I

    .line 1095
    .line 1096
    sget-object v1, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 1097
    .line 1098
    invoke-virtual {v2, v1}, Lp5/g0;->c0(Lp3/a;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_2b
    iput-object v13, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1102
    .line 1103
    :cond_2c
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 1104
    .line 1105
    return-void

    .line 1106
    :cond_2d
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1107
    .line 1108
    .line 1109
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 1110
    .line 1111
    iget-object v1, v1, Lu3/d0;->a:Lu3/e;

    .line 1112
    .line 1113
    if-nez v1, :cond_2e

    .line 1114
    .line 1115
    goto/16 :goto_14

    .line 1116
    .line 1117
    :cond_2e
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1118
    .line 1119
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1120
    .line 1121
    .line 1122
    move-result v2

    .line 1123
    move v3, v6

    .line 1124
    :goto_a
    if-ge v3, v2, :cond_31

    .line 1125
    .line 1126
    invoke-virtual {v1, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v4

    .line 1130
    check-cast v4, Lu3/l0;

    .line 1131
    .line 1132
    if-nez v4, :cond_2f

    .line 1133
    .line 1134
    goto :goto_b

    .line 1135
    :cond_2f
    iget-byte v7, v4, Lu3/l0;->b:B

    .line 1136
    .line 1137
    move/from16 v9, v24

    .line 1138
    .line 1139
    if-eq v7, v9, :cond_30

    .line 1140
    .line 1141
    goto :goto_b

    .line 1142
    :cond_30
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1143
    .line 1144
    .line 1145
    :goto_b
    add-int/lit8 v3, v3, 0x1

    .line 1146
    .line 1147
    const/16 v24, 0x6

    .line 1148
    .line 1149
    goto :goto_a

    .line 1150
    :cond_31
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v1

    .line 1154
    if-eqz v1, :cond_32

    .line 1155
    .line 1156
    new-instance v1, Lcom/asobimo/menu/y;

    .line 1157
    .line 1158
    invoke-direct {v1}, Lcom/asobimo/menu/y;-><init>()V

    .line 1159
    .line 1160
    .line 1161
    iput-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1162
    .line 1163
    invoke-virtual {v1, v14, v10, v6}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1164
    .line 1165
    .line 1166
    const/16 v1, 0x16

    .line 1167
    .line 1168
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1169
    .line 1170
    return-void

    .line 1171
    :cond_32
    new-instance v1, Lcom/asobimo/menu/v;

    .line 1172
    .line 1173
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 1174
    .line 1175
    .line 1176
    iput-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1177
    .line 1178
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1179
    .line 1180
    .line 1181
    move-result v1

    .line 1182
    new-array v2, v1, [Ljava/lang/String;

    .line 1183
    .line 1184
    move v3, v6

    .line 1185
    :goto_c
    if-ge v3, v1, :cond_33

    .line 1186
    .line 1187
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v4

    .line 1191
    check-cast v4, Lu3/l0;

    .line 1192
    .line 1193
    iget v4, v4, Lu3/t;->a:I

    .line 1194
    .line 1195
    invoke-static {v4}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 1196
    .line 1197
    .line 1198
    move-result-object v4

    .line 1199
    aput-object v4, v2, v3

    .line 1200
    .line 1201
    add-int/lit8 v3, v3, 0x1

    .line 1202
    .line 1203
    goto :goto_c

    .line 1204
    :cond_33
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1205
    .line 1206
    check-cast v1, Lcom/asobimo/menu/v;

    .line 1207
    .line 1208
    const-string v3, "\u30d8\u30eb\u30e0"

    .line 1209
    .line 1210
    invoke-virtual {v1, v3, v2, v6}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 1211
    .line 1212
    .line 1213
    iput v8, v0, Lstella/window/Window_Base;->F:I

    .line 1214
    .line 1215
    return-void

    .line 1216
    :cond_34
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1217
    .line 1218
    if-eqz v1, :cond_35

    .line 1219
    .line 1220
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1221
    .line 1222
    .line 1223
    move-result v1

    .line 1224
    if-nez v1, :cond_6b

    .line 1225
    .line 1226
    :cond_35
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1227
    .line 1228
    if-eqz v1, :cond_37

    .line 1229
    .line 1230
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1231
    .line 1232
    .line 1233
    move-result v1

    .line 1234
    if-ltz v1, :cond_36

    .line 1235
    .line 1236
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1237
    .line 1238
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1239
    .line 1240
    .line 1241
    move-result v1

    .line 1242
    aput v1, v19, v22

    .line 1243
    .line 1244
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 1245
    .line 1246
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v1

    .line 1250
    check-cast v1, Lu3/l0;

    .line 1251
    .line 1252
    iget v1, v1, Lu3/t;->a:I

    .line 1253
    .line 1254
    invoke-virtual {v3, v1}, Lu3/d0;->j(I)Lu3/v;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v1

    .line 1258
    if-eqz v1, :cond_36

    .line 1259
    .line 1260
    sget-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 1261
    .line 1262
    iget v4, v1, Lu3/v;->h:I

    .line 1263
    .line 1264
    iput v4, v3, Lf4/b;->s:I

    .line 1265
    .line 1266
    iget v1, v1, Lu3/v;->i:I

    .line 1267
    .line 1268
    iput v1, v3, Lf4/b;->t:I

    .line 1269
    .line 1270
    invoke-virtual {v2, v3}, Lp5/g0;->c0(Lp3/a;)V

    .line 1271
    .line 1272
    .line 1273
    :cond_36
    iput-object v13, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1274
    .line 1275
    :cond_37
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 1276
    .line 1277
    return-void

    .line 1278
    :cond_38
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1279
    .line 1280
    .line 1281
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 1282
    .line 1283
    iget-object v1, v1, Lu3/d0;->a:Lu3/e;

    .line 1284
    .line 1285
    if-nez v1, :cond_39

    .line 1286
    .line 1287
    goto/16 :goto_14

    .line 1288
    .line 1289
    :cond_39
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1290
    .line 1291
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1292
    .line 1293
    .line 1294
    move-result v2

    .line 1295
    move v3, v6

    .line 1296
    :goto_d
    if-ge v3, v2, :cond_40

    .line 1297
    .line 1298
    invoke-virtual {v1, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v4

    .line 1302
    check-cast v4, Lu3/l0;

    .line 1303
    .line 1304
    if-nez v4, :cond_3a

    .line 1305
    .line 1306
    goto :goto_e

    .line 1307
    :cond_3a
    iget-byte v7, v4, Lu3/l0;->b:B

    .line 1308
    .line 1309
    const/16 v9, 0xc

    .line 1310
    .line 1311
    if-eq v7, v9, :cond_3b

    .line 1312
    .line 1313
    goto :goto_e

    .line 1314
    :cond_3b
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 1315
    .line 1316
    iget v9, v4, Lu3/t;->a:I

    .line 1317
    .line 1318
    invoke-virtual {v7, v9}, Lu3/d0;->j(I)Lu3/v;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v7

    .line 1322
    if-nez v7, :cond_3c

    .line 1323
    .line 1324
    goto :goto_e

    .line 1325
    :cond_3c
    sget-object v9, Lz4/b0;->b:Lu3/d0;

    .line 1326
    .line 1327
    iget v11, v7, Lu3/v;->h:I

    .line 1328
    .line 1329
    invoke-virtual {v9, v11}, Lu3/d0;->l(I)Lu3/x;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v9

    .line 1333
    if-nez v9, :cond_3d

    .line 1334
    .line 1335
    goto :goto_e

    .line 1336
    :cond_3d
    sget-object v11, Lz4/b0;->b:Lu3/d0;

    .line 1337
    .line 1338
    iget v7, v7, Lu3/v;->i:I

    .line 1339
    .line 1340
    invoke-virtual {v11, v7}, Lu3/d0;->l(I)Lu3/x;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v7

    .line 1344
    if-nez v7, :cond_3e

    .line 1345
    .line 1346
    goto :goto_e

    .line 1347
    :cond_3e
    iget-object v9, v9, Lu3/x;->c:Ljava/lang/StringBuffer;

    .line 1348
    .line 1349
    move/from16 v11, v22

    .line 1350
    .line 1351
    const/16 v12, 0x9

    .line 1352
    .line 1353
    invoke-virtual {v9, v11, v12}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v9

    .line 1357
    iget-object v7, v7, Lu3/x;->c:Ljava/lang/StringBuffer;

    .line 1358
    .line 1359
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v7

    .line 1363
    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1364
    .line 1365
    .line 1366
    move-result v7

    .line 1367
    if-eqz v7, :cond_3f

    .line 1368
    .line 1369
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1370
    .line 1371
    .line 1372
    :cond_3f
    :goto_e
    add-int/lit8 v3, v3, 0x1

    .line 1373
    .line 1374
    const/16 v22, 0x3

    .line 1375
    .line 1376
    goto :goto_d

    .line 1377
    :cond_40
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1378
    .line 1379
    .line 1380
    move-result v1

    .line 1381
    if-eqz v1, :cond_41

    .line 1382
    .line 1383
    new-instance v1, Lcom/asobimo/menu/y;

    .line 1384
    .line 1385
    invoke-direct {v1}, Lcom/asobimo/menu/y;-><init>()V

    .line 1386
    .line 1387
    .line 1388
    iput-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1389
    .line 1390
    invoke-virtual {v1, v14, v10, v6}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1391
    .line 1392
    .line 1393
    const/16 v1, 0x16

    .line 1394
    .line 1395
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1396
    .line 1397
    return-void

    .line 1398
    :cond_41
    new-instance v1, Lcom/asobimo/menu/v;

    .line 1399
    .line 1400
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 1401
    .line 1402
    .line 1403
    iput-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1404
    .line 1405
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1406
    .line 1407
    .line 1408
    move-result v1

    .line 1409
    new-array v2, v1, [Ljava/lang/String;

    .line 1410
    .line 1411
    move v3, v6

    .line 1412
    :goto_f
    if-ge v3, v1, :cond_42

    .line 1413
    .line 1414
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1415
    .line 1416
    .line 1417
    move-result-object v4

    .line 1418
    check-cast v4, Lu3/l0;

    .line 1419
    .line 1420
    iget v4, v4, Lu3/t;->a:I

    .line 1421
    .line 1422
    invoke-static {v4}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v4

    .line 1426
    aput-object v4, v2, v3

    .line 1427
    .line 1428
    add-int/lit8 v3, v3, 0x1

    .line 1429
    .line 1430
    goto :goto_f

    .line 1431
    :cond_42
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1432
    .line 1433
    check-cast v1, Lcom/asobimo/menu/v;

    .line 1434
    .line 1435
    const-string v3, "\u30dc\u30c7\u30a3"

    .line 1436
    .line 1437
    invoke-virtual {v1, v3, v2, v6}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 1438
    .line 1439
    .line 1440
    iput v8, v0, Lstella/window/Window_Base;->F:I

    .line 1441
    .line 1442
    return-void

    .line 1443
    :cond_43
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1444
    .line 1445
    if-eqz v1, :cond_44

    .line 1446
    .line 1447
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1448
    .line 1449
    .line 1450
    move-result v1

    .line 1451
    if-nez v1, :cond_6b

    .line 1452
    .line 1453
    :cond_44
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1454
    .line 1455
    if-eqz v1, :cond_46

    .line 1456
    .line 1457
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1458
    .line 1459
    .line 1460
    move-result v1

    .line 1461
    if-ltz v1, :cond_45

    .line 1462
    .line 1463
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1464
    .line 1465
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1466
    .line 1467
    .line 1468
    move-result v1

    .line 1469
    aput v1, v19, v16

    .line 1470
    .line 1471
    sget-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 1472
    .line 1473
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1474
    .line 1475
    .line 1476
    move-result-object v1

    .line 1477
    check-cast v1, Lu3/l0;

    .line 1478
    .line 1479
    iget v1, v1, Lu3/t;->a:I

    .line 1480
    .line 1481
    iput v1, v3, Lf4/b;->g:I

    .line 1482
    .line 1483
    sget-object v1, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 1484
    .line 1485
    invoke-virtual {v2, v1}, Lp5/g0;->c0(Lp3/a;)V

    .line 1486
    .line 1487
    .line 1488
    :cond_45
    iput-object v13, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1489
    .line 1490
    :cond_46
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 1491
    .line 1492
    return-void

    .line 1493
    :cond_47
    invoke-virtual {v0, v8}, Lstella/window/Window_Menu_DebugVisual;->b1(I)V

    .line 1494
    .line 1495
    .line 1496
    return-void

    .line 1497
    :cond_48
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1498
    .line 1499
    if-eqz v1, :cond_49

    .line 1500
    .line 1501
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1502
    .line 1503
    .line 1504
    move-result v1

    .line 1505
    if-nez v1, :cond_6b

    .line 1506
    .line 1507
    :cond_49
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1508
    .line 1509
    if-eqz v1, :cond_4b

    .line 1510
    .line 1511
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1512
    .line 1513
    .line 1514
    move-result v1

    .line 1515
    if-ltz v1, :cond_4a

    .line 1516
    .line 1517
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1518
    .line 1519
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1520
    .line 1521
    .line 1522
    move-result v1

    .line 1523
    aput v1, v19, v21

    .line 1524
    .line 1525
    sget-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 1526
    .line 1527
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v1

    .line 1531
    check-cast v1, Lu3/l0;

    .line 1532
    .line 1533
    iget v1, v1, Lu3/t;->a:I

    .line 1534
    .line 1535
    iput v1, v3, Lf4/b;->e:I

    .line 1536
    .line 1537
    sget-object v1, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 1538
    .line 1539
    invoke-virtual {v2, v1}, Lp5/g0;->c0(Lp3/a;)V

    .line 1540
    .line 1541
    .line 1542
    :cond_4a
    iput-object v13, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1543
    .line 1544
    :cond_4b
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 1545
    .line 1546
    return-void

    .line 1547
    :cond_4c
    invoke-virtual {v0, v8}, Lstella/window/Window_Menu_DebugVisual;->b1(I)V

    .line 1548
    .line 1549
    .line 1550
    return-void

    .line 1551
    :cond_4d
    iget-object v3, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1552
    .line 1553
    if-eqz v3, :cond_4e

    .line 1554
    .line 1555
    invoke-virtual {v3}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1556
    .line 1557
    .line 1558
    move-result v3

    .line 1559
    if-nez v3, :cond_6b

    .line 1560
    .line 1561
    :cond_4e
    iget-object v3, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1562
    .line 1563
    if-eqz v3, :cond_50

    .line 1564
    .line 1565
    invoke-virtual {v3}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1566
    .line 1567
    .line 1568
    move-result v3

    .line 1569
    if-ltz v3, :cond_4f

    .line 1570
    .line 1571
    iget-object v3, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1572
    .line 1573
    invoke-virtual {v3}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1574
    .line 1575
    .line 1576
    move-result v3

    .line 1577
    const/16 v4, 0xa

    .line 1578
    .line 1579
    aput v3, v19, v4

    .line 1580
    .line 1581
    sget-object v4, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 1582
    .line 1583
    int-to-byte v3, v3

    .line 1584
    iput-byte v3, v4, Lf4/b;->f:B

    .line 1585
    .line 1586
    iput-byte v3, v4, Lf4/b;->h:B

    .line 1587
    .line 1588
    invoke-virtual {v2, v4}, Lp5/g0;->c0(Lp3/a;)V

    .line 1589
    .line 1590
    .line 1591
    sget-object v2, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 1592
    .line 1593
    iget-byte v3, v2, Lf4/b;->f:B

    .line 1594
    .line 1595
    iget-byte v2, v2, Lf4/b;->h:B

    .line 1596
    .line 1597
    invoke-virtual {v1, v3, v2}, Lp3/l;->w0(BB)V

    .line 1598
    .line 1599
    .line 1600
    :cond_4f
    iput-object v13, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1601
    .line 1602
    :cond_50
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 1603
    .line 1604
    return-void

    .line 1605
    :cond_51
    new-instance v1, Lcom/asobimo/menu/v;

    .line 1606
    .line 1607
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 1608
    .line 1609
    .line 1610
    iput-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1611
    .line 1612
    const-string v18, "+9"

    .line 1613
    .line 1614
    const-string v19, "+10"

    .line 1615
    .line 1616
    const-string v9, "+0"

    .line 1617
    .line 1618
    const-string v10, "+1"

    .line 1619
    .line 1620
    const-string v11, "+2"

    .line 1621
    .line 1622
    const-string v12, "+3"

    .line 1623
    .line 1624
    const-string v13, "+4"

    .line 1625
    .line 1626
    const-string v14, "+5"

    .line 1627
    .line 1628
    const-string v15, "+6"

    .line 1629
    .line 1630
    const-string v16, "+7"

    .line 1631
    .line 1632
    const-string v17, "+8"

    .line 1633
    .line 1634
    filled-new-array/range {v9 .. v19}, [Ljava/lang/String;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v2

    .line 1638
    invoke-virtual {v1, v4, v2, v6}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 1639
    .line 1640
    .line 1641
    iput v8, v0, Lstella/window/Window_Base;->F:I

    .line 1642
    .line 1643
    return-void

    .line 1644
    :cond_52
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1645
    .line 1646
    if-eqz v1, :cond_53

    .line 1647
    .line 1648
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1649
    .line 1650
    .line 1651
    move-result v1

    .line 1652
    if-nez v1, :cond_6b

    .line 1653
    .line 1654
    :cond_53
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1655
    .line 1656
    if-eqz v1, :cond_55

    .line 1657
    .line 1658
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1659
    .line 1660
    .line 1661
    move-result v1

    .line 1662
    if-ltz v1, :cond_54

    .line 1663
    .line 1664
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1665
    .line 1666
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1667
    .line 1668
    .line 1669
    move-result v1

    .line 1670
    const/16 v23, 0x9

    .line 1671
    .line 1672
    aput v1, v19, v23

    .line 1673
    .line 1674
    sget-object v3, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 1675
    .line 1676
    int-to-byte v1, v1

    .line 1677
    iput v1, v3, Lf4/b;->i:I

    .line 1678
    .line 1679
    invoke-virtual {v2, v3}, Lp5/g0;->c0(Lp3/a;)V

    .line 1680
    .line 1681
    .line 1682
    :cond_54
    iput-object v13, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1683
    .line 1684
    :cond_55
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 1685
    .line 1686
    return-void

    .line 1687
    :cond_56
    invoke-virtual {v0, v4}, Lstella/window/Window_Menu_DebugVisual;->c1(I)V

    .line 1688
    .line 1689
    .line 1690
    return-void

    .line 1691
    :cond_57
    iget-object v3, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1692
    .line 1693
    if-eqz v3, :cond_58

    .line 1694
    .line 1695
    invoke-virtual {v3}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1696
    .line 1697
    .line 1698
    move-result v3

    .line 1699
    if-nez v3, :cond_6b

    .line 1700
    .line 1701
    :cond_58
    iget-object v3, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1702
    .line 1703
    if-eqz v3, :cond_5a

    .line 1704
    .line 1705
    invoke-virtual {v3}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1706
    .line 1707
    .line 1708
    move-result v3

    .line 1709
    if-ltz v3, :cond_59

    .line 1710
    .line 1711
    iget-object v3, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1712
    .line 1713
    invoke-virtual {v3}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1714
    .line 1715
    .line 1716
    move-result v3

    .line 1717
    aput v3, v19, v6

    .line 1718
    .line 1719
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1720
    .line 1721
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1722
    .line 1723
    .line 1724
    move-result-object v3

    .line 1725
    check-cast v3, Lu3/l0;

    .line 1726
    .line 1727
    iget v3, v3, Lu3/t;->a:I

    .line 1728
    .line 1729
    invoke-virtual {v4, v3}, Lu3/d0;->g(I)Lu3/p;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v3

    .line 1733
    if-eqz v3, :cond_59

    .line 1734
    .line 1735
    sget-object v4, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 1736
    .line 1737
    iget v5, v3, Lu3/p;->i:I

    .line 1738
    .line 1739
    iput v5, v4, Lf4/b;->b:I

    .line 1740
    .line 1741
    iget v3, v3, Lu3/p;->h:I

    .line 1742
    .line 1743
    iput v3, v4, Lf4/b;->c:I

    .line 1744
    .line 1745
    invoke-virtual {v2, v4}, Lp5/g0;->c0(Lp3/a;)V

    .line 1746
    .line 1747
    .line 1748
    sget-object v2, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 1749
    .line 1750
    iget-byte v2, v2, Lf4/b;->d:B

    .line 1751
    .line 1752
    invoke-virtual {v1, v2}, Lp3/l;->y0(B)V

    .line 1753
    .line 1754
    .line 1755
    :cond_59
    iput-object v13, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1756
    .line 1757
    :cond_5a
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 1758
    .line 1759
    return-void

    .line 1760
    :cond_5b
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1761
    .line 1762
    .line 1763
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 1764
    .line 1765
    iget-object v1, v1, Lu3/d0;->a:Lu3/e;

    .line 1766
    .line 1767
    if-nez v1, :cond_5c

    .line 1768
    .line 1769
    goto/16 :goto_14

    .line 1770
    .line 1771
    :cond_5c
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 1772
    .line 1773
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 1774
    .line 1775
    .line 1776
    move-result v2

    .line 1777
    move v3, v6

    .line 1778
    :goto_10
    if-ge v3, v2, :cond_63

    .line 1779
    .line 1780
    invoke-virtual {v1, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 1781
    .line 1782
    .line 1783
    move-result-object v7

    .line 1784
    check-cast v7, Lu3/l0;

    .line 1785
    .line 1786
    if-nez v7, :cond_5d

    .line 1787
    .line 1788
    goto :goto_11

    .line 1789
    :cond_5d
    iget-byte v9, v7, Lu3/l0;->b:B

    .line 1790
    .line 1791
    const/16 v12, 0x9

    .line 1792
    .line 1793
    if-eq v9, v12, :cond_5e

    .line 1794
    .line 1795
    goto :goto_11

    .line 1796
    :cond_5e
    iget-byte v9, v7, Lu3/l0;->c:B

    .line 1797
    .line 1798
    iget-byte v11, v0, Lstella/window/Window_Menu_DebugVisual;->w0:B

    .line 1799
    .line 1800
    if-eq v9, v11, :cond_5f

    .line 1801
    .line 1802
    goto :goto_11

    .line 1803
    :cond_5f
    sget-object v9, Lz4/b0;->b:Lu3/d0;

    .line 1804
    .line 1805
    iget v11, v7, Lu3/t;->a:I

    .line 1806
    .line 1807
    invoke-virtual {v9, v11}, Lu3/d0;->g(I)Lu3/p;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v9

    .line 1811
    if-nez v9, :cond_60

    .line 1812
    .line 1813
    goto :goto_11

    .line 1814
    :cond_60
    sget-object v11, Lz4/b0;->b:Lu3/d0;

    .line 1815
    .line 1816
    iget v12, v9, Lu3/p;->i:I

    .line 1817
    .line 1818
    invoke-virtual {v11, v12}, Lu3/d0;->i(I)Lu3/r;

    .line 1819
    .line 1820
    .line 1821
    move-result-object v11

    .line 1822
    if-nez v11, :cond_61

    .line 1823
    .line 1824
    goto :goto_11

    .line 1825
    :cond_61
    sget-object v11, Lz4/b0;->b:Lu3/d0;

    .line 1826
    .line 1827
    iget v9, v9, Lu3/p;->h:I

    .line 1828
    .line 1829
    invoke-virtual {v11, v9}, Lu3/d0;->i(I)Lu3/r;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v9

    .line 1833
    if-nez v9, :cond_62

    .line 1834
    .line 1835
    goto :goto_11

    .line 1836
    :cond_62
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1837
    .line 1838
    .line 1839
    :goto_11
    add-int/lit8 v3, v3, 0x1

    .line 1840
    .line 1841
    goto :goto_10

    .line 1842
    :cond_63
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1843
    .line 1844
    .line 1845
    move-result v1

    .line 1846
    if-eqz v1, :cond_64

    .line 1847
    .line 1848
    new-instance v1, Lcom/asobimo/menu/y;

    .line 1849
    .line 1850
    invoke-direct {v1}, Lcom/asobimo/menu/y;-><init>()V

    .line 1851
    .line 1852
    .line 1853
    iput-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1854
    .line 1855
    invoke-virtual {v1, v14, v10, v6}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 1856
    .line 1857
    .line 1858
    const/16 v1, 0x16

    .line 1859
    .line 1860
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1861
    .line 1862
    return-void

    .line 1863
    :cond_64
    new-instance v1, Lcom/asobimo/menu/v;

    .line 1864
    .line 1865
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 1866
    .line 1867
    .line 1868
    iput-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1869
    .line 1870
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 1871
    .line 1872
    .line 1873
    move-result v1

    .line 1874
    new-array v2, v1, [Ljava/lang/String;

    .line 1875
    .line 1876
    move v3, v6

    .line 1877
    :goto_12
    if-ge v3, v1, :cond_65

    .line 1878
    .line 1879
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1880
    .line 1881
    .line 1882
    move-result-object v7

    .line 1883
    check-cast v7, Lu3/l0;

    .line 1884
    .line 1885
    iget v7, v7, Lu3/t;->a:I

    .line 1886
    .line 1887
    invoke-static {v7}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 1888
    .line 1889
    .line 1890
    move-result-object v7

    .line 1891
    aput-object v7, v2, v3

    .line 1892
    .line 1893
    add-int/lit8 v3, v3, 0x1

    .line 1894
    .line 1895
    goto :goto_12

    .line 1896
    :cond_65
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1897
    .line 1898
    check-cast v1, Lcom/asobimo/menu/v;

    .line 1899
    .line 1900
    invoke-virtual {v1, v4, v2, v6}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 1901
    .line 1902
    .line 1903
    iput v8, v0, Lstella/window/Window_Base;->F:I

    .line 1904
    .line 1905
    return-void

    .line 1906
    :cond_66
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1907
    .line 1908
    if-eqz v1, :cond_67

    .line 1909
    .line 1910
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 1911
    .line 1912
    .line 1913
    move-result v1

    .line 1914
    if-nez v1, :cond_6b

    .line 1915
    .line 1916
    :cond_67
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1917
    .line 1918
    if-eqz v1, :cond_69

    .line 1919
    .line 1920
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1921
    .line 1922
    .line 1923
    move-result v1

    .line 1924
    if-ltz v1, :cond_68

    .line 1925
    .line 1926
    iget-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1927
    .line 1928
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1929
    .line 1930
    .line 1931
    move-result v1

    .line 1932
    aput v1, v19, v6

    .line 1933
    .line 1934
    int-to-byte v1, v1

    .line 1935
    iput-byte v1, v0, Lstella/window/Window_Menu_DebugVisual;->w0:B

    .line 1936
    .line 1937
    packed-switch v1, :pswitch_data_2

    .line 1938
    .line 1939
    .line 1940
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 1941
    .line 1942
    goto :goto_13

    .line 1943
    :pswitch_e
    iput v7, v0, Lstella/window/Window_Base;->F:I

    .line 1944
    .line 1945
    goto :goto_13

    .line 1946
    :pswitch_f
    sget-object v1, Lstella/window/Window_Menu_DebugVisual;->A0:Lp3/a;

    .line 1947
    .line 1948
    iput v6, v1, Lf4/b;->b:I

    .line 1949
    .line 1950
    iput v6, v1, Lf4/b;->c:I

    .line 1951
    .line 1952
    invoke-virtual {v2, v1}, Lp5/g0;->c0(Lp3/a;)V

    .line 1953
    .line 1954
    .line 1955
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 1956
    .line 1957
    goto :goto_13

    .line 1958
    :cond_68
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 1959
    .line 1960
    :goto_13
    iput-object v13, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1961
    .line 1962
    return-void

    .line 1963
    :cond_69
    iput v15, v0, Lstella/window/Window_Base;->F:I

    .line 1964
    .line 1965
    return-void

    .line 1966
    :cond_6a
    const/16 v18, 0x7

    .line 1967
    .line 1968
    const/16 v20, 0x8

    .line 1969
    .line 1970
    const/16 v21, 0x1

    .line 1971
    .line 1972
    invoke-virtual {v5}, Ljava/util/ArrayList;->clear()V

    .line 1973
    .line 1974
    .line 1975
    new-instance v1, Lcom/asobimo/menu/v;

    .line 1976
    .line 1977
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 1978
    .line 1979
    .line 1980
    iput-object v1, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 1981
    .line 1982
    invoke-static {v6}, Lo5/k;->q3(B)Ljava/lang/String;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v26

    .line 1986
    invoke-static/range {v21 .. v21}, Lo5/k;->q3(B)Ljava/lang/String;

    .line 1987
    .line 1988
    .line 1989
    move-result-object v27

    .line 1990
    invoke-static/range {v16 .. v16}, Lo5/k;->q3(B)Ljava/lang/String;

    .line 1991
    .line 1992
    .line 1993
    move-result-object v28

    .line 1994
    const/16 v22, 0x3

    .line 1995
    .line 1996
    invoke-static/range {v22 .. v22}, Lo5/k;->q3(B)Ljava/lang/String;

    .line 1997
    .line 1998
    .line 1999
    move-result-object v29

    .line 2000
    invoke-static/range {v17 .. v17}, Lo5/k;->q3(B)Ljava/lang/String;

    .line 2001
    .line 2002
    .line 2003
    move-result-object v30

    .line 2004
    const/16 v25, 0x5

    .line 2005
    .line 2006
    invoke-static/range {v25 .. v25}, Lo5/k;->q3(B)Ljava/lang/String;

    .line 2007
    .line 2008
    .line 2009
    move-result-object v31

    .line 2010
    const/16 v24, 0x6

    .line 2011
    .line 2012
    invoke-static/range {v24 .. v24}, Lo5/k;->q3(B)Ljava/lang/String;

    .line 2013
    .line 2014
    .line 2015
    move-result-object v32

    .line 2016
    invoke-static/range {v18 .. v18}, Lo5/k;->q3(B)Ljava/lang/String;

    .line 2017
    .line 2018
    .line 2019
    move-result-object v33

    .line 2020
    invoke-static/range {v20 .. v20}, Lo5/k;->q3(B)Ljava/lang/String;

    .line 2021
    .line 2022
    .line 2023
    move-result-object v34

    .line 2024
    const/16 v23, 0x9

    .line 2025
    .line 2026
    invoke-static/range {v23 .. v23}, Lo5/k;->q3(B)Ljava/lang/String;

    .line 2027
    .line 2028
    .line 2029
    move-result-object v35

    .line 2030
    filled-new-array/range {v26 .. v35}, [Ljava/lang/String;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v1

    .line 2034
    iget-object v2, v0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 2035
    .line 2036
    check-cast v2, Lcom/asobimo/menu/v;

    .line 2037
    .line 2038
    invoke-virtual {v2, v4, v1, v6}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 2039
    .line 2040
    .line 2041
    iput v8, v0, Lstella/window/Window_Base;->F:I

    .line 2042
    .line 2043
    :cond_6b
    :goto_14
    return-void

    .line 2044
    nop

    .line 2045
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_d
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2046
    .line 2047
    .line 2048
    .line 2049
    .line 2050
    .line 2051
    .line 2052
    .line 2053
    .line 2054
    .line 2055
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    .line 2056
    .line 2057
    .line 2058
    .line 2059
    .line 2060
    .line 2061
    .line 2062
    .line 2063
    .line 2064
    .line 2065
    .line 2066
    .line 2067
    .line 2068
    .line 2069
    .line 2070
    .line 2071
    .line 2072
    .line 2073
    .line 2074
    .line 2075
    .line 2076
    .line 2077
    .line 2078
    .line 2079
    .line 2080
    .line 2081
    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
        :pswitch_e
    .end packed-switch
.end method

.method public final b1(I)V
    .locals 8

    .line 1
    sget-object v0, Lstella/window/Window_Menu_DebugVisual;->y0:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 7
    .line 8
    iget-object v1, v1, Lu3/d0;->a:Lu3/e;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    const/16 v5, 0x16

    .line 22
    .line 23
    if-ge v4, v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {v1, v4}, Lu3/t4;->i(I)Lu3/t;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lu3/l0;

    .line 30
    .line 31
    if-nez v6, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-byte v7, v6, Lu3/l0;->b:B

    .line 35
    .line 36
    if-eq v7, v5, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-byte v5, v6, Lu3/l0;->c:B

    .line 40
    .line 41
    const/4 v7, 0x1

    .line 42
    if-eq v5, v7, :cond_3

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_3
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_5

    .line 56
    .line 57
    new-instance p1, Lcom/asobimo/menu/y;

    .line 58
    .line 59
    invoke-direct {p1}, Lcom/asobimo/menu/y;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 63
    .line 64
    const-string v0, "error"

    .line 65
    .line 66
    const-string v1, "\u8a72\u5f53\u3059\u308b\u30a2\u30a4\u30c6\u30e0\u304c\u3042\u308a\u307e\u305b\u3093\u3002"

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1, v3}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 69
    .line 70
    .line 71
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 72
    .line 73
    return-void

    .line 74
    :cond_5
    new-instance v1, Lcom/asobimo/menu/v;

    .line 75
    .line 76
    invoke-direct {v1}, Lcom/asobimo/menu/v;-><init>()V

    .line 77
    .line 78
    .line 79
    iput-object v1, p0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    new-array v2, v1, [Ljava/lang/String;

    .line 86
    .line 87
    move v4, v3

    .line 88
    :goto_2
    if-ge v4, v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    check-cast v5, Lu3/l0;

    .line 95
    .line 96
    iget v5, v5, Lu3/t;->a:I

    .line 97
    .line 98
    invoke-static {v5}, Lo5/k;->p2(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    aput-object v5, v2, v4

    .line 103
    .line 104
    add-int/lit8 v4, v4, 0x1

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_6
    iget-object v0, p0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 108
    .line 109
    check-cast v0, Lcom/asobimo/menu/v;

    .line 110
    .line 111
    const-string v1, "\u6b66\u5668\u30aa\u30d7\u30b7\u30e7\u30f3"

    .line 112
    .line 113
    invoke-virtual {v0, v1, v2, v3}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 114
    .line 115
    .line 116
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 117
    .line 118
    return-void
.end method

.method public final c1(I)V
    .locals 9

    .line 1
    new-instance v0, Lcom/asobimo/menu/v;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/asobimo/menu/v;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-static {v0}, Lo5/k;->o1(B)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v2}, Lo5/k;->o1(B)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    const/4 v3, 0x2

    .line 19
    invoke-static {v3}, Lo5/k;->o1(B)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    const/4 v4, 0x3

    .line 24
    invoke-static {v4}, Lo5/k;->o1(B)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    const/4 v5, 0x4

    .line 29
    invoke-static {v5}, Lo5/k;->o1(B)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const/4 v6, 0x5

    .line 34
    invoke-static {v6}, Lo5/k;->o1(B)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x6

    .line 39
    invoke-static {v7}, Lo5/k;->o1(B)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v7

    .line 43
    const/4 v8, 0x7

    .line 44
    invoke-static {v8}, Lo5/k;->o1(B)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v2, p0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 53
    .line 54
    check-cast v2, Lcom/asobimo/menu/v;

    .line 55
    .line 56
    const-string v3, "\u5c5e\u6027"

    .line 57
    .line 58
    invoke-virtual {v2, v3, v1, v0}, Lcom/asobimo/menu/v;->show(Ljava/lang/String;[Ljava/lang/String;I)V

    .line 59
    .line 60
    .line 61
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 62
    .line 63
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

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
    iput-object v0, p0, Lstella/window/Window_Menu_DebugVisual;->x0:Lcom/asobimo/menu/b;

    .line 10
    .line 11
    :cond_0
    return-void
.end method
