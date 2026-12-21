.class public Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectWeapon;
.super Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>(Z)V
    .locals 6

    .line 1
    invoke-direct {p0}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->l0:Z

    .line 5
    .line 6
    new-instance p1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 7
    .line 8
    const/high16 v0, 0x43c80000    # 400.0f

    .line 9
    .line 10
    const/high16 v1, 0x43d50000    # 426.0f

    .line 11
    .line 12
    invoke-direct {p1, v0, v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    iput v0, p1, Lstella/window/Window_Base;->k:I

    .line 17
    .line 18
    iput v0, p1, Lstella/window/Window_Base;->l:I

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 21
    .line 22
    .line 23
    iget v1, p1, Lstella/window/Window_Base;->A:I

    .line 24
    .line 25
    sub-int/2addr v1, v0

    .line 26
    iput v1, p1, Lstella/window/Window_Base;->A:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 30
    .line 31
    iput v1, p1, Lstella/window/Window_Base;->f:F

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 34
    .line 35
    .line 36
    new-instance p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 37
    .line 38
    new-instance v2, Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const v4, 0x7f0e00a1

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/16 v3, 0x88

    .line 55
    .line 56
    invoke-direct {p1, v3, v2}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 57
    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 63
    .line 64
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 65
    .line 66
    .line 67
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 68
    .line 69
    const/high16 v3, 0x420c0000    # 35.0f

    .line 70
    .line 71
    iput v3, p1, Lstella/window/Window_Base;->f:F

    .line 72
    .line 73
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 77
    .line 78
    new-instance v3, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    const v5, 0x7f0e009f

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    const/16 v4, 0x89

    .line 95
    .line 96
    invoke-direct {p1, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 97
    .line 98
    .line 99
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 100
    .line 101
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 102
    .line 103
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 104
    .line 105
    .line 106
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 107
    .line 108
    const/high16 v3, 0x42940000    # 74.0f

    .line 109
    .line 110
    iput v3, p1, Lstella/window/Window_Base;->f:F

    .line 111
    .line 112
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 113
    .line 114
    .line 115
    new-instance p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 116
    .line 117
    new-instance v3, Ljava/lang/StringBuffer;

    .line 118
    .line 119
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const v5, 0x7f0e00a3

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    const/16 v4, 0x8a

    .line 134
    .line 135
    invoke-direct {p1, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 136
    .line 137
    .line 138
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 139
    .line 140
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 143
    .line 144
    .line 145
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 146
    .line 147
    const/high16 v3, 0x42e20000    # 113.0f

    .line 148
    .line 149
    iput v3, p1, Lstella/window/Window_Base;->f:F

    .line 150
    .line 151
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 152
    .line 153
    .line 154
    new-instance p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 155
    .line 156
    new-instance v3, Ljava/lang/StringBuffer;

    .line 157
    .line 158
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const v5, 0x7f0e009d

    .line 163
    .line 164
    .line 165
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    const/16 v4, 0x8b

    .line 173
    .line 174
    invoke-direct {p1, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 175
    .line 176
    .line 177
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 178
    .line 179
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 180
    .line 181
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 182
    .line 183
    .line 184
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 185
    .line 186
    const/high16 v3, 0x43180000    # 152.0f

    .line 187
    .line 188
    iput v3, p1, Lstella/window/Window_Base;->f:F

    .line 189
    .line 190
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 191
    .line 192
    .line 193
    new-instance p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 194
    .line 195
    new-instance v3, Ljava/lang/StringBuffer;

    .line 196
    .line 197
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    const v5, 0x7f0e009c

    .line 202
    .line 203
    .line 204
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/16 v4, 0x8c

    .line 212
    .line 213
    invoke-direct {p1, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 214
    .line 215
    .line 216
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 217
    .line 218
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 219
    .line 220
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 221
    .line 222
    .line 223
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 224
    .line 225
    const/high16 v3, 0x433f0000    # 191.0f

    .line 226
    .line 227
    iput v3, p1, Lstella/window/Window_Base;->f:F

    .line 228
    .line 229
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 230
    .line 231
    .line 232
    new-instance p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 233
    .line 234
    new-instance v3, Ljava/lang/StringBuffer;

    .line 235
    .line 236
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const v5, 0x7f0e009e

    .line 241
    .line 242
    .line 243
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    const/16 v4, 0x8d

    .line 251
    .line 252
    invoke-direct {p1, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 253
    .line 254
    .line 255
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 256
    .line 257
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 260
    .line 261
    .line 262
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 263
    .line 264
    const/high16 v3, 0x43660000    # 230.0f

    .line 265
    .line 266
    iput v3, p1, Lstella/window/Window_Base;->f:F

    .line 267
    .line 268
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 269
    .line 270
    .line 271
    new-instance p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 272
    .line 273
    new-instance v3, Ljava/lang/StringBuffer;

    .line 274
    .line 275
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    const v5, 0x7f0e00a0

    .line 280
    .line 281
    .line 282
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    const/16 v4, 0x8f

    .line 290
    .line 291
    invoke-direct {p1, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 292
    .line 293
    .line 294
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 295
    .line 296
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 297
    .line 298
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 299
    .line 300
    .line 301
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 302
    .line 303
    const v3, 0x43868000    # 269.0f

    .line 304
    .line 305
    .line 306
    iput v3, p1, Lstella/window/Window_Base;->f:F

    .line 307
    .line 308
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 309
    .line 310
    .line 311
    new-instance p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 312
    .line 313
    new-instance v3, Ljava/lang/StringBuffer;

    .line 314
    .line 315
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    const v5, 0x7f0e00a4

    .line 320
    .line 321
    .line 322
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v4

    .line 326
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    const/16 v4, 0x90

    .line 330
    .line 331
    invoke-direct {p1, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 332
    .line 333
    .line 334
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 335
    .line 336
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 337
    .line 338
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 339
    .line 340
    .line 341
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 342
    .line 343
    const/high16 v3, 0x439a0000    # 308.0f

    .line 344
    .line 345
    iput v3, p1, Lstella/window/Window_Base;->f:F

    .line 346
    .line 347
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 348
    .line 349
    .line 350
    new-instance p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;

    .line 351
    .line 352
    new-instance v3, Ljava/lang/StringBuffer;

    .line 353
    .line 354
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    const v5, 0x7f0e00a2

    .line 359
    .line 360
    .line 361
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    const/16 v4, 0x8e

    .line 369
    .line 370
    invoke-direct {p1, v4, v3}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 371
    .line 372
    .line 373
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 374
    .line 375
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 376
    .line 377
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 378
    .line 379
    .line 380
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 381
    .line 382
    const v3, 0x43ad8000    # 347.0f

    .line 383
    .line 384
    .line 385
    iput v3, p1, Lstella/window/Window_Base;->f:F

    .line 386
    .line 387
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 388
    .line 389
    .line 390
    iget-boolean p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->l0:Z

    .line 391
    .line 392
    const v3, 0x7f0e00a5

    .line 393
    .line 394
    .line 395
    if-eqz p1, :cond_0

    .line 396
    .line 397
    new-instance p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipTitle;

    .line 398
    .line 399
    new-instance v4, Ljava/lang/StringBuffer;

    .line 400
    .line 401
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    invoke-direct {p1, v4}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipTitle;-><init>(Ljava/lang/StringBuffer;)V

    .line 413
    .line 414
    .line 415
    goto :goto_0

    .line 416
    :cond_0
    new-instance p1, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipTitle;

    .line 417
    .line 418
    new-instance v4, Ljava/lang/StringBuffer;

    .line 419
    .line 420
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    invoke-direct {p1, v4}, Lstella/window/TouchMenu/NewMenu/Equip/WindowEquipTitle;-><init>(Ljava/lang/StringBuffer;)V

    .line 432
    .line 433
    .line 434
    :goto_0
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 435
    .line 436
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 437
    .line 438
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 439
    .line 440
    .line 441
    iput v1, p1, Lstella/window/Window_Base;->e:F

    .line 442
    .line 443
    const/high16 v0, 0x41200000    # 10.0f

    .line 444
    .line 445
    iput v0, p1, Lstella/window/Window_Base;->f:F

    .line 446
    .line 447
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 448
    .line 449
    .line 450
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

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
    const/4 v0, 0x1

    .line 7
    if-eq p2, v0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    packed-switch p1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    :goto_0
    return-void

    .line 14
    :pswitch_0
    const/16 p2, 0x17

    .line 15
    .line 16
    packed-switch p1, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 21
    .line 22
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :pswitch_1
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 26
    .line 27
    const/4 p1, 0x7

    .line 28
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :pswitch_2
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 32
    .line 33
    const/16 p1, 0x9

    .line 34
    .line 35
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :pswitch_3
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 39
    .line 40
    const/16 p1, 0x8

    .line 41
    .line 42
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_4
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 46
    .line 47
    const/4 p1, 0x6

    .line 48
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :pswitch_5
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :pswitch_6
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 58
    .line 59
    const/4 p1, 0x4

    .line 60
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :pswitch_7
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :pswitch_8
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    iput p1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :pswitch_9
    iput p2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->m0:I

    .line 76
    .line 77
    iput v0, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->n0:I

    .line 78
    .line 79
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 80
    .line 81
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 82
    .line 83
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final D()V
    .locals 3

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final a1()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-virtual {p0, v0, v1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectWeapon;->b1(BI)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    invoke-virtual {p0, v1, v0}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectWeapon;->b1(BI)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-virtual {p0, v0, v1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectWeapon;->b1(BI)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    invoke-virtual {p0, v1, v0}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectWeapon;->b1(BI)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    invoke-virtual {p0, v0, v1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectWeapon;->b1(BI)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-virtual {p0, v1, v0}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectWeapon;->b1(BI)V

    .line 24
    .line 25
    .line 26
    const/4 v1, 0x7

    .line 27
    invoke-virtual {p0, v1, v1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectWeapon;->b1(BI)V

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x8

    .line 31
    .line 32
    invoke-virtual {p0, v1, v1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectWeapon;->b1(BI)V

    .line 33
    .line 34
    .line 35
    const/16 v1, 0x9

    .line 36
    .line 37
    invoke-virtual {p0, v0, v1}, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectWeapon;->b1(BI)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public final b1(BI)V
    .locals 5

    .line 1
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    sget-object v0, La4/i0;->y5:La4/f;

    .line 6
    .line 7
    iget v1, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->o0:I

    .line 8
    .line 9
    iget-boolean v2, p0, Lstella/window/TouchMenu/NewMenu/Equip/WindowAvaterSelectBase;->l0:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, La4/f;->b(I)La4/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, La4/e;->b:[[I

    .line 19
    .line 20
    aget-object v0, v0, v2

    .line 21
    .line 22
    aget p1, v0, p1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v1

    .line 26
    :goto_0
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p2, :cond_2

    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    const/4 v2, 0x2

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    new-instance v4, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p2, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v1}, Lo3/a;->b(II)S

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {v3, v3}, Lo3/a;->b(II)S

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-static {v3, v2}, Lo3/a;->b(II)S

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-static {v3, v0}, Lo3/a;->b(II)S

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    invoke-virtual {p2, p1, v1, v2, v0}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_1
    invoke-static {v2, v1}, Lo3/a;->b(II)S

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {v2, v3}, Lo3/a;->b(II)S

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    invoke-static {v2, v2}, Lo3/a;->b(II)S

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    invoke-static {v2, v0}, Lo3/a;->b(II)S

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-virtual {p2, p1, v1, v3, v0}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 84
    .line 85
    .line 86
    new-instance p1, Ljava/lang/StringBuffer;

    .line 87
    .line 88
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    const v1, 0x7f0e0096

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    return-void
.end method
