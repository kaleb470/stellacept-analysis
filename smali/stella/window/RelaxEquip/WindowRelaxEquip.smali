.class public Lstella/window/RelaxEquip/WindowRelaxEquip;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:La4/h1;

.field public m0:Lu3/s2;

.field public n0:I

.field public o0:I

.field public p0:J


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->l0:La4/h1;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->m0:Lu3/s2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->n0:I

    .line 11
    .line 12
    iput v0, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->o0:I

    .line 13
    .line 14
    const-wide/16 v1, 0x0

    .line 15
    .line 16
    iput-wide v1, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->p0:J

    .line 17
    .line 18
    new-instance v1, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;

    .line 19
    .line 20
    invoke-direct {v1}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;-><init>()V

    .line 21
    .line 22
    .line 23
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 24
    .line 25
    add-int/lit8 v2, v2, -0xf

    .line 26
    .line 27
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Glow;

    .line 33
    .line 34
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_Touch_Glow;-><init>()V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x5

    .line 38
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 39
    .line 40
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 43
    .line 44
    .line 45
    const/high16 v3, -0x3cd60000    # -170.0f

    .line 46
    .line 47
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 48
    .line 49
    const/high16 v4, -0x3db80000    # -50.0f

    .line 50
    .line 51
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    const v7, 0x7f0e096f

    .line 65
    .line 66
    .line 67
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {v1, v5}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 75
    .line 76
    .line 77
    const/4 v5, 0x1

    .line 78
    iput v5, v1, Lstella/window/Window_Base;->k:I

    .line 79
    .line 80
    iput v5, v1, Lstella/window/Window_Base;->l:I

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x0

    .line 86
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 87
    .line 88
    const/high16 v7, 0x41200000    # 10.0f

    .line 89
    .line 90
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lstella/window/Widget/Window_Widget_Information;

    .line 96
    .line 97
    new-instance v8, Ljava/lang/StringBuffer;

    .line 98
    .line 99
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    const v10, 0x7f0e0ef5

    .line 104
    .line 105
    .line 106
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v8}, Lstella/window/Widget/Window_Widget_Information;-><init>(Ljava/lang/StringBuffer;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 117
    .line 118
    .line 119
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 120
    .line 121
    const/4 v8, 0x4

    .line 122
    invoke-direct {v1, v8}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;-><init>(I)V

    .line 123
    .line 124
    .line 125
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 126
    .line 127
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 128
    .line 129
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 130
    .line 131
    .line 132
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 133
    .line 134
    const/high16 v3, -0x3d900000    # -60.0f

    .line 135
    .line 136
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 137
    .line 138
    const/high16 v3, 0x40000000    # 2.0f

    .line 139
    .line 140
    invoke-virtual {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->x0(F)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lstella/window/RelaxEquip/WindowBagListRelaxEquip;

    .line 147
    .line 148
    invoke-direct {v1}, Lstella/window/RelaxEquip/WindowBagListRelaxEquip;-><init>()V

    .line 149
    .line 150
    .line 151
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 152
    .line 153
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 156
    .line 157
    .line 158
    const/high16 v3, 0x42e40000    # 114.0f

    .line 159
    .line 160
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 161
    .line 162
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 163
    .line 164
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 165
    .line 166
    .line 167
    new-instance v1, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;

    .line 168
    .line 169
    invoke-direct {v1, v8}, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;-><init>(I)V

    .line 170
    .line 171
    .line 172
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 173
    .line 174
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 175
    .line 176
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 177
    .line 178
    .line 179
    const/high16 v3, -0x3c7e0000    # -260.0f

    .line 180
    .line 181
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 182
    .line 183
    const/high16 v3, 0x40800000    # 4.0f

    .line 184
    .line 185
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 186
    .line 187
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 188
    .line 189
    add-int/2addr v7, v2

    .line 190
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Lstella/window/Utils/WindowDispTripleBox;

    .line 196
    .line 197
    invoke-direct {v1}, Lstella/window/Utils/WindowDispTripleBox;-><init>()V

    .line 198
    .line 199
    .line 200
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 201
    .line 202
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 203
    .line 204
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 208
    .line 209
    .line 210
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 211
    .line 212
    add-int/lit8 v7, v7, 0x32

    .line 213
    .line 214
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 215
    .line 216
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 217
    .line 218
    const/16 v7, 0xf6

    .line 219
    .line 220
    const/16 v9, 0x29d6

    .line 221
    .line 222
    invoke-direct {v1, v0, v9, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 223
    .line 224
    .line 225
    const/16 v0, 0x9

    .line 226
    .line 227
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 228
    .line 229
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 230
    .line 231
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 232
    .line 233
    .line 234
    iput-byte v5, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 235
    .line 236
    const/high16 v0, 0x3f200000    # 0.625f

    .line 237
    .line 238
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 239
    .line 240
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 241
    .line 242
    const/high16 v0, -0x40000000    # -2.0f

    .line 243
    .line 244
    iput v0, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 245
    .line 246
    iput v3, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 247
    .line 248
    new-instance v3, Ljava/lang/StringBuffer;

    .line 249
    .line 250
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    const v10, 0x7f0e0185

    .line 255
    .line 256
    .line 257
    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-direct {v3, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 265
    .line 266
    .line 267
    const/high16 v3, -0x3ee00000    # -10.0f

    .line 268
    .line 269
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 270
    .line 271
    const/high16 v7, -0x3cea0000    # -150.0f

    .line 272
    .line 273
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 274
    .line 275
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 279
    .line 280
    const/4 v7, 0x2

    .line 281
    const/16 v10, 0xcd

    .line 282
    .line 283
    invoke-direct {v1, v7, v9, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 284
    .line 285
    .line 286
    const/4 v7, 0x3

    .line 287
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 288
    .line 289
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 290
    .line 291
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 292
    .line 293
    .line 294
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 295
    .line 296
    const/high16 v11, 0x41400000    # 12.0f

    .line 297
    .line 298
    iput v11, v1, Lstella/window/Window_Base;->f:F

    .line 299
    .line 300
    iput-byte v5, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 301
    .line 302
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 306
    .line 307
    const/high16 v12, 0x44250000    # 660.0f

    .line 308
    .line 309
    const/high16 v13, 0x43be0000    # 380.0f

    .line 310
    .line 311
    invoke-direct {v1, v12, v13}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 312
    .line 313
    .line 314
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 315
    .line 316
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 317
    .line 318
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 319
    .line 320
    .line 321
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 322
    .line 323
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 324
    .line 325
    iget v12, v1, Lstella/window/Window_Base;->A:I

    .line 326
    .line 327
    add-int/lit8 v12, v12, -0xa

    .line 328
    .line 329
    iput v12, v1, Lstella/window/Window_Base;->A:I

    .line 330
    .line 331
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 332
    .line 333
    .line 334
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 335
    .line 336
    invoke-direct {v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 337
    .line 338
    .line 339
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 340
    .line 341
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 342
    .line 343
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 344
    .line 345
    .line 346
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 347
    .line 348
    const/high16 v12, -0x3cb80000    # -200.0f

    .line 349
    .line 350
    iput v12, v1, Lstella/window/Window_Base;->f:F

    .line 351
    .line 352
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 353
    .line 354
    new-instance v8, Ljava/lang/StringBuffer;

    .line 355
    .line 356
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 357
    .line 358
    .line 359
    move-result-object v12

    .line 360
    const v13, 0x7f0e03e9

    .line 361
    .line 362
    .line 363
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 364
    .line 365
    .line 366
    move-result-object v12

    .line 367
    invoke-direct {v8, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v1, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 374
    .line 375
    .line 376
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 377
    .line 378
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;-><init>()V

    .line 379
    .line 380
    .line 381
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 382
    .line 383
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 384
    .line 385
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 386
    .line 387
    .line 388
    const/high16 v8, 0x43020000    # 130.0f

    .line 389
    .line 390
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 391
    .line 392
    const/high16 v12, -0x3d1e0000    # -113.0f

    .line 393
    .line 394
    iput v12, v1, Lstella/window/Window_Base;->f:F

    .line 395
    .line 396
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 397
    .line 398
    .line 399
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 400
    .line 401
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;-><init>()V

    .line 402
    .line 403
    .line 404
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 405
    .line 406
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 409
    .line 410
    .line 411
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 412
    .line 413
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 414
    .line 415
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 416
    .line 417
    .line 418
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 419
    .line 420
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;-><init>()V

    .line 421
    .line 422
    .line 423
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 424
    .line 425
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 426
    .line 427
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 428
    .line 429
    .line 430
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 431
    .line 432
    const/high16 v4, 0x42040000    # 33.0f

    .line 433
    .line 434
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 435
    .line 436
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 437
    .line 438
    .line 439
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 440
    .line 441
    const/16 v4, 0x5174

    .line 442
    .line 443
    invoke-direct {v1, v4, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 444
    .line 445
    .line 446
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 447
    .line 448
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 449
    .line 450
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 451
    .line 452
    .line 453
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 454
    .line 455
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 456
    .line 457
    const-wide v12, 0x4066800000000000L    # 180.0

    .line 458
    .line 459
    .line 460
    .line 461
    .line 462
    invoke-static {v12, v13}, Ljava/lang/Math;->toRadians(D)D

    .line 463
    .line 464
    .line 465
    move-result-wide v12

    .line 466
    double-to-float v0, v12

    .line 467
    iput v0, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->q0:F

    .line 468
    .line 469
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 470
    .line 471
    .line 472
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 473
    .line 474
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 475
    .line 476
    .line 477
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 478
    .line 479
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 480
    .line 481
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 482
    .line 483
    .line 484
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 485
    .line 486
    const/high16 v1, 0x42700000    # 60.0f

    .line 487
    .line 488
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 489
    .line 490
    iput v7, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->u0:I

    .line 491
    .line 492
    const v1, 0x3f553f7d    # 0.833f

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v1, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->i1(FF)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 499
    .line 500
    .line 501
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 502
    .line 503
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 504
    .line 505
    .line 506
    move-result-object v1

    .line 507
    const v4, 0x7f0e0dd4

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    const/high16 v4, 0x43480000    # 200.0f

    .line 515
    .line 516
    invoke-direct {v0, v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 517
    .line 518
    .line 519
    const/16 v1, 0x1964

    .line 520
    .line 521
    const/16 v12, 0x167

    .line 522
    .line 523
    invoke-virtual {v0, v1, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 524
    .line 525
    .line 526
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 527
    .line 528
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 529
    .line 530
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 531
    .line 532
    .line 533
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 534
    .line 535
    const/high16 v13, 0x430c0000    # 140.0f

    .line 536
    .line 537
    iput v13, v0, Lstella/window/Window_Base;->f:F

    .line 538
    .line 539
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 540
    .line 541
    iget v13, v0, Lstella/window/Window_Base;->A:I

    .line 542
    .line 543
    add-int/2addr v13, v2

    .line 544
    iput v13, v0, Lstella/window/Window_Base;->A:I

    .line 545
    .line 546
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 547
    .line 548
    .line 549
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 550
    .line 551
    const/16 v13, 0x10

    .line 552
    .line 553
    invoke-direct {v0, v13, v9, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 554
    .line 555
    .line 556
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 557
    .line 558
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 559
    .line 560
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 561
    .line 562
    .line 563
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 564
    .line 565
    iput v11, v0, Lstella/window/Window_Base;->f:F

    .line 566
    .line 567
    iput-byte v5, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 568
    .line 569
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 570
    .line 571
    .line 572
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 573
    .line 574
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 575
    .line 576
    .line 577
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 578
    .line 579
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 580
    .line 581
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 582
    .line 583
    .line 584
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 585
    .line 586
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 587
    .line 588
    const/16 v3, 0x294

    .line 589
    .line 590
    const/16 v6, 0x17c

    .line 591
    .line 592
    invoke-virtual {v0, v3, v6}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 596
    .line 597
    .line 598
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 599
    .line 600
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    const v6, 0x7f0e037b

    .line 605
    .line 606
    .line 607
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    invoke-direct {v0, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 612
    .line 613
    .line 614
    invoke-virtual {v0, v1, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 615
    .line 616
    .line 617
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 618
    .line 619
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 620
    .line 621
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 622
    .line 623
    .line 624
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 625
    .line 626
    const/high16 v1, 0x42c80000    # 100.0f

    .line 627
    .line 628
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 629
    .line 630
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 631
    .line 632
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 633
    .line 634
    add-int/2addr v1, v2

    .line 635
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 636
    .line 637
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 638
    .line 639
    .line 640
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x1

    .line 6
    if-eq v0, v3, :cond_26

    .line 7
    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x0

    .line 10
    const/16 v6, 0x9

    .line 11
    .line 12
    if-eq v0, v1, :cond_1d

    .line 13
    .line 14
    if-eq v0, v2, :cond_9

    .line 15
    .line 16
    if-eq v0, v6, :cond_6

    .line 17
    .line 18
    const/16 v1, 0x18

    .line 19
    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/16 v1, 0x1c

    .line 23
    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    goto/16 :goto_3

    .line 27
    .line 28
    :cond_0
    if-eq p2, v3, :cond_1

    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_1
    const/16 p2, 0x14

    .line 33
    .line 34
    if-eq p1, p2, :cond_2

    .line 35
    .line 36
    goto/16 :goto_3

    .line 37
    .line 38
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_3
    if-eq p2, v3, :cond_4

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_4
    const/16 p2, 0x13

    .line 47
    .line 48
    if-eq p1, p2, :cond_5

    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_5
    const/16 p1, 0x19

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lstella/window/RelaxEquip/WindowRelaxEquip;->h0(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_6
    if-eq p2, v1, :cond_8

    .line 59
    .line 60
    if-eq p2, v4, :cond_7

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_7
    invoke-virtual {p0, v2}, Lstella/window/RelaxEquip/WindowRelaxEquip;->h0(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_8
    invoke-virtual {p0}, Lstella/window/RelaxEquip/WindowRelaxEquip;->Z0()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_9
    const/16 v0, 0x11

    .line 73
    .line 74
    if-eq p1, v0, :cond_c

    .line 75
    .line 76
    const/16 v0, 0x12

    .line 77
    .line 78
    if-eq p1, v0, :cond_a

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_a
    if-eq p2, v3, :cond_b

    .line 83
    .line 84
    goto/16 :goto_3

    .line 85
    .line 86
    :cond_b
    invoke-virtual {p0, v3}, Lstella/window/RelaxEquip/WindowRelaxEquip;->h0(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_c
    if-eq p2, v3, :cond_d

    .line 91
    .line 92
    goto/16 :goto_3

    .line 93
    .line 94
    :cond_d
    iget-object p1, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->l0:La4/h1;

    .line 95
    .line 96
    iget p1, p1, La4/h1;->b:I

    .line 97
    .line 98
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p2, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->l0:La4/h1;

    .line 103
    .line 104
    iget p2, p2, La4/h1;->a:I

    .line 105
    .line 106
    invoke-static {p2}, Lo5/k;->H2(I)La4/w1;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    iget-object v0, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->m0:Lu3/s2;

    .line 111
    .line 112
    if-nez p1, :cond_e

    .line 113
    .line 114
    goto/16 :goto_2

    .line 115
    .line 116
    :cond_e
    iget-byte v2, p1, Lu3/l0;->b:B

    .line 117
    .line 118
    if-eq v2, v6, :cond_10

    .line 119
    .line 120
    const/16 v4, 0xc

    .line 121
    .line 122
    if-eq v2, v4, :cond_f

    .line 123
    .line 124
    goto/16 :goto_2

    .line 125
    .line 126
    :cond_f
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 127
    .line 128
    iget p1, p1, Lu3/t;->a:I

    .line 129
    .line 130
    invoke-virtual {v2, p1}, Lu3/d0;->j(I)Lu3/v;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-eqz p1, :cond_1c

    .line 135
    .line 136
    iget-byte v2, p1, Lu3/v;->c:B

    .line 137
    .line 138
    iget-byte v4, p1, Lu3/v;->d:B

    .line 139
    .line 140
    iget-byte p1, p1, Lu3/v;->e:B

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_10
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 144
    .line 145
    iget p1, p1, Lu3/t;->a:I

    .line 146
    .line 147
    invoke-virtual {v2, p1}, Lu3/d0;->g(I)Lu3/p;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-eqz p1, :cond_1c

    .line 152
    .line 153
    iget-byte v2, p1, Lu3/p;->b:B

    .line 154
    .line 155
    iget-byte v4, p1, Lu3/p;->c:B

    .line 156
    .line 157
    iget-byte p1, p1, Lu3/p;->d:B

    .line 158
    .line 159
    :goto_0
    if-eqz p2, :cond_11

    .line 160
    .line 161
    iget-object v7, p2, La4/w1;->f:[B

    .line 162
    .line 163
    aget-byte v8, v7, v5

    .line 164
    .line 165
    sub-int/2addr v8, v3

    .line 166
    add-int/2addr v8, v2

    .line 167
    int-to-byte v2, v8

    .line 168
    aget-byte v8, v7, v3

    .line 169
    .line 170
    sub-int/2addr v8, v3

    .line 171
    add-int/2addr v8, v4

    .line 172
    int-to-byte v4, v8

    .line 173
    aget-byte v7, v7, v1

    .line 174
    .line 175
    sub-int/2addr v7, v3

    .line 176
    add-int/2addr v7, p1

    .line 177
    int-to-byte p1, v7

    .line 178
    :cond_11
    if-eqz p2, :cond_12

    .line 179
    .line 180
    iget-object p2, p2, La4/w1;->e:[B

    .line 181
    .line 182
    aget-byte v7, p2, v5

    .line 183
    .line 184
    sub-int v7, v2, v7

    .line 185
    .line 186
    int-to-byte v7, v7

    .line 187
    aget-byte v8, p2, v3

    .line 188
    .line 189
    sub-int v8, v4, v8

    .line 190
    .line 191
    int-to-byte v8, v8

    .line 192
    aget-byte p2, p2, v1

    .line 193
    .line 194
    sub-int p2, p1, p2

    .line 195
    .line 196
    int-to-byte p2, p2

    .line 197
    goto :goto_1

    .line 198
    :cond_12
    move p2, p1

    .line 199
    move v7, v2

    .line 200
    move v8, v4

    .line 201
    :goto_1
    if-eqz v0, :cond_13

    .line 202
    .line 203
    iget-byte v1, v0, Lu3/s2;->b:B

    .line 204
    .line 205
    sub-int/2addr v2, v1

    .line 206
    int-to-byte v2, v2

    .line 207
    iget-byte v1, v0, Lu3/s2;->c:B

    .line 208
    .line 209
    sub-int/2addr v4, v1

    .line 210
    int-to-byte v4, v4

    .line 211
    iget-byte v0, v0, Lu3/s2;->d:B

    .line 212
    .line 213
    sub-int/2addr p1, v0

    .line 214
    int-to-byte p1, p1

    .line 215
    :cond_13
    if-ge v7, v3, :cond_14

    .line 216
    .line 217
    move v7, v3

    .line 218
    :cond_14
    if-ge v8, v3, :cond_15

    .line 219
    .line 220
    move v8, v3

    .line 221
    :cond_15
    if-ge p2, v3, :cond_16

    .line 222
    .line 223
    move p2, v3

    .line 224
    :cond_16
    if-ge v2, v3, :cond_17

    .line 225
    .line 226
    move v2, v3

    .line 227
    :cond_17
    if-ge v4, v3, :cond_18

    .line 228
    .line 229
    move v4, v3

    .line 230
    :cond_18
    if-ge p1, v3, :cond_19

    .line 231
    .line 232
    move p1, v3

    .line 233
    :cond_19
    if-ne v7, v2, :cond_1a

    .line 234
    .line 235
    if-ne v8, v4, :cond_1a

    .line 236
    .line 237
    if-ne p2, p1, :cond_1a

    .line 238
    .line 239
    new-instance p1, Ljava/lang/StringBuffer;

    .line 240
    .line 241
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    const v0, 0x7f0e00f1

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    new-array p2, v3, [Ljava/lang/StringBuffer;

    .line 256
    .line 257
    aput-object p1, p2, v5

    .line 258
    .line 259
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 260
    .line 261
    invoke-virtual {p1, p0, p2}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v6}, Lstella/window/RelaxEquip/WindowRelaxEquip;->h0(I)V

    .line 265
    .line 266
    .line 267
    return-void

    .line 268
    :cond_1a
    if-lt v7, v2, :cond_1b

    .line 269
    .line 270
    if-lt v8, v4, :cond_1b

    .line 271
    .line 272
    if-ge p2, p1, :cond_1c

    .line 273
    .line 274
    :cond_1b
    new-instance p1, Ljava/lang/StringBuffer;

    .line 275
    .line 276
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 277
    .line 278
    .line 279
    move-result-object p2

    .line 280
    const v0, 0x7f0e00f2

    .line 281
    .line 282
    .line 283
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    new-array p2, v3, [Ljava/lang/StringBuffer;

    .line 291
    .line 292
    aput-object p1, p2, v5

    .line 293
    .line 294
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 295
    .line 296
    invoke-virtual {p1, p0, p2}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 297
    .line 298
    .line 299
    invoke-virtual {p0, v6}, Lstella/window/RelaxEquip/WindowRelaxEquip;->h0(I)V

    .line 300
    .line 301
    .line 302
    return-void

    .line 303
    :cond_1c
    :goto_2
    invoke-virtual {p0}, Lstella/window/RelaxEquip/WindowRelaxEquip;->Z0()V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_1d
    const/4 v0, 0x5

    .line 308
    const/16 v1, 0x8

    .line 309
    .line 310
    if-eq p1, v0, :cond_23

    .line 311
    .line 312
    if-eq p1, v1, :cond_20

    .line 313
    .line 314
    if-eq p1, v6, :cond_1e

    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_1e
    if-eq p2, v3, :cond_1f

    .line 319
    .line 320
    goto/16 :goto_3

    .line 321
    .line 322
    :cond_1f
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :cond_20
    if-eq p2, v3, :cond_21

    .line 327
    .line 328
    goto/16 :goto_3

    .line 329
    .line 330
    :cond_21
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 331
    .line 332
    .line 333
    move-result-object p1

    .line 334
    iget-boolean p1, p1, Lstella/window/Window_Base;->s:Z

    .line 335
    .line 336
    if-nez p1, :cond_22

    .line 337
    .line 338
    goto/16 :goto_3

    .line 339
    .line 340
    :cond_22
    invoke-virtual {p0, v4}, Lstella/window/RelaxEquip/WindowRelaxEquip;->h0(I)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_23
    if-eq p2, v3, :cond_24

    .line 345
    .line 346
    goto/16 :goto_3

    .line 347
    .line 348
    :cond_24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 353
    .line 354
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    iget-object p2, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->l0:La4/h1;

    .line 359
    .line 360
    if-eq p2, p1, :cond_2a

    .line 361
    .line 362
    iput-object p1, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->l0:La4/h1;

    .line 363
    .line 364
    const/4 p2, 0x6

    .line 365
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 366
    .line 367
    .line 368
    move-result-object p2

    .line 369
    check-cast p2, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 370
    .line 371
    invoke-virtual {p2, p1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 372
    .line 373
    .line 374
    iget-object p1, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->l0:La4/h1;

    .line 375
    .line 376
    if-eqz p1, :cond_25

    .line 377
    .line 378
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 379
    .line 380
    .line 381
    move-result-object p1

    .line 382
    iget-object p2, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->l0:La4/h1;

    .line 383
    .line 384
    iget p2, p2, La4/h1;->b:I

    .line 385
    .line 386
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_25
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 419
    .line 420
    .line 421
    move-result-object p1

    .line 422
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 423
    .line 424
    .line 425
    return-void

    .line 426
    :cond_26
    const/4 v0, 0x7

    .line 427
    if-eq p1, v0, :cond_27

    .line 428
    .line 429
    goto :goto_3

    .line 430
    :cond_27
    if-eq p2, v1, :cond_29

    .line 431
    .line 432
    if-eq p2, v2, :cond_28

    .line 433
    .line 434
    goto :goto_3

    .line 435
    :cond_28
    invoke-virtual {p0, v1}, Lstella/window/RelaxEquip/WindowRelaxEquip;->h0(I)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 440
    .line 441
    .line 442
    move-result-object p1

    .line 443
    check-cast p1, Lstella/window/Utils/WindowDispTripleBox;

    .line 444
    .line 445
    iget p1, p1, Lstella/window/Utils/WindowDispTripleBox;->o0:I

    .line 446
    .line 447
    if-eqz p1, :cond_2a

    .line 448
    .line 449
    iget-object p2, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->l0:La4/h1;

    .line 450
    .line 451
    if-eqz p2, :cond_2a

    .line 452
    .line 453
    sget-object p2, Lz4/b0;->b:Lu3/d0;

    .line 454
    .line 455
    iget-object p2, p2, Lu3/d0;->k0:Lu3/i;

    .line 456
    .line 457
    invoke-virtual {p2, p1}, Lu3/t4;->h(I)Lu3/t;

    .line 458
    .line 459
    .line 460
    move-result-object p1

    .line 461
    check-cast p1, Lu3/s2;

    .line 462
    .line 463
    if-eqz p1, :cond_2a

    .line 464
    .line 465
    iget-object p2, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->l0:La4/h1;

    .line 466
    .line 467
    iget p2, p2, La4/h1;->b:I

    .line 468
    .line 469
    invoke-static {p2}, Lo5/k;->x0(I)Lu3/l0;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    if-eqz p2, :cond_2a

    .line 474
    .line 475
    iput-object p1, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->m0:Lu3/s2;

    .line 476
    .line 477
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 478
    .line 479
    .line 480
    move-result-object p1

    .line 481
    check-cast p1, Lstella/window/Utils/WindowDispTripleBox;

    .line 482
    .line 483
    iget p1, p1, Lstella/window/Utils/WindowDispTripleBox;->n0:I

    .line 484
    .line 485
    iput p1, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->o0:I

    .line 486
    .line 487
    invoke-virtual {p0, v2}, Lstella/window/RelaxEquip/WindowRelaxEquip;->h0(I)V

    .line 488
    .line 489
    .line 490
    :cond_2a
    :goto_3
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
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getView()Lcom/asobimo/framework/x;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/asobimo/framework/x;->enableIME()V

    .line 12
    .line 13
    .line 14
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final D()V
    .locals 4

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
    const/4 v1, 0x2

    .line 47
    invoke-virtual {p0, v1}, Lstella/window/RelaxEquip/WindowRelaxEquip;->h0(I)V

    .line 48
    .line 49
    .line 50
    const/16 v1, 0x8

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const/4 v3, 0x0

    .line 57
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 72
    .line 73
    .line 74
    const/16 v0, 0xc

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 81
    .line 82
    new-instance v1, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const v3, 0x7f0e03ee

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->c1(Ljava/lang/StringBuffer;)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0xd

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 108
    .line 109
    new-instance v1, Ljava/lang/StringBuffer;

    .line 110
    .line 111
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    const v3, 0x7f0e03f1

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->b1(Ljava/lang/StringBuffer;)V

    .line 126
    .line 127
    .line 128
    const/16 v0, 0xe

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuffer;

    .line 137
    .line 138
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->b1(Ljava/lang/StringBuffer;)V

    .line 150
    .line 151
    .line 152
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 7
    .line 8
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 9
    .line 10
    invoke-virtual {p0, v0, v1, v2}, Lstella/window/Window_Base;->b0(Lstella/window/Window_Base;FF)V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    const/4 v2, 0x7

    .line 17
    if-eq v0, v1, :cond_2

    .line 18
    .line 19
    if-eq v0, v2, :cond_1

    .line 20
    .line 21
    const/16 v1, 0x19

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/16 v0, 0x1c

    .line 27
    .line 28
    invoke-virtual {p0, v0}, Lstella/window/RelaxEquip/WindowRelaxEquip;->h0(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-wide v0, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->p0:J

    .line 33
    .line 34
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 35
    .line 36
    iget-wide v2, v2, La4/t0;->k:J

    .line 37
    .line 38
    cmp-long v0, v0, v2

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const/16 v0, 0x18

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/RelaxEquip/WindowRelaxEquip;->h0(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 48
    .line 49
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    sget-object v0, La4/i0;->j3:La4/t0;

    .line 54
    .line 55
    invoke-virtual {v0}, La4/t0;->B()V

    .line 56
    .line 57
    .line 58
    iget-wide v0, v0, La4/t0;->k:J

    .line 59
    .line 60
    iput-wide v0, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->p0:J

    .line 61
    .line 62
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 63
    .line 64
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 68
    .line 69
    new-instance v1, Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    const v4, 0x7f0e08a1

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const/16 v3, 0x12c

    .line 86
    .line 87
    invoke-virtual {v0, p0, v1, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lo5/k;->x4()Z

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Lstella/window/RelaxEquip/WindowRelaxEquip;->h0(I)V

    .line 94
    .line 95
    .line 96
    :cond_3
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 97
    .line 98
    .line 99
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
    const/16 v1, 0x9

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
    const/16 v1, 0x12

    .line 16
    .line 17
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const/16 v1, 0x14

    .line 25
    .line 26
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 27
    .line 28
    .line 29
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final Z0()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->o0:I

    .line 2
    .line 3
    sget-object v1, La4/i0;->j3:La4/t0;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, La4/t0;->s(I)La4/h1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/16 v1, 0xb6

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-static {v0, v2, v1}, Lo5/k;->f(La4/h1;SS)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->l0:La4/h1;

    .line 18
    .line 19
    invoke-static {v0, v1}, Lo5/k;->e(La4/h1;S)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lj4/t3;

    .line 23
    .line 24
    iget-object v1, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->l0:La4/h1;

    .line 25
    .line 26
    iget v1, v1, La4/h1;->a:I

    .line 27
    .line 28
    iget v2, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->o0:I

    .line 29
    .line 30
    const/16 v3, 0x9

    .line 31
    .line 32
    invoke-direct {v0, v3}, Lj4/t3;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput v1, v0, Lj4/t3;->b:I

    .line 36
    .line 37
    iput v2, v0, Lj4/t3;->c:I

    .line 38
    .line 39
    sget-object v1, Le4/e;->e:Le4/d;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 45
    .line 46
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 50
    .line 51
    new-instance v1, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    const v3, 0x7f0e024b

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x12c

    .line 68
    .line 69
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->l0:La4/h1;

    .line 73
    .line 74
    iget v0, v0, La4/h1;->a:I

    .line 75
    .line 76
    iput v0, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->n0:I

    .line 77
    .line 78
    const/4 v0, 0x0

    .line 79
    iput-object v0, p0, Lstella/window/RelaxEquip/WindowRelaxEquip;->l0:La4/h1;

    .line 80
    .line 81
    const/4 v0, 0x5

    .line 82
    invoke-virtual {p0, v0}, Lstella/window/RelaxEquip/WindowRelaxEquip;->h0(I)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final h0(I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/4 v3, 0x6

    .line 8
    const/16 v8, 0xf

    .line 9
    .line 10
    const/16 v9, 0x10

    .line 11
    .line 12
    const/4 v10, 0x4

    .line 13
    const/16 v12, 0xe

    .line 14
    .line 15
    const/16 v13, 0x14

    .line 16
    .line 17
    const/16 v14, 0x13

    .line 18
    .line 19
    const/16 v15, 0xb

    .line 20
    .line 21
    const/16 v2, 0xc

    .line 22
    .line 23
    const/16 v6, 0xd

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    const/4 v11, 0x1

    .line 27
    if-eq v1, v11, :cond_b

    .line 28
    .line 29
    const/4 v4, 0x2

    .line 30
    const/16 v5, 0x11

    .line 31
    .line 32
    if-eq v1, v4, :cond_a

    .line 33
    .line 34
    move/from16 v17, v4

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    if-eq v1, v4, :cond_8

    .line 38
    .line 39
    const/high16 v4, 0x43020000    # 130.0f

    .line 40
    .line 41
    if-eq v1, v10, :cond_5

    .line 42
    .line 43
    if-eq v1, v3, :cond_4

    .line 44
    .line 45
    const/16 v3, 0x1c

    .line 46
    .line 47
    if-eq v1, v3, :cond_3

    .line 48
    .line 49
    const/16 v3, 0x18

    .line 50
    .line 51
    if-eq v1, v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x19

    .line 54
    .line 55
    if-eq v1, v3, :cond_0

    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    iget v1, v0, Lstella/window/RelaxEquip/WindowRelaxEquip;->n0:I

    .line 59
    .line 60
    sget-object v3, La4/i0;->j3:La4/t0;

    .line 61
    .line 62
    invoke-virtual {v3, v1}, La4/t0;->s(I)La4/h1;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget v1, v1, La4/h1;->b:I

    .line 69
    .line 70
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 79
    .line 80
    iget v5, v0, Lstella/window/RelaxEquip/WindowRelaxEquip;->n0:I

    .line 81
    .line 82
    invoke-static {v5}, Lo5/k;->H2(I)La4/w1;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-static {v1, v5}, Lo5/t;->t(Lu3/l0;La4/w1;)Ljava/lang/StringBuffer;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    invoke-virtual {v3, v5}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 119
    .line 120
    new-instance v5, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    new-instance v7, Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 125
    .line 126
    .line 127
    iget-object v1, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 128
    .line 129
    const v8, 0x7f0e0dd5

    .line 130
    .line 131
    .line 132
    invoke-static {v7, v1, v8}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-direct {v5, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 140
    .line 141
    .line 142
    :cond_1
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->h0(I)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->h0(I)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    const/high16 v2, -0x3d5a0000    # -83.0f

    .line 168
    .line 169
    invoke-virtual {v1, v4, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    const/high16 v2, -0x3e600000    # -20.0f

    .line 177
    .line 178
    invoke-virtual {v1, v4, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_2
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->h0(I)V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_3
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 219
    .line 220
    .line 221
    return-void

    .line 222
    :cond_4
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 269
    .line 270
    .line 271
    const/16 v1, 0x12

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 285
    .line 286
    .line 287
    const/16 v1, 0xa

    .line 288
    .line 289
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 301
    .line 302
    .line 303
    return-void

    .line 304
    :cond_5
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    invoke-static {v1, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 316
    .line 317
    iput-boolean v11, v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 318
    .line 319
    iget-object v1, v0, Lstella/window/RelaxEquip/WindowRelaxEquip;->l0:La4/h1;

    .line 320
    .line 321
    iget v1, v1, La4/h1;->b:I

    .line 322
    .line 323
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object v13

    .line 331
    check-cast v13, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 332
    .line 333
    iget-object v14, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 334
    .line 335
    invoke-virtual {v13, v7, v14}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 339
    .line 340
    .line 341
    move-result-object v13

    .line 342
    check-cast v13, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 343
    .line 344
    invoke-virtual {v1, v7}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 345
    .line 346
    .line 347
    move-result-object v14

    .line 348
    invoke-virtual {v13, v11, v14}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 352
    .line 353
    .line 354
    move-result-object v13

    .line 355
    check-cast v13, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 356
    .line 357
    iget-object v14, v0, Lstella/window/RelaxEquip/WindowRelaxEquip;->l0:La4/h1;

    .line 358
    .line 359
    iget v14, v14, La4/h1;->a:I

    .line 360
    .line 361
    invoke-static {v14}, Lo5/k;->H2(I)La4/w1;

    .line 362
    .line 363
    .line 364
    move-result-object v14

    .line 365
    invoke-static {v1, v14}, Lo5/t;->t(Lu3/l0;La4/w1;)Ljava/lang/StringBuffer;

    .line 366
    .line 367
    .line 368
    move-result-object v14

    .line 369
    invoke-virtual {v13, v14}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 373
    .line 374
    .line 375
    move-result-object v13

    .line 376
    check-cast v13, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 377
    .line 378
    iget-object v14, v0, Lstella/window/RelaxEquip/WindowRelaxEquip;->l0:La4/h1;

    .line 379
    .line 380
    iget v14, v14, La4/h1;->a:I

    .line 381
    .line 382
    invoke-static {v14}, Lo5/k;->H2(I)La4/w1;

    .line 383
    .line 384
    .line 385
    move-result-object v14

    .line 386
    iget-object v15, v0, Lstella/window/RelaxEquip/WindowRelaxEquip;->m0:Lu3/s2;

    .line 387
    .line 388
    if-eqz v14, :cond_6

    .line 389
    .line 390
    if-eqz v15, :cond_6

    .line 391
    .line 392
    iget-object v14, v14, La4/w1;->f:[B

    .line 393
    .line 394
    aget-byte v16, v14, v7

    .line 395
    .line 396
    add-int/lit8 v10, v16, -0x1

    .line 397
    .line 398
    int-to-byte v10, v10

    .line 399
    aget-byte v16, v14, v11

    .line 400
    .line 401
    add-int/lit8 v4, v16, -0x1

    .line 402
    .line 403
    int-to-byte v4, v4

    .line 404
    aget-byte v14, v14, v17

    .line 405
    .line 406
    sub-int/2addr v14, v11

    .line 407
    int-to-byte v14, v14

    .line 408
    iget-byte v3, v15, Lu3/s2;->b:B

    .line 409
    .line 410
    iget-byte v5, v15, Lu3/s2;->c:B

    .line 411
    .line 412
    iget-byte v15, v15, Lu3/s2;->d:B

    .line 413
    .line 414
    move-object/from16 v18, v1

    .line 415
    .line 416
    move/from16 v22, v3

    .line 417
    .line 418
    move/from16 v20, v4

    .line 419
    .line 420
    move/from16 v23, v5

    .line 421
    .line 422
    move/from16 v19, v10

    .line 423
    .line 424
    move/from16 v21, v14

    .line 425
    .line 426
    move/from16 v24, v15

    .line 427
    .line 428
    invoke-static/range {v18 .. v24}, Lo5/t;->s(Lu3/l0;BBBBBB)Ljava/lang/StringBuffer;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    :goto_0
    move-object/from16 v3, v18

    .line 433
    .line 434
    goto :goto_1

    .line 435
    :cond_6
    move-object/from16 v18, v1

    .line 436
    .line 437
    if-eqz v15, :cond_7

    .line 438
    .line 439
    iget-byte v1, v15, Lu3/s2;->b:B

    .line 440
    .line 441
    iget-byte v3, v15, Lu3/s2;->c:B

    .line 442
    .line 443
    iget-byte v4, v15, Lu3/s2;->d:B

    .line 444
    .line 445
    const/16 v19, 0x0

    .line 446
    .line 447
    const/16 v20, 0x0

    .line 448
    .line 449
    const/16 v21, 0x0

    .line 450
    .line 451
    move/from16 v22, v1

    .line 452
    .line 453
    move/from16 v23, v3

    .line 454
    .line 455
    move/from16 v24, v4

    .line 456
    .line 457
    invoke-static/range {v18 .. v24}, Lo5/t;->s(Lu3/l0;BBBBBB)Ljava/lang/StringBuffer;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    goto :goto_0

    .line 462
    :cond_7
    move-object/from16 v3, v18

    .line 463
    .line 464
    invoke-static {v3, v7, v7, v7}, Lo5/t;->r(Lu3/l0;BBB)Ljava/lang/StringBuffer;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    :goto_1
    invoke-virtual {v13, v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 476
    .line 477
    new-instance v4, Ljava/lang/StringBuffer;

    .line 478
    .line 479
    new-instance v5, Ljava/lang/StringBuilder;

    .line 480
    .line 481
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 482
    .line 483
    .line 484
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 485
    .line 486
    const v10, 0x7f0e0dd3

    .line 487
    .line 488
    .line 489
    invoke-static {v5, v3, v10}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v1, v4}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 497
    .line 498
    .line 499
    const/4 v1, 0x7

    .line 500
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 501
    .line 502
    .line 503
    move-result-object v3

    .line 504
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 512
    .line 513
    .line 514
    const/16 v1, 0xa

    .line 515
    .line 516
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 517
    .line 518
    .line 519
    move-result-object v3

    .line 520
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 538
    .line 539
    .line 540
    move-result-object v1

    .line 541
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 563
    .line 564
    .line 565
    const/16 v1, 0x11

    .line 566
    .line 567
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 568
    .line 569
    .line 570
    move-result-object v3

    .line 571
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 579
    .line 580
    .line 581
    const/16 v1, 0x12

    .line 582
    .line 583
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 595
    .line 596
    .line 597
    const/4 v1, 0x5

    .line 598
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 610
    .line 611
    .line 612
    const/4 v1, 0x6

    .line 613
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 614
    .line 615
    .line 616
    move-result-object v1

    .line 617
    invoke-static {v1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 618
    .line 619
    .line 620
    const/16 v1, 0x8

    .line 621
    .line 622
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 623
    .line 624
    .line 625
    move-result-object v3

    .line 626
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 637
    .line 638
    .line 639
    move-result-object v1

    .line 640
    const/high16 v2, -0x3d1e0000    # -113.0f

    .line 641
    .line 642
    const/high16 v3, 0x43020000    # 130.0f

    .line 643
    .line 644
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    const/high16 v2, -0x3db80000    # -50.0f

    .line 652
    .line 653
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 654
    .line 655
    .line 656
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    const/high16 v2, 0x42040000    # 33.0f

    .line 661
    .line 662
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 663
    .line 664
    .line 665
    const/4 v1, 0x4

    .line 666
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    const/high16 v2, -0x3ee00000    # -10.0f

    .line 671
    .line 672
    const/high16 v3, -0x3cd60000    # -170.0f

    .line 673
    .line 674
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 675
    .line 676
    .line 677
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 678
    .line 679
    .line 680
    move-result-object v1

    .line 681
    const/high16 v2, -0x80000000

    .line 682
    .line 683
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 684
    .line 685
    .line 686
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 687
    .line 688
    .line 689
    return-void

    .line 690
    :cond_8
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 691
    .line 692
    iget-object v1, v1, Lu3/d0;->k0:Lu3/i;

    .line 693
    .line 694
    iget-object v2, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 695
    .line 696
    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    new-array v3, v2, [I

    .line 701
    .line 702
    :goto_2
    if-ge v7, v2, :cond_9

    .line 703
    .line 704
    invoke-virtual {v1, v7}, Lu3/t4;->i(I)Lu3/t;

    .line 705
    .line 706
    .line 707
    move-result-object v4

    .line 708
    check-cast v4, Lu3/s2;

    .line 709
    .line 710
    iget v4, v4, Lu3/t;->a:I

    .line 711
    .line 712
    aput v4, v3, v7

    .line 713
    .line 714
    add-int/lit8 v7, v7, 0x1

    .line 715
    .line 716
    goto :goto_2

    .line 717
    :cond_9
    new-instance v1, Lj4/z6;

    .line 718
    .line 719
    invoke-direct {v1, v3}, Lj4/z6;-><init>([I)V

    .line 720
    .line 721
    .line 722
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 723
    .line 724
    .line 725
    move-result-object v2

    .line 726
    iget-object v2, v2, La5/b;->i:Le4/d;

    .line 727
    .line 728
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z

    .line 729
    .line 730
    .line 731
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 732
    .line 733
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 734
    .line 735
    .line 736
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 737
    .line 738
    new-instance v2, Ljava/lang/StringBuffer;

    .line 739
    .line 740
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    const v4, 0x7f0e024b

    .line 745
    .line 746
    .line 747
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v3

    .line 751
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 752
    .line 753
    .line 754
    const/16 v3, 0x12c

    .line 755
    .line 756
    invoke-virtual {v1, v0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 757
    .line 758
    .line 759
    return-void

    .line 760
    :cond_a
    move v1, v10

    .line 761
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 762
    .line 763
    .line 764
    move-result-object v1

    .line 765
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 766
    .line 767
    iput-boolean v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 768
    .line 769
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    invoke-static {v1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 774
    .line 775
    .line 776
    const/4 v1, 0x7

    .line 777
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 782
    .line 783
    .line 784
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 785
    .line 786
    .line 787
    move-result-object v1

    .line 788
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 789
    .line 790
    .line 791
    const/16 v1, 0x9

    .line 792
    .line 793
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 794
    .line 795
    .line 796
    move-result-object v3

    .line 797
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 798
    .line 799
    .line 800
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 801
    .line 802
    .line 803
    move-result-object v1

    .line 804
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 805
    .line 806
    .line 807
    const/16 v1, 0xa

    .line 808
    .line 809
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 810
    .line 811
    .line 812
    move-result-object v3

    .line 813
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 814
    .line 815
    .line 816
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 817
    .line 818
    .line 819
    move-result-object v1

    .line 820
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 824
    .line 825
    .line 826
    move-result-object v1

    .line 827
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 831
    .line 832
    .line 833
    move-result-object v1

    .line 834
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 842
    .line 843
    .line 844
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 845
    .line 846
    .line 847
    move-result-object v1

    .line 848
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 849
    .line 850
    .line 851
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 859
    .line 860
    .line 861
    move-result-object v1

    .line 862
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 863
    .line 864
    .line 865
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 866
    .line 867
    .line 868
    move-result-object v1

    .line 869
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 870
    .line 871
    .line 872
    const/16 v1, 0x11

    .line 873
    .line 874
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 882
    .line 883
    .line 884
    move-result-object v1

    .line 885
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 886
    .line 887
    .line 888
    const/16 v1, 0x12

    .line 889
    .line 890
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 891
    .line 892
    .line 893
    move-result-object v2

    .line 894
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 895
    .line 896
    .line 897
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 898
    .line 899
    .line 900
    move-result-object v1

    .line 901
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 905
    .line 906
    .line 907
    move-result-object v1

    .line 908
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 909
    .line 910
    .line 911
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 912
    .line 913
    .line 914
    move-result-object v1

    .line 915
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 919
    .line 920
    .line 921
    move-result-object v1

    .line 922
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 923
    .line 924
    .line 925
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :cond_b
    const/4 v1, 0x7

    .line 934
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 935
    .line 936
    .line 937
    move-result-object v3

    .line 938
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 942
    .line 943
    .line 944
    move-result-object v1

    .line 945
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 946
    .line 947
    .line 948
    const/16 v1, 0x9

    .line 949
    .line 950
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 951
    .line 952
    .line 953
    move-result-object v3

    .line 954
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 958
    .line 959
    .line 960
    move-result-object v1

    .line 961
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 962
    .line 963
    .line 964
    const/16 v1, 0x12

    .line 965
    .line 966
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 967
    .line 968
    .line 969
    move-result-object v3

    .line 970
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 971
    .line 972
    .line 973
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 978
    .line 979
    .line 980
    const/16 v1, 0xa

    .line 981
    .line 982
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 983
    .line 984
    .line 985
    move-result-object v3

    .line 986
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 990
    .line 991
    .line 992
    move-result-object v1

    .line 993
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 994
    .line 995
    .line 996
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 997
    .line 998
    .line 999
    move-result-object v1

    .line 1000
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 1001
    .line 1002
    .line 1003
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v1

    .line 1007
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 1008
    .line 1009
    .line 1010
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v1

    .line 1014
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 1015
    .line 1016
    .line 1017
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v1

    .line 1021
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 1022
    .line 1023
    .line 1024
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v1

    .line 1028
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 1029
    .line 1030
    .line 1031
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1032
    .line 1033
    .line 1034
    move-result-object v1

    .line 1035
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 1036
    .line 1037
    .line 1038
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v1

    .line 1042
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 1043
    .line 1044
    .line 1045
    const/4 v1, 0x5

    .line 1046
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v2

    .line 1050
    invoke-virtual {v2, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 1051
    .line 1052
    .line 1053
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v1

    .line 1057
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 1058
    .line 1059
    .line 1060
    const/4 v1, 0x6

    .line 1061
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v1

    .line 1065
    invoke-static {v1, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 1066
    .line 1067
    .line 1068
    const/16 v1, 0x8

    .line 1069
    .line 1070
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v2

    .line 1074
    invoke-virtual {v2, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 1075
    .line 1076
    .line 1077
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v1

    .line 1081
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 1082
    .line 1083
    .line 1084
    const/4 v1, 0x4

    .line 1085
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    const/high16 v2, -0x3d900000    # -60.0f

    .line 1090
    .line 1091
    const/high16 v3, -0x3cd60000    # -170.0f

    .line 1092
    .line 1093
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v1

    .line 1100
    const/high16 v2, -0x3db80000    # -50.0f

    .line 1101
    .line 1102
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v1

    .line 1109
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 1110
    .line 1111
    .line 1112
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v1

    .line 1116
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 1117
    .line 1118
    .line 1119
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 1124
    .line 1125
    .line 1126
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v1

    .line 1130
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 1131
    .line 1132
    .line 1133
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 1134
    .line 1135
    .line 1136
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/a7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7f0e029f

    .line 6
    .line 7
    .line 8
    const v4, 0x7f0e029e

    .line 9
    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    move-object v0, p1

    .line 15
    check-cast v0, Lj4/a7;

    .line 16
    .line 17
    iget-byte v6, v0, Lj4/a7;->a:B

    .line 18
    .line 19
    if-nez v6, :cond_2

    .line 20
    .line 21
    iget-object v0, v0, Lj4/a7;->b:[[I

    .line 22
    .line 23
    array-length v3, v0

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    aget v0, v0, v5

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x7

    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v5}, Lstella/window/RelaxEquip/WindowRelaxEquip;->h0(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const v3, 0x7f0e0dd2

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-array v0, v5, [Ljava/lang/StringBuffer;

    .line 62
    .line 63
    aput-object p1, v0, v2

    .line 64
    .line 65
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lstella/window/RelaxEquip/WindowRelaxEquip;->h0(I)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 75
    .line 76
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-direct {p1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    new-instance v4, Ljava/lang/StringBuffer;

    .line 88
    .line 89
    new-instance v6, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-static {v6, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 95
    .line 96
    .line 97
    iget-byte v0, v0, Lj4/a7;->a:B

    .line 98
    .line 99
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    new-array v0, v1, [Ljava/lang/StringBuffer;

    .line 110
    .line 111
    aput-object p1, v0, v2

    .line 112
    .line 113
    aput-object v4, v0, v5

    .line 114
    .line 115
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 116
    .line 117
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 121
    .line 122
    .line 123
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 124
    .line 125
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_3
    instance-of v0, p1, Lj4/yc;

    .line 130
    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    check-cast p1, Lj4/yc;

    .line 134
    .line 135
    iget-byte v0, p1, Lj4/yc;->c:B

    .line 136
    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    const/4 p1, 0x6

    .line 140
    invoke-virtual {p0, p1}, Lstella/window/RelaxEquip/WindowRelaxEquip;->h0(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 145
    .line 146
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Ljava/lang/StringBuffer;

    .line 158
    .line 159
    new-instance v6, Ljava/lang/StringBuilder;

    .line 160
    .line 161
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-static {v6, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 165
    .line 166
    .line 167
    iget-byte p1, p1, Lj4/yc;->c:B

    .line 168
    .line 169
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 180
    .line 181
    aput-object v0, p1, v2

    .line 182
    .line 183
    aput-object v4, p1, v5

    .line 184
    .line 185
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 186
    .line 187
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 191
    .line 192
    .line 193
    :goto_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 194
    .line 195
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 196
    .line 197
    .line 198
    :cond_5
    return-void
.end method
