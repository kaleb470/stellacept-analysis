.class public Lstella/window/ExchangeMenu/WindowItemDetailedDescription;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F

.field public n0:Z

.field public o0:Z

.field public p0:La4/e0;

.field public final q0:Ljava/lang/StringBuffer;


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->m0:F

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    iput-boolean v1, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->n0:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->o0:Z

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    iput-object v2, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->p0:La4/e0;

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->q0:Ljava/lang/StringBuffer;

    .line 23
    .line 24
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;

    .line 25
    .line 26
    sget v3, La4/i0;->S2:I

    .line 27
    .line 28
    int-to-float v3, v3

    .line 29
    sget v4, La4/i0;->T2:I

    .line 30
    .line 31
    int-to-float v4, v4

    .line 32
    invoke-direct {v2, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;-><init>(FF)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_BlackFilter;->o0:I

    .line 44
    .line 45
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 46
    .line 47
    add-int/lit8 v4, v4, -0xa

    .line 48
    .line 49
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 55
    .line 56
    const/high16 v4, 0x44200000    # 640.0f

    .line 57
    .line 58
    const/high16 v5, 0x43c30000    # 390.0f

    .line 59
    .line 60
    invoke-direct {v2, v4, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 61
    .line 62
    .line 63
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 64
    .line 65
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 66
    .line 67
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 68
    .line 69
    .line 70
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 71
    .line 72
    sub-int/2addr v4, v3

    .line 73
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 74
    .line 75
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 76
    .line 77
    const/high16 v4, -0x3f200000    # -7.0f

    .line 78
    .line 79
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 80
    .line 81
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 85
    .line 86
    invoke-direct {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 87
    .line 88
    .line 89
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 90
    .line 91
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 94
    .line 95
    .line 96
    const/high16 v4, 0x40800000    # 4.0f

    .line 97
    .line 98
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 99
    .line 100
    const/high16 v4, -0x3ca60000    # -218.0f

    .line 101
    .line 102
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 105
    .line 106
    iget v4, v2, Lstella/window/Window_Base;->A:I

    .line 107
    .line 108
    add-int/lit8 v4, v4, 0xf

    .line 109
    .line 110
    iput v4, v2, Lstella/window/Window_Base;->A:I

    .line 111
    .line 112
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 113
    .line 114
    .line 115
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 116
    .line 117
    invoke-direct {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 118
    .line 119
    .line 120
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 121
    .line 122
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 123
    .line 124
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 125
    .line 126
    .line 127
    const/high16 v4, 0x43930000    # 294.0f

    .line 128
    .line 129
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 130
    .line 131
    const/high16 v5, -0x3cf00000    # -144.0f

    .line 132
    .line 133
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 134
    .line 135
    const/4 v6, 0x6

    .line 136
    iput v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 137
    .line 138
    const v7, 0x3f666666    # 0.9f

    .line 139
    .line 140
    .line 141
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 142
    .line 143
    iput v7, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 144
    .line 145
    iget v7, v2, Lstella/window/Window_Base;->A:I

    .line 146
    .line 147
    add-int/lit8 v7, v7, 0xf

    .line 148
    .line 149
    iput v7, v2, Lstella/window/Window_Base;->A:I

    .line 150
    .line 151
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 155
    .line 156
    invoke-direct {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 160
    .line 161
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 162
    .line 163
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 164
    .line 165
    .line 166
    iput v4, v2, Lstella/window/Window_Base;->e:F

    .line 167
    .line 168
    const/high16 v4, -0x3d240000    # -110.0f

    .line 169
    .line 170
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 171
    .line 172
    iput v6, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 173
    .line 174
    iget v7, v2, Lstella/window/Window_Base;->A:I

    .line 175
    .line 176
    add-int/lit8 v7, v7, 0xf

    .line 177
    .line 178
    iput v7, v2, Lstella/window/Window_Base;->A:I

    .line 179
    .line 180
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 181
    .line 182
    .line 183
    new-instance v2, Lstella/window/parts/Window_NumberComma;

    .line 184
    .line 185
    const/16 v7, 0xb

    .line 186
    .line 187
    invoke-direct {v2, v7, v6}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 188
    .line 189
    .line 190
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 191
    .line 192
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 193
    .line 194
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 195
    .line 196
    .line 197
    const/high16 v6, 0x43020000    # 130.0f

    .line 198
    .line 199
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 200
    .line 201
    const/high16 v6, -0x3cee0000    # -146.0f

    .line 202
    .line 203
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 204
    .line 205
    iget v6, v2, Lstella/window/Window_Base;->A:I

    .line 206
    .line 207
    add-int/lit8 v6, v6, 0xf

    .line 208
    .line 209
    iput v6, v2, Lstella/window/Window_Base;->A:I

    .line 210
    .line 211
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 212
    .line 213
    .line 214
    new-instance v2, Lstella/window/TouchParts/Window_Touch_Button_3layer;

    .line 215
    .line 216
    invoke-direct {v2}, Lstella/window/TouchParts/Window_Touch_Button_3layer;-><init>()V

    .line 217
    .line 218
    .line 219
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 220
    .line 221
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 222
    .line 223
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 224
    .line 225
    .line 226
    const/high16 v6, 0x431a0000    # 154.0f

    .line 227
    .line 228
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 229
    .line 230
    const/high16 v6, 0x42c80000    # 100.0f

    .line 231
    .line 232
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 233
    .line 234
    new-instance v6, Ljava/lang/StringBuffer;

    .line 235
    .line 236
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    const v8, 0x7f0e10bd

    .line 241
    .line 242
    .line 243
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v6}, Lstella/window/TouchParts/Window_Touch_Button_3layer;->L0(Ljava/lang/StringBuffer;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 257
    .line 258
    const/16 v6, 0x29d6

    .line 259
    .line 260
    const/16 v7, 0xcd

    .line 261
    .line 262
    const/16 v8, 0x10

    .line 263
    .line 264
    invoke-direct {v2, v8, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 265
    .line 266
    .line 267
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 268
    .line 269
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 270
    .line 271
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 272
    .line 273
    .line 274
    const/high16 v6, 0x43c00000    # 384.0f

    .line 275
    .line 276
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 277
    .line 278
    const/high16 v6, -0x3cc00000    # -192.0f

    .line 279
    .line 280
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 281
    .line 282
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 283
    .line 284
    .line 285
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 286
    .line 287
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 288
    .line 289
    .line 290
    move-result-object v6

    .line 291
    const v7, 0x7f0e10cc

    .line 292
    .line 293
    .line 294
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const/high16 v7, 0x433e0000    # 190.0f

    .line 299
    .line 300
    invoke-direct {v2, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 301
    .line 302
    .line 303
    const/16 v6, 0x1964

    .line 304
    .line 305
    const/16 v7, 0x167

    .line 306
    .line 307
    invoke-virtual {v2, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 308
    .line 309
    .line 310
    iput v1, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 311
    .line 312
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 313
    .line 314
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 315
    .line 316
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 317
    .line 318
    .line 319
    const/high16 v6, 0x43200000    # 160.0f

    .line 320
    .line 321
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 322
    .line 323
    const/high16 v6, 0x430c0000    # 140.0f

    .line 324
    .line 325
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 326
    .line 327
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 328
    .line 329
    .line 330
    new-instance v2, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 331
    .line 332
    invoke-direct {v2}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;-><init>()V

    .line 333
    .line 334
    .line 335
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 336
    .line 337
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 338
    .line 339
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 340
    .line 341
    .line 342
    const/high16 v6, -0x3ce00000    # -160.0f

    .line 343
    .line 344
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 345
    .line 346
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 347
    .line 348
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 349
    .line 350
    .line 351
    new-instance v2, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 352
    .line 353
    const/16 v6, 0x4ea1

    .line 354
    .line 355
    invoke-direct {v2, v6, v1}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 356
    .line 357
    .line 358
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 359
    .line 360
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 361
    .line 362
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 363
    .line 364
    .line 365
    const/high16 v6, 0x43920000    # 292.0f

    .line 366
    .line 367
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 368
    .line 369
    const/high16 v6, -0x3cef0000    # -145.0f

    .line 370
    .line 371
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 372
    .line 373
    iget v6, v2, Lstella/window/Window_Base;->A:I

    .line 374
    .line 375
    add-int/lit8 v6, v6, 0x14

    .line 376
    .line 377
    iput v6, v2, Lstella/window/Window_Base;->A:I

    .line 378
    .line 379
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 380
    .line 381
    .line 382
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 383
    .line 384
    invoke-direct {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 385
    .line 386
    .line 387
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 388
    .line 389
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 390
    .line 391
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 392
    .line 393
    .line 394
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 395
    .line 396
    const/high16 v6, -0x3cd00000    # -176.0f

    .line 397
    .line 398
    iput v6, v2, Lstella/window/Window_Base;->f:F

    .line 399
    .line 400
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 401
    .line 402
    iget v6, v2, Lstella/window/Window_Base;->A:I

    .line 403
    .line 404
    add-int/lit8 v6, v6, 0xf

    .line 405
    .line 406
    iput v6, v2, Lstella/window/Window_Base;->A:I

    .line 407
    .line 408
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 409
    .line 410
    .line 411
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 412
    .line 413
    invoke-direct {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 414
    .line 415
    .line 416
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 417
    .line 418
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 419
    .line 420
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 421
    .line 422
    .line 423
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 424
    .line 425
    iput v5, v2, Lstella/window/Window_Base;->f:F

    .line 426
    .line 427
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 428
    .line 429
    iget v5, v2, Lstella/window/Window_Base;->A:I

    .line 430
    .line 431
    add-int/lit8 v5, v5, 0xf

    .line 432
    .line 433
    iput v5, v2, Lstella/window/Window_Base;->A:I

    .line 434
    .line 435
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 436
    .line 437
    .line 438
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 439
    .line 440
    invoke-direct {v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 441
    .line 442
    .line 443
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 444
    .line 445
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 446
    .line 447
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 448
    .line 449
    .line 450
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 451
    .line 452
    iput v4, v2, Lstella/window/Window_Base;->f:F

    .line 453
    .line 454
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 455
    .line 456
    iget v0, v2, Lstella/window/Window_Base;->A:I

    .line 457
    .line 458
    add-int/lit8 v0, v0, 0xf

    .line 459
    .line 460
    iput v0, v2, Lstella/window/Window_Base;->A:I

    .line 461
    .line 462
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 463
    .line 464
    .line 465
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x6

    .line 7
    const/4 v1, 0x1

    .line 8
    if-eq p1, v0, :cond_5

    .line 9
    .line 10
    const/4 v0, 0x7

    .line 11
    if-eq p1, v0, :cond_3

    .line 12
    .line 13
    const/16 v0, 0x8

    .line 14
    .line 15
    if-eq p1, v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    if-eq p2, v1, :cond_2

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    iget-object p1, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->p0:La4/e0;

    .line 22
    .line 23
    if-eqz p1, :cond_6

    .line 24
    .line 25
    iget-boolean p2, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->o0:Z

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->Z0(La4/e0;Z)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_3
    if-eq p2, v1, :cond_4

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 35
    .line 36
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 37
    .line 38
    const/4 v0, 0x3

    .line 39
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_5
    if-eq p2, v1, :cond_7

    .line 44
    .line 45
    :cond_6
    :goto_0
    return-void

    .line 46
    :cond_7
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 47
    .line 48
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 49
    .line 50
    const/4 v0, 0x2

    .line 51
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x5b9a

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v0, v0

    .line 26
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-static {v2, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->l0:F

    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    int-to-float v0, v0

    .line 41
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-static {v2, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    iput v0, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->m0:F

    .line 48
    .line 49
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    neg-int v0, v0

    .line 56
    int-to-float v0, v0

    .line 57
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    neg-int v2, v2

    .line 64
    int-to-float v2, v2

    .line 65
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 66
    .line 67
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getWidth()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    int-to-float v3, v3

    .line 72
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 73
    .line 74
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    int-to-float v4, v4

    .line 79
    invoke-virtual {p0, v0, v2, v3, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 80
    .line 81
    .line 82
    iget v0, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->l0:F

    .line 83
    .line 84
    iget v2, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->m0:F

    .line 85
    .line 86
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 94
    .line 95
    new-instance v1, Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const v3, 0x7f0e08b8

    .line 102
    .line 103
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
    const/4 v2, 0x0

    .line 112
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 113
    .line 114
    .line 115
    const/16 v0, 0xc

    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 122
    .line 123
    new-instance v1, Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    const v4, 0x7f0e08b7

    .line 130
    .line 131
    .line 132
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 140
    .line 141
    .line 142
    const/16 v0, 0xd

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 149
    .line 150
    new-instance v1, Ljava/lang/StringBuffer;

    .line 151
    .line 152
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    const v4, 0x7f0e08b9

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 167
    .line 168
    .line 169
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
    const/4 v1, 0x7

    .line 6
    const/4 v2, 0x0

    .line 7
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final Z0(La4/e0;Z)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iput-object p1, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->p0:La4/e0;

    .line 5
    .line 6
    iget v0, p1, La4/e0;->e:I

    .line 7
    .line 8
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    if-nez v4, :cond_1

    .line 13
    .line 14
    :goto_0
    return-void

    .line 15
    :cond_1
    const/16 v0, 0x8

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v8, 0x0

    .line 22
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const/4 v2, 0x1

    .line 38
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 46
    .line 47
    .line 48
    const/4 v0, 0x6

    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 61
    .line 62
    .line 63
    iget-boolean v1, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->o0:Z

    .line 64
    .line 65
    if-ne v1, p2, :cond_2

    .line 66
    .line 67
    iget-boolean v1, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->n0:Z

    .line 68
    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    :cond_2
    iput-boolean v8, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->n0:Z

    .line 72
    .line 73
    iput-boolean p2, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->o0:Z

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    new-instance v1, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    const v5, 0x7f0e10f2

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p2, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    new-instance v1, Ljava/lang/StringBuffer;

    .line 106
    .line 107
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    const v5, 0x7f0e10bd

    .line 112
    .line 113
    .line 114
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 122
    .line 123
    .line 124
    :cond_4
    :goto_1
    iget-byte p2, p1, La4/e0;->n:B

    .line 125
    .line 126
    const/4 v1, 0x5

    .line 127
    const/4 v9, 0x2

    .line 128
    if-eq p2, v9, :cond_6

    .line 129
    .line 130
    iget-boolean p2, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->o0:Z

    .line 131
    .line 132
    if-eqz p2, :cond_5

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    check-cast p2, Lstella/window/Widget/Window_Widget_Button;

    .line 140
    .line 141
    invoke-virtual {p2, v8}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Lstella/window/Widget/Window_Widget_Button;

    .line 149
    .line 150
    iput-boolean v8, p2, Lstella/window/Window_Base;->r:Z

    .line 151
    .line 152
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    iget v0, p1, La4/e0;->d:I

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 159
    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_6
    :goto_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    check-cast p2, Lstella/window/Widget/Window_Widget_Button;

    .line 167
    .line 168
    invoke-virtual {p2, v2}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    check-cast p2, Lstella/window/Widget/Window_Widget_Button;

    .line 176
    .line 177
    iput-boolean v2, p2, Lstella/window/Window_Base;->r:Z

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 180
    .line 181
    .line 182
    move-result-object p2

    .line 183
    iget v0, p1, La4/e0;->d:I

    .line 184
    .line 185
    invoke-virtual {p2, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 186
    .line 187
    .line 188
    :goto_3
    const/4 p2, 0x3

    .line 189
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object p2

    .line 193
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 194
    .line 195
    new-instance v0, Ljava/lang/StringBuffer;

    .line 196
    .line 197
    iget-object v1, p1, La4/e0;->f:Ljava/lang/StringBuffer;

    .line 198
    .line 199
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, v8, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 203
    .line 204
    .line 205
    iget-short p2, p1, La4/e0;->g:S

    .line 206
    .line 207
    const/4 v0, 0x4

    .line 208
    if-ge p2, v2, :cond_7

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 215
    .line 216
    new-instance v0, Ljava/lang/StringBuffer;

    .line 217
    .line 218
    new-instance v1, Ljava/lang/StringBuilder;

    .line 219
    .line 220
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 221
    .line 222
    .line 223
    iget-short v3, p1, La4/e0;->h:S

    .line 224
    .line 225
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    new-array v5, v2, [Ljava/lang/Object;

    .line 230
    .line 231
    aput-object v3, v5, v8

    .line 232
    .line 233
    const-string v3, "%02d"

    .line 234
    .line 235
    invoke-static {v3, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    const-string v5, ":"

    .line 243
    .line 244
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    iget-short v6, p1, La4/e0;->i:S

    .line 248
    .line 249
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    new-array v7, v2, [Ljava/lang/Object;

    .line 254
    .line 255
    aput-object v6, v7, v8

    .line 256
    .line 257
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    iget-short v5, p1, La4/e0;->j:S

    .line 268
    .line 269
    invoke-static {v5}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    new-array v2, v2, [Ljava/lang/Object;

    .line 274
    .line 275
    aput-object v5, v2, v8

    .line 276
    .line 277
    invoke-static {v3, v2, v1}, La5/a;->i(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p2, v8, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object p2

    .line 292
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 293
    .line 294
    new-instance v0, Ljava/lang/StringBuffer;

    .line 295
    .line 296
    new-instance v1, Ljava/lang/StringBuilder;

    .line 297
    .line 298
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 299
    .line 300
    .line 301
    iget-short v3, p1, La4/e0;->g:S

    .line 302
    .line 303
    invoke-static {v3}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    new-array v2, v2, [Ljava/lang/Object;

    .line 308
    .line 309
    aput-object v3, v2, v8

    .line 310
    .line 311
    const-string v3, "%01d"

    .line 312
    .line 313
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const v3, 0x7f0e03f6

    .line 325
    .line 326
    .line 327
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p2, v8, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 342
    .line 343
    .line 344
    :goto_4
    iget-byte v2, p1, La4/e0;->l:B

    .line 345
    .line 346
    iget-short v3, p1, La4/e0;->c:S

    .line 347
    .line 348
    iget-object v5, p1, La4/e0;->o:La4/w1;

    .line 349
    .line 350
    iget v6, p1, La4/e0;->b:I

    .line 351
    .line 352
    const/4 v7, 0x0

    .line 353
    iget-object v1, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->q0:Ljava/lang/StringBuffer;

    .line 354
    .line 355
    invoke-static/range {v1 .. v7}, Lo5/t;->c(Ljava/lang/StringBuffer;BILu3/l0;La4/w1;IB)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    check-cast p2, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 363
    .line 364
    iget-object v0, p0, Lstella/window/ExchangeMenu/WindowItemDetailedDescription;->q0:Ljava/lang/StringBuffer;

    .line 365
    .line 366
    invoke-virtual {p2, v8, v0}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;->h1(ILjava/lang/StringBuffer;)V

    .line 367
    .line 368
    .line 369
    const/16 p2, 0x9

    .line 370
    .line 371
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 372
    .line 373
    .line 374
    move-result-object p2

    .line 375
    check-cast p2, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 376
    .line 377
    invoke-virtual {p2, p1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->g1(La4/e0;)V

    .line 378
    .line 379
    .line 380
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    const/16 v1, 0xb

    .line 8
    .line 9
    if-ge v0, v1, :cond_1

    .line 10
    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    iget v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 16
    .line 17
    add-int/lit8 v2, v2, 0x14

    .line 18
    .line 19
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 20
    .line 21
    iget v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 22
    .line 23
    const/high16 v3, 0x42980000    # 76.0f

    .line 24
    .line 25
    sub-float/2addr v2, v3

    .line 26
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 27
    .line 28
    add-int/lit8 v0, v0, 0x1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    :goto_1
    return-void
.end method
