.class public Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;
.super Lstella/window/Widget/Window_Widget_Dialog;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public B0:I

.field public final C0:I

.field public final D0:[I

.field public E0:Z

.field public F0:I


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Widget/Window_Widget_Dialog;-><init>()V

    .line 4
    .line 5
    .line 6
    const/16 v1, 0x10e

    .line 7
    .line 8
    iput v1, v0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->B0:I

    .line 9
    .line 10
    const/16 v1, 0x8c

    .line 11
    .line 12
    iput v1, v0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->C0:I

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    new-array v2, v1, [I

    .line 16
    .line 17
    iput-object v2, v0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->D0:[I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-boolean v2, v0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->E0:Z

    .line 21
    .line 22
    iput v2, v0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->F0:I

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    iput v3, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->o0:I

    .line 26
    .line 27
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 28
    .line 29
    const/4 v5, 0x5

    .line 30
    const/16 v6, 0x29d6

    .line 31
    .line 32
    const/16 v7, 0xcd

    .line 33
    .line 34
    invoke-direct {v4, v5, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 35
    .line 36
    .line 37
    iput v1, v4, Lstella/window/Window_Base;->k:I

    .line 38
    .line 39
    iput v1, v4, Lstella/window/Window_Base;->l:I

    .line 40
    .line 41
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 42
    .line 43
    .line 44
    const/high16 v8, -0x3d380000    # -100.0f

    .line 45
    .line 46
    iput v8, v4, Lstella/window/Window_Base;->e:F

    .line 47
    .line 48
    const/high16 v8, 0x41a00000    # 20.0f

    .line 49
    .line 50
    iput v8, v4, Lstella/window/Window_Base;->f:F

    .line 51
    .line 52
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 56
    .line 57
    invoke-direct {v4, v1, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 58
    .line 59
    .line 60
    const/4 v9, 0x4

    .line 61
    iput v9, v4, Lstella/window/Window_Base;->k:I

    .line 62
    .line 63
    iput v9, v4, Lstella/window/Window_Base;->l:I

    .line 64
    .line 65
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 66
    .line 67
    .line 68
    const/high16 v10, 0x42c80000    # 100.0f

    .line 69
    .line 70
    iput v10, v4, Lstella/window/Window_Base;->e:F

    .line 71
    .line 72
    iput v8, v4, Lstella/window/Window_Base;->f:F

    .line 73
    .line 74
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 75
    .line 76
    .line 77
    new-instance v4, Lstella/window/TouchParts/Window_Touch_StatuBar;

    .line 78
    .line 79
    invoke-direct {v4}, Lstella/window/TouchParts/Window_Touch_StatuBar;-><init>()V

    .line 80
    .line 81
    .line 82
    const/high16 v10, -0x3db80000    # -50.0f

    .line 83
    .line 84
    iput v10, v4, Lstella/window/Window_Base;->e:F

    .line 85
    .line 86
    const/high16 v11, 0x42080000    # 34.0f

    .line 87
    .line 88
    iput v11, v4, Lstella/window/Window_Base;->f:F

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 91
    .line 92
    .line 93
    new-instance v4, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 94
    .line 95
    new-instance v12, Ljava/lang/StringBuffer;

    .line 96
    .line 97
    const-string v13, ""

    .line 98
    .line 99
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v4, v2, v12}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(ILjava/lang/StringBuffer;)V

    .line 103
    .line 104
    .line 105
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 106
    .line 107
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 108
    .line 109
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 110
    .line 111
    .line 112
    const/high16 v12, -0x3cf40000    # -140.0f

    .line 113
    .line 114
    iput v12, v4, Lstella/window/Window_Base;->e:F

    .line 115
    .line 116
    iput v11, v4, Lstella/window/Window_Base;->f:F

    .line 117
    .line 118
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 119
    .line 120
    .line 121
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 122
    .line 123
    invoke-direct {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 124
    .line 125
    .line 126
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 127
    .line 128
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 129
    .line 130
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 131
    .line 132
    .line 133
    const/high16 v11, -0x3cb80000    # -200.0f

    .line 134
    .line 135
    iput v11, v4, Lstella/window/Window_Base;->e:F

    .line 136
    .line 137
    const/high16 v12, 0x41f00000    # 30.0f

    .line 138
    .line 139
    iput v12, v4, Lstella/window/Window_Base;->f:F

    .line 140
    .line 141
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lstella/window/parts/Window_Number;

    .line 145
    .line 146
    const/4 v12, 0x3

    .line 147
    invoke-direct {v4, v12}, Lstella/window/parts/Window_Number;-><init>(I)V

    .line 148
    .line 149
    .line 150
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 151
    .line 152
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 153
    .line 154
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 155
    .line 156
    .line 157
    const/4 v14, 0x0

    .line 158
    iput v14, v4, Lstella/window/Window_Base;->e:F

    .line 159
    .line 160
    const/high16 v15, 0x42700000    # 60.0f

    .line 161
    .line 162
    iput v15, v4, Lstella/window/Window_Base;->f:F

    .line 163
    .line 164
    iput-boolean v2, v4, Lstella/window/parts/Window_Number;->c0:Z

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 167
    .line 168
    .line 169
    new-instance v4, Lstella/window/parts/Window_Number;

    .line 170
    .line 171
    invoke-direct {v4, v12}, Lstella/window/parts/Window_Number;-><init>(I)V

    .line 172
    .line 173
    .line 174
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 175
    .line 176
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 177
    .line 178
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 179
    .line 180
    .line 181
    const/high16 v14, 0x42980000    # 76.0f

    .line 182
    .line 183
    iput v14, v4, Lstella/window/Window_Base;->e:F

    .line 184
    .line 185
    iput v15, v4, Lstella/window/Window_Base;->f:F

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 191
    .line 192
    invoke-direct {v4, v12}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 196
    .line 197
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 198
    .line 199
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 200
    .line 201
    .line 202
    iput-boolean v3, v4, Lstella/window/SpriteFont/Window_SpriteFont;->X:Z

    .line 203
    .line 204
    iput v15, v4, Lstella/window/Window_Base;->e:F

    .line 205
    .line 206
    iput v15, v4, Lstella/window/Window_Base;->f:F

    .line 207
    .line 208
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 209
    .line 210
    .line 211
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 212
    .line 213
    invoke-direct {v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 214
    .line 215
    .line 216
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 217
    .line 218
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 219
    .line 220
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 221
    .line 222
    .line 223
    iput v11, v4, Lstella/window/Window_Base;->e:F

    .line 224
    .line 225
    const/high16 v14, -0x3e380000    # -25.0f

    .line 226
    .line 227
    iput v14, v4, Lstella/window/Window_Base;->f:F

    .line 228
    .line 229
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 230
    .line 231
    .line 232
    new-instance v4, Lstella/window/parts/Window_Number;

    .line 233
    .line 234
    const/16 v14, 0xb

    .line 235
    .line 236
    invoke-direct {v4, v14}, Lstella/window/parts/Window_Number;-><init>(I)V

    .line 237
    .line 238
    .line 239
    iput v5, v4, Lstella/window/Window_Base;->k:I

    .line 240
    .line 241
    iput v5, v4, Lstella/window/Window_Base;->l:I

    .line 242
    .line 243
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 244
    .line 245
    .line 246
    iput v10, v4, Lstella/window/Window_Base;->e:F

    .line 247
    .line 248
    const/high16 v15, 0x40a00000    # 5.0f

    .line 249
    .line 250
    iput v15, v4, Lstella/window/Window_Base;->f:F

    .line 251
    .line 252
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 253
    .line 254
    .line 255
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 256
    .line 257
    invoke-direct {v4, v3, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 258
    .line 259
    .line 260
    iput v1, v4, Lstella/window/Window_Base;->k:I

    .line 261
    .line 262
    iput v1, v4, Lstella/window/Window_Base;->l:I

    .line 263
    .line 264
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 265
    .line 266
    .line 267
    const/high16 v15, -0x3e600000    # -20.0f

    .line 268
    .line 269
    iput v15, v4, Lstella/window/Window_Base;->e:F

    .line 270
    .line 271
    iput v8, v4, Lstella/window/Window_Base;->f:F

    .line 272
    .line 273
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 274
    .line 275
    .line 276
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 277
    .line 278
    const/4 v1, 0x2

    .line 279
    invoke-direct {v4, v1, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 280
    .line 281
    .line 282
    iput v9, v4, Lstella/window/Window_Base;->k:I

    .line 283
    .line 284
    iput v9, v4, Lstella/window/Window_Base;->l:I

    .line 285
    .line 286
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 287
    .line 288
    .line 289
    iput v8, v4, Lstella/window/Window_Base;->e:F

    .line 290
    .line 291
    iput v8, v4, Lstella/window/Window_Base;->f:F

    .line 292
    .line 293
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 294
    .line 295
    .line 296
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 297
    .line 298
    invoke-direct {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 299
    .line 300
    .line 301
    iput v5, v1, Lstella/window/Window_Base;->k:I

    .line 302
    .line 303
    iput v5, v1, Lstella/window/Window_Base;->l:I

    .line 304
    .line 305
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 306
    .line 307
    .line 308
    iput v11, v1, Lstella/window/Window_Base;->e:F

    .line 309
    .line 310
    iput v10, v1, Lstella/window/Window_Base;->f:F

    .line 311
    .line 312
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 313
    .line 314
    .line 315
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 316
    .line 317
    const/high16 v4, 0x43a50000    # 330.0f

    .line 318
    .line 319
    invoke-direct {v1, v13, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 320
    .line 321
    .line 322
    iput v5, v1, Lstella/window/Window_Base;->k:I

    .line 323
    .line 324
    iput v5, v1, Lstella/window/Window_Base;->l:I

    .line 325
    .line 326
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->c1(Z)V

    .line 330
    .line 331
    .line 332
    const/16 v2, 0x1978

    .line 333
    .line 334
    const/16 v4, 0x16d

    .line 335
    .line 336
    invoke-virtual {v1, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 337
    .line 338
    .line 339
    const/4 v2, 0x0

    .line 340
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 341
    .line 342
    const/high16 v2, 0x420c0000    # 35.0f

    .line 343
    .line 344
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lstella/window/parts/Window_Number;

    .line 350
    .line 351
    invoke-direct {v1, v14}, Lstella/window/parts/Window_Number;-><init>(I)V

    .line 352
    .line 353
    .line 354
    iput v5, v1, Lstella/window/Window_Base;->k:I

    .line 355
    .line 356
    iput v5, v1, Lstella/window/Window_Base;->l:I

    .line 357
    .line 358
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 359
    .line 360
    .line 361
    iput v10, v1, Lstella/window/Window_Base;->e:F

    .line 362
    .line 363
    iput v15, v1, Lstella/window/Window_Base;->f:F

    .line 364
    .line 365
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 366
    .line 367
    .line 368
    new-instance v1, Lstella/window/parts/Window_Number;

    .line 369
    .line 370
    const/4 v2, 0x6

    .line 371
    invoke-direct {v1, v12, v2}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 372
    .line 373
    .line 374
    iput v5, v1, Lstella/window/Window_Base;->k:I

    .line 375
    .line 376
    iput v5, v1, Lstella/window/Window_Base;->l:I

    .line 377
    .line 378
    const/high16 v2, 0x43020000    # 130.0f

    .line 379
    .line 380
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 381
    .line 382
    const/high16 v2, 0x42180000    # 38.0f

    .line 383
    .line 384
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 385
    .line 386
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 387
    .line 388
    .line 389
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 390
    .line 391
    invoke-direct {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 392
    .line 393
    .line 394
    iput v5, v1, Lstella/window/Window_Base;->k:I

    .line 395
    .line 396
    iput v5, v1, Lstella/window/Window_Base;->l:I

    .line 397
    .line 398
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 399
    .line 400
    .line 401
    const/4 v2, 0x0

    .line 402
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 403
    .line 404
    const/high16 v2, -0x3d6a0000    # -75.0f

    .line 405
    .line 406
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 407
    .line 408
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 409
    .line 410
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 411
    .line 412
    .line 413
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 6

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->D0:[I

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz p1, :cond_9

    .line 11
    .line 12
    if-eq p1, v5, :cond_6

    .line 13
    .line 14
    const/16 v0, 0xa

    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    if-eq p1, v0, :cond_2

    .line 18
    .line 19
    const/16 v0, 0xb

    .line 20
    .line 21
    if-eq p1, v0, :cond_0

    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    if-eq p2, v5, :cond_1

    .line 25
    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 28
    .line 29
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 30
    .line 31
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_2
    if-eq p2, v5, :cond_3

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_3
    move p1, v4

    .line 39
    :goto_0
    const/4 p2, 0x6

    .line 40
    if-ge v4, p2, :cond_4

    .line 41
    .line 42
    aget p2, v3, v4

    .line 43
    .line 44
    add-int/2addr p1, p2

    .line 45
    add-int/lit8 v4, v4, 0x1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_4
    if-nez p1, :cond_5

    .line 49
    .line 50
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 51
    .line 52
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 53
    .line 54
    invoke-virtual {p1, p2, v1}, Lstella/window/Window_Base;->B(II)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 59
    .line 60
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 61
    .line 62
    invoke-virtual {p1, p2, v5}, Lstella/window/Window_Base;->B(II)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_6
    if-eq p2, v5, :cond_7

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_7
    invoke-virtual {p0, v4}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->j1(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v2}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lstella/window/TouchParts/Window_Touch_StatuBar;

    .line 77
    .line 78
    aget p2, v3, v4

    .line 79
    .line 80
    if-gez p2, :cond_8

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_8
    iput p2, p1, Lstella/window/TouchParts/Window_Touch_StatuBar;->n0:I

    .line 87
    .line 88
    :goto_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    aget p2, v3, v4

    .line 93
    .line 94
    sget-object v1, La4/i0;->P1:La4/c;

    .line 95
    .line 96
    iget-short v1, v1, La4/c;->B:S

    .line 97
    .line 98
    add-int/2addr p2, v1

    .line 99
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    iget p2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->F0:I

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_9
    if-eq p2, v5, :cond_a

    .line 113
    .line 114
    :goto_2
    return-void

    .line 115
    :cond_a
    invoke-virtual {p0, v5}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->j1(Z)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v2}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Lstella/window/TouchParts/Window_Touch_StatuBar;

    .line 123
    .line 124
    aget p2, v3, v4

    .line 125
    .line 126
    if-gez p2, :cond_b

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_b
    iput p2, p1, Lstella/window/TouchParts/Window_Touch_StatuBar;->n0:I

    .line 133
    .line 134
    :goto_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    aget p2, v3, v4

    .line 139
    .line 140
    sget-object v1, La4/i0;->P1:La4/c;

    .line 141
    .line 142
    iget-short v1, v1, La4/c;->B:S

    .line 143
    .line 144
    add-int/2addr p2, v1

    .line 145
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    iget p2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->F0:I

    .line 153
    .line 154
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->y0(I)V

    .line 155
    .line 156
    .line 157
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    sget v0, La4/i0;->S2:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    check-cast v1, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    div-float/2addr v0, v1

    .line 15
    float-to-int v0, v0

    .line 16
    iput v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->B0:I

    .line 17
    .line 18
    const/4 v0, 0x5

    .line 19
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->B0:I

    .line 27
    .line 28
    int-to-float v0, v0

    .line 29
    iget v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->C0:I

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 33
    .line 34
    .line 35
    sget v0, La4/i0;->T2:I

    .line 36
    .line 37
    int-to-float v0, v0

    .line 38
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 43
    .line 44
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    div-float/2addr v0, v2

    .line 49
    neg-float v0, v0

    .line 50
    const/high16 v2, 0x40000000    # 2.0f

    .line 51
    .line 52
    div-float/2addr v0, v2

    .line 53
    iget v3, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->B0:I

    .line 54
    .line 55
    int-to-float v3, v3

    .line 56
    sget v4, La4/i0;->T2:I

    .line 57
    .line 58
    int-to-float v4, v4

    .line 59
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 64
    .line 65
    invoke-virtual {v5}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    div-float/2addr v4, v5

    .line 70
    div-float/2addr v4, v2

    .line 71
    const/4 v2, 0x0

    .line 72
    invoke-virtual {p0, v2, v0, v3, v4}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 73
    .line 74
    .line 75
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->D()V

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x4

    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 84
    .line 85
    new-instance v2, Ljava/lang/StringBuffer;

    .line 86
    .line 87
    const-string v3, "STATUS COUNT"

    .line 88
    .line 89
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v3, 0x0

    .line 93
    invoke-virtual {v0, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 94
    .line 95
    .line 96
    const/16 v0, 0x8

    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 103
    .line 104
    new-instance v2, Ljava/lang/StringBuffer;

    .line 105
    .line 106
    const-string v4, "\u5408\u8a08 SPICA"

    .line 107
    .line 108
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 112
    .line 113
    .line 114
    const/16 v0, 0xc

    .line 115
    .line 116
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 121
    .line 122
    new-instance v2, Ljava/lang/StringBuffer;

    .line 123
    .line 124
    const-string v4, "\u6240\u6301 SPICA"

    .line 125
    .line 126
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 130
    .line 131
    .line 132
    const/4 v0, 0x2

    .line 133
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 138
    .line 139
    add-int/lit8 v2, v2, 0xa

    .line 140
    .line 141
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 149
    .line 150
    add-int/lit8 v2, v2, 0xa

    .line 151
    .line 152
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 153
    .line 154
    const/16 v0, 0xf

    .line 155
    .line 156
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 161
    .line 162
    add-int/lit8 v2, v2, 0xa

    .line 163
    .line 164
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 165
    .line 166
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->B0:I

    .line 167
    .line 168
    int-to-float v0, v0

    .line 169
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->q0()V

    .line 173
    .line 174
    .line 175
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/Window_TouchEvent;->a0:I

    .line 3
    .line 4
    const/16 v0, 0xe

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, La4/i0;->P1:La4/c;

    .line 11
    .line 12
    iget v1, v1, La4/c;->l:I

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 15
    .line 16
    .line 17
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog;->F()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final J()V
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/TouchParts/Window_Touch_StatuBar;

    .line 7
    .line 8
    iget-object v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->D0:[I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    aget v1, v1, v2

    .line 12
    .line 13
    if-gez v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iput v1, v0, Lstella/window/TouchParts/Window_Touch_StatuBar;->n0:I

    .line 20
    .line 21
    :goto_0
    const/16 v0, 0x9

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iget v1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->F0:I

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final j1(Z)V
    .locals 10

    .line 1
    const/4 v0, 0x6

    .line 2
    const/4 v1, 0x5

    .line 3
    iget-object v2, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->D0:[I

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    const/16 v4, 0xff

    .line 7
    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    iget-boolean p1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->E0:Z

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    goto/16 :goto_2

    .line 16
    .line 17
    :cond_0
    move p1, v5

    .line 18
    move v6, p1

    .line 19
    :goto_0
    if-ge p1, v0, :cond_1

    .line 20
    .line 21
    aget v7, v2, p1

    .line 22
    .line 23
    add-int/2addr v6, v7

    .line 24
    add-int/lit8 p1, p1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    sget-object p1, La4/i0;->P1:La4/c;

    .line 28
    .line 29
    iget v7, p1, La4/c;->w:I

    .line 30
    .line 31
    iget v8, p1, La4/c;->v:I

    .line 32
    .line 33
    add-int/2addr v8, v6

    .line 34
    if-gt v7, v8, :cond_2

    .line 35
    .line 36
    iput-boolean v3, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->E0:Z

    .line 37
    .line 38
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    check-cast p1, Lstella/window/parts/Window_Number;

    .line 43
    .line 44
    invoke-virtual {p1, v4, v5, v5, v4}, Lstella/window/parts/Window_Number;->e0(SSSS)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    aget v6, v2, v5

    .line 49
    .line 50
    iget-short v8, p1, La4/c;->B:S

    .line 51
    .line 52
    add-int v9, v6, v8

    .line 53
    .line 54
    if-le v7, v9, :cond_8

    .line 55
    .line 56
    add-int/2addr v6, v3

    .line 57
    aput v6, v2, v5

    .line 58
    .line 59
    iget v7, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->F0:I

    .line 60
    .line 61
    add-int/2addr v6, v8

    .line 62
    invoke-static {v6}, Lo5/i;->V(I)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    add-int/2addr v6, v7

    .line 67
    iput v6, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->F0:I

    .line 68
    .line 69
    iget v7, p1, La4/c;->l:I

    .line 70
    .line 71
    if-le v6, v7, :cond_4

    .line 72
    .line 73
    aget v0, v2, v5

    .line 74
    .line 75
    iget-short p1, p1, La4/c;->B:S

    .line 76
    .line 77
    add-int/2addr v0, p1

    .line 78
    invoke-static {v0}, Lo5/i;->V(I)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    sub-int/2addr v6, p1

    .line 83
    iput v6, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->F0:I

    .line 84
    .line 85
    aget p1, v2, v5

    .line 86
    .line 87
    sub-int/2addr p1, v3

    .line 88
    aput p1, v2, v5

    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    sget-object p1, La4/i0;->P1:La4/c;

    .line 92
    .line 93
    iget-short p1, p1, La4/c;->B:S

    .line 94
    .line 95
    aget v6, v2, v5

    .line 96
    .line 97
    add-int v7, v6, p1

    .line 98
    .line 99
    if-ge p1, v7, :cond_8

    .line 100
    .line 101
    sub-int/2addr v6, v3

    .line 102
    aput v6, v2, v5

    .line 103
    .line 104
    iget p1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->F0:I

    .line 105
    .line 106
    invoke-static {v7}, Lo5/i;->V(I)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    sub-int/2addr p1, v6

    .line 111
    iput p1, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->F0:I

    .line 112
    .line 113
    :cond_4
    move p1, v5

    .line 114
    move v6, p1

    .line 115
    :goto_1
    if-ge p1, v0, :cond_5

    .line 116
    .line 117
    aget v7, v2, p1

    .line 118
    .line 119
    add-int/2addr v6, v7

    .line 120
    add-int/lit8 p1, p1, 0x1

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    sget-object p1, La4/i0;->P1:La4/c;

    .line 124
    .line 125
    iget v0, p1, La4/c;->w:I

    .line 126
    .line 127
    iget v2, p1, La4/c;->v:I

    .line 128
    .line 129
    add-int/2addr v2, v6

    .line 130
    if-gt v0, v2, :cond_6

    .line 131
    .line 132
    iput-boolean v3, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->E0:Z

    .line 133
    .line 134
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lstella/window/parts/Window_Number;

    .line 146
    .line 147
    invoke-virtual {p1, v4, v5, v5, v4}, Lstella/window/parts/Window_Number;->e0(SSSS)V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lstella/window/parts/Window_Number;

    .line 156
    .line 157
    invoke-virtual {v0, v4, v4, v4, v4}, Lstella/window/parts/Window_Number;->e0(SSSS)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    iget v1, p1, La4/c;->v:I

    .line 165
    .line 166
    add-int/2addr v1, v6

    .line 167
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 168
    .line 169
    .line 170
    iget v0, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->F0:I

    .line 171
    .line 172
    iget p1, p1, La4/c;->l:I

    .line 173
    .line 174
    const/16 v1, 0x9

    .line 175
    .line 176
    if-le v0, p1, :cond_7

    .line 177
    .line 178
    iput-boolean v3, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->E0:Z

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lstella/window/parts/Window_Number;

    .line 185
    .line 186
    invoke-virtual {p1, v4, v5, v5, v4}, Lstella/window/parts/Window_Number;->e0(SSSS)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    :cond_7
    iput-boolean v5, p0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_StatusMeter_Edit;->E0:Z

    .line 191
    .line 192
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    check-cast p1, Lstella/window/parts/Window_Number;

    .line 197
    .line 198
    invoke-virtual {p1, v4, v4, v4, v4}, Lstella/window/parts/Window_Number;->e0(SSSS)V

    .line 199
    .line 200
    .line 201
    :cond_8
    :goto_2
    return-void
.end method
