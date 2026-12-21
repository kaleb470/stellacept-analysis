.class public Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:B

.field public n0:B

.field public o0:B

.field public p0:B

.field public final q0:Ljava/lang/StringBuffer;

.field public r0:I

.field public s0:Z

.field public t0:I

.field public u0:I

.field public v0:B


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->l0:I

    .line 8
    .line 9
    iput-byte v1, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->m0:B

    .line 10
    .line 11
    iput-byte v1, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->n0:B

    .line 12
    .line 13
    iput-byte v1, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->o0:B

    .line 14
    .line 15
    const/4 v2, 0x2

    .line 16
    iput-byte v2, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->p0:B

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->q0:Ljava/lang/StringBuffer;

    .line 24
    .line 25
    iput v1, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->r0:I

    .line 26
    .line 27
    iput-boolean v1, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->s0:Z

    .line 28
    .line 29
    iput v1, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->t0:I

    .line 30
    .line 31
    iput v1, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->u0:I

    .line 32
    .line 33
    iput-byte v2, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->v0:B

    .line 34
    .line 35
    new-instance v3, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;

    .line 36
    .line 37
    invoke-direct {v3}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 44
    .line 45
    invoke-direct {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 46
    .line 47
    .line 48
    const/4 v4, 0x1

    .line 49
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 50
    .line 51
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 52
    .line 53
    const/4 v5, 0x5

    .line 54
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 55
    .line 56
    .line 57
    const/high16 v6, 0x42480000    # 50.0f

    .line 58
    .line 59
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 60
    .line 61
    const/high16 v6, 0x428c0000    # 70.0f

    .line 62
    .line 63
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 64
    .line 65
    iput v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 66
    .line 67
    new-instance v6, Ljava/lang/StringBuffer;

    .line 68
    .line 69
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    const v8, 0x7f0e05a1

    .line 74
    .line 75
    .line 76
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v7

    .line 80
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 87
    .line 88
    .line 89
    new-instance v3, Lstella/window/TouchParts/Window_Touch_PureBackItem_Trade;

    .line 90
    .line 91
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_PureBackItem_Trade;-><init>()V

    .line 92
    .line 93
    .line 94
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 95
    .line 96
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 99
    .line 100
    .line 101
    const/4 v6, 0x0

    .line 102
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 103
    .line 104
    const/high16 v7, 0x41f00000    # 30.0f

    .line 105
    .line 106
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 107
    .line 108
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 109
    .line 110
    .line 111
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Select_TradeCenter_SlectSellMenu;

    .line 112
    .line 113
    invoke-direct {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Select_TradeCenter_SlectSellMenu;-><init>()V

    .line 114
    .line 115
    .line 116
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 117
    .line 118
    const/high16 v7, 0x43be0000    # 380.0f

    .line 119
    .line 120
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 121
    .line 122
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;

    .line 126
    .line 127
    invoke-direct {v3}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;-><init>()V

    .line 128
    .line 129
    .line 130
    const/high16 v7, 0x42180000    # 38.0f

    .line 131
    .line 132
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 133
    .line 134
    const/high16 v7, -0x3ce50000    # -155.0f

    .line 135
    .line 136
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 137
    .line 138
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;

    .line 145
    .line 146
    invoke-direct {v3}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;-><init>()V

    .line 147
    .line 148
    .line 149
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 150
    .line 151
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 152
    .line 153
    const/high16 v8, 0x43020000    # 130.0f

    .line 154
    .line 155
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lstella/window/ExchangeMenu/WindowFilterList;

    .line 161
    .line 162
    invoke-direct {v3}, Lstella/window/ExchangeMenu/WindowFilterList;-><init>()V

    .line 163
    .line 164
    .line 165
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 166
    .line 167
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 168
    .line 169
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 170
    .line 171
    .line 172
    const/high16 v9, -0x3dd80000    # -42.0f

    .line 173
    .line 174
    iput v9, v3, Lstella/window/Window_Base;->e:F

    .line 175
    .line 176
    const/high16 v9, 0x42fc0000    # 126.0f

    .line 177
    .line 178
    iput v9, v3, Lstella/window/Window_Base;->f:F

    .line 179
    .line 180
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 184
    .line 185
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 186
    .line 187
    .line 188
    move-result-object v9

    .line 189
    const v10, 0x7f0e116b

    .line 190
    .line 191
    .line 192
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    const/high16 v10, 0x43480000    # 200.0f

    .line 197
    .line 198
    invoke-direct {v3, v9, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 199
    .line 200
    .line 201
    const/16 v9, 0x1964

    .line 202
    .line 203
    const/16 v11, 0x167

    .line 204
    .line 205
    invoke-virtual {v3, v9, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 206
    .line 207
    .line 208
    iput v1, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 209
    .line 210
    const/16 v9, 0x9

    .line 211
    .line 212
    iput v9, v3, Lstella/window/Window_Base;->k:I

    .line 213
    .line 214
    iput v9, v3, Lstella/window/Window_Base;->l:I

    .line 215
    .line 216
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 217
    .line 218
    .line 219
    const/high16 v9, 0x42e60000    # 115.0f

    .line 220
    .line 221
    iput v9, v3, Lstella/window/Window_Base;->e:F

    .line 222
    .line 223
    const/high16 v9, -0x3f600000    # -5.0f

    .line 224
    .line 225
    iput v9, v3, Lstella/window/Window_Base;->f:F

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 228
    .line 229
    .line 230
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 231
    .line 232
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 233
    .line 234
    .line 235
    move-result-object v9

    .line 236
    const v11, 0x7f0e1121

    .line 237
    .line 238
    .line 239
    invoke-virtual {v9, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v9

    .line 243
    invoke-direct {v3, v9, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 244
    .line 245
    .line 246
    const/16 v9, 0x196e

    .line 247
    .line 248
    const/16 v11, 0x173

    .line 249
    .line 250
    invoke-virtual {v3, v9, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 251
    .line 252
    .line 253
    iput v2, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 254
    .line 255
    const/4 v12, 0x7

    .line 256
    iput v12, v3, Lstella/window/Window_Base;->k:I

    .line 257
    .line 258
    iput v12, v3, Lstella/window/Window_Base;->l:I

    .line 259
    .line 260
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 261
    .line 262
    .line 263
    const/high16 v12, -0x3d6a0000    # -75.0f

    .line 264
    .line 265
    iput v12, v3, Lstella/window/Window_Base;->e:F

    .line 266
    .line 267
    const/high16 v12, -0x3d900000    # -60.0f

    .line 268
    .line 269
    iput v12, v3, Lstella/window/Window_Base;->f:F

    .line 270
    .line 271
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 272
    .line 273
    .line 274
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 275
    .line 276
    invoke-direct {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 277
    .line 278
    .line 279
    const/4 v12, 0x3

    .line 280
    iput v12, v3, Lstella/window/Window_Base;->k:I

    .line 281
    .line 282
    iput v12, v3, Lstella/window/Window_Base;->l:I

    .line 283
    .line 284
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 285
    .line 286
    .line 287
    const/high16 v13, -0x3e900000    # -15.0f

    .line 288
    .line 289
    iput v13, v3, Lstella/window/Window_Base;->e:F

    .line 290
    .line 291
    const/high16 v14, 0x42e40000    # 114.0f

    .line 292
    .line 293
    iput v14, v3, Lstella/window/Window_Base;->f:F

    .line 294
    .line 295
    const v15, 0x3f553f7d    # 0.833f

    .line 296
    .line 297
    .line 298
    iput v15, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 299
    .line 300
    iput v15, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 301
    .line 302
    const/4 v9, 0x6

    .line 303
    iput v9, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 304
    .line 305
    new-instance v11, Ljava/lang/StringBuffer;

    .line 306
    .line 307
    const-string v10, "0"

    .line 308
    .line 309
    invoke-direct {v11, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v3, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 316
    .line 317
    .line 318
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 319
    .line 320
    invoke-direct {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 321
    .line 322
    .line 323
    iput v12, v3, Lstella/window/Window_Base;->k:I

    .line 324
    .line 325
    iput v12, v3, Lstella/window/Window_Base;->l:I

    .line 326
    .line 327
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 328
    .line 329
    .line 330
    const/high16 v11, -0x3ce00000    # -160.0f

    .line 331
    .line 332
    iput v11, v3, Lstella/window/Window_Base;->e:F

    .line 333
    .line 334
    iput v14, v3, Lstella/window/Window_Base;->f:F

    .line 335
    .line 336
    iput v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 337
    .line 338
    new-instance v14, Ljava/lang/StringBuffer;

    .line 339
    .line 340
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 341
    .line 342
    .line 343
    move-result-object v8

    .line 344
    const v4, 0x7f0e11ee

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    invoke-direct {v14, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v3, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 358
    .line 359
    .line 360
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 361
    .line 362
    invoke-direct {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 363
    .line 364
    .line 365
    iput v12, v3, Lstella/window/Window_Base;->k:I

    .line 366
    .line 367
    iput v12, v3, Lstella/window/Window_Base;->l:I

    .line 368
    .line 369
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 370
    .line 371
    .line 372
    iput v13, v3, Lstella/window/Window_Base;->e:F

    .line 373
    .line 374
    const/high16 v4, 0x42a40000    # 82.0f

    .line 375
    .line 376
    iput v4, v3, Lstella/window/Window_Base;->f:F

    .line 377
    .line 378
    iput v15, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 379
    .line 380
    iput v15, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 381
    .line 382
    iput v9, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 383
    .line 384
    new-instance v8, Ljava/lang/StringBuffer;

    .line 385
    .line 386
    const-string v14, "0/0"

    .line 387
    .line 388
    invoke-direct {v8, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v3, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 395
    .line 396
    .line 397
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 398
    .line 399
    invoke-direct {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 400
    .line 401
    .line 402
    iput v12, v3, Lstella/window/Window_Base;->k:I

    .line 403
    .line 404
    iput v12, v3, Lstella/window/Window_Base;->l:I

    .line 405
    .line 406
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 407
    .line 408
    .line 409
    iput v11, v3, Lstella/window/Window_Base;->e:F

    .line 410
    .line 411
    iput v4, v3, Lstella/window/Window_Base;->f:F

    .line 412
    .line 413
    iput v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 414
    .line 415
    new-instance v4, Ljava/lang/StringBuffer;

    .line 416
    .line 417
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    const v14, 0x7f0e11fa

    .line 422
    .line 423
    .line 424
    invoke-virtual {v8, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    invoke-direct {v4, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 435
    .line 436
    .line 437
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 438
    .line 439
    invoke-direct {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 440
    .line 441
    .line 442
    iput v12, v3, Lstella/window/Window_Base;->k:I

    .line 443
    .line 444
    iput v12, v3, Lstella/window/Window_Base;->l:I

    .line 445
    .line 446
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 447
    .line 448
    .line 449
    iput v13, v3, Lstella/window/Window_Base;->e:F

    .line 450
    .line 451
    const/high16 v4, 0x432c0000    # 172.0f

    .line 452
    .line 453
    iput v4, v3, Lstella/window/Window_Base;->f:F

    .line 454
    .line 455
    iput v15, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 456
    .line 457
    iput v15, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 458
    .line 459
    iput v9, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 460
    .line 461
    new-instance v4, Ljava/lang/StringBuffer;

    .line 462
    .line 463
    invoke-direct {v4, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 470
    .line 471
    .line 472
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 473
    .line 474
    invoke-direct {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 475
    .line 476
    .line 477
    iput v12, v3, Lstella/window/Window_Base;->k:I

    .line 478
    .line 479
    iput v12, v3, Lstella/window/Window_Base;->l:I

    .line 480
    .line 481
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 482
    .line 483
    .line 484
    iput v11, v3, Lstella/window/Window_Base;->e:F

    .line 485
    .line 486
    const/high16 v4, 0x43140000    # 148.0f

    .line 487
    .line 488
    iput v4, v3, Lstella/window/Window_Base;->f:F

    .line 489
    .line 490
    iput v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 491
    .line 492
    new-instance v4, Ljava/lang/StringBuffer;

    .line 493
    .line 494
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    const v9, 0x7f0e1123

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v8

    .line 505
    invoke-direct {v4, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 512
    .line 513
    .line 514
    new-instance v3, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 515
    .line 516
    invoke-direct {v3}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;-><init>()V

    .line 517
    .line 518
    .line 519
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 520
    .line 521
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 522
    .line 523
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 524
    .line 525
    .line 526
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 527
    .line 528
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 529
    .line 530
    iput-boolean v1, v3, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->h1:Z

    .line 531
    .line 532
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 533
    .line 534
    add-int/lit8 v4, v4, 0xa

    .line 535
    .line 536
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 537
    .line 538
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 539
    .line 540
    .line 541
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 542
    .line 543
    const/16 v4, 0x29d6

    .line 544
    .line 545
    const/16 v8, 0xcd

    .line 546
    .line 547
    invoke-direct {v3, v2, v4, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 548
    .line 549
    .line 550
    iput v12, v3, Lstella/window/Window_Base;->k:I

    .line 551
    .line 552
    iput v12, v3, Lstella/window/Window_Base;->l:I

    .line 553
    .line 554
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 555
    .line 556
    .line 557
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 558
    .line 559
    const/high16 v9, 0x41400000    # 12.0f

    .line 560
    .line 561
    iput v9, v3, Lstella/window/Window_Base;->f:F

    .line 562
    .line 563
    const/4 v10, 0x1

    .line 564
    iput-byte v10, v3, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 565
    .line 566
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 567
    .line 568
    .line 569
    new-instance v3, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;

    .line 570
    .line 571
    invoke-direct {v3}, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;-><init>()V

    .line 572
    .line 573
    .line 574
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 575
    .line 576
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 577
    .line 578
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 579
    .line 580
    .line 581
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 582
    .line 583
    const/high16 v10, 0x41200000    # 10.0f

    .line 584
    .line 585
    iput v10, v3, Lstella/window/Window_Base;->f:F

    .line 586
    .line 587
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 588
    .line 589
    .line 590
    new-instance v3, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;

    .line 591
    .line 592
    invoke-direct {v3}, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;-><init>()V

    .line 593
    .line 594
    .line 595
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 596
    .line 597
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 598
    .line 599
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 600
    .line 601
    .line 602
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 603
    .line 604
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 605
    .line 606
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 607
    .line 608
    .line 609
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 610
    .line 611
    invoke-direct {v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 612
    .line 613
    .line 614
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 615
    .line 616
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 617
    .line 618
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 619
    .line 620
    .line 621
    const/high16 v10, -0x3cfa0000    # -134.0f

    .line 622
    .line 623
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 624
    .line 625
    const/high16 v10, 0x40000000    # 2.0f

    .line 626
    .line 627
    iput v10, v3, Lstella/window/Window_Base;->f:F

    .line 628
    .line 629
    iput v5, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 630
    .line 631
    const v10, 0x3f333333    # 0.7f

    .line 632
    .line 633
    .line 634
    iput v10, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 635
    .line 636
    iput v10, v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 637
    .line 638
    new-instance v10, Ljava/lang/StringBuffer;

    .line 639
    .line 640
    const-string v11, ""

    .line 641
    .line 642
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v3, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 646
    .line 647
    .line 648
    iget v10, v3, Lstella/window/Window_Base;->A:I

    .line 649
    .line 650
    add-int/lit8 v10, v10, 0x14

    .line 651
    .line 652
    iput v10, v3, Lstella/window/Window_Base;->A:I

    .line 653
    .line 654
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 655
    .line 656
    .line 657
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 658
    .line 659
    const/16 v10, 0x2724

    .line 660
    .line 661
    const/16 v11, 0xec

    .line 662
    .line 663
    invoke-direct {v3, v1, v10, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 664
    .line 665
    .line 666
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 667
    .line 668
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 669
    .line 670
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 671
    .line 672
    .line 673
    const/high16 v10, -0x3d600000    # -80.0f

    .line 674
    .line 675
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 676
    .line 677
    const/high16 v10, 0x41800000    # 16.0f

    .line 678
    .line 679
    iput v10, v3, Lstella/window/Window_Base;->f:F

    .line 680
    .line 681
    const/high16 v10, -0x3d380000    # -100.0f

    .line 682
    .line 683
    iput v10, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 684
    .line 685
    iput v7, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 686
    .line 687
    iget v10, v3, Lstella/window/Window_Base;->A:I

    .line 688
    .line 689
    add-int/lit8 v10, v10, 0xa

    .line 690
    .line 691
    iput v10, v3, Lstella/window/Window_Base;->A:I

    .line 692
    .line 693
    new-instance v10, Ljava/lang/StringBuffer;

    .line 694
    .line 695
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 696
    .line 697
    .line 698
    move-result-object v11

    .line 699
    const v14, 0x7f0e1156

    .line 700
    .line 701
    .line 702
    invoke-virtual {v11, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 703
    .line 704
    .line 705
    move-result-object v11

    .line 706
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    invoke-virtual {v3, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 713
    .line 714
    .line 715
    new-instance v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 716
    .line 717
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;-><init>()V

    .line 718
    .line 719
    .line 720
    const/16 v10, 0x8

    .line 721
    .line 722
    iput v10, v3, Lstella/window/Window_Base;->k:I

    .line 723
    .line 724
    iput v10, v3, Lstella/window/Window_Base;->l:I

    .line 725
    .line 726
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 727
    .line 728
    .line 729
    const/high16 v10, 0x41a00000    # 20.0f

    .line 730
    .line 731
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 732
    .line 733
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 734
    .line 735
    iget v10, v3, Lstella/window/Window_Base;->A:I

    .line 736
    .line 737
    add-int/lit8 v10, v10, 0xa

    .line 738
    .line 739
    iput v10, v3, Lstella/window/Window_Base;->A:I

    .line 740
    .line 741
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 742
    .line 743
    .line 744
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 745
    .line 746
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    const v11, 0x7f0e116a

    .line 751
    .line 752
    .line 753
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 754
    .line 755
    .line 756
    move-result-object v10

    .line 757
    const/high16 v11, 0x43020000    # 130.0f

    .line 758
    .line 759
    invoke-direct {v3, v10, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 760
    .line 761
    .line 762
    const/16 v10, 0x198c

    .line 763
    .line 764
    const/16 v11, 0x18c

    .line 765
    .line 766
    invoke-virtual {v3, v10, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 767
    .line 768
    .line 769
    const/4 v10, 0x1

    .line 770
    iput v10, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 771
    .line 772
    iput v10, v3, Lstella/window/Window_Base;->k:I

    .line 773
    .line 774
    iput v10, v3, Lstella/window/Window_Base;->l:I

    .line 775
    .line 776
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 777
    .line 778
    .line 779
    iput v13, v3, Lstella/window/Window_Base;->e:F

    .line 780
    .line 781
    const/high16 v11, 0x40800000    # 4.0f

    .line 782
    .line 783
    iput v11, v3, Lstella/window/Window_Base;->f:F

    .line 784
    .line 785
    iput-boolean v1, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 786
    .line 787
    iput-boolean v10, v3, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 788
    .line 789
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 790
    .line 791
    .line 792
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PureBackItem;

    .line 793
    .line 794
    const/16 v3, 0x2d28

    .line 795
    .line 796
    invoke-direct {v1, v3}, Lstella/window/TouchParts/Window_Touch_PureBackItem;-><init>(I)V

    .line 797
    .line 798
    .line 799
    iput v12, v1, Lstella/window/Window_Base;->k:I

    .line 800
    .line 801
    iput v12, v1, Lstella/window/Window_Base;->l:I

    .line 802
    .line 803
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 804
    .line 805
    .line 806
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 807
    .line 808
    const/high16 v10, 0x42be0000    # 95.0f

    .line 809
    .line 810
    iput v10, v1, Lstella/window/Window_Base;->f:F

    .line 811
    .line 812
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 813
    .line 814
    .line 815
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PureBackItem;

    .line 816
    .line 817
    invoke-direct {v1, v3}, Lstella/window/TouchParts/Window_Touch_PureBackItem;-><init>(I)V

    .line 818
    .line 819
    .line 820
    iput v12, v1, Lstella/window/Window_Base;->k:I

    .line 821
    .line 822
    iput v12, v1, Lstella/window/Window_Base;->l:I

    .line 823
    .line 824
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 825
    .line 826
    .line 827
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 828
    .line 829
    const/high16 v11, 0x43020000    # 130.0f

    .line 830
    .line 831
    iput v11, v1, Lstella/window/Window_Base;->f:F

    .line 832
    .line 833
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 834
    .line 835
    .line 836
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PureBackItem;

    .line 837
    .line 838
    const/16 v3, 0x2d2d

    .line 839
    .line 840
    invoke-direct {v1, v3}, Lstella/window/TouchParts/Window_Touch_PureBackItem;-><init>(I)V

    .line 841
    .line 842
    .line 843
    iput v12, v1, Lstella/window/Window_Base;->k:I

    .line 844
    .line 845
    iput v12, v1, Lstella/window/Window_Base;->l:I

    .line 846
    .line 847
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 848
    .line 849
    .line 850
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 851
    .line 852
    const/high16 v3, 0x43250000    # 165.0f

    .line 853
    .line 854
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 855
    .line 856
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 857
    .line 858
    .line 859
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 860
    .line 861
    const/16 v3, 0x10

    .line 862
    .line 863
    invoke-direct {v1, v3, v4, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 864
    .line 865
    .line 866
    iput v12, v1, Lstella/window/Window_Base;->k:I

    .line 867
    .line 868
    iput v12, v1, Lstella/window/Window_Base;->l:I

    .line 869
    .line 870
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 871
    .line 872
    .line 873
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 874
    .line 875
    iput v9, v1, Lstella/window/Window_Base;->f:F

    .line 876
    .line 877
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 878
    .line 879
    add-int/lit8 v3, v3, 0x1e

    .line 880
    .line 881
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 882
    .line 883
    const/4 v10, 0x1

    .line 884
    iput-byte v10, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 885
    .line 886
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 887
    .line 888
    .line 889
    new-instance v1, Lstella/window/Utils/WindowDispTripleBoxWarehouse;

    .line 890
    .line 891
    invoke-direct {v1}, Lstella/window/Utils/WindowDispTripleBoxWarehouse;-><init>()V

    .line 892
    .line 893
    .line 894
    iput v5, v1, Lstella/window/Window_Base;->k:I

    .line 895
    .line 896
    iput v5, v1, Lstella/window/Window_Base;->l:I

    .line 897
    .line 898
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 899
    .line 900
    .line 901
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 902
    .line 903
    .line 904
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 905
    .line 906
    add-int/lit8 v3, v3, 0x50

    .line 907
    .line 908
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 909
    .line 910
    new-instance v1, Lstella/window/Widget/Window_Widget_IME;

    .line 911
    .line 912
    invoke-direct {v1}, Lstella/window/Widget/Window_Widget_IME;-><init>()V

    .line 913
    .line 914
    .line 915
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 916
    .line 917
    .line 918
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 919
    .line 920
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    const v4, 0x7f0e0596

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    const/high16 v4, 0x43480000    # 200.0f

    .line 932
    .line 933
    invoke-direct {v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;-><init>(Ljava/lang/String;F)V

    .line 934
    .line 935
    .line 936
    const/16 v3, 0x196e

    .line 937
    .line 938
    const/16 v4, 0x173

    .line 939
    .line 940
    invoke-virtual {v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->e1(II)V

    .line 941
    .line 942
    .line 943
    const/high16 v3, -0x3df00000    # -36.0f

    .line 944
    .line 945
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 946
    .line 947
    const/high16 v3, 0x42500000    # 52.0f

    .line 948
    .line 949
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 950
    .line 951
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->L0:F

    .line 952
    .line 953
    const/4 v10, 0x1

    .line 954
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 955
    .line 956
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 957
    .line 958
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 959
    .line 960
    .line 961
    const/high16 v3, 0x3f600000    # 0.875f

    .line 962
    .line 963
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->H0:F

    .line 964
    .line 965
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->I0:F

    .line 966
    .line 967
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->G0:I

    .line 968
    .line 969
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 970
    .line 971
    .line 972
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    const/16 v5, 0x12

    .line 10
    .line 11
    iget-object v6, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->q0:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    const/4 v7, 0x7

    .line 14
    const/4 v9, 0x4

    .line 15
    const/4 v10, 0x0

    .line 16
    const/4 v11, 0x6

    .line 17
    const/4 v12, 0x3

    .line 18
    const/16 v14, 0x8

    .line 19
    .line 20
    const/4 v15, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v3, v4, :cond_32

    .line 23
    .line 24
    const/16 v13, 0x1a

    .line 25
    .line 26
    const/16 v8, 0xf

    .line 27
    .line 28
    if-eq v3, v15, :cond_27

    .line 29
    .line 30
    if-eq v3, v12, :cond_1a

    .line 31
    .line 32
    if-eq v3, v9, :cond_12

    .line 33
    .line 34
    if-eq v3, v11, :cond_b

    .line 35
    .line 36
    if-eq v3, v7, :cond_6

    .line 37
    .line 38
    const/16 v5, 0x66

    .line 39
    .line 40
    if-eq v3, v5, :cond_0

    .line 41
    .line 42
    goto/16 :goto_1

    .line 43
    .line 44
    :cond_0
    const/16 v3, 0x1b

    .line 45
    .line 46
    if-eq v2, v15, :cond_3

    .line 47
    .line 48
    if-eq v2, v9, :cond_1

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_1
    if-eq v1, v3, :cond_2

    .line 53
    .line 54
    goto/16 :goto_1

    .line 55
    .line 56
    :cond_2
    invoke-virtual {v0, v11}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-static {v3, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_1

    .line 67
    .line 68
    :cond_3
    if-eq v1, v3, :cond_4

    .line 69
    .line 70
    goto/16 :goto_1

    .line 71
    .line 72
    :cond_4
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    check-cast v5, Lstella/window/Utils/WindowDispTripleBoxWarehouse;

    .line 77
    .line 78
    iget v5, v5, Lstella/window/Utils/WindowDispTripleBox;->n0:I

    .line 79
    .line 80
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    check-cast v6, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 85
    .line 86
    iget v6, v6, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->l1:I

    .line 87
    .line 88
    if-ne v5, v6, :cond_5

    .line 89
    .line 90
    new-instance v3, Ljava/lang/StringBuffer;

    .line 91
    .line 92
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    const v6, 0x7f0e0593

    .line 97
    .line 98
    .line 99
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-array v5, v4, [Ljava/lang/StringBuffer;

    .line 107
    .line 108
    aput-object v3, v5, v10

    .line 109
    .line 110
    iget-object v3, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 111
    .line 112
    invoke-virtual {v3, v5}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 113
    .line 114
    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_5
    invoke-virtual {v0, v11}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    invoke-static {v5, v10}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    check-cast v5, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 132
    .line 133
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lstella/window/Utils/WindowDispTripleBoxWarehouse;

    .line 138
    .line 139
    iget v3, v3, Lstella/window/Utils/WindowDispTripleBox;->n0:I

    .line 140
    .line 141
    iput v3, v5, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->k1:I

    .line 142
    .line 143
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    check-cast v3, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 148
    .line 149
    invoke-virtual {v3}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->y1()V

    .line 150
    .line 151
    .line 152
    goto/16 :goto_1

    .line 153
    .line 154
    :cond_6
    if-eq v2, v4, :cond_9

    .line 155
    .line 156
    if-eq v2, v9, :cond_7

    .line 157
    .line 158
    goto/16 :goto_1

    .line 159
    .line 160
    :cond_7
    if-eq v1, v5, :cond_8

    .line 161
    .line 162
    goto/16 :goto_1

    .line 163
    .line 164
    :cond_8
    iget v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->t0:I

    .line 165
    .line 166
    invoke-virtual {v0, v3}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 167
    .line 168
    .line 169
    goto/16 :goto_1

    .line 170
    .line 171
    :cond_9
    if-eq v1, v5, :cond_a

    .line 172
    .line 173
    goto/16 :goto_1

    .line 174
    .line 175
    :cond_a
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;

    .line 180
    .line 181
    iget v3, v3, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->e1:I

    .line 182
    .line 183
    iput v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->r0:I

    .line 184
    .line 185
    invoke-virtual {v0, v9}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v14}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_b
    if-eq v2, v4, :cond_f

    .line 194
    .line 195
    if-eq v2, v15, :cond_d

    .line 196
    .line 197
    if-eq v2, v8, :cond_c

    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :cond_c
    const/16 v3, 0x65

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 204
    .line 205
    .line 206
    goto/16 :goto_1

    .line 207
    .line 208
    :cond_d
    if-eq v1, v12, :cond_e

    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_e
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    check-cast v3, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 217
    .line 218
    invoke-virtual {v3, v7}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->B1(I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Select_TradeCenter_SlectSellMenu;

    .line 226
    .line 227
    invoke-virtual {v3, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Select_TradeCenter_SlectSellMenu;->j1(I)V

    .line 228
    .line 229
    .line 230
    goto/16 :goto_1

    .line 231
    .line 232
    :cond_f
    if-eq v1, v12, :cond_11

    .line 233
    .line 234
    if-eq v1, v13, :cond_10

    .line 235
    .line 236
    goto/16 :goto_1

    .line 237
    .line 238
    :cond_10
    invoke-virtual {v0, v15}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 239
    .line 240
    .line 241
    goto/16 :goto_1

    .line 242
    .line 243
    :cond_11
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    check-cast v3, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 248
    .line 249
    invoke-virtual {v3, v11}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->B1(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Select_TradeCenter_SlectSellMenu;

    .line 257
    .line 258
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Select_TradeCenter_SlectSellMenu;->j1(I)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_1

    .line 262
    .line 263
    :cond_12
    if-eq v2, v4, :cond_13

    .line 264
    .line 265
    goto/16 :goto_1

    .line 266
    .line 267
    :cond_13
    const/16 v3, 0x1c

    .line 268
    .line 269
    if-eq v1, v3, :cond_14

    .line 270
    .line 271
    goto/16 :goto_1

    .line 272
    .line 273
    :cond_14
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {v3}, Lstella/window/Window_Base;->A()Ljava/lang/StringBuffer;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    if-nez v3, :cond_16

    .line 282
    .line 283
    iget v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->u0:I

    .line 284
    .line 285
    if-ne v3, v12, :cond_15

    .line 286
    .line 287
    invoke-virtual {v0, v12}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_1

    .line 291
    .line 292
    :cond_15
    invoke-virtual {v0, v4}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 293
    .line 294
    .line 295
    goto/16 :goto_1

    .line 296
    .line 297
    :cond_16
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 298
    .line 299
    .line 300
    move-result v5

    .line 301
    if-nez v5, :cond_18

    .line 302
    .line 303
    iget v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->u0:I

    .line 304
    .line 305
    if-ne v3, v12, :cond_17

    .line 306
    .line 307
    invoke-virtual {v0, v12}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 308
    .line 309
    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_17
    invoke-virtual {v0, v4}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_1

    .line 316
    .line 317
    :cond_18
    const/16 v5, 0x13

    .line 318
    .line 319
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 320
    .line 321
    .line 322
    move-result-object v7

    .line 323
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 324
    .line 325
    invoke-virtual {v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    if-eqz v7, :cond_19

    .line 330
    .line 331
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 332
    .line 333
    .line 334
    move-result-object v7

    .line 335
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 336
    .line 337
    invoke-virtual {v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 338
    .line 339
    .line 340
    move-result-object v7

    .line 341
    invoke-virtual {v7, v10}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 349
    .line 350
    invoke-virtual {v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 351
    .line 352
    .line 353
    move-result-object v7

    .line 354
    invoke-virtual {v7, v10, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 355
    .line 356
    .line 357
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 358
    .line 359
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 364
    .line 365
    invoke-virtual {v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v7, v5}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 370
    .line 371
    .line 372
    :cond_19
    invoke-virtual {v6, v10}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v6, v10, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 376
    .line 377
    .line 378
    invoke-virtual {v0, v15}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v0, v4}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :cond_1a
    if-eq v2, v4, :cond_22

    .line 387
    .line 388
    if-eq v2, v9, :cond_1f

    .line 389
    .line 390
    if-eq v2, v7, :cond_1b

    .line 391
    .line 392
    goto/16 :goto_1

    .line 393
    .line 394
    :cond_1b
    if-eq v1, v9, :cond_1e

    .line 395
    .line 396
    const/4 v3, 0x5

    .line 397
    if-eq v1, v3, :cond_1d

    .line 398
    .line 399
    if-eq v1, v11, :cond_1c

    .line 400
    .line 401
    goto/16 :goto_1

    .line 402
    .line 403
    :cond_1c
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Lstella/window/ExchangeMenu/WindowFilterList;

    .line 408
    .line 409
    invoke-virtual {v3, v10}, Lstella/window/ExchangeMenu/WindowFilterList;->Z0(I)I

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    int-to-byte v3, v3

    .line 414
    iput-byte v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->m0:B

    .line 415
    .line 416
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 417
    .line 418
    .line 419
    move-result-object v3

    .line 420
    check-cast v3, Lstella/window/ExchangeMenu/WindowFilterList;

    .line 421
    .line 422
    invoke-virtual {v3, v4}, Lstella/window/ExchangeMenu/WindowFilterList;->Z0(I)I

    .line 423
    .line 424
    .line 425
    move-result v3

    .line 426
    int-to-byte v3, v3

    .line 427
    iput-byte v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->n0:B

    .line 428
    .line 429
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    check-cast v3, Lstella/window/ExchangeMenu/WindowFilterList;

    .line 434
    .line 435
    invoke-virtual {v3, v15}, Lstella/window/ExchangeMenu/WindowFilterList;->Z0(I)I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    int-to-byte v3, v3

    .line 440
    iput-byte v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->o0:B

    .line 441
    .line 442
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    check-cast v3, Lstella/window/ExchangeMenu/WindowFilterList;

    .line 447
    .line 448
    invoke-virtual {v3, v12}, Lstella/window/ExchangeMenu/WindowFilterList;->Z0(I)I

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    check-cast v3, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;

    .line 456
    .line 457
    invoke-virtual {v3}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->j1()B

    .line 458
    .line 459
    .line 460
    move-result v3

    .line 461
    iput-byte v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->p0:B

    .line 462
    .line 463
    invoke-virtual {v6, v10}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 464
    .line 465
    .line 466
    const/16 v3, 0x15

    .line 467
    .line 468
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    check-cast v5, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 473
    .line 474
    invoke-virtual {v5}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    check-cast v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 482
    .line 483
    iget v3, v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 484
    .line 485
    sub-int/2addr v3, v4

    .line 486
    iput v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->l0:I

    .line 487
    .line 488
    invoke-virtual {v0, v15}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_1

    .line 492
    .line 493
    :cond_1d
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    check-cast v5, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;

    .line 498
    .line 499
    iget-byte v5, v5, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;->M0:B

    .line 500
    .line 501
    iput-byte v5, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->m0:B

    .line 502
    .line 503
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    check-cast v5, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;

    .line 508
    .line 509
    iget-byte v5, v5, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;->N0:B

    .line 510
    .line 511
    iput-byte v5, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->n0:B

    .line 512
    .line 513
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    check-cast v3, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;

    .line 518
    .line 519
    iget-byte v3, v3, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;->O0:B

    .line 520
    .line 521
    iput-byte v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->o0:B

    .line 522
    .line 523
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    check-cast v3, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;

    .line 528
    .line 529
    invoke-virtual {v3}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->j1()B

    .line 530
    .line 531
    .line 532
    move-result v3

    .line 533
    iput-byte v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->p0:B

    .line 534
    .line 535
    invoke-virtual {v6, v10}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 536
    .line 537
    .line 538
    const/16 v3, 0x15

    .line 539
    .line 540
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    check-cast v5, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 545
    .line 546
    invoke-virtual {v5}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    check-cast v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 554
    .line 555
    iget v3, v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 556
    .line 557
    sub-int/2addr v3, v4

    .line 558
    iput v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->l0:I

    .line 559
    .line 560
    invoke-virtual {v0, v15}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 561
    .line 562
    .line 563
    goto/16 :goto_1

    .line 564
    .line 565
    :cond_1e
    const/4 v3, 0x5

    .line 566
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    check-cast v5, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;

    .line 571
    .line 572
    iget-byte v5, v5, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;->M0:B

    .line 573
    .line 574
    iput-byte v5, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->m0:B

    .line 575
    .line 576
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    check-cast v5, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;

    .line 581
    .line 582
    iget-byte v5, v5, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;->N0:B

    .line 583
    .line 584
    iput-byte v5, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->n0:B

    .line 585
    .line 586
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    check-cast v3, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;

    .line 591
    .line 592
    iget-byte v3, v3, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;->O0:B

    .line 593
    .line 594
    iput-byte v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->o0:B

    .line 595
    .line 596
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;

    .line 601
    .line 602
    invoke-virtual {v3}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->j1()B

    .line 603
    .line 604
    .line 605
    move-result v3

    .line 606
    iput-byte v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->p0:B

    .line 607
    .line 608
    const/16 v3, 0x15

    .line 609
    .line 610
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    check-cast v5, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 615
    .line 616
    invoke-virtual {v5}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 620
    .line 621
    .line 622
    move-result-object v3

    .line 623
    check-cast v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 624
    .line 625
    iget v3, v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 626
    .line 627
    sub-int/2addr v3, v4

    .line 628
    iput v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->l0:I

    .line 629
    .line 630
    invoke-virtual {v0, v15}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 631
    .line 632
    .line 633
    goto/16 :goto_1

    .line 634
    .line 635
    :cond_1f
    const/4 v3, 0x5

    .line 636
    if-eq v1, v3, :cond_21

    .line 637
    .line 638
    if-eq v1, v11, :cond_20

    .line 639
    .line 640
    goto/16 :goto_1

    .line 641
    .line 642
    :cond_20
    invoke-virtual {v0, v4}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 643
    .line 644
    .line 645
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 650
    .line 651
    .line 652
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 657
    .line 658
    .line 659
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 660
    .line 661
    .line 662
    move-result-object v3

    .line 663
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->Z(Z)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    invoke-virtual {v3}, Lstella/window/Window_Base;->g()V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 678
    .line 679
    invoke-virtual {v3, v4}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 680
    .line 681
    .line 682
    goto/16 :goto_1

    .line 683
    .line 684
    :cond_21
    invoke-virtual {v0, v4}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 685
    .line 686
    .line 687
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 688
    .line 689
    .line 690
    move-result-object v3

    .line 691
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 695
    .line 696
    .line 697
    move-result-object v3

    .line 698
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 702
    .line 703
    .line 704
    move-result-object v3

    .line 705
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->Z(Z)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    invoke-virtual {v3}, Lstella/window/Window_Base;->g()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 720
    .line 721
    invoke-virtual {v3, v4}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_1

    .line 725
    .line 726
    :cond_22
    if-eq v1, v7, :cond_26

    .line 727
    .line 728
    if-eq v1, v5, :cond_25

    .line 729
    .line 730
    const/16 v3, 0x14

    .line 731
    .line 732
    if-eq v1, v3, :cond_24

    .line 733
    .line 734
    const/16 v3, 0x15

    .line 735
    .line 736
    if-eq v1, v3, :cond_23

    .line 737
    .line 738
    goto/16 :goto_1

    .line 739
    .line 740
    :cond_23
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 745
    .line 746
    iget v3, v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 747
    .line 748
    sub-int/2addr v3, v4

    .line 749
    iput v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->l0:I

    .line 750
    .line 751
    invoke-virtual {v6, v10}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 752
    .line 753
    .line 754
    invoke-virtual {v0, v15}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 755
    .line 756
    .line 757
    goto/16 :goto_1

    .line 758
    .line 759
    :cond_24
    invoke-virtual {v0, v9}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 760
    .line 761
    .line 762
    goto/16 :goto_1

    .line 763
    .line 764
    :cond_25
    invoke-virtual {v0, v7}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 765
    .line 766
    .line 767
    goto/16 :goto_1

    .line 768
    .line 769
    :cond_26
    const/16 v3, 0x15

    .line 770
    .line 771
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    check-cast v5, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 776
    .line 777
    invoke-virtual {v5}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 778
    .line 779
    .line 780
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 781
    .line 782
    .line 783
    move-result-object v3

    .line 784
    check-cast v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 785
    .line 786
    iget v3, v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 787
    .line 788
    sub-int/2addr v3, v4

    .line 789
    iput v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->l0:I

    .line 790
    .line 791
    invoke-virtual {v0, v10}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 792
    .line 793
    .line 794
    invoke-virtual {v0, v4}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v0, v15}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v12}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 801
    .line 802
    .line 803
    goto/16 :goto_1

    .line 804
    .line 805
    :cond_27
    const v3, 0x7f0e059a

    .line 806
    .line 807
    .line 808
    if-eq v2, v4, :cond_2d

    .line 809
    .line 810
    if-eq v2, v15, :cond_2a

    .line 811
    .line 812
    if-eq v2, v13, :cond_28

    .line 813
    .line 814
    goto/16 :goto_1

    .line 815
    .line 816
    :cond_28
    const/16 v3, 0x11

    .line 817
    .line 818
    if-eq v1, v3, :cond_29

    .line 819
    .line 820
    goto/16 :goto_1

    .line 821
    .line 822
    :cond_29
    invoke-virtual {v0, v12}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 823
    .line 824
    .line 825
    goto/16 :goto_1

    .line 826
    .line 827
    :cond_2a
    if-eq v1, v12, :cond_2b

    .line 828
    .line 829
    goto/16 :goto_1

    .line 830
    .line 831
    :cond_2b
    iget-boolean v5, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->s0:Z

    .line 832
    .line 833
    if-eqz v5, :cond_2c

    .line 834
    .line 835
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 840
    .line 841
    invoke-virtual {v3, v7}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->B1(I)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 845
    .line 846
    .line 847
    move-result-object v3

    .line 848
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Select_TradeCenter_SlectSellMenu;

    .line 849
    .line 850
    invoke-virtual {v3, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Select_TradeCenter_SlectSellMenu;->j1(I)V

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0, v11}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_1

    .line 857
    .line 858
    :cond_2c
    new-instance v5, Ljava/lang/StringBuffer;

    .line 859
    .line 860
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    invoke-direct {v5, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 869
    .line 870
    .line 871
    new-array v3, v4, [Ljava/lang/StringBuffer;

    .line 872
    .line 873
    aput-object v5, v3, v10

    .line 874
    .line 875
    iget-object v5, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 876
    .line 877
    invoke-virtual {v5, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 878
    .line 879
    .line 880
    goto/16 :goto_1

    .line 881
    .line 882
    :cond_2d
    if-eq v1, v12, :cond_30

    .line 883
    .line 884
    if-eq v1, v5, :cond_2f

    .line 885
    .line 886
    if-eq v1, v13, :cond_2e

    .line 887
    .line 888
    goto/16 :goto_1

    .line 889
    .line 890
    :cond_2e
    invoke-virtual {v0, v4}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 891
    .line 892
    .line 893
    goto/16 :goto_1

    .line 894
    .line 895
    :cond_2f
    invoke-virtual {v0, v7}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 896
    .line 897
    .line 898
    goto/16 :goto_1

    .line 899
    .line 900
    :cond_30
    iget-boolean v5, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->s0:Z

    .line 901
    .line 902
    if-eqz v5, :cond_31

    .line 903
    .line 904
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    check-cast v3, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 909
    .line 910
    invoke-virtual {v3, v11}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->B1(I)V

    .line 911
    .line 912
    .line 913
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Select_TradeCenter_SlectSellMenu;

    .line 918
    .line 919
    invoke-virtual {v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Select_TradeCenter_SlectSellMenu;->j1(I)V

    .line 920
    .line 921
    .line 922
    invoke-virtual {v0, v11}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 923
    .line 924
    .line 925
    goto/16 :goto_1

    .line 926
    .line 927
    :cond_31
    new-instance v5, Ljava/lang/StringBuffer;

    .line 928
    .line 929
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v3

    .line 937
    invoke-direct {v5, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 938
    .line 939
    .line 940
    new-array v3, v4, [Ljava/lang/StringBuffer;

    .line 941
    .line 942
    aput-object v5, v3, v10

    .line 943
    .line 944
    iget-object v5, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 945
    .line 946
    invoke-virtual {v5, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 947
    .line 948
    .line 949
    goto/16 :goto_1

    .line 950
    .line 951
    :cond_32
    if-eq v2, v4, :cond_3a

    .line 952
    .line 953
    if-eq v2, v9, :cond_37

    .line 954
    .line 955
    if-eq v2, v7, :cond_33

    .line 956
    .line 957
    goto/16 :goto_1

    .line 958
    .line 959
    :cond_33
    if-eq v1, v9, :cond_36

    .line 960
    .line 961
    const/4 v3, 0x5

    .line 962
    if-eq v1, v3, :cond_35

    .line 963
    .line 964
    if-eq v1, v11, :cond_34

    .line 965
    .line 966
    goto/16 :goto_1

    .line 967
    .line 968
    :cond_34
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    check-cast v3, Lstella/window/ExchangeMenu/WindowFilterList;

    .line 973
    .line 974
    invoke-virtual {v3, v10}, Lstella/window/ExchangeMenu/WindowFilterList;->Z0(I)I

    .line 975
    .line 976
    .line 977
    move-result v3

    .line 978
    int-to-byte v3, v3

    .line 979
    iput-byte v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->m0:B

    .line 980
    .line 981
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 982
    .line 983
    .line 984
    move-result-object v3

    .line 985
    check-cast v3, Lstella/window/ExchangeMenu/WindowFilterList;

    .line 986
    .line 987
    invoke-virtual {v3, v4}, Lstella/window/ExchangeMenu/WindowFilterList;->Z0(I)I

    .line 988
    .line 989
    .line 990
    move-result v3

    .line 991
    int-to-byte v3, v3

    .line 992
    iput-byte v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->n0:B

    .line 993
    .line 994
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    check-cast v3, Lstella/window/ExchangeMenu/WindowFilterList;

    .line 999
    .line 1000
    invoke-virtual {v3, v15}, Lstella/window/ExchangeMenu/WindowFilterList;->Z0(I)I

    .line 1001
    .line 1002
    .line 1003
    move-result v3

    .line 1004
    int-to-byte v3, v3

    .line 1005
    iput-byte v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->o0:B

    .line 1006
    .line 1007
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v3

    .line 1011
    check-cast v3, Lstella/window/ExchangeMenu/WindowFilterList;

    .line 1012
    .line 1013
    invoke-virtual {v3, v12}, Lstella/window/ExchangeMenu/WindowFilterList;->Z0(I)I

    .line 1014
    .line 1015
    .line 1016
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v3

    .line 1020
    check-cast v3, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;

    .line 1021
    .line 1022
    invoke-virtual {v3}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->j1()B

    .line 1023
    .line 1024
    .line 1025
    move-result v3

    .line 1026
    iput-byte v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->p0:B

    .line 1027
    .line 1028
    invoke-virtual {v6, v10}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1029
    .line 1030
    .line 1031
    const/16 v3, 0x15

    .line 1032
    .line 1033
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v5

    .line 1037
    check-cast v5, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 1038
    .line 1039
    invoke-virtual {v5}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v3

    .line 1046
    check-cast v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 1047
    .line 1048
    iget v3, v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 1049
    .line 1050
    sub-int/2addr v3, v4

    .line 1051
    iput v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->l0:I

    .line 1052
    .line 1053
    invoke-virtual {v0, v15}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1054
    .line 1055
    .line 1056
    goto/16 :goto_1

    .line 1057
    .line 1058
    :cond_35
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    check-cast v5, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;

    .line 1063
    .line 1064
    iget-byte v5, v5, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;->M0:B

    .line 1065
    .line 1066
    iput-byte v5, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->m0:B

    .line 1067
    .line 1068
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v5

    .line 1072
    check-cast v5, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;

    .line 1073
    .line 1074
    iget-byte v5, v5, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;->N0:B

    .line 1075
    .line 1076
    iput-byte v5, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->n0:B

    .line 1077
    .line 1078
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v3

    .line 1082
    check-cast v3, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;

    .line 1083
    .line 1084
    iget-byte v3, v3, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;->O0:B

    .line 1085
    .line 1086
    iput-byte v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->o0:B

    .line 1087
    .line 1088
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    check-cast v3, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;

    .line 1093
    .line 1094
    invoke-virtual {v3}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->j1()B

    .line 1095
    .line 1096
    .line 1097
    move-result v3

    .line 1098
    iput-byte v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->p0:B

    .line 1099
    .line 1100
    invoke-virtual {v6, v10}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1101
    .line 1102
    .line 1103
    const/16 v3, 0x15

    .line 1104
    .line 1105
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v5

    .line 1109
    check-cast v5, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 1110
    .line 1111
    invoke-virtual {v5}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v3

    .line 1118
    check-cast v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 1119
    .line 1120
    iget v3, v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 1121
    .line 1122
    sub-int/2addr v3, v4

    .line 1123
    iput v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->l0:I

    .line 1124
    .line 1125
    invoke-virtual {v0, v15}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1126
    .line 1127
    .line 1128
    goto/16 :goto_1

    .line 1129
    .line 1130
    :cond_36
    const/16 v3, 0x15

    .line 1131
    .line 1132
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v5

    .line 1136
    check-cast v5, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;

    .line 1137
    .line 1138
    invoke-virtual {v5}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->j1()B

    .line 1139
    .line 1140
    .line 1141
    move-result v5

    .line 1142
    iput-byte v5, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->p0:B

    .line 1143
    .line 1144
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v5

    .line 1148
    check-cast v5, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 1149
    .line 1150
    invoke-virtual {v5}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1154
    .line 1155
    .line 1156
    move-result-object v3

    .line 1157
    check-cast v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 1158
    .line 1159
    iget v3, v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 1160
    .line 1161
    sub-int/2addr v3, v4

    .line 1162
    iput v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->l0:I

    .line 1163
    .line 1164
    invoke-virtual {v0, v15}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1165
    .line 1166
    .line 1167
    goto/16 :goto_1

    .line 1168
    .line 1169
    :cond_37
    const/4 v3, 0x5

    .line 1170
    if-eq v1, v3, :cond_39

    .line 1171
    .line 1172
    if-eq v1, v11, :cond_38

    .line 1173
    .line 1174
    goto/16 :goto_1

    .line 1175
    .line 1176
    :cond_38
    invoke-virtual {v0, v4}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 1177
    .line 1178
    .line 1179
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v3

    .line 1190
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 1191
    .line 1192
    .line 1193
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v3

    .line 1197
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->Z(Z)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v3

    .line 1204
    invoke-virtual {v3}, Lstella/window/Window_Base;->g()V

    .line 1205
    .line 1206
    .line 1207
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v3

    .line 1211
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 1212
    .line 1213
    invoke-virtual {v3, v4}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 1214
    .line 1215
    .line 1216
    goto/16 :goto_1

    .line 1217
    .line 1218
    :cond_39
    invoke-virtual {v0, v4}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 1219
    .line 1220
    .line 1221
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1222
    .line 1223
    .line 1224
    move-result-object v3

    .line 1225
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 1226
    .line 1227
    .line 1228
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->Z(Z)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v3

    .line 1246
    invoke-virtual {v3}, Lstella/window/Window_Base;->g()V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 1254
    .line 1255
    invoke-virtual {v3, v4}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 1256
    .line 1257
    .line 1258
    goto/16 :goto_1

    .line 1259
    .line 1260
    :cond_3a
    const/4 v3, 0x5

    .line 1261
    if-eq v1, v3, :cond_44

    .line 1262
    .line 1263
    if-eq v1, v11, :cond_43

    .line 1264
    .line 1265
    if-eq v1, v7, :cond_42

    .line 1266
    .line 1267
    if-eq v1, v14, :cond_41

    .line 1268
    .line 1269
    if-eq v1, v5, :cond_40

    .line 1270
    .line 1271
    const/16 v3, 0x1d

    .line 1272
    .line 1273
    if-eq v1, v3, :cond_3d

    .line 1274
    .line 1275
    const/16 v5, 0x14

    .line 1276
    .line 1277
    if-eq v1, v5, :cond_3c

    .line 1278
    .line 1279
    const/16 v3, 0x15

    .line 1280
    .line 1281
    if-eq v1, v3, :cond_3b

    .line 1282
    .line 1283
    goto/16 :goto_1

    .line 1284
    .line 1285
    :cond_3b
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1286
    .line 1287
    .line 1288
    move-result-object v3

    .line 1289
    check-cast v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 1290
    .line 1291
    iget v3, v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 1292
    .line 1293
    sub-int/2addr v3, v4

    .line 1294
    iput v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->l0:I

    .line 1295
    .line 1296
    invoke-virtual {v0, v15}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1297
    .line 1298
    .line 1299
    goto/16 :goto_1

    .line 1300
    .line 1301
    :cond_3c
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1302
    .line 1303
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1304
    .line 1305
    .line 1306
    move-result-object v3

    .line 1307
    invoke-virtual {v3, v4}, Lcom/asobimo/framework/q;->setEditText_inputType(I)V

    .line 1308
    .line 1309
    .line 1310
    invoke-virtual {v0, v9}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 1311
    .line 1312
    .line 1313
    goto/16 :goto_1

    .line 1314
    .line 1315
    :cond_3d
    const/16 v5, 0x15

    .line 1316
    .line 1317
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1318
    .line 1319
    .line 1320
    move-result-object v6

    .line 1321
    check-cast v6, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 1322
    .line 1323
    invoke-virtual {v6}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v5

    .line 1330
    check-cast v5, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 1331
    .line 1332
    iget v5, v5, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 1333
    .line 1334
    sub-int/2addr v5, v4

    .line 1335
    iput v5, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->l0:I

    .line 1336
    .line 1337
    iget-byte v5, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->v0:B

    .line 1338
    .line 1339
    const/16 v6, 0xff

    .line 1340
    .line 1341
    if-eq v5, v4, :cond_3f

    .line 1342
    .line 1343
    if-eq v5, v15, :cond_3e

    .line 1344
    .line 1345
    goto :goto_0

    .line 1346
    :cond_3e
    iput-byte v4, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->v0:B

    .line 1347
    .line 1348
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v5

    .line 1352
    new-instance v7, Ljava/lang/StringBuffer;

    .line 1353
    .line 1354
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v8

    .line 1358
    const v9, 0x7f0e0597

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v8

    .line 1365
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v5, v7}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 1376
    .line 1377
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->y0:Lcom/asobimo/opengl/d;

    .line 1378
    .line 1379
    iput-short v6, v3, Lcom/asobimo/opengl/d;->r:S

    .line 1380
    .line 1381
    iput-short v6, v3, Lcom/asobimo/opengl/d;->g:S

    .line 1382
    .line 1383
    iput-short v10, v3, Lcom/asobimo/opengl/d;->b:S

    .line 1384
    .line 1385
    goto :goto_0

    .line 1386
    :cond_3f
    iput-byte v15, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->v0:B

    .line 1387
    .line 1388
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v5

    .line 1392
    new-instance v7, Ljava/lang/StringBuffer;

    .line 1393
    .line 1394
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1395
    .line 1396
    .line 1397
    move-result-object v8

    .line 1398
    const v9, 0x7f0e0596

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v8

    .line 1405
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v5, v7}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;

    .line 1416
    .line 1417
    iget-object v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable_UVSwitching;->y0:Lcom/asobimo/opengl/d;

    .line 1418
    .line 1419
    iput-short v6, v3, Lcom/asobimo/opengl/d;->r:S

    .line 1420
    .line 1421
    iput-short v6, v3, Lcom/asobimo/opengl/d;->g:S

    .line 1422
    .line 1423
    iput-short v6, v3, Lcom/asobimo/opengl/d;->b:S

    .line 1424
    .line 1425
    :goto_0
    invoke-virtual {v0}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->a1()V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v0, v15}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1429
    .line 1430
    .line 1431
    goto :goto_1

    .line 1432
    :cond_40
    invoke-virtual {v0, v7}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 1433
    .line 1434
    .line 1435
    goto :goto_1

    .line 1436
    :cond_41
    invoke-virtual {v0, v15}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 1437
    .line 1438
    .line 1439
    goto :goto_1

    .line 1440
    :cond_42
    const/16 v3, 0x15

    .line 1441
    .line 1442
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1443
    .line 1444
    .line 1445
    move-result-object v5

    .line 1446
    check-cast v5, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 1447
    .line 1448
    invoke-virtual {v5}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 1449
    .line 1450
    .line 1451
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v3

    .line 1455
    check-cast v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 1456
    .line 1457
    iget v3, v3, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 1458
    .line 1459
    sub-int/2addr v3, v4

    .line 1460
    iput v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->l0:I

    .line 1461
    .line 1462
    invoke-virtual {v0, v10}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v0, v4}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1466
    .line 1467
    .line 1468
    invoke-virtual {v0, v15}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v0, v12}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1472
    .line 1473
    .line 1474
    goto :goto_1

    .line 1475
    :cond_43
    invoke-virtual {v0, v12}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 1476
    .line 1477
    .line 1478
    goto :goto_1

    .line 1479
    :cond_44
    invoke-virtual {v0, v12}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 1480
    .line 1481
    .line 1482
    :goto_1
    if-eq v2, v4, :cond_47

    .line 1483
    .line 1484
    const/16 v1, 0x16

    .line 1485
    .line 1486
    if-eq v2, v1, :cond_45

    .line 1487
    .line 1488
    goto :goto_2

    .line 1489
    :cond_45
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1490
    .line 1491
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1492
    .line 1493
    .line 1494
    move-result-object v2

    .line 1495
    const v3, 0x7f0e0916

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1499
    .line 1500
    .line 1501
    move-result-object v2

    .line 1502
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1503
    .line 1504
    .line 1505
    new-array v2, v4, [Ljava/lang/StringBuffer;

    .line 1506
    .line 1507
    aput-object v1, v2, v10

    .line 1508
    .line 1509
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1510
    .line 1511
    if-eqz v1, :cond_46

    .line 1512
    .line 1513
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1514
    .line 1515
    .line 1516
    :cond_46
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1517
    .line 1518
    .line 1519
    return-void

    .line 1520
    :cond_47
    const/16 v2, 0x10

    .line 1521
    .line 1522
    if-eq v1, v2, :cond_48

    .line 1523
    .line 1524
    :goto_2
    return-void

    .line 1525
    :cond_48
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1526
    .line 1527
    .line 1528
    return-void
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    int-to-float v1, v1

    .line 15
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    int-to-float v2, v2

    .line 22
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 23
    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 27
    .line 28
    .line 29
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 30
    .line 31
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    int-to-float v2, v2

    .line 36
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 37
    .line 38
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    int-to-float v3, v3

    .line 43
    invoke-virtual {p0, v1, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 44
    .line 45
    .line 46
    sget-object v1, La4/i0;->R3:La4/l;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/16 v1, 0x25

    .line 52
    .line 53
    invoke-static {v1}, La4/l;->g(B)V

    .line 54
    .line 55
    .line 56
    const/16 v1, 0x11

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const/4 v3, 0x0

    .line 63
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 71
    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 86
    .line 87
    .line 88
    const/16 v2, 0x1b

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 95
    .line 96
    .line 97
    const/16 v2, 0x1a

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {v2, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 104
    .line 105
    .line 106
    const/4 v2, 0x5

    .line 107
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    check-cast v2, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;

    .line 112
    .line 113
    invoke-virtual {v2}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;->j1()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 117
    .line 118
    .line 119
    const/16 v2, 0x15

    .line 120
    .line 121
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 126
    .line 127
    const/16 v4, 0xa

    .line 128
    .line 129
    invoke-virtual {v2, v4}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0, v3}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 136
    .line 137
    .line 138
    const/4 v0, 0x2

    .line 139
    invoke-virtual {p0, v0}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, v1}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 143
    .line 144
    .line 145
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 146
    .line 147
    new-instance v1, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const v3, 0x7f0e05b8

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 164
    .line 165
    .line 166
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 167
    .line 168
    new-instance v1, Ljava/lang/StringBuffer;

    .line 169
    .line 170
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    const v3, 0x7f0e05b9

    .line 175
    .line 176
    .line 177
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x10

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v1, 0x1a

    .line 16
    .line 17
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final Z0(I)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->q0:Ljava/lang/StringBuffer;

    .line 6
    .line 7
    const v3, 0x7f0e029e

    .line 8
    .line 9
    .line 10
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v1, :cond_8

    .line 13
    .line 14
    if-eq v1, v5, :cond_7

    .line 15
    .line 16
    const/16 v6, 0x12c

    .line 17
    .line 18
    const/4 v7, 0x3

    .line 19
    const/4 v8, 0x2

    .line 20
    const/4 v9, 0x4

    .line 21
    if-eq v1, v8, :cond_2

    .line 22
    .line 23
    if-eq v1, v7, :cond_1

    .line 24
    .line 25
    if-eq v1, v9, :cond_0

    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    :try_start_0
    new-instance v1, Lj4/k;

    .line 30
    .line 31
    iget v2, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->r0:I

    .line 32
    .line 33
    invoke-direct {v1, v2, v8}, Lj4/k;-><init>(II)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Le4/e;->e:Le4/d;

    .line 37
    .line 38
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :catch_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 56
    .line 57
    aput-object v1, v2, v4

    .line 58
    .line 59
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 62
    .line 63
    .line 64
    :goto_0
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 65
    .line 66
    new-instance v2, Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const v4, 0x7f0e11a9

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v0, v2, v6}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_5

    .line 86
    .line 87
    :cond_1
    :try_start_1
    new-instance v1, Lj4/ig;

    .line 88
    .line 89
    invoke-direct {v1, v9}, Lj4/ig;-><init>(I)V

    .line 90
    .line 91
    .line 92
    sget-object v2, Le4/e;->e:Le4/d;

    .line 93
    .line 94
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :catch_1
    new-instance v1, Ljava/lang/StringBuffer;

    .line 99
    .line 100
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 112
    .line 113
    aput-object v1, v2, v4

    .line 114
    .line 115
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 118
    .line 119
    .line 120
    goto/16 :goto_5

    .line 121
    .line 122
    :cond_2
    :try_start_2
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    const/4 v10, 0x5

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    new-instance v1, Lj4/eb;

    .line 130
    .line 131
    iget v9, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->l0:I

    .line 132
    .line 133
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-byte v11, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->p0:B

    .line 138
    .line 139
    iget-byte v12, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->v0:B

    .line 140
    .line 141
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    new-array v7, v7, [B

    .line 145
    .line 146
    iput-object v7, v1, Lj4/eb;->c:[B

    .line 147
    .line 148
    iput v9, v1, Lj4/eb;->a:I

    .line 149
    .line 150
    iput-byte v4, v1, Lj4/eb;->b:B

    .line 151
    .line 152
    aput-byte v4, v7, v4

    .line 153
    .line 154
    aput-byte v4, v7, v5

    .line 155
    .line 156
    aput-byte v4, v7, v8

    .line 157
    .line 158
    iput-object v2, v1, Lj4/eb;->d:Ljava/lang/String;

    .line 159
    .line 160
    iput-byte v11, v1, Lj4/eb;->e:B

    .line 161
    .line 162
    iput-byte v12, v1, Lj4/eb;->f:B

    .line 163
    .line 164
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;

    .line 169
    .line 170
    invoke-virtual {v2}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;->j1()V

    .line 171
    .line 172
    .line 173
    const/16 v2, 0x8

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    invoke-virtual {v7, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v7

    .line 186
    invoke-virtual {v7, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    invoke-virtual {v7, v5}, Lstella/window/Window_Base;->Z(Z)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 197
    .line 198
    .line 199
    move-result-object v7

    .line 200
    invoke-virtual {v7}, Lstella/window/Window_Base;->g()V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    check-cast v2, Lstella/window/Widget/Window_Widget_Button;

    .line 208
    .line 209
    invoke-virtual {v2, v5}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_3
    new-instance v11, Lj4/eb;

    .line 214
    .line 215
    iget v12, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->l0:I

    .line 216
    .line 217
    iget-byte v13, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->m0:B

    .line 218
    .line 219
    iget-byte v14, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->n0:B

    .line 220
    .line 221
    iget-byte v15, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->o0:B

    .line 222
    .line 223
    iget-byte v1, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->p0:B

    .line 224
    .line 225
    iget-byte v2, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->v0:B

    .line 226
    .line 227
    move/from16 v16, v1

    .line 228
    .line 229
    move/from16 v17, v2

    .line 230
    .line 231
    invoke-direct/range {v11 .. v17}, Lj4/eb;-><init>(IBBBBB)V

    .line 232
    .line 233
    .line 234
    iget-byte v1, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->m0:B

    .line 235
    .line 236
    if-eqz v1, :cond_5

    .line 237
    .line 238
    const/16 v2, 0x9

    .line 239
    .line 240
    if-eq v1, v2, :cond_5

    .line 241
    .line 242
    const/16 v2, 0xc

    .line 243
    .line 244
    if-eq v1, v2, :cond_5

    .line 245
    .line 246
    const/4 v2, 0x6

    .line 247
    if-eq v1, v2, :cond_5

    .line 248
    .line 249
    if-eq v1, v10, :cond_5

    .line 250
    .line 251
    const/16 v2, 0x14

    .line 252
    .line 253
    if-ne v1, v2, :cond_4

    .line 254
    .line 255
    goto :goto_1

    .line 256
    :cond_4
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    check-cast v1, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;

    .line 261
    .line 262
    invoke-virtual {v1, v4}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->k1(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_5
    :goto_1
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    check-cast v1, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;

    .line 271
    .line 272
    invoke-virtual {v1, v5}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->k1(Z)V

    .line 273
    .line 274
    .line 275
    :goto_2
    const/16 v1, 0x13

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 282
    .line 283
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    if-eqz v2, :cond_6

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 294
    .line 295
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v2, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 307
    .line 308
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    const-string v2, ""

    .line 313
    .line 314
    invoke-virtual {v1, v4, v2}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 315
    .line 316
    .line 317
    :cond_6
    move-object v1, v11

    .line 318
    :goto_3
    sget-object v2, Le4/e;->e:Le4/d;

    .line 319
    .line 320
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 321
    .line 322
    .line 323
    goto :goto_4

    .line 324
    :catch_2
    new-instance v1, Ljava/lang/StringBuffer;

    .line 325
    .line 326
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 338
    .line 339
    aput-object v1, v2, v4

    .line 340
    .line 341
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 342
    .line 343
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 344
    .line 345
    .line 346
    :goto_4
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 347
    .line 348
    new-instance v2, Ljava/lang/StringBuffer;

    .line 349
    .line 350
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const v4, 0x7f0e11ed

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v0, v2, v6}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 365
    .line 366
    .line 367
    goto :goto_5

    .line 368
    :cond_7
    :try_start_3
    new-instance v1, Lj4/l0;

    .line 369
    .line 370
    const/16 v2, 0x15

    .line 371
    .line 372
    invoke-direct {v1, v2}, Lj4/l0;-><init>(I)V

    .line 373
    .line 374
    .line 375
    sget-object v2, Le4/e;->e:Le4/d;

    .line 376
    .line 377
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :catch_3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 382
    .line 383
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 395
    .line 396
    aput-object v1, v2, v4

    .line 397
    .line 398
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 399
    .line 400
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 401
    .line 402
    .line 403
    goto :goto_5

    .line 404
    :cond_8
    :try_start_4
    new-instance v1, Lj4/yg;

    .line 405
    .line 406
    invoke-direct {v1}, Lj4/yg;-><init>()V

    .line 407
    .line 408
    .line 409
    sget-object v2, Le4/e;->e:Le4/d;

    .line 410
    .line 411
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :catch_4
    new-instance v1, Ljava/lang/StringBuffer;

    .line 416
    .line 417
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 429
    .line 430
    aput-object v1, v2, v4

    .line 431
    .line 432
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 435
    .line 436
    .line 437
    :goto_5
    return-void
.end method

.method public final a1()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->v0:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x6

    .line 5
    const/4 v3, 0x5

    .line 6
    const/4 v4, 0x1

    .line 7
    if-eq v0, v4, :cond_1

    .line 8
    .line 9
    const/4 v5, 0x2

    .line 10
    if-eq v0, v5, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final h0(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    iput v2, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->t0:I

    .line 8
    .line 9
    const/16 v7, 0x18

    .line 10
    .line 11
    const/16 v8, 0x19

    .line 12
    .line 13
    const/16 v9, 0x17

    .line 14
    .line 15
    const/16 v12, 0x1d

    .line 16
    .line 17
    const/16 v13, 0x9

    .line 18
    .line 19
    const/16 v14, 0xa

    .line 20
    .line 21
    const/4 v3, 0x7

    .line 22
    const/4 v11, 0x6

    .line 23
    const/4 v10, 0x3

    .line 24
    const/4 v4, 0x2

    .line 25
    const/4 v5, 0x5

    .line 26
    const/4 v15, 0x4

    .line 27
    const/4 v2, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v1, v6, :cond_13

    .line 30
    .line 31
    if-eq v1, v4, :cond_12

    .line 32
    .line 33
    if-eq v1, v10, :cond_4

    .line 34
    .line 35
    if-eq v1, v15, :cond_3

    .line 36
    .line 37
    if-eq v1, v11, :cond_2

    .line 38
    .line 39
    if-eq v1, v3, :cond_1

    .line 40
    .line 41
    const/16 v3, 0x32

    .line 42
    .line 43
    if-eq v1, v3, :cond_0

    .line 44
    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_0
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    check-cast v3, Lstella/window/Widget/Window_Widget_Select;

    .line 115
    .line 116
    invoke-virtual {v3, v6}, Lstella/window/Widget/Window_Widget_Select;->e1(Z)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 124
    .line 125
    .line 126
    const/16 v2, 0x8

    .line 127
    .line 128
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->Z(Z)V

    .line 133
    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_1
    const/16 v4, 0x15

    .line 138
    .line 139
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-virtual {v7, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-static {v4, v2}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    check-cast v4, Lstella/window/Widget/Window_Widget_Select;

    .line 165
    .line 166
    invoke-virtual {v4, v2}, Lstella/window/Widget/Window_Widget_Select;->e1(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object v4

    .line 173
    check-cast v4, Lstella/window/Widget/Window_Widget_Select;

    .line 174
    .line 175
    invoke-virtual {v4, v2}, Lstella/window/Widget/Window_Widget_Select;->e1(Z)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 183
    .line 184
    invoke-virtual {v3, v2}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 185
    .line 186
    .line 187
    const/16 v3, 0x8

    .line 188
    .line 189
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 194
    .line 195
    invoke-virtual {v3, v2}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 196
    .line 197
    .line 198
    const/16 v3, 0x14

    .line 199
    .line 200
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 205
    .line 206
    invoke-virtual {v3, v2}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 207
    .line 208
    .line 209
    const/16 v3, 0x1a

    .line 210
    .line 211
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 216
    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :cond_2
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    new-instance v5, Ljava/lang/StringBuffer;

    .line 225
    .line 226
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    const v8, 0x7f0e05b9

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    invoke-direct {v5, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 248
    .line 249
    .line 250
    const/16 v3, 0x11

    .line 251
    .line 252
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object v4

    .line 256
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 264
    .line 265
    .line 266
    const/16 v3, 0x12

    .line 267
    .line 268
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 280
    .line 281
    .line 282
    const/16 v2, 0xf

    .line 283
    .line 284
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_3

    .line 299
    .line 300
    :cond_3
    const/16 v3, 0x12

    .line 301
    .line 302
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 321
    .line 322
    .line 323
    const/16 v3, 0x8

    .line 324
    .line 325
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 337
    .line 338
    .line 339
    const/16 v3, 0x10

    .line 340
    .line 341
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 353
    .line 354
    .line 355
    const/16 v2, 0x1c

    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    check-cast v2, Lstella/window/Widget/Window_Widget_IME;

    .line 362
    .line 363
    invoke-virtual {v2, v10}, Lstella/window/Widget/Window_Widget_IME;->Z0(B)V

    .line 364
    .line 365
    .line 366
    goto/16 :goto_3

    .line 367
    .line 368
    :cond_4
    iput v10, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->u0:I

    .line 369
    .line 370
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    check-cast v7, Lstella/window/Widget/Window_Widget_Select;

    .line 375
    .line 376
    invoke-virtual {v7, v6}, Lstella/window/Widget/Window_Widget_Select;->e1(Z)V

    .line 377
    .line 378
    .line 379
    iget-byte v7, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->v0:B

    .line 380
    .line 381
    if-eq v7, v6, :cond_5

    .line 382
    .line 383
    :goto_0
    const/16 v7, 0x14

    .line 384
    .line 385
    goto :goto_1

    .line 386
    :cond_5
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    invoke-static {v7, v6}, Lo5/k;->i5(Lstella/window/Window_Base;Z)V

    .line 391
    .line 392
    .line 393
    goto :goto_0

    .line 394
    :goto_1
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    check-cast v7, Lstella/window/Widget/Window_Widget_Button;

    .line 399
    .line 400
    invoke-virtual {v7, v6}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    check-cast v7, Lstella/window/Widget/Window_Widget_Select;

    .line 408
    .line 409
    invoke-virtual {v7, v6}, Lstella/window/Widget/Window_Widget_Select;->e1(Z)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 417
    .line 418
    invoke-virtual {v3, v6}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 419
    .line 420
    .line 421
    const/16 v3, 0x8

    .line 422
    .line 423
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 424
    .line 425
    .line 426
    move-result-object v7

    .line 427
    invoke-virtual {v7, v6}, Lstella/window/Window_Base;->Z(Z)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-virtual {v7}, Lstella/window/Window_Base;->g()V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    invoke-virtual {v7, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 452
    .line 453
    .line 454
    move-result-object v3

    .line 455
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 459
    .line 460
    .line 461
    move-result-object v3

    .line 462
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 470
    .line 471
    .line 472
    const/16 v3, 0x11

    .line 473
    .line 474
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    invoke-virtual {v7, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    invoke-virtual {v7, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 486
    .line 487
    .line 488
    const/16 v3, 0x12

    .line 489
    .line 490
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    invoke-virtual {v7, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 502
    .line 503
    .line 504
    const/16 v3, 0xf

    .line 505
    .line 506
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 507
    .line 508
    .line 509
    move-result-object v7

    .line 510
    invoke-virtual {v7, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 518
    .line 519
    .line 520
    const/16 v3, 0x15

    .line 521
    .line 522
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 523
    .line 524
    .line 525
    move-result-object v7

    .line 526
    invoke-virtual {v7, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 534
    .line 535
    .line 536
    iget-byte v3, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->v0:B

    .line 537
    .line 538
    if-eq v3, v6, :cond_b

    .line 539
    .line 540
    if-eq v3, v4, :cond_6

    .line 541
    .line 542
    goto/16 :goto_2

    .line 543
    .line 544
    :cond_6
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 549
    .line 550
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    if-eqz v3, :cond_11

    .line 555
    .line 556
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 561
    .line 562
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 563
    .line 564
    .line 565
    move-result-object v3

    .line 566
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    check-cast v3, Lstella/window/Select/Window_Touch_Select_TradeCenter_Browse;

    .line 574
    .line 575
    iget v3, v3, Lstella/window/Widget/Window_Widget_Select;->v0:I

    .line 576
    .line 577
    if-eq v3, v6, :cond_a

    .line 578
    .line 579
    if-eq v3, v4, :cond_9

    .line 580
    .line 581
    if-eq v3, v10, :cond_8

    .line 582
    .line 583
    if-eq v3, v15, :cond_7

    .line 584
    .line 585
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 586
    .line 587
    .line 588
    move-result-object v3

    .line 589
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 590
    .line 591
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    new-instance v7, Ljava/lang/StringBuffer;

    .line 596
    .line 597
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 598
    .line 599
    .line 600
    move-result-object v8

    .line 601
    const v9, 0x7f0e05a1

    .line 602
    .line 603
    .line 604
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 605
    .line 606
    .line 607
    move-result-object v8

    .line 608
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v3, v2, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 612
    .line 613
    .line 614
    goto/16 :goto_2

    .line 615
    .line 616
    :cond_7
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 621
    .line 622
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    new-instance v7, Ljava/lang/StringBuffer;

    .line 627
    .line 628
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 629
    .line 630
    .line 631
    move-result-object v8

    .line 632
    const v9, 0x7f0e05a0

    .line 633
    .line 634
    .line 635
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 636
    .line 637
    .line 638
    move-result-object v8

    .line 639
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3, v2, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 643
    .line 644
    .line 645
    goto/16 :goto_2

    .line 646
    .line 647
    :cond_8
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 652
    .line 653
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 654
    .line 655
    .line 656
    move-result-object v3

    .line 657
    new-instance v7, Ljava/lang/StringBuffer;

    .line 658
    .line 659
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 660
    .line 661
    .line 662
    move-result-object v8

    .line 663
    const v9, 0x7f0e059f

    .line 664
    .line 665
    .line 666
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v2, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 674
    .line 675
    .line 676
    goto/16 :goto_2

    .line 677
    .line 678
    :cond_9
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 679
    .line 680
    .line 681
    move-result-object v3

    .line 682
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 683
    .line 684
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    new-instance v7, Ljava/lang/StringBuffer;

    .line 689
    .line 690
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 691
    .line 692
    .line 693
    move-result-object v8

    .line 694
    const v9, 0x7f0e059d

    .line 695
    .line 696
    .line 697
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 698
    .line 699
    .line 700
    move-result-object v8

    .line 701
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {v3, v2, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 705
    .line 706
    .line 707
    goto/16 :goto_2

    .line 708
    .line 709
    :cond_a
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 710
    .line 711
    .line 712
    move-result-object v3

    .line 713
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 714
    .line 715
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    new-instance v7, Ljava/lang/StringBuffer;

    .line 720
    .line 721
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 722
    .line 723
    .line 724
    move-result-object v8

    .line 725
    const v9, 0x7f0e059e

    .line 726
    .line 727
    .line 728
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 729
    .line 730
    .line 731
    move-result-object v8

    .line 732
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v3, v2, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 736
    .line 737
    .line 738
    goto/16 :goto_2

    .line 739
    .line 740
    :cond_b
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 745
    .line 746
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    if-eqz v3, :cond_11

    .line 751
    .line 752
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 757
    .line 758
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 763
    .line 764
    .line 765
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    check-cast v3, Lstella/window/ExchangeMenu/WindowFilterList;

    .line 770
    .line 771
    iget-object v3, v3, Lstella/window/ExchangeMenu/WindowFilterList;->l0:[I

    .line 772
    .line 773
    aget v3, v3, v2

    .line 774
    .line 775
    if-eq v3, v6, :cond_10

    .line 776
    .line 777
    if-eq v3, v4, :cond_f

    .line 778
    .line 779
    if-eq v3, v10, :cond_e

    .line 780
    .line 781
    if-eq v3, v15, :cond_d

    .line 782
    .line 783
    if-eq v3, v5, :cond_c

    .line 784
    .line 785
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 790
    .line 791
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 792
    .line 793
    .line 794
    move-result-object v3

    .line 795
    new-instance v7, Ljava/lang/StringBuffer;

    .line 796
    .line 797
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    const v9, 0x7f0e05a1

    .line 802
    .line 803
    .line 804
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v3, v2, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 812
    .line 813
    .line 814
    goto/16 :goto_2

    .line 815
    .line 816
    :cond_c
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 821
    .line 822
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 823
    .line 824
    .line 825
    move-result-object v3

    .line 826
    new-instance v7, Ljava/lang/StringBuffer;

    .line 827
    .line 828
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    const v9, 0x7f0e1147

    .line 833
    .line 834
    .line 835
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v3, v2, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 843
    .line 844
    .line 845
    goto/16 :goto_2

    .line 846
    .line 847
    :cond_d
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 848
    .line 849
    .line 850
    move-result-object v3

    .line 851
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 852
    .line 853
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 854
    .line 855
    .line 856
    move-result-object v3

    .line 857
    new-instance v7, Ljava/lang/StringBuffer;

    .line 858
    .line 859
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    const v9, 0x7f0e114f

    .line 864
    .line 865
    .line 866
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v3, v2, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 874
    .line 875
    .line 876
    goto :goto_2

    .line 877
    :cond_e
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 878
    .line 879
    .line 880
    move-result-object v3

    .line 881
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 882
    .line 883
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    new-instance v7, Ljava/lang/StringBuffer;

    .line 888
    .line 889
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 890
    .line 891
    .line 892
    move-result-object v8

    .line 893
    const v9, 0x7f0e112a

    .line 894
    .line 895
    .line 896
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 897
    .line 898
    .line 899
    move-result-object v8

    .line 900
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 901
    .line 902
    .line 903
    invoke-virtual {v3, v2, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 904
    .line 905
    .line 906
    goto :goto_2

    .line 907
    :cond_f
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 912
    .line 913
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 914
    .line 915
    .line 916
    move-result-object v3

    .line 917
    new-instance v7, Ljava/lang/StringBuffer;

    .line 918
    .line 919
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 920
    .line 921
    .line 922
    move-result-object v8

    .line 923
    const v9, 0x7f0e113e

    .line 924
    .line 925
    .line 926
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v3, v2, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 934
    .line 935
    .line 936
    goto :goto_2

    .line 937
    :cond_10
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 942
    .line 943
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 944
    .line 945
    .line 946
    move-result-object v3

    .line 947
    new-instance v7, Ljava/lang/StringBuffer;

    .line 948
    .line 949
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 950
    .line 951
    .line 952
    move-result-object v8

    .line 953
    const v9, 0x7f0e1152

    .line 954
    .line 955
    .line 956
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 957
    .line 958
    .line 959
    move-result-object v8

    .line 960
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 961
    .line 962
    .line 963
    invoke-virtual {v3, v2, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 964
    .line 965
    .line 966
    :cond_11
    :goto_2
    invoke-virtual {v0}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->a1()V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 970
    .line 971
    .line 972
    move-result-object v3

    .line 973
    const/high16 v5, 0x42b40000    # 90.0f

    .line 974
    .line 975
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 976
    .line 977
    invoke-virtual {v3, v7, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 978
    .line 979
    .line 980
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 981
    .line 982
    .line 983
    move-result-object v3

    .line 984
    const/high16 v7, -0x3dd80000    # -42.0f

    .line 985
    .line 986
    invoke-virtual {v3, v7, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    const/high16 v5, 0x41f00000    # 30.0f

    .line 994
    .line 995
    const/high16 v7, 0x42480000    # 50.0f

    .line 996
    .line 997
    invoke-virtual {v3, v7, v5}, Lstella/window/Window_Base;->F0(FF)V

    .line 998
    .line 999
    .line 1000
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v3

    .line 1007
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v3

    .line 1014
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v3

    .line 1021
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v2

    .line 1028
    check-cast v2, Lstella/window/Widget/Window_Widget_Select;

    .line 1029
    .line 1030
    invoke-virtual {v2, v6}, Lstella/window/Widget/Window_Widget_Select;->e1(Z)V

    .line 1031
    .line 1032
    .line 1033
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v2

    .line 1037
    check-cast v2, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;

    .line 1038
    .line 1039
    iget-boolean v3, v2, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->S0:Z

    .line 1040
    .line 1041
    invoke-virtual {v2, v3}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->k1(Z)V

    .line 1042
    .line 1043
    .line 1044
    const/16 v3, 0x11

    .line 1045
    .line 1046
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    check-cast v2, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;

    .line 1051
    .line 1052
    invoke-virtual {v2}, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->m1()V

    .line 1053
    .line 1054
    .line 1055
    goto/16 :goto_3

    .line 1056
    .line 1057
    :cond_12
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v16

    .line 1061
    move-object/from16 v11, v16

    .line 1062
    .line 1063
    check-cast v11, Lstella/window/Window_Touch_Util/Window_Touch_Select_TradeCenter_SlectSellMenu;

    .line 1064
    .line 1065
    invoke-virtual {v11, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Select_TradeCenter_SlectSellMenu;->j1(I)V

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v10

    .line 1072
    invoke-static {v10, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 1073
    .line 1074
    .line 1075
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v10

    .line 1079
    new-instance v11, Ljava/lang/StringBuffer;

    .line 1080
    .line 1081
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v12

    .line 1085
    const v3, 0x7f0e05b8

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v12, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v3

    .line 1092
    invoke-direct {v11, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v10, v11}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v3

    .line 1102
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v3

    .line 1109
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v3

    .line 1116
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v3

    .line 1123
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v3

    .line 1144
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 1145
    .line 1146
    .line 1147
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v3

    .line 1151
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1152
    .line 1153
    .line 1154
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v3

    .line 1158
    check-cast v3, Lstella/window/Widget/Window_Widget_Select;

    .line 1159
    .line 1160
    invoke-virtual {v3, v2}, Lstella/window/Widget/Window_Widget_Select;->e1(Z)V

    .line 1161
    .line 1162
    .line 1163
    const/16 v3, 0x8

    .line 1164
    .line 1165
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v4

    .line 1169
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->Z(Z)V

    .line 1170
    .line 1171
    .line 1172
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1173
    .line 1174
    .line 1175
    move-result-object v3

    .line 1176
    invoke-virtual {v3}, Lstella/window/Window_Base;->f()V

    .line 1177
    .line 1178
    .line 1179
    const/16 v3, 0x11

    .line 1180
    .line 1181
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v4

    .line 1185
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v3

    .line 1192
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1193
    .line 1194
    .line 1195
    const/16 v3, 0x12

    .line 1196
    .line 1197
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v4

    .line 1201
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 1202
    .line 1203
    .line 1204
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v3

    .line 1208
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 1209
    .line 1210
    .line 1211
    const/16 v3, 0xf

    .line 1212
    .line 1213
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v4

    .line 1217
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 1218
    .line 1219
    .line 1220
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v3

    .line 1224
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v3

    .line 1231
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1232
    .line 1233
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v3

    .line 1237
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1238
    .line 1239
    .line 1240
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v3

    .line 1244
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1245
    .line 1246
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1251
    .line 1252
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v7

    .line 1256
    const v9, 0x7f0e05a1

    .line 1257
    .line 1258
    .line 1259
    invoke-virtual {v7, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1260
    .line 1261
    .line 1262
    move-result-object v7

    .line 1263
    invoke-direct {v4, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1264
    .line 1265
    .line 1266
    invoke-virtual {v3, v2, v4}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 1267
    .line 1268
    .line 1269
    const/16 v3, 0x14

    .line 1270
    .line 1271
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v4

    .line 1275
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 1283
    .line 1284
    .line 1285
    const/16 v3, 0x13

    .line 1286
    .line 1287
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v4

    .line 1291
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v3

    .line 1298
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 1299
    .line 1300
    .line 1301
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1309
    .line 1310
    .line 1311
    move-result-object v3

    .line 1312
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 1313
    .line 1314
    .line 1315
    const/4 v3, 0x7

    .line 1316
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v4

    .line 1320
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1324
    .line 1325
    .line 1326
    move-result-object v3

    .line 1327
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 1328
    .line 1329
    .line 1330
    const/16 v3, 0x15

    .line 1331
    .line 1332
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v4

    .line 1336
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1340
    .line 1341
    .line 1342
    move-result-object v3

    .line 1343
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 1344
    .line 1345
    .line 1346
    const/16 v3, 0x1a

    .line 1347
    .line 1348
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v3

    .line 1352
    invoke-static {v3, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v3

    .line 1359
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1363
    .line 1364
    .line 1365
    move-result-object v3

    .line 1366
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 1367
    .line 1368
    .line 1369
    const/16 v3, 0x1d

    .line 1370
    .line 1371
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1372
    .line 1373
    .line 1374
    move-result-object v3

    .line 1375
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 1376
    .line 1377
    .line 1378
    const/4 v3, 0x6

    .line 1379
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v3

    .line 1383
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 1384
    .line 1385
    .line 1386
    goto/16 :goto_3

    .line 1387
    .line 1388
    :cond_13
    iput v6, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->u0:I

    .line 1389
    .line 1390
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v3

    .line 1394
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1395
    .line 1396
    .line 1397
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v3

    .line 1401
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v3

    .line 1429
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 1430
    .line 1431
    .line 1432
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v3

    .line 1436
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1437
    .line 1438
    .line 1439
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v3

    .line 1443
    check-cast v3, Lstella/window/Widget/Window_Widget_Select;

    .line 1444
    .line 1445
    iget v3, v3, Lstella/window/Window_Base;->F:I

    .line 1446
    .line 1447
    if-ne v3, v4, :cond_14

    .line 1448
    .line 1449
    const/16 v3, 0x8

    .line 1450
    .line 1451
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1452
    .line 1453
    .line 1454
    move-result-object v7

    .line 1455
    invoke-virtual {v7, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 1456
    .line 1457
    .line 1458
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v7

    .line 1462
    invoke-virtual {v7, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1463
    .line 1464
    .line 1465
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v7

    .line 1469
    invoke-virtual {v7, v6}, Lstella/window/Window_Base;->Z(Z)V

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v7

    .line 1476
    invoke-virtual {v7}, Lstella/window/Window_Base;->g()V

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v3

    .line 1483
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 1484
    .line 1485
    invoke-virtual {v3, v6}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 1486
    .line 1487
    .line 1488
    :cond_14
    const/16 v3, 0x1d

    .line 1489
    .line 1490
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1491
    .line 1492
    .line 1493
    move-result-object v3

    .line 1494
    invoke-static {v3, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v3

    .line 1501
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v3

    .line 1508
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 1509
    .line 1510
    .line 1511
    const/16 v3, 0x11

    .line 1512
    .line 1513
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v7

    .line 1517
    invoke-virtual {v7, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 1518
    .line 1519
    .line 1520
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v7

    .line 1524
    invoke-virtual {v7, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 1525
    .line 1526
    .line 1527
    const/16 v3, 0x12

    .line 1528
    .line 1529
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v7

    .line 1533
    invoke-virtual {v7, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 1534
    .line 1535
    .line 1536
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v3

    .line 1540
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1541
    .line 1542
    .line 1543
    const/16 v3, 0xf

    .line 1544
    .line 1545
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v7

    .line 1549
    invoke-virtual {v7, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v3

    .line 1556
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 1557
    .line 1558
    .line 1559
    const/16 v3, 0x14

    .line 1560
    .line 1561
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v7

    .line 1565
    invoke-virtual {v7, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1569
    .line 1570
    .line 1571
    move-result-object v7

    .line 1572
    invoke-virtual {v7, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1573
    .line 1574
    .line 1575
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v3

    .line 1579
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 1580
    .line 1581
    invoke-virtual {v3, v6}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 1582
    .line 1583
    .line 1584
    const/16 v3, 0x13

    .line 1585
    .line 1586
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v7

    .line 1590
    invoke-virtual {v7, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1594
    .line 1595
    .line 1596
    move-result-object v3

    .line 1597
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1598
    .line 1599
    .line 1600
    const/16 v3, 0x10

    .line 1601
    .line 1602
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v3

    .line 1606
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 1607
    .line 1608
    .line 1609
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1610
    .line 1611
    .line 1612
    move-result-object v3

    .line 1613
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1614
    .line 1615
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1616
    .line 1617
    .line 1618
    move-result-object v3

    .line 1619
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1620
    .line 1621
    .line 1622
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v3

    .line 1626
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1627
    .line 1628
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1629
    .line 1630
    .line 1631
    move-result-object v3

    .line 1632
    new-instance v7, Ljava/lang/StringBuffer;

    .line 1633
    .line 1634
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1635
    .line 1636
    .line 1637
    move-result-object v8

    .line 1638
    const v9, 0x7f0e05a1

    .line 1639
    .line 1640
    .line 1641
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v8

    .line 1645
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v3, v2, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 1649
    .line 1650
    .line 1651
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v3

    .line 1655
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 1656
    .line 1657
    .line 1658
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v3

    .line 1662
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1663
    .line 1664
    .line 1665
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1666
    .line 1667
    .line 1668
    move-result-object v3

    .line 1669
    check-cast v3, Lstella/window/Widget/Window_Widget_Select;

    .line 1670
    .line 1671
    invoke-virtual {v3, v6}, Lstella/window/Widget/Window_Widget_Select;->e1(Z)V

    .line 1672
    .line 1673
    .line 1674
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v3

    .line 1678
    check-cast v3, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;

    .line 1679
    .line 1680
    iget-boolean v7, v3, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->S0:Z

    .line 1681
    .line 1682
    invoke-virtual {v3, v7}, Lstella/window/Select/Window_Touch_Select_TradeCenter_Sort;->k1(Z)V

    .line 1683
    .line 1684
    .line 1685
    const/4 v3, 0x7

    .line 1686
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1687
    .line 1688
    .line 1689
    move-result-object v7

    .line 1690
    invoke-virtual {v7, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 1691
    .line 1692
    .line 1693
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v7

    .line 1697
    invoke-virtual {v7, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1698
    .line 1699
    .line 1700
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v3

    .line 1704
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 1705
    .line 1706
    invoke-virtual {v3, v6}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 1707
    .line 1708
    .line 1709
    const/16 v3, 0x15

    .line 1710
    .line 1711
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v7

    .line 1715
    invoke-virtual {v7, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 1716
    .line 1717
    .line 1718
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v3

    .line 1722
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1723
    .line 1724
    .line 1725
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1726
    .line 1727
    .line 1728
    move-result-object v3

    .line 1729
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 1730
    .line 1731
    .line 1732
    const/16 v3, 0x1a

    .line 1733
    .line 1734
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1735
    .line 1736
    .line 1737
    move-result-object v3

    .line 1738
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 1739
    .line 1740
    .line 1741
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v2

    .line 1745
    invoke-static {v2, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 1746
    .line 1747
    .line 1748
    invoke-virtual {v0}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->a1()V

    .line 1749
    .line 1750
    .line 1751
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1752
    .line 1753
    .line 1754
    move-result-object v2

    .line 1755
    check-cast v2, Lstella/window/Widget/Window_Widget_Select;

    .line 1756
    .line 1757
    invoke-virtual {v2, v6}, Lstella/window/Widget/Window_Widget_Select;->e1(Z)V

    .line 1758
    .line 1759
    .line 1760
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1761
    .line 1762
    .line 1763
    move-result-object v2

    .line 1764
    const/high16 v3, 0x43020000    # 130.0f

    .line 1765
    .line 1766
    const/high16 v7, -0x3ee00000    # -10.0f

    .line 1767
    .line 1768
    invoke-virtual {v2, v7, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 1769
    .line 1770
    .line 1771
    const/4 v3, 0x6

    .line 1772
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1773
    .line 1774
    .line 1775
    move-result-object v2

    .line 1776
    const/high16 v3, 0x42fc0000    # 126.0f

    .line 1777
    .line 1778
    const/high16 v7, -0x3dd80000    # -42.0f

    .line 1779
    .line 1780
    invoke-virtual {v2, v7, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v2

    .line 1787
    const/high16 v3, 0x428c0000    # 70.0f

    .line 1788
    .line 1789
    const/high16 v7, 0x42480000    # 50.0f

    .line 1790
    .line 1791
    invoke-virtual {v2, v7, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 1792
    .line 1793
    .line 1794
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 1795
    .line 1796
    .line 1797
    const/16 v3, 0x11

    .line 1798
    .line 1799
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1800
    .line 1801
    .line 1802
    move-result-object v2

    .line 1803
    check-cast v2, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;

    .line 1804
    .line 1805
    invoke-virtual {v2}, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->m1()V

    .line 1806
    .line 1807
    .line 1808
    :goto_3
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 1809
    .line 1810
    const/16 v2, 0x65

    .line 1811
    .line 1812
    if-eq v1, v2, :cond_16

    .line 1813
    .line 1814
    const/16 v2, 0x66

    .line 1815
    .line 1816
    if-eq v1, v2, :cond_15

    .line 1817
    .line 1818
    return-void

    .line 1819
    :cond_15
    const/16 v1, 0x1b

    .line 1820
    .line 1821
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1822
    .line 1823
    .line 1824
    move-result-object v1

    .line 1825
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 1826
    .line 1827
    .line 1828
    return-void

    .line 1829
    :cond_16
    const/16 v1, 0xe84

    .line 1830
    .line 1831
    filled-new-array {v1}, [I

    .line 1832
    .line 1833
    .line 1834
    move-result-object v1

    .line 1835
    new-instance v2, Lj4/x6;

    .line 1836
    .line 1837
    const/4 v3, 0x0

    .line 1838
    invoke-direct {v2, v3}, Lj4/x6;-><init>(I)V

    .line 1839
    .line 1840
    .line 1841
    iput-object v1, v2, Lj4/x6;->b:[I

    .line 1842
    .line 1843
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v1

    .line 1847
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 1848
    .line 1849
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 1850
    .line 1851
    .line 1852
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1853
    .line 1854
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 1855
    .line 1856
    .line 1857
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1858
    .line 1859
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1860
    .line 1861
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1862
    .line 1863
    .line 1864
    move-result-object v3

    .line 1865
    const v4, 0x7f0e024b

    .line 1866
    .line 1867
    .line 1868
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1869
    .line 1870
    .line 1871
    move-result-object v3

    .line 1872
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1873
    .line 1874
    .line 1875
    const/16 v3, 0x12c

    .line 1876
    .line 1877
    invoke-virtual {v1, v0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 1878
    .line 1879
    .line 1880
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lj4/zg;

    .line 6
    .line 7
    const-string v3, "/"

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/16 v5, 0xf

    .line 11
    .line 12
    const/16 v6, 0xb

    .line 13
    .line 14
    const/16 v7, 0x18

    .line 15
    .line 16
    const v8, 0x7f0e029f

    .line 17
    .line 18
    .line 19
    const v9, 0x7f0e029e

    .line 20
    .line 21
    .line 22
    const/4 v10, 0x1

    .line 23
    const/4 v11, 0x0

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    check-cast v1, Lj4/zg;

    .line 27
    .line 28
    iget-byte v2, v1, Lj4/zg;->a:B

    .line 29
    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    check-cast v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 37
    .line 38
    iget v2, v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->e1:I

    .line 39
    .line 40
    invoke-virtual {v1, v2}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->A1(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 48
    .line 49
    iput v11, v1, Lstella/window/Window_Base;->F:I

    .line 50
    .line 51
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 56
    .line 57
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    if-eqz v1, :cond_36

    .line 62
    .line 63
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 68
    .line 69
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-virtual {v1, v11}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 81
    .line 82
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v2, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89
    .line 90
    .line 91
    sget-object v4, La4/i0;->m3:La4/v2;

    .line 92
    .line 93
    iget v5, v4, La4/v2;->b:I

    .line 94
    .line 95
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget-object v3, v4, La4/v2;->a:Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v3

    .line 107
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    invoke-virtual {v1, v11, v2}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_0
    if-eq v2, v10, :cond_3

    .line 119
    .line 120
    if-eq v2, v7, :cond_2

    .line 121
    .line 122
    const/16 v3, 0x24

    .line 123
    .line 124
    if-eq v2, v3, :cond_1

    .line 125
    .line 126
    new-instance v2, Ljava/lang/StringBuffer;

    .line 127
    .line 128
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v3, Ljava/lang/StringBuffer;

    .line 140
    .line 141
    new-instance v5, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 147
    .line 148
    .line 149
    iget-byte v1, v1, Lj4/zg;->a:B

    .line 150
    .line 151
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-array v1, v4, [Ljava/lang/StringBuffer;

    .line 162
    .line 163
    aput-object v2, v1, v11

    .line 164
    .line 165
    aput-object v3, v1, v10

    .line 166
    .line 167
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 168
    .line 169
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 170
    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_1
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuffer;

    .line 176
    .line 177
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const v4, 0x7f0e11de

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 192
    .line 193
    .line 194
    goto :goto_0

    .line 195
    :cond_2
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 196
    .line 197
    new-instance v2, Ljava/lang/StringBuffer;

    .line 198
    .line 199
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    const v4, 0x7f0e11dd

    .line 204
    .line 205
    .line 206
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 214
    .line 215
    .line 216
    goto :goto_0

    .line 217
    :cond_3
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 218
    .line 219
    new-instance v2, Ljava/lang/StringBuffer;

    .line 220
    .line 221
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const v4, 0x7f0e11dc

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 236
    .line 237
    .line 238
    :goto_0
    invoke-virtual {v0, v10}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_4
    instance-of v2, v1, Lj4/wg;

    .line 243
    .line 244
    if-eqz v2, :cond_5

    .line 245
    .line 246
    return-void

    .line 247
    :cond_5
    instance-of v2, v1, Lj4/p4;

    .line 248
    .line 249
    const/16 v12, 0x64

    .line 250
    .line 251
    const/16 v13, 0x20

    .line 252
    .line 253
    const/16 v14, 0xd

    .line 254
    .line 255
    const/4 v15, 0x3

    .line 256
    if-eqz v2, :cond_d

    .line 257
    .line 258
    move-object v2, v1

    .line 259
    check-cast v2, Lj4/p4;

    .line 260
    .line 261
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 266
    .line 267
    invoke-virtual {v3, v1}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->k0(Lb3/c;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v15}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 271
    .line 272
    .line 273
    iget-byte v1, v2, Lj4/p4;->a:B

    .line 274
    .line 275
    if-nez v1, :cond_6

    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_6
    if-eq v1, v10, :cond_c

    .line 280
    .line 281
    if-eq v1, v14, :cond_b

    .line 282
    .line 283
    if-eq v1, v7, :cond_a

    .line 284
    .line 285
    const/16 v3, 0x65

    .line 286
    .line 287
    if-eq v1, v3, :cond_9

    .line 288
    .line 289
    const/16 v3, 0x1f

    .line 290
    .line 291
    if-eq v1, v3, :cond_8

    .line 292
    .line 293
    if-eq v1, v13, :cond_7

    .line 294
    .line 295
    packed-switch v1, :pswitch_data_0

    .line 296
    .line 297
    .line 298
    new-instance v1, Ljava/lang/StringBuffer;

    .line 299
    .line 300
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v3, Ljava/lang/StringBuffer;

    .line 312
    .line 313
    new-instance v5, Ljava/lang/StringBuilder;

    .line 314
    .line 315
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 319
    .line 320
    .line 321
    iget-byte v2, v2, Lj4/p4;->a:B

    .line 322
    .line 323
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    new-array v2, v4, [Ljava/lang/StringBuffer;

    .line 334
    .line 335
    aput-object v1, v2, v11

    .line 336
    .line 337
    aput-object v3, v2, v10

    .line 338
    .line 339
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 340
    .line 341
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 342
    .line 343
    .line 344
    goto/16 :goto_1

    .line 345
    .line 346
    :pswitch_0
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 347
    .line 348
    new-instance v2, Ljava/lang/StringBuffer;

    .line 349
    .line 350
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const v5, 0x7f0e05b6

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 365
    .line 366
    .line 367
    goto/16 :goto_1

    .line 368
    .line 369
    :pswitch_1
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 370
    .line 371
    new-instance v2, Ljava/lang/StringBuffer;

    .line 372
    .line 373
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const v5, 0x7f0e05b5

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 388
    .line 389
    .line 390
    goto/16 :goto_1

    .line 391
    .line 392
    :pswitch_2
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 393
    .line 394
    new-instance v2, Ljava/lang/StringBuffer;

    .line 395
    .line 396
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    const v5, 0x7f0e05b4

    .line 401
    .line 402
    .line 403
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 411
    .line 412
    .line 413
    goto/16 :goto_1

    .line 414
    .line 415
    :cond_7
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 416
    .line 417
    new-instance v2, Ljava/lang/StringBuffer;

    .line 418
    .line 419
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    const v5, 0x7f0e05b1

    .line 424
    .line 425
    .line 426
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 434
    .line 435
    .line 436
    goto :goto_1

    .line 437
    :cond_8
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 438
    .line 439
    new-instance v2, Ljava/lang/StringBuffer;

    .line 440
    .line 441
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    const v5, 0x7f0e05b3

    .line 446
    .line 447
    .line 448
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 456
    .line 457
    .line 458
    goto :goto_1

    .line 459
    :cond_9
    new-instance v1, Ljava/lang/StringBuffer;

    .line 460
    .line 461
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    const v3, 0x7f0e0cbe

    .line 466
    .line 467
    .line 468
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v2

    .line 472
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    new-array v2, v10, [Ljava/lang/StringBuffer;

    .line 476
    .line 477
    aput-object v1, v2, v11

    .line 478
    .line 479
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 480
    .line 481
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 482
    .line 483
    .line 484
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 485
    .line 486
    .line 487
    goto :goto_1

    .line 488
    :cond_a
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 489
    .line 490
    new-instance v2, Ljava/lang/StringBuffer;

    .line 491
    .line 492
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    const v5, 0x7f0e05b2

    .line 497
    .line 498
    .line 499
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v3

    .line 503
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 507
    .line 508
    .line 509
    goto :goto_1

    .line 510
    :cond_b
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 511
    .line 512
    new-instance v2, Ljava/lang/StringBuffer;

    .line 513
    .line 514
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    const v5, 0x7f0e05b7

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 529
    .line 530
    .line 531
    goto :goto_1

    .line 532
    :cond_c
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 533
    .line 534
    new-instance v2, Ljava/lang/StringBuffer;

    .line 535
    .line 536
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    const v5, 0x7f0e05b0

    .line 541
    .line 542
    .line 543
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 551
    .line 552
    .line 553
    :goto_1
    invoke-virtual {v0, v11}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {v0, v10}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {v0, v4}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0, v12}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 563
    .line 564
    .line 565
    return-void

    .line 566
    :cond_d
    instance-of v2, v1, Lj4/z9;

    .line 567
    .line 568
    const/16 v14, 0x11

    .line 569
    .line 570
    if-eqz v2, :cond_12

    .line 571
    .line 572
    check-cast v1, Lj4/z9;

    .line 573
    .line 574
    invoke-virtual {v0, v15}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 575
    .line 576
    .line 577
    iget-byte v2, v1, Lj4/z9;->a:B

    .line 578
    .line 579
    if-nez v2, :cond_f

    .line 580
    .line 581
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    check-cast v2, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;

    .line 586
    .line 587
    iget-object v3, v2, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->b1:Ljava/util/ArrayList;

    .line 588
    .line 589
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 590
    .line 591
    .line 592
    iget v5, v1, Lj4/z9;->b:I

    .line 593
    .line 594
    iput v5, v2, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->c1:I

    .line 595
    .line 596
    move v5, v11

    .line 597
    :goto_2
    iget v6, v2, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->c1:I

    .line 598
    .line 599
    if-ge v5, v6, :cond_e

    .line 600
    .line 601
    iget-object v6, v1, Lj4/z9;->c:Ljava/util/ArrayList;

    .line 602
    .line 603
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v6

    .line 607
    check-cast v6, La4/e0;

    .line 608
    .line 609
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    add-int/lit8 v5, v5, 0x1

    .line 613
    .line 614
    goto :goto_2

    .line 615
    :cond_e
    invoke-virtual {v2}, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->m1()V

    .line 616
    .line 617
    .line 618
    iput v11, v2, Lstella/window/Window_Base;->F:I

    .line 619
    .line 620
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 621
    .line 622
    if-ne v1, v12, :cond_36

    .line 623
    .line 624
    invoke-virtual {v0, v4}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 625
    .line 626
    .line 627
    return-void

    .line 628
    :cond_f
    if-eq v2, v10, :cond_11

    .line 629
    .line 630
    if-eq v2, v7, :cond_10

    .line 631
    .line 632
    new-instance v2, Ljava/lang/StringBuffer;

    .line 633
    .line 634
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 635
    .line 636
    .line 637
    move-result-object v3

    .line 638
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v3

    .line 642
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 643
    .line 644
    .line 645
    new-instance v3, Ljava/lang/StringBuffer;

    .line 646
    .line 647
    new-instance v5, Ljava/lang/StringBuilder;

    .line 648
    .line 649
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 650
    .line 651
    .line 652
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 653
    .line 654
    .line 655
    iget-byte v1, v1, Lj4/z9;->a:B

    .line 656
    .line 657
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 658
    .line 659
    .line 660
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v1

    .line 664
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 665
    .line 666
    .line 667
    new-array v1, v4, [Ljava/lang/StringBuffer;

    .line 668
    .line 669
    aput-object v2, v1, v11

    .line 670
    .line 671
    aput-object v3, v1, v10

    .line 672
    .line 673
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 674
    .line 675
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 676
    .line 677
    .line 678
    goto :goto_3

    .line 679
    :cond_10
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 680
    .line 681
    new-instance v2, Ljava/lang/StringBuffer;

    .line 682
    .line 683
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 684
    .line 685
    .line 686
    move-result-object v3

    .line 687
    const v4, 0x7f0e05bb

    .line 688
    .line 689
    .line 690
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 698
    .line 699
    .line 700
    goto :goto_3

    .line 701
    :cond_11
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 702
    .line 703
    new-instance v2, Ljava/lang/StringBuffer;

    .line 704
    .line 705
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    const v4, 0x7f0e05ba

    .line 710
    .line 711
    .line 712
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 720
    .line 721
    .line 722
    :goto_3
    invoke-virtual {v0, v10}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 723
    .line 724
    .line 725
    return-void

    .line 726
    :cond_12
    instance-of v2, v1, Lj4/fb;

    .line 727
    .line 728
    const/16 v12, 0x12

    .line 729
    .line 730
    const/16 v15, 0x15

    .line 731
    .line 732
    if-eqz v2, :cond_19

    .line 733
    .line 734
    check-cast v1, Lj4/fb;

    .line 735
    .line 736
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 737
    .line 738
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 739
    .line 740
    .line 741
    iget-byte v2, v1, Lj4/fb;->a:B

    .line 742
    .line 743
    if-nez v2, :cond_15

    .line 744
    .line 745
    iget v2, v1, Lj4/fb;->c:I

    .line 746
    .line 747
    iget-short v3, v1, Lj4/fb;->b:S

    .line 748
    .line 749
    rem-int/2addr v2, v3

    .line 750
    if-nez v2, :cond_13

    .line 751
    .line 752
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 753
    .line 754
    .line 755
    move-result-object v2

    .line 756
    check-cast v2, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 757
    .line 758
    iget v3, v1, Lj4/fb;->c:I

    .line 759
    .line 760
    iget-short v4, v1, Lj4/fb;->b:S

    .line 761
    .line 762
    div-int/2addr v3, v4

    .line 763
    invoke-virtual {v2, v3}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 764
    .line 765
    .line 766
    goto :goto_4

    .line 767
    :cond_13
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 768
    .line 769
    .line 770
    move-result-object v2

    .line 771
    check-cast v2, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 772
    .line 773
    iget v3, v1, Lj4/fb;->c:I

    .line 774
    .line 775
    iget-short v4, v1, Lj4/fb;->b:S

    .line 776
    .line 777
    div-int/2addr v3, v4

    .line 778
    add-int/2addr v3, v10

    .line 779
    invoke-virtual {v2, v3}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->d1(I)V

    .line 780
    .line 781
    .line 782
    :goto_4
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 783
    .line 784
    .line 785
    move-result-object v2

    .line 786
    check-cast v2, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;

    .line 787
    .line 788
    iget-object v3, v2, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->c1:Ljava/util/ArrayList;

    .line 789
    .line 790
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 791
    .line 792
    .line 793
    iget v4, v1, Lj4/fb;->e:I

    .line 794
    .line 795
    iput v4, v2, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->d1:I

    .line 796
    .line 797
    :goto_5
    iget v4, v1, Lj4/fb;->e:I

    .line 798
    .line 799
    if-ge v11, v4, :cond_14

    .line 800
    .line 801
    iget-object v4, v1, Lj4/fb;->d:Ljava/util/ArrayList;

    .line 802
    .line 803
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v4

    .line 807
    check-cast v4, La4/e0;

    .line 808
    .line 809
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 810
    .line 811
    .line 812
    add-int/lit8 v11, v11, 0x1

    .line 813
    .line 814
    goto :goto_5

    .line 815
    :cond_14
    invoke-virtual {v2}, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->m1()V

    .line 816
    .line 817
    .line 818
    return-void

    .line 819
    :cond_15
    if-eq v2, v10, :cond_18

    .line 820
    .line 821
    if-eq v2, v7, :cond_17

    .line 822
    .line 823
    if-eq v2, v13, :cond_16

    .line 824
    .line 825
    new-instance v2, Ljava/lang/StringBuffer;

    .line 826
    .line 827
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 828
    .line 829
    .line 830
    move-result-object v3

    .line 831
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v3

    .line 835
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 836
    .line 837
    .line 838
    new-instance v3, Ljava/lang/StringBuffer;

    .line 839
    .line 840
    new-instance v5, Ljava/lang/StringBuilder;

    .line 841
    .line 842
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 843
    .line 844
    .line 845
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 846
    .line 847
    .line 848
    iget-byte v1, v1, Lj4/fb;->a:B

    .line 849
    .line 850
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v1

    .line 857
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    new-array v1, v4, [Ljava/lang/StringBuffer;

    .line 861
    .line 862
    aput-object v2, v1, v11

    .line 863
    .line 864
    aput-object v3, v1, v10

    .line 865
    .line 866
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 867
    .line 868
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 869
    .line 870
    .line 871
    goto :goto_6

    .line 872
    :cond_16
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 873
    .line 874
    new-instance v2, Ljava/lang/StringBuffer;

    .line 875
    .line 876
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 877
    .line 878
    .line 879
    move-result-object v3

    .line 880
    const v4, 0x7f0e05bd

    .line 881
    .line 882
    .line 883
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 884
    .line 885
    .line 886
    move-result-object v3

    .line 887
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 888
    .line 889
    .line 890
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 891
    .line 892
    .line 893
    goto :goto_6

    .line 894
    :cond_17
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 895
    .line 896
    new-instance v2, Ljava/lang/StringBuffer;

    .line 897
    .line 898
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 899
    .line 900
    .line 901
    move-result-object v3

    .line 902
    const v4, 0x7f0e05be

    .line 903
    .line 904
    .line 905
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 906
    .line 907
    .line 908
    move-result-object v3

    .line 909
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 913
    .line 914
    .line 915
    goto :goto_6

    .line 916
    :cond_18
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 917
    .line 918
    new-instance v2, Ljava/lang/StringBuffer;

    .line 919
    .line 920
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 921
    .line 922
    .line 923
    move-result-object v3

    .line 924
    const v4, 0x7f0e05bc

    .line 925
    .line 926
    .line 927
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 928
    .line 929
    .line 930
    move-result-object v3

    .line 931
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 932
    .line 933
    .line 934
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 935
    .line 936
    .line 937
    :goto_6
    invoke-virtual {v0, v10}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 938
    .line 939
    .line 940
    return-void

    .line 941
    :cond_19
    instance-of v2, v1, Lj4/xg;

    .line 942
    .line 943
    if-eqz v2, :cond_21

    .line 944
    .line 945
    check-cast v1, Lj4/xg;

    .line 946
    .line 947
    iget-byte v2, v1, Lj4/xg;->a:B

    .line 948
    .line 949
    if-nez v2, :cond_1e

    .line 950
    .line 951
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 952
    .line 953
    .line 954
    move-result-object v2

    .line 955
    check-cast v2, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 956
    .line 957
    iget v4, v1, Lj4/xg;->c:I

    .line 958
    .line 959
    invoke-virtual {v2, v4}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->k1(I)V

    .line 960
    .line 961
    .line 962
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    check-cast v2, Lstella/window/Warehouse/Window_Touch_WareHouseBox;

    .line 967
    .line 968
    iget v4, v2, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->e1:I

    .line 969
    .line 970
    invoke-virtual {v2, v4}, Lstella/window/Warehouse/Window_Touch_WareHouseBox;->A1(I)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 974
    .line 975
    .line 976
    move-result-object v2

    .line 977
    check-cast v2, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;

    .line 978
    .line 979
    iget v4, v1, Lj4/xg;->e:I

    .line 980
    .line 981
    add-int/2addr v4, v10

    .line 982
    invoke-virtual {v2, v4}, Lstella/window/Widget/Window_Widget_Select_Scroll;->k1(I)V

    .line 983
    .line 984
    .line 985
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 986
    .line 987
    .line 988
    move-result-object v2

    .line 989
    check-cast v2, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;

    .line 990
    .line 991
    invoke-virtual {v2}, Lstella/window/ExchangeMenu/Window_Touch_Exchange_SaleList;->m1()V

    .line 992
    .line 993
    .line 994
    iget v2, v1, Lj4/xg;->d:I

    .line 995
    .line 996
    iget v4, v1, Lj4/xg;->e:I

    .line 997
    .line 998
    if-ne v2, v4, :cond_1a

    .line 999
    .line 1000
    iput-boolean v11, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->s0:Z

    .line 1001
    .line 1002
    goto :goto_7

    .line 1003
    :cond_1a
    iput-boolean v10, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->s0:Z

    .line 1004
    .line 1005
    :goto_7
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v2

    .line 1009
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1010
    .line 1011
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v2

    .line 1015
    if-eqz v2, :cond_1b

    .line 1016
    .line 1017
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v2

    .line 1021
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1022
    .line 1023
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    invoke-virtual {v2, v11}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1028
    .line 1029
    .line 1030
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v2

    .line 1034
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1035
    .line 1036
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v2

    .line 1040
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1043
    .line 1044
    .line 1045
    iget v5, v1, Lj4/xg;->b:I

    .line 1046
    .line 1047
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1048
    .line 1049
    .line 1050
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1051
    .line 1052
    .line 1053
    iget v5, v1, Lj4/xg;->c:I

    .line 1054
    .line 1055
    invoke-static {v4, v5, v2, v11}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 1056
    .line 1057
    .line 1058
    :cond_1b
    const/16 v2, 0x9

    .line 1059
    .line 1060
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v4

    .line 1064
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1065
    .line 1066
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v4

    .line 1070
    if-eqz v4, :cond_1c

    .line 1071
    .line 1072
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v4

    .line 1076
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1077
    .line 1078
    invoke-virtual {v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1079
    .line 1080
    .line 1081
    move-result-object v4

    .line 1082
    invoke-virtual {v4, v11}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1083
    .line 1084
    .line 1085
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v2

    .line 1089
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1090
    .line 1091
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v2

    .line 1095
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    iget v5, v1, Lj4/xg;->d:I

    .line 1101
    .line 1102
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1106
    .line 1107
    .line 1108
    iget v3, v1, Lj4/xg;->e:I

    .line 1109
    .line 1110
    invoke-static {v4, v3, v2, v11}, Lq6/a;->n(Ljava/lang/StringBuilder;ILjava/lang/StringBuffer;I)V

    .line 1111
    .line 1112
    .line 1113
    :cond_1c
    const/16 v2, 0xd

    .line 1114
    .line 1115
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v3

    .line 1119
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1120
    .line 1121
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v3

    .line 1125
    if-eqz v3, :cond_1d

    .line 1126
    .line 1127
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1128
    .line 1129
    .line 1130
    move-result-object v3

    .line 1131
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1132
    .line 1133
    invoke-virtual {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v3

    .line 1137
    invoke-virtual {v3, v11}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1138
    .line 1139
    .line 1140
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1145
    .line 1146
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->b1()Ljava/lang/StringBuffer;

    .line 1147
    .line 1148
    .line 1149
    move-result-object v2

    .line 1150
    iget v3, v1, Lj4/xg;->f:I

    .line 1151
    .line 1152
    invoke-static {v3}, Lo5/t;->u(I)Ljava/lang/StringBuffer;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v3

    .line 1156
    invoke-virtual {v2, v11, v3}, Ljava/lang/StringBuffer;->insert(ILjava/lang/CharSequence;)Ljava/lang/StringBuffer;

    .line 1157
    .line 1158
    .line 1159
    :cond_1d
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    check-cast v2, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;

    .line 1164
    .line 1165
    iget v1, v1, Lj4/xg;->f:I

    .line 1166
    .line 1167
    iput v1, v2, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->i1:I

    .line 1168
    .line 1169
    invoke-virtual {v2}, Lstella/window/ExchangeMenu/Window_Touch_Exchange_PurchaseList;->m1()V

    .line 1170
    .line 1171
    .line 1172
    return-void

    .line 1173
    :cond_1e
    if-eq v2, v10, :cond_20

    .line 1174
    .line 1175
    if-eq v2, v7, :cond_1f

    .line 1176
    .line 1177
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1178
    .line 1179
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v3

    .line 1183
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v3

    .line 1187
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1191
    .line 1192
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1193
    .line 1194
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1195
    .line 1196
    .line 1197
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1198
    .line 1199
    .line 1200
    iget-byte v1, v1, Lj4/xg;->a:B

    .line 1201
    .line 1202
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1203
    .line 1204
    .line 1205
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1206
    .line 1207
    .line 1208
    move-result-object v1

    .line 1209
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1210
    .line 1211
    .line 1212
    new-array v1, v4, [Ljava/lang/StringBuffer;

    .line 1213
    .line 1214
    aput-object v2, v1, v11

    .line 1215
    .line 1216
    aput-object v3, v1, v10

    .line 1217
    .line 1218
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1219
    .line 1220
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1221
    .line 1222
    .line 1223
    goto :goto_8

    .line 1224
    :cond_1f
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1225
    .line 1226
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1227
    .line 1228
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1229
    .line 1230
    .line 1231
    move-result-object v3

    .line 1232
    const v4, 0x7f0e05c3

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v3

    .line 1239
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1240
    .line 1241
    .line 1242
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1243
    .line 1244
    .line 1245
    goto :goto_8

    .line 1246
    :cond_20
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1247
    .line 1248
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1249
    .line 1250
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1251
    .line 1252
    .line 1253
    move-result-object v3

    .line 1254
    const v4, 0x7f0e05c2

    .line 1255
    .line 1256
    .line 1257
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v3

    .line 1261
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1265
    .line 1266
    .line 1267
    :goto_8
    invoke-virtual {v0, v10}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 1268
    .line 1269
    .line 1270
    return-void

    .line 1271
    :cond_21
    instance-of v2, v1, Lj4/c1;

    .line 1272
    .line 1273
    const/16 v3, 0x2f

    .line 1274
    .line 1275
    if-eqz v2, :cond_2b

    .line 1276
    .line 1277
    check-cast v1, Lj4/c1;

    .line 1278
    .line 1279
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1280
    .line 1281
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 1282
    .line 1283
    .line 1284
    invoke-virtual {v0, v11}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1285
    .line 1286
    .line 1287
    const/4 v2, 0x3

    .line 1288
    invoke-virtual {v0, v2}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1289
    .line 1290
    .line 1291
    invoke-virtual {v0, v4}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1292
    .line 1293
    .line 1294
    iget-byte v2, v1, Lj4/c1;->a:B

    .line 1295
    .line 1296
    if-nez v2, :cond_23

    .line 1297
    .line 1298
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1299
    .line 1300
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1301
    .line 1302
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1303
    .line 1304
    .line 1305
    move-result-object v3

    .line 1306
    const v4, 0x7f0e05a9

    .line 1307
    .line 1308
    .line 1309
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1310
    .line 1311
    .line 1312
    move-result-object v3

    .line 1313
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1317
    .line 1318
    .line 1319
    iget v1, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->u0:I

    .line 1320
    .line 1321
    const/4 v2, 0x3

    .line 1322
    if-ne v1, v2, :cond_22

    .line 1323
    .line 1324
    invoke-virtual {v0, v2}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 1325
    .line 1326
    .line 1327
    return-void

    .line 1328
    :cond_22
    invoke-virtual {v0, v10}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 1329
    .line 1330
    .line 1331
    return-void

    .line 1332
    :cond_23
    if-eq v2, v10, :cond_2a

    .line 1333
    .line 1334
    const/16 v5, 0x14

    .line 1335
    .line 1336
    if-eq v2, v5, :cond_29

    .line 1337
    .line 1338
    if-eq v2, v7, :cond_28

    .line 1339
    .line 1340
    if-eq v2, v13, :cond_27

    .line 1341
    .line 1342
    const/16 v5, 0x2b

    .line 1343
    .line 1344
    if-eq v2, v5, :cond_26

    .line 1345
    .line 1346
    if-eq v2, v3, :cond_25

    .line 1347
    .line 1348
    const/16 v3, 0x32

    .line 1349
    .line 1350
    if-eq v2, v3, :cond_24

    .line 1351
    .line 1352
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1353
    .line 1354
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v3

    .line 1358
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v3

    .line 1362
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1363
    .line 1364
    .line 1365
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1366
    .line 1367
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1370
    .line 1371
    .line 1372
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1373
    .line 1374
    .line 1375
    iget-byte v1, v1, Lj4/c1;->a:B

    .line 1376
    .line 1377
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1378
    .line 1379
    .line 1380
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v1

    .line 1384
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1385
    .line 1386
    .line 1387
    new-array v1, v4, [Ljava/lang/StringBuffer;

    .line 1388
    .line 1389
    aput-object v2, v1, v11

    .line 1390
    .line 1391
    aput-object v3, v1, v10

    .line 1392
    .line 1393
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1394
    .line 1395
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1396
    .line 1397
    .line 1398
    goto/16 :goto_9

    .line 1399
    .line 1400
    :cond_24
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1401
    .line 1402
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1403
    .line 1404
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v3

    .line 1408
    const v4, 0x7f0e05a5

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v3

    .line 1415
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1419
    .line 1420
    .line 1421
    goto/16 :goto_9

    .line 1422
    .line 1423
    :cond_25
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1424
    .line 1425
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1426
    .line 1427
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1428
    .line 1429
    .line 1430
    move-result-object v3

    .line 1431
    const v4, 0x7f0e05a6

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v3

    .line 1438
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1439
    .line 1440
    .line 1441
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1442
    .line 1443
    .line 1444
    goto :goto_9

    .line 1445
    :cond_26
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1446
    .line 1447
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1448
    .line 1449
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v3

    .line 1453
    const v4, 0x7f0e05a8

    .line 1454
    .line 1455
    .line 1456
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v3

    .line 1460
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1464
    .line 1465
    .line 1466
    goto :goto_9

    .line 1467
    :cond_27
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1468
    .line 1469
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1470
    .line 1471
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v3

    .line 1475
    const v4, 0x7f0e05a3

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v3

    .line 1482
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1483
    .line 1484
    .line 1485
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1486
    .line 1487
    .line 1488
    goto :goto_9

    .line 1489
    :cond_28
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1490
    .line 1491
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1492
    .line 1493
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v3

    .line 1497
    const v4, 0x7f0e05a4

    .line 1498
    .line 1499
    .line 1500
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1501
    .line 1502
    .line 1503
    move-result-object v3

    .line 1504
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1508
    .line 1509
    .line 1510
    goto :goto_9

    .line 1511
    :cond_29
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1512
    .line 1513
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1514
    .line 1515
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1516
    .line 1517
    .line 1518
    move-result-object v3

    .line 1519
    const v4, 0x7f0e05a7

    .line 1520
    .line 1521
    .line 1522
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v3

    .line 1526
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1530
    .line 1531
    .line 1532
    goto :goto_9

    .line 1533
    :cond_2a
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1534
    .line 1535
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1536
    .line 1537
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v3

    .line 1541
    const v4, 0x7f0e05a2

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v3

    .line 1548
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1549
    .line 1550
    .line 1551
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1552
    .line 1553
    .line 1554
    :goto_9
    invoke-virtual {v0, v10}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 1555
    .line 1556
    .line 1557
    return-void

    .line 1558
    :cond_2b
    instance-of v2, v1, Lj4/g1;

    .line 1559
    .line 1560
    if-eqz v2, :cond_32

    .line 1561
    .line 1562
    check-cast v1, Lj4/g1;

    .line 1563
    .line 1564
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1565
    .line 1566
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    check-cast v2, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 1574
    .line 1575
    invoke-virtual {v2}, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->b1()V

    .line 1576
    .line 1577
    .line 1578
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1579
    .line 1580
    .line 1581
    move-result-object v2

    .line 1582
    check-cast v2, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;

    .line 1583
    .line 1584
    iget v2, v2, Lstella/window/TouchParts/Window_Touch_PageTransition_Buttons;->m0:I

    .line 1585
    .line 1586
    sub-int/2addr v2, v10

    .line 1587
    iput v2, v0, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->l0:I

    .line 1588
    .line 1589
    invoke-virtual {v0, v4}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1590
    .line 1591
    .line 1592
    invoke-virtual {v0, v11}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1593
    .line 1594
    .line 1595
    const/4 v2, 0x3

    .line 1596
    invoke-virtual {v0, v2}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1597
    .line 1598
    .line 1599
    invoke-virtual {v0, v10}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1600
    .line 1601
    .line 1602
    iget-byte v2, v1, Lj4/g1;->a:B

    .line 1603
    .line 1604
    if-nez v2, :cond_2c

    .line 1605
    .line 1606
    invoke-virtual {v0, v4}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->Z0(I)V

    .line 1607
    .line 1608
    .line 1609
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1610
    .line 1611
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1612
    .line 1613
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1614
    .line 1615
    .line 1616
    move-result-object v3

    .line 1617
    const v4, 0x7f0e05af

    .line 1618
    .line 1619
    .line 1620
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1621
    .line 1622
    .line 1623
    move-result-object v3

    .line 1624
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1625
    .line 1626
    .line 1627
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1628
    .line 1629
    .line 1630
    invoke-virtual {v0, v10}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 1631
    .line 1632
    .line 1633
    return-void

    .line 1634
    :cond_2c
    if-eq v2, v10, :cond_31

    .line 1635
    .line 1636
    if-eq v2, v12, :cond_30

    .line 1637
    .line 1638
    if-eq v2, v7, :cond_2f

    .line 1639
    .line 1640
    if-eq v2, v13, :cond_2e

    .line 1641
    .line 1642
    if-eq v2, v3, :cond_2d

    .line 1643
    .line 1644
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1645
    .line 1646
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1647
    .line 1648
    .line 1649
    move-result-object v3

    .line 1650
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v3

    .line 1654
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1655
    .line 1656
    .line 1657
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1658
    .line 1659
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1660
    .line 1661
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1662
    .line 1663
    .line 1664
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1665
    .line 1666
    .line 1667
    iget-byte v1, v1, Lj4/g1;->a:B

    .line 1668
    .line 1669
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1670
    .line 1671
    .line 1672
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1673
    .line 1674
    .line 1675
    move-result-object v1

    .line 1676
    invoke-direct {v3, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1677
    .line 1678
    .line 1679
    new-array v1, v4, [Ljava/lang/StringBuffer;

    .line 1680
    .line 1681
    aput-object v2, v1, v11

    .line 1682
    .line 1683
    aput-object v3, v1, v10

    .line 1684
    .line 1685
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1686
    .line 1687
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1688
    .line 1689
    .line 1690
    goto :goto_a

    .line 1691
    :cond_2d
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1692
    .line 1693
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1694
    .line 1695
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1696
    .line 1697
    .line 1698
    move-result-object v3

    .line 1699
    const v4, 0x7f0e05ae

    .line 1700
    .line 1701
    .line 1702
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v3

    .line 1706
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1707
    .line 1708
    .line 1709
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1710
    .line 1711
    .line 1712
    goto :goto_a

    .line 1713
    :cond_2e
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1714
    .line 1715
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1716
    .line 1717
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v3

    .line 1721
    const v4, 0x7f0e05ab

    .line 1722
    .line 1723
    .line 1724
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1732
    .line 1733
    .line 1734
    goto :goto_a

    .line 1735
    :cond_2f
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1736
    .line 1737
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1738
    .line 1739
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v3

    .line 1743
    const v4, 0x7f0e05ac

    .line 1744
    .line 1745
    .line 1746
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1747
    .line 1748
    .line 1749
    move-result-object v3

    .line 1750
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1751
    .line 1752
    .line 1753
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1754
    .line 1755
    .line 1756
    goto :goto_a

    .line 1757
    :cond_30
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1758
    .line 1759
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1760
    .line 1761
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v3

    .line 1765
    const v4, 0x7f0e05ad

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v3

    .line 1772
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1776
    .line 1777
    .line 1778
    goto :goto_a

    .line 1779
    :cond_31
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1780
    .line 1781
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1782
    .line 1783
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1784
    .line 1785
    .line 1786
    move-result-object v3

    .line 1787
    const v4, 0x7f0e05aa

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v3

    .line 1794
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1795
    .line 1796
    .line 1797
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 1798
    .line 1799
    .line 1800
    :goto_a
    invoke-virtual {v0, v10}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 1801
    .line 1802
    .line 1803
    return-void

    .line 1804
    :cond_32
    instance-of v2, v1, Lj4/y6;

    .line 1805
    .line 1806
    if-eqz v2, :cond_36

    .line 1807
    .line 1808
    move-object v2, v1

    .line 1809
    check-cast v2, Lj4/y6;

    .line 1810
    .line 1811
    iget-byte v3, v2, Lj4/y6;->a:B

    .line 1812
    .line 1813
    if-nez v3, :cond_35

    .line 1814
    .line 1815
    iget-object v2, v2, Lj4/y6;->b:[[I

    .line 1816
    .line 1817
    array-length v3, v2

    .line 1818
    if-eqz v3, :cond_34

    .line 1819
    .line 1820
    aget-object v2, v2, v11

    .line 1821
    .line 1822
    aget v2, v2, v10

    .line 1823
    .line 1824
    if-nez v2, :cond_33

    .line 1825
    .line 1826
    goto :goto_b

    .line 1827
    :cond_33
    const/16 v2, 0x1b

    .line 1828
    .line 1829
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1830
    .line 1831
    .line 1832
    move-result-object v2

    .line 1833
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 1834
    .line 1835
    .line 1836
    const/16 v1, 0x66

    .line 1837
    .line 1838
    invoke-virtual {v0, v1}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 1839
    .line 1840
    .line 1841
    goto :goto_c

    .line 1842
    :cond_34
    :goto_b
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1843
    .line 1844
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1845
    .line 1846
    .line 1847
    move-result-object v2

    .line 1848
    const v3, 0x7f0e0599

    .line 1849
    .line 1850
    .line 1851
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1852
    .line 1853
    .line 1854
    move-result-object v2

    .line 1855
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1856
    .line 1857
    .line 1858
    new-array v2, v10, [Ljava/lang/StringBuffer;

    .line 1859
    .line 1860
    aput-object v1, v2, v11

    .line 1861
    .line 1862
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1863
    .line 1864
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1865
    .line 1866
    .line 1867
    const/4 v1, 0x6

    .line 1868
    invoke-virtual {v0, v1}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 1869
    .line 1870
    .line 1871
    goto :goto_c

    .line 1872
    :cond_35
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1873
    .line 1874
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1875
    .line 1876
    .line 1877
    move-result-object v3

    .line 1878
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1879
    .line 1880
    .line 1881
    move-result-object v3

    .line 1882
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1883
    .line 1884
    .line 1885
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1886
    .line 1887
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1888
    .line 1889
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1890
    .line 1891
    .line 1892
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1893
    .line 1894
    .line 1895
    iget-byte v2, v2, Lj4/y6;->a:B

    .line 1896
    .line 1897
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1898
    .line 1899
    .line 1900
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v2

    .line 1904
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1905
    .line 1906
    .line 1907
    new-array v2, v4, [Ljava/lang/StringBuffer;

    .line 1908
    .line 1909
    aput-object v1, v2, v11

    .line 1910
    .line 1911
    aput-object v3, v2, v10

    .line 1912
    .line 1913
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1914
    .line 1915
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1916
    .line 1917
    .line 1918
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1919
    .line 1920
    .line 1921
    :goto_c
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1922
    .line 1923
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 1924
    .line 1925
    .line 1926
    :cond_36
    return-void

    .line 1927
    :pswitch_data_0
    .packed-switch 0x2e
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 2

    .line 1
    const/16 p3, 0x193

    .line 2
    .line 3
    if-eq p2, p3, :cond_0

    .line 4
    .line 5
    const/16 p3, 0x194

    .line 6
    .line 7
    if-eq p2, p3, :cond_0

    .line 8
    .line 9
    const/16 p3, 0x198

    .line 10
    .line 11
    if-eq p2, p3, :cond_0

    .line 12
    .line 13
    const/16 p3, 0x1f4

    .line 14
    .line 15
    if-eq p2, p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p3, 0x7f0e054c

    .line 19
    .line 20
    .line 21
    invoke-static {p3}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p3

    .line 25
    const-string v0, "\n"

    .line 26
    .line 27
    const-string v1, "<BR>"

    .line 28
    .line 29
    invoke-virtual {p3, v0, v1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    invoke-static {p3, v1}, La5/a;->k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    const v0, 0x7f0e0ec1

    .line 38
    .line 39
    .line 40
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const p2, 0x7f0e0ec2

    .line 54
    .line 55
    .line 56
    invoke-static {p2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 71
    .line 72
    .line 73
    move-result-object p3

    .line 74
    new-instance v0, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-direct {v0, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p3, v0}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p2}, Lo5/k;->l0(La5/b;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 90
    .line 91
    .line 92
    :goto_0
    const/16 p2, 0x64

    .line 93
    .line 94
    if-eq p1, p2, :cond_1

    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    const/4 p1, 0x1

    .line 98
    invoke-virtual {p0, p1}, Lstella/window/ExchangeMenu/Window_Touch_ExchangeMenu;->h0(I)V

    .line 99
    .line 100
    .line 101
    return-void
.end method
