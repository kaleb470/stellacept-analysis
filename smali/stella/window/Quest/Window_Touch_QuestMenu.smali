.class public Lstella/window/Quest/Window_Touch_QuestMenu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z

.field public m0:I

.field public n0:I


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Quest/Window_Touch_QuestMenu;->l0:Z

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 8
    .line 9
    iput v0, p0, Lstella/window/Quest/Window_Touch_QuestMenu;->n0:I

    .line 10
    .line 11
    new-instance v1, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;

    .line 12
    .line 13
    invoke-direct {v1}, Lstella/window/Quest/Window_Menu_QuestMenuBackScreen;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 17
    .line 18
    add-int/lit8 v2, v2, -0xa

    .line 19
    .line 20
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 23
    .line 24
    .line 25
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 26
    .line 27
    invoke-direct {v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>()V

    .line 28
    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 32
    .line 33
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 36
    .line 37
    .line 38
    const/high16 v3, -0x3de00000    # -40.0f

    .line 39
    .line 40
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 41
    .line 42
    const/high16 v4, 0x41200000    # 10.0f

    .line 43
    .line 44
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 45
    .line 46
    const/16 v5, 0x154

    .line 47
    .line 48
    invoke-virtual {v1, v5, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 55
    .line 56
    new-instance v5, Ljava/lang/StringBuffer;

    .line 57
    .line 58
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    const v7, 0x7f0e0d5d

    .line 63
    .line 64
    .line 65
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-direct {v1, v5}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 73
    .line 74
    .line 75
    const/4 v5, 0x1

    .line 76
    iput v5, v1, Lstella/window/Window_Base;->k:I

    .line 77
    .line 78
    iput v5, v1, Lstella/window/Window_Base;->l:I

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x0

    .line 84
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 85
    .line 86
    const/high16 v7, 0x40a00000    # 5.0f

    .line 87
    .line 88
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 91
    .line 92
    .line 93
    new-instance v1, Lstella/window/Quest/Window_Touch_Quest_Progress;

    .line 94
    .line 95
    invoke-direct {v1}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 96
    .line 97
    .line 98
    iput-byte v0, v1, Lstella/window/Quest/Window_Touch_Quest_Progress;->l0:B

    .line 99
    .line 100
    new-instance v7, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;

    .line 101
    .line 102
    invoke-direct {v7}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;-><init>()V

    .line 103
    .line 104
    .line 105
    iput v2, v7, Lstella/window/Window_Base;->k:I

    .line 106
    .line 107
    iput v2, v7, Lstella/window/Window_Base;->l:I

    .line 108
    .line 109
    invoke-virtual {v7, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 110
    .line 111
    .line 112
    iget-byte v8, v1, Lstella/window/Quest/Window_Touch_Quest_Progress;->l0:B

    .line 113
    .line 114
    const/4 v9, 0x2

    .line 115
    if-eqz v8, :cond_2

    .line 116
    .line 117
    if-eq v8, v5, :cond_1

    .line 118
    .line 119
    if-eq v8, v9, :cond_0

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    iput v6, v7, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;->m0:F

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_1
    const/high16 v8, 0x42780000    # 62.0f

    .line 126
    .line 127
    iput v8, v7, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;->m0:F

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_2
    const/high16 v8, 0x41d00000    # 26.0f

    .line 131
    .line 132
    iput v8, v7, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;->m0:F

    .line 133
    .line 134
    :goto_0
    iput v6, v7, Lstella/window/Window_Base;->e:F

    .line 135
    .line 136
    const/high16 v8, -0x3cfe0000    # -130.0f

    .line 137
    .line 138
    iput v8, v7, Lstella/window/Window_Base;->f:F

    .line 139
    .line 140
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 141
    .line 142
    .line 143
    new-instance v7, Lstella/window/TouchParts/Window_Touch_ScrollString;

    .line 144
    .line 145
    invoke-direct {v7}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 146
    .line 147
    .line 148
    new-instance v8, Lv2/i;

    .line 149
    .line 150
    invoke-direct {v8}, Lv2/i;-><init>()V

    .line 151
    .line 152
    .line 153
    iput-object v8, v7, Lstella/window/TouchParts/Window_Touch_ScrollString;->l0:Lv2/i;

    .line 154
    .line 155
    iput v0, v7, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 156
    .line 157
    iput v0, v7, Lstella/window/TouchParts/Window_Touch_ScrollString;->n0:I

    .line 158
    .line 159
    iput v6, v7, Lstella/window/TouchParts/Window_Touch_ScrollString;->o0:F

    .line 160
    .line 161
    const v8, 0x3f553f7d    # 0.833f

    .line 162
    .line 163
    .line 164
    iput v8, v7, Lstella/window/TouchParts/Window_Touch_ScrollString;->p0:F

    .line 165
    .line 166
    sget v10, Lo3/a;->b:F

    .line 167
    .line 168
    const/high16 v11, 0x41700000    # 15.0f

    .line 169
    .line 170
    mul-float/2addr v10, v11

    .line 171
    mul-float/2addr v10, v8

    .line 172
    iput v10, v7, Lstella/window/TouchParts/Window_Touch_ScrollString;->q0:F

    .line 173
    .line 174
    iput v6, v7, Lstella/window/TouchParts/Window_Touch_ScrollString;->r0:F

    .line 175
    .line 176
    const/4 v10, 0x0

    .line 177
    iput-object v10, v7, Lstella/window/TouchParts/Window_Touch_ScrollString;->s0:Ljava/lang/StringBuffer;

    .line 178
    .line 179
    iput-object v10, v7, Lstella/window/TouchParts/Window_Touch_ScrollString;->t0:[Ljava/lang/StringBuffer;

    .line 180
    .line 181
    iput-boolean v0, v7, Lstella/window/TouchParts/Window_Touch_ScrollString;->u0:Z

    .line 182
    .line 183
    const/4 v10, 0x4

    .line 184
    new-array v11, v10, [Z

    .line 185
    .line 186
    fill-array-data v11, :array_0

    .line 187
    .line 188
    .line 189
    iput-object v11, v7, Lstella/window/TouchParts/Window_Touch_ScrollString;->v0:[Z

    .line 190
    .line 191
    filled-new-array {v0, v0, v0}, [I

    .line 192
    .line 193
    .line 194
    move-result-object v11

    .line 195
    iput-object v11, v7, Lstella/window/TouchParts/Window_Touch_ScrollString;->w0:[I

    .line 196
    .line 197
    iput v0, v7, Lstella/window/TouchParts/Window_Touch_ScrollString;->x0:I

    .line 198
    .line 199
    new-array v11, v5, [I

    .line 200
    .line 201
    iput-object v11, v7, Lstella/window/TouchParts/Window_Touch_ScrollString;->y0:[I

    .line 202
    .line 203
    iput v8, v7, Lstella/window/TouchParts/Window_Touch_ScrollString;->p0:F

    .line 204
    .line 205
    new-instance v11, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 206
    .line 207
    const/16 v12, 0x14

    .line 208
    .line 209
    invoke-direct {v11, v12}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 210
    .line 211
    .line 212
    iput v5, v11, Lstella/window/Window_Base;->k:I

    .line 213
    .line 214
    iput v5, v11, Lstella/window/Window_Base;->l:I

    .line 215
    .line 216
    invoke-virtual {v11, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 217
    .line 218
    .line 219
    iput v6, v11, Lstella/window/Window_Base;->e:F

    .line 220
    .line 221
    iput v6, v11, Lstella/window/Window_Base;->f:F

    .line 222
    .line 223
    iput v8, v11, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 224
    .line 225
    iput v8, v11, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 226
    .line 227
    iput v2, v11, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 228
    .line 229
    invoke-virtual {v7, v11}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 230
    .line 231
    .line 232
    new-instance v11, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 233
    .line 234
    const/16 v12, 0x524e

    .line 235
    .line 236
    invoke-direct {v11, v12, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 237
    .line 238
    .line 239
    iput v2, v11, Lstella/window/Window_Base;->k:I

    .line 240
    .line 241
    iput v2, v11, Lstella/window/Window_Base;->l:I

    .line 242
    .line 243
    invoke-virtual {v11, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 244
    .line 245
    .line 246
    const v12, 0x3f4ccccd    # 0.8f

    .line 247
    .line 248
    .line 249
    iput v12, v11, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 250
    .line 251
    iput v12, v11, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 252
    .line 253
    invoke-virtual {v7, v11}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 254
    .line 255
    .line 256
    new-instance v11, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 257
    .line 258
    const/16 v13, 0x524f

    .line 259
    .line 260
    invoke-direct {v11, v13, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 261
    .line 262
    .line 263
    iput v2, v11, Lstella/window/Window_Base;->k:I

    .line 264
    .line 265
    iput v2, v11, Lstella/window/Window_Base;->l:I

    .line 266
    .line 267
    invoke-virtual {v11, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 268
    .line 269
    .line 270
    iput v12, v11, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 271
    .line 272
    iput v12, v11, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 273
    .line 274
    invoke-virtual {v7, v11}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 275
    .line 276
    .line 277
    new-instance v11, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 278
    .line 279
    const/16 v13, 0x5251

    .line 280
    .line 281
    invoke-direct {v11, v13, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 282
    .line 283
    .line 284
    iput v2, v11, Lstella/window/Window_Base;->k:I

    .line 285
    .line 286
    iput v2, v11, Lstella/window/Window_Base;->l:I

    .line 287
    .line 288
    invoke-virtual {v11, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 289
    .line 290
    .line 291
    iput v12, v11, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 292
    .line 293
    iput v12, v11, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 294
    .line 295
    invoke-virtual {v7, v11}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 296
    .line 297
    .line 298
    new-instance v11, Lstella/window/Quest/WindowIconsDisp;

    .line 299
    .line 300
    invoke-direct {v11}, Lstella/window/Quest/WindowIconsDisp;-><init>()V

    .line 301
    .line 302
    .line 303
    iput v9, v11, Lstella/window/Window_Base;->k:I

    .line 304
    .line 305
    iput v9, v11, Lstella/window/Window_Base;->l:I

    .line 306
    .line 307
    invoke-virtual {v11, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 308
    .line 309
    .line 310
    const/high16 v12, -0x3d240000    # -110.0f

    .line 311
    .line 312
    iput v12, v11, Lstella/window/Window_Base;->e:F

    .line 313
    .line 314
    const/high16 v12, 0x422c0000    # 43.0f

    .line 315
    .line 316
    iput v12, v11, Lstella/window/Window_Base;->f:F

    .line 317
    .line 318
    invoke-virtual {v7, v11}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 319
    .line 320
    .line 321
    const/16 v11, 0xc

    .line 322
    .line 323
    iput v11, v7, Lstella/window/TouchParts/Window_Touch_ScrollString;->m0:I

    .line 324
    .line 325
    iput v2, v7, Lstella/window/Window_Base;->k:I

    .line 326
    .line 327
    iput v9, v7, Lstella/window/Window_Base;->l:I

    .line 328
    .line 329
    invoke-virtual {v7, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 330
    .line 331
    .line 332
    const/high16 v11, -0x3ee00000    # -10.0f

    .line 333
    .line 334
    iput v11, v7, Lstella/window/Window_Base;->e:F

    .line 335
    .line 336
    const/high16 v12, -0x3cea0000    # -150.0f

    .line 337
    .line 338
    iput v12, v7, Lstella/window/Window_Base;->f:F

    .line 339
    .line 340
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 341
    .line 342
    .line 343
    new-instance v7, Lstella/window/TouchParts/WindowScrollBar;

    .line 344
    .line 345
    invoke-direct {v7}, Lstella/window/TouchParts/WindowScrollBar;-><init>()V

    .line 346
    .line 347
    .line 348
    iput v2, v7, Lstella/window/Window_Base;->k:I

    .line 349
    .line 350
    iput v2, v7, Lstella/window/Window_Base;->l:I

    .line 351
    .line 352
    invoke-virtual {v7, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 353
    .line 354
    .line 355
    const/high16 v12, 0x431a0000    # 154.0f

    .line 356
    .line 357
    iput v12, v7, Lstella/window/Window_Base;->e:F

    .line 358
    .line 359
    iput v4, v7, Lstella/window/Window_Base;->f:F

    .line 360
    .line 361
    iput-boolean v0, v7, Lstella/window/TouchParts/WindowScrollBarBase;->m0:Z

    .line 362
    .line 363
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 364
    .line 365
    .line 366
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 367
    .line 368
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 371
    .line 372
    .line 373
    const/high16 v7, -0x3db80000    # -50.0f

    .line 374
    .line 375
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 376
    .line 377
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 378
    .line 379
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 380
    .line 381
    .line 382
    new-instance v1, Lstella/window/Window_Base;

    .line 383
    .line 384
    invoke-direct {v1}, Lstella/window/Window_Base;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 388
    .line 389
    .line 390
    new-instance v1, Lstella/window/Window_Base;

    .line 391
    .line 392
    invoke-direct {v1}, Lstella/window/Window_Base;-><init>()V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 396
    .line 397
    .line 398
    new-instance v1, Lstella/window/Window_Base;

    .line 399
    .line 400
    invoke-direct {v1}, Lstella/window/Window_Base;-><init>()V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 404
    .line 405
    .line 406
    new-instance v1, Lstella/window/Quest/Window_Touch_QuestList;

    .line 407
    .line 408
    invoke-direct {v1}, Lstella/window/Quest/Window_Touch_QuestList;-><init>()V

    .line 409
    .line 410
    .line 411
    const/high16 v6, 0x42580000    # 54.0f

    .line 412
    .line 413
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 414
    .line 415
    const/high16 v6, 0x41f00000    # 30.0f

    .line 416
    .line 417
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 418
    .line 419
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 420
    .line 421
    .line 422
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 423
    .line 424
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 425
    .line 426
    .line 427
    move-result-object v6

    .line 428
    const v7, 0x7f0e0d50

    .line 429
    .line 430
    .line 431
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v6

    .line 435
    const/high16 v7, 0x43480000    # 200.0f

    .line 436
    .line 437
    invoke-direct {v1, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 438
    .line 439
    .line 440
    const/16 v6, 0x1964

    .line 441
    .line 442
    const/16 v12, 0x167

    .line 443
    .line 444
    invoke-virtual {v1, v6, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 445
    .line 446
    .line 447
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 448
    .line 449
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 450
    .line 451
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 452
    .line 453
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 454
    .line 455
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 456
    .line 457
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 458
    .line 459
    .line 460
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 461
    .line 462
    const/high16 v13, -0x3d100000    # -120.0f

    .line 463
    .line 464
    iput v13, v1, Lstella/window/Window_Base;->f:F

    .line 465
    .line 466
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 467
    .line 468
    iput-boolean v5, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 469
    .line 470
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 471
    .line 472
    .line 473
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 474
    .line 475
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 476
    .line 477
    .line 478
    move-result-object v13

    .line 479
    const v14, 0x7f0e0d51

    .line 480
    .line 481
    .line 482
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v13

    .line 486
    invoke-direct {v1, v13, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v1, v6, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 490
    .line 491
    .line 492
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 493
    .line 494
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 495
    .line 496
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 497
    .line 498
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 499
    .line 500
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 501
    .line 502
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 503
    .line 504
    .line 505
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 506
    .line 507
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 508
    .line 509
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 510
    .line 511
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 512
    .line 513
    .line 514
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 515
    .line 516
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 517
    .line 518
    .line 519
    move-result-object v13

    .line 520
    const v14, 0x7f0e0d52

    .line 521
    .line 522
    .line 523
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 524
    .line 525
    .line 526
    move-result-object v13

    .line 527
    invoke-direct {v1, v13, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v6, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 531
    .line 532
    .line 533
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 534
    .line 535
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 536
    .line 537
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 538
    .line 539
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 540
    .line 541
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 542
    .line 543
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 544
    .line 545
    .line 546
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 547
    .line 548
    const/high16 v13, 0x42200000    # 40.0f

    .line 549
    .line 550
    iput v13, v1, Lstella/window/Window_Base;->f:F

    .line 551
    .line 552
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 553
    .line 554
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 555
    .line 556
    .line 557
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 558
    .line 559
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 560
    .line 561
    .line 562
    move-result-object v13

    .line 563
    const v14, 0x7f0e0d4e

    .line 564
    .line 565
    .line 566
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v13

    .line 570
    invoke-direct {v1, v13, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v1, v6, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 574
    .line 575
    .line 576
    iput v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 577
    .line 578
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 579
    .line 580
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 581
    .line 582
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 583
    .line 584
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 585
    .line 586
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 587
    .line 588
    .line 589
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 590
    .line 591
    const/high16 v4, 0x42f00000    # 120.0f

    .line 592
    .line 593
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 594
    .line 595
    iput-boolean v0, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 596
    .line 597
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 598
    .line 599
    .line 600
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 601
    .line 602
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    const v4, 0x7f0e0d4f

    .line 607
    .line 608
    .line 609
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    const/high16 v4, 0x437a0000    # 250.0f

    .line 614
    .line 615
    invoke-direct {v0, v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 616
    .line 617
    .line 618
    invoke-virtual {v0, v6, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 619
    .line 620
    .line 621
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 622
    .line 623
    const/16 v1, 0x8

    .line 624
    .line 625
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 626
    .line 627
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 628
    .line 629
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 630
    .line 631
    .line 632
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 633
    .line 634
    const/high16 v7, -0x3e600000    # -20.0f

    .line 635
    .line 636
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 637
    .line 638
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 639
    .line 640
    .line 641
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 642
    .line 643
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 644
    .line 645
    .line 646
    move-result-object v8

    .line 647
    const v10, 0x7f0e0d48

    .line 648
    .line 649
    .line 650
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v8

    .line 654
    invoke-direct {v0, v8, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 655
    .line 656
    .line 657
    invoke-virtual {v0, v6, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 658
    .line 659
    .line 660
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 661
    .line 662
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 663
    .line 664
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 665
    .line 666
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 667
    .line 668
    .line 669
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 670
    .line 671
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 672
    .line 673
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 674
    .line 675
    .line 676
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 677
    .line 678
    const/16 v1, 0x29d6

    .line 679
    .line 680
    const/16 v3, 0xcd

    .line 681
    .line 682
    invoke-direct {v0, v9, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 683
    .line 684
    .line 685
    const/4 v1, 0x3

    .line 686
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 687
    .line 688
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 689
    .line 690
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 691
    .line 692
    .line 693
    iput v11, v0, Lstella/window/Window_Base;->e:F

    .line 694
    .line 695
    const/high16 v1, 0x41400000    # 12.0f

    .line 696
    .line 697
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 698
    .line 699
    iput-byte v5, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 700
    .line 701
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 702
    .line 703
    .line 704
    return-void

    .line 705
    :array_0
    .array-data 1
        0x0t
        0x0t
        0x0t
        0x0t
    .end array-data
.end method


# virtual methods
.method public final B(II)V
    .locals 17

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
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x7

    .line 11
    const/16 v7, 0xc

    .line 12
    .line 13
    const/16 v8, 0xb

    .line 14
    .line 15
    const/4 v9, 0x3

    .line 16
    const/16 v10, 0x8

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    const/4 v12, 0x1

    .line 20
    if-eq v2, v12, :cond_d

    .line 21
    .line 22
    if-eq v2, v4, :cond_8

    .line 23
    .line 24
    if-eq v2, v9, :cond_5

    .line 25
    .line 26
    if-eq v2, v5, :cond_2

    .line 27
    .line 28
    if-eq v2, v10, :cond_1

    .line 29
    .line 30
    const/16 v3, 0xe

    .line 31
    .line 32
    if-eq v2, v3, :cond_0

    .line 33
    .line 34
    goto/16 :goto_1

    .line 35
    .line 36
    :cond_0
    packed-switch v1, :pswitch_data_0

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :pswitch_0
    iget v1, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->n0:I

    .line 42
    .line 43
    invoke-virtual {v0, v10, v8, v1}, Lstella/window/Window_Base;->e(III)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_1
    iget v1, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->n0:I

    .line 48
    .line 49
    invoke-virtual {v0, v10, v8, v1}, Lstella/window/Window_Base;->e(III)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_2
    iget v1, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->n0:I

    .line 54
    .line 55
    invoke-virtual {v0, v10, v8, v1}, Lstella/window/Window_Base;->e(III)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_3
    iget v1, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->n0:I

    .line 60
    .line 61
    invoke-virtual {v0, v10, v8, v1}, Lstella/window/Window_Base;->e(III)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    packed-switch v1, :pswitch_data_1

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1

    .line 69
    .line 70
    :pswitch_4
    invoke-virtual {v0, v10, v8, v1}, Lstella/window/Window_Base;->e(III)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_5
    invoke-virtual {v0, v10, v8, v1}, Lstella/window/Window_Base;->e(III)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :pswitch_6
    invoke-virtual {v0, v10, v8, v1}, Lstella/window/Window_Base;->e(III)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_7
    invoke-virtual {v0, v10, v8, v1}, Lstella/window/Window_Base;->e(III)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    if-eq v1, v6, :cond_3

    .line 87
    .line 88
    goto/16 :goto_1

    .line 89
    .line 90
    :cond_3
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    check-cast v1, Lstella/window/Quest/Window_Touch_QuestList;

    .line 95
    .line 96
    iget v1, v1, Lstella/window/Widget/Window_Widget_Select_Scroll;->p0:I

    .line 97
    .line 98
    if-nez v1, :cond_4

    .line 99
    .line 100
    new-instance v1, Ljava/lang/StringBuffer;

    .line 101
    .line 102
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    const v4, 0x7f0e0d5e

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    new-instance v1, Ljava/lang/StringBuffer;

    .line 118
    .line 119
    const-string v2, " "

    .line 120
    .line 121
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    check-cast v1, Lstella/window/Quest/Window_Touch_Quest_Progress;

    .line 136
    .line 137
    invoke-virtual {v1, v11, v11, v11}, Lstella/window/Quest/Window_Touch_Quest_Progress;->Z0(ZZZ)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    check-cast v1, Lstella/window/Quest/Window_Touch_Quest_Progress;

    .line 145
    .line 146
    invoke-virtual {v1, v3, v11}, Lstella/window/Quest/Window_Touch_Quest_Progress;->a1([II)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_5
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 165
    .line 166
    if-eq v1, v6, :cond_7

    .line 167
    .line 168
    if-eq v1, v10, :cond_6

    .line 169
    .line 170
    goto/16 :goto_1

    .line 171
    .line 172
    :cond_6
    iput v11, v0, Lstella/window/Window_Base;->F:I

    .line 173
    .line 174
    return-void

    .line 175
    :cond_7
    iput v11, v0, Lstella/window/Window_Base;->F:I

    .line 176
    .line 177
    return-void

    .line 178
    :cond_8
    sput-boolean v11, La4/i0;->e4:Z

    .line 179
    .line 180
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 181
    .line 182
    const/16 v2, 0x12c

    .line 183
    .line 184
    const v3, 0x7f0e08a4

    .line 185
    .line 186
    .line 187
    if-eq v1, v6, :cond_b

    .line 188
    .line 189
    if-eq v1, v10, :cond_9

    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :cond_9
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-virtual {v1}, Lp3/l;->x()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_a

    .line 206
    .line 207
    :try_start_0
    new-instance v1, Lj4/k;

    .line 208
    .line 209
    sget-object v4, La4/i0;->D3:La4/t1;

    .line 210
    .line 211
    iget-object v4, v4, La4/t1;->d:Ljava/util/LinkedList;

    .line 212
    .line 213
    iget v5, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 214
    .line 215
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    check-cast v4, La4/o1;

    .line 220
    .line 221
    iget v4, v4, La4/o1;->a:I

    .line 222
    .line 223
    const/16 v5, 0xf

    .line 224
    .line 225
    invoke-direct {v1, v4, v5}, Lj4/k;-><init>(II)V

    .line 226
    .line 227
    .line 228
    sget-object v4, Le4/e;->e:Le4/d;

    .line 229
    .line 230
    invoke-interface {v4, v1}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    .line 232
    .line 233
    :catch_0
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 234
    .line 235
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 236
    .line 237
    .line 238
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 239
    .line 240
    new-instance v4, Ljava/lang/StringBuffer;

    .line 241
    .line 242
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v1, v0, v4, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 254
    .line 255
    .line 256
    const/4 v1, 0x6

    .line 257
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 258
    .line 259
    goto/16 :goto_1

    .line 260
    .line 261
    :cond_a
    new-instance v1, Ljava/lang/StringBuffer;

    .line 262
    .line 263
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const v3, 0x7f0e0292

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    new-array v2, v12, [Ljava/lang/StringBuffer;

    .line 278
    .line 279
    aput-object v1, v2, v11

    .line 280
    .line 281
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 282
    .line 283
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 284
    .line 285
    .line 286
    iput v11, v0, Lstella/window/Window_Base;->F:I

    .line 287
    .line 288
    return-void

    .line 289
    :cond_b
    :try_start_1
    new-instance v1, Lj4/k;

    .line 290
    .line 291
    sget-object v4, La4/i0;->D3:La4/t1;

    .line 292
    .line 293
    iget-object v6, v4, La4/t1;->d:Ljava/util/LinkedList;

    .line 294
    .line 295
    iget v7, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 296
    .line 297
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    check-cast v6, La4/o1;

    .line 302
    .line 303
    iget v6, v6, La4/o1;->a:I

    .line 304
    .line 305
    invoke-direct {v1, v5}, Lj4/k;-><init>(I)V

    .line 306
    .line 307
    .line 308
    iput v6, v1, Lj4/k;->b:I

    .line 309
    .line 310
    sget-object v6, Le4/e;->e:Le4/d;

    .line 311
    .line 312
    invoke-interface {v6, v1}, Le4/d;->d(Lb3/b;)Z

    .line 313
    .line 314
    .line 315
    sget-object v1, La4/i0;->N4:La4/j0;

    .line 316
    .line 317
    iget v6, v1, La4/j0;->d:I

    .line 318
    .line 319
    iget-object v4, v4, La4/t1;->d:Ljava/util/LinkedList;

    .line 320
    .line 321
    iget v7, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 322
    .line 323
    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v4

    .line 327
    check-cast v4, La4/o1;

    .line 328
    .line 329
    iget v4, v4, La4/o1;->a:I

    .line 330
    .line 331
    if-ne v6, v4, :cond_c

    .line 332
    .line 333
    sget-object v4, Lo5/i;->a:Lk5/a;

    .line 334
    .line 335
    iput v11, v1, La4/j0;->d:I

    .line 336
    .line 337
    iput-boolean v11, v1, La4/j0;->a:Z
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 338
    .line 339
    :catch_1
    :cond_c
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 340
    .line 341
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 342
    .line 343
    .line 344
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 345
    .line 346
    new-instance v4, Ljava/lang/StringBuffer;

    .line 347
    .line 348
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v1, v0, v4, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 360
    .line 361
    .line 362
    iput v5, v0, Lstella/window/Window_Base;->F:I

    .line 363
    .line 364
    goto/16 :goto_1

    .line 365
    .line 366
    :cond_d
    packed-switch v1, :pswitch_data_2

    .line 367
    .line 368
    .line 369
    goto/16 :goto_1

    .line 370
    .line 371
    :pswitch_8
    sput-boolean v11, La4/i0;->e4:Z

    .line 372
    .line 373
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 374
    .line 375
    .line 376
    return-void

    .line 377
    :pswitch_9
    iget-boolean v1, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->l0:Z

    .line 378
    .line 379
    if-eqz v1, :cond_f

    .line 380
    .line 381
    new-instance v1, Ljava/lang/StringBuffer;

    .line 382
    .line 383
    sget-object v2, La4/i0;->D3:La4/t1;

    .line 384
    .line 385
    iget-object v2, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 386
    .line 387
    iget v3, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 388
    .line 389
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    check-cast v2, La4/o1;

    .line 394
    .line 395
    iget-object v2, v2, La4/o1;->b:Ljava/lang/StringBuffer;

    .line 396
    .line 397
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 398
    .line 399
    .line 400
    new-instance v2, Ljava/lang/StringBuffer;

    .line 401
    .line 402
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 403
    .line 404
    .line 405
    move-result-object v3

    .line 406
    const v5, 0x7f0e0263

    .line 407
    .line 408
    .line 409
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 414
    .line 415
    .line 416
    new-instance v3, Ljava/lang/StringBuffer;

    .line 417
    .line 418
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    const v7, 0x7f0e0d5c

    .line 423
    .line 424
    .line 425
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v5

    .line 429
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 430
    .line 431
    .line 432
    new-array v5, v9, [Ljava/lang/StringBuffer;

    .line 433
    .line 434
    aput-object v1, v5, v11

    .line 435
    .line 436
    aput-object v2, v5, v12

    .line 437
    .line 438
    aput-object v3, v5, v4

    .line 439
    .line 440
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 441
    .line 442
    invoke-virtual {v1, v0, v5}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 443
    .line 444
    .line 445
    iput v6, v0, Lstella/window/Window_Base;->F:I

    .line 446
    .line 447
    return-void

    .line 448
    :pswitch_a
    invoke-static {}, Lo5/k;->I3()Z

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    if-nez v1, :cond_f

    .line 453
    .line 454
    iget-boolean v1, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->l0:Z

    .line 455
    .line 456
    if-eqz v1, :cond_f

    .line 457
    .line 458
    invoke-static {}, Lo5/i;->n0()Z

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    if-nez v1, :cond_e

    .line 463
    .line 464
    invoke-static {}, Lo5/i;->u0()Z

    .line 465
    .line 466
    .line 467
    move-result v1

    .line 468
    if-nez v1, :cond_e

    .line 469
    .line 470
    new-instance v1, Ljava/lang/StringBuffer;

    .line 471
    .line 472
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const v3, 0x7f0e0d5b

    .line 477
    .line 478
    .line 479
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    new-array v2, v12, [Ljava/lang/StringBuffer;

    .line 487
    .line 488
    aput-object v1, v2, v11

    .line 489
    .line 490
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 491
    .line 492
    invoke-virtual {v1, v0, v2}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 493
    .line 494
    .line 495
    iput v10, v0, Lstella/window/Window_Base;->F:I

    .line 496
    .line 497
    return-void

    .line 498
    :cond_e
    new-instance v1, Ljava/lang/StringBuffer;

    .line 499
    .line 500
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const v3, 0x7f0e0d70

    .line 505
    .line 506
    .line 507
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    new-array v2, v12, [Ljava/lang/StringBuffer;

    .line 515
    .line 516
    aput-object v1, v2, v11

    .line 517
    .line 518
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 519
    .line 520
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 521
    .line 522
    .line 523
    :cond_f
    :goto_1
    return-void

    .line 524
    :pswitch_b
    iput v1, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->n0:I

    .line 525
    .line 526
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Lstella/window/Quest/Window_Touch_QuestList;

    .line 531
    .line 532
    iput v4, v2, Lstella/window/Quest/Window_Touch_QuestList;->c1:I

    .line 533
    .line 534
    invoke-virtual {v2}, Lstella/window/Quest/Window_Touch_QuestList;->y1()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v10, v8, v1}, Lstella/window/Window_Base;->e(III)V

    .line 538
    .line 539
    .line 540
    return-void

    .line 541
    :pswitch_c
    iput v1, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->n0:I

    .line 542
    .line 543
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    check-cast v2, Lstella/window/Quest/Window_Touch_QuestList;

    .line 548
    .line 549
    iput v9, v2, Lstella/window/Quest/Window_Touch_QuestList;->c1:I

    .line 550
    .line 551
    invoke-virtual {v2}, Lstella/window/Quest/Window_Touch_QuestList;->y1()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v10, v8, v1}, Lstella/window/Window_Base;->e(III)V

    .line 555
    .line 556
    .line 557
    return-void

    .line 558
    :pswitch_d
    iput v1, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->n0:I

    .line 559
    .line 560
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    check-cast v2, Lstella/window/Quest/Window_Touch_QuestList;

    .line 565
    .line 566
    iput v12, v2, Lstella/window/Quest/Window_Touch_QuestList;->c1:I

    .line 567
    .line 568
    invoke-virtual {v2}, Lstella/window/Quest/Window_Touch_QuestList;->y1()V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0, v10, v8, v1}, Lstella/window/Window_Base;->e(III)V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :pswitch_e
    iput v1, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->n0:I

    .line 576
    .line 577
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    check-cast v2, Lstella/window/Quest/Window_Touch_QuestList;

    .line 582
    .line 583
    iput v11, v2, Lstella/window/Quest/Window_Touch_QuestList;->c1:I

    .line 584
    .line 585
    invoke-virtual {v2}, Lstella/window/Quest/Window_Touch_QuestList;->y1()V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v0, v10, v8, v1}, Lstella/window/Window_Base;->e(III)V

    .line 589
    .line 590
    .line 591
    return-void

    .line 592
    :pswitch_f
    iput-boolean v12, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->l0:Z

    .line 593
    .line 594
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 599
    .line 600
    .line 601
    move-result v1

    .line 602
    iput v1, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 603
    .line 604
    sget-object v2, La4/i0;->D3:La4/t1;

    .line 605
    .line 606
    iget-object v6, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 607
    .line 608
    invoke-virtual {v6, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, La4/o1;

    .line 613
    .line 614
    iget-byte v1, v1, La4/o1;->d:B

    .line 615
    .line 616
    const/16 v6, 0xd

    .line 617
    .line 618
    if-ne v1, v5, :cond_11

    .line 619
    .line 620
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 632
    .line 633
    .line 634
    iget-object v1, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 635
    .line 636
    iget v6, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 637
    .line 638
    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v1

    .line 642
    check-cast v1, La4/o1;

    .line 643
    .line 644
    iget-byte v1, v1, La4/o1;->c:B

    .line 645
    .line 646
    if-ne v1, v12, :cond_10

    .line 647
    .line 648
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    invoke-virtual {v1, v12}, Lstella/window/Window_Base;->f0(Z)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 656
    .line 657
    .line 658
    move-result-object v1

    .line 659
    invoke-virtual {v1, v12}, Lstella/window/Window_Base;->t0(Z)V

    .line 660
    .line 661
    .line 662
    goto/16 :goto_3

    .line 663
    .line 664
    :cond_10
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 672
    .line 673
    .line 674
    move-result-object v1

    .line 675
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_3

    .line 679
    .line 680
    :cond_11
    iget-object v1, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 681
    .line 682
    iget v8, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 683
    .line 684
    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    check-cast v1, La4/o1;

    .line 689
    .line 690
    iget-byte v1, v1, La4/o1;->d:B

    .line 691
    .line 692
    if-ne v1, v9, :cond_14

    .line 693
    .line 694
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 695
    .line 696
    .line 697
    move-result-object v1

    .line 698
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 699
    .line 700
    .line 701
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 706
    .line 707
    .line 708
    iget-object v1, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 709
    .line 710
    iget v8, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 711
    .line 712
    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    check-cast v1, La4/o1;

    .line 717
    .line 718
    iget-byte v1, v1, La4/o1;->c:B

    .line 719
    .line 720
    if-eq v1, v12, :cond_13

    .line 721
    .line 722
    iget-object v1, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 723
    .line 724
    iget v8, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 725
    .line 726
    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    check-cast v1, La4/o1;

    .line 731
    .line 732
    iget-byte v1, v1, La4/o1;->c:B

    .line 733
    .line 734
    if-eq v1, v5, :cond_13

    .line 735
    .line 736
    iget-object v1, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 737
    .line 738
    iget v8, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 739
    .line 740
    invoke-virtual {v1, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v1

    .line 744
    check-cast v1, La4/o1;

    .line 745
    .line 746
    iget-byte v1, v1, La4/o1;->c:B

    .line 747
    .line 748
    if-ne v1, v9, :cond_12

    .line 749
    .line 750
    goto :goto_2

    .line 751
    :cond_12
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    invoke-virtual {v1, v12}, Lstella/window/Window_Base;->f0(Z)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 759
    .line 760
    .line 761
    move-result-object v1

    .line 762
    invoke-virtual {v1, v12}, Lstella/window/Window_Base;->t0(Z)V

    .line 763
    .line 764
    .line 765
    goto :goto_3

    .line 766
    :cond_13
    :goto_2
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 774
    .line 775
    .line 776
    move-result-object v1

    .line 777
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 778
    .line 779
    .line 780
    goto :goto_3

    .line 781
    :cond_14
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 786
    .line 787
    .line 788
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 789
    .line 790
    .line 791
    move-result-object v1

    .line 792
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 796
    .line 797
    .line 798
    move-result-object v1

    .line 799
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 803
    .line 804
    .line 805
    move-result-object v1

    .line 806
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 807
    .line 808
    .line 809
    :goto_3
    iget-object v1, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 810
    .line 811
    iget v6, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 812
    .line 813
    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v1

    .line 817
    check-cast v1, La4/o1;

    .line 818
    .line 819
    iget v1, v1, La4/o1;->a:I

    .line 820
    .line 821
    invoke-static {}, Lo5/k;->I3()Z

    .line 822
    .line 823
    .line 824
    move-result v6

    .line 825
    if-eqz v6, :cond_15

    .line 826
    .line 827
    goto :goto_4

    .line 828
    :cond_15
    packed-switch v1, :pswitch_data_3

    .line 829
    .line 830
    .line 831
    goto :goto_5

    .line 832
    :goto_4
    :pswitch_10
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 833
    .line 834
    .line 835
    move-result-object v1

    .line 836
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 837
    .line 838
    .line 839
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 840
    .line 841
    .line 842
    move-result-object v1

    .line 843
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->t0(Z)V

    .line 844
    .line 845
    .line 846
    :goto_5
    iget-object v1, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 847
    .line 848
    iget v6, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 849
    .line 850
    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    check-cast v1, La4/o1;

    .line 855
    .line 856
    iget-byte v1, v1, La4/o1;->d:B

    .line 857
    .line 858
    if-eq v1, v5, :cond_16

    .line 859
    .line 860
    iget-object v1, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 861
    .line 862
    iget v5, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 863
    .line 864
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v1

    .line 868
    check-cast v1, La4/o1;

    .line 869
    .line 870
    iget-byte v1, v1, La4/o1;->d:B

    .line 871
    .line 872
    :cond_16
    new-instance v1, Ljava/lang/StringBuffer;

    .line 873
    .line 874
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 875
    .line 876
    .line 877
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    const v6, 0x7f0e0d53

    .line 882
    .line 883
    .line 884
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 885
    .line 886
    .line 887
    move-result-object v5

    .line 888
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 889
    .line 890
    .line 891
    const-string v5, "<BR>"

    .line 892
    .line 893
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 894
    .line 895
    .line 896
    iget-object v6, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 897
    .line 898
    iget v7, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 899
    .line 900
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v6

    .line 904
    check-cast v6, La4/o1;

    .line 905
    .line 906
    iget-byte v6, v6, La4/o1;->d:B

    .line 907
    .line 908
    const v7, 0x7f0e0d5f

    .line 909
    .line 910
    .line 911
    if-eqz v6, :cond_18

    .line 912
    .line 913
    iget-object v6, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 914
    .line 915
    iget v8, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 916
    .line 917
    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v6

    .line 921
    check-cast v6, La4/o1;

    .line 922
    .line 923
    iget-byte v6, v6, La4/o1;->d:B

    .line 924
    .line 925
    if-ne v6, v12, :cond_17

    .line 926
    .line 927
    goto :goto_6

    .line 928
    :cond_17
    iget-object v6, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 929
    .line 930
    iget v8, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 931
    .line 932
    invoke-virtual {v6, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    check-cast v6, La4/o1;

    .line 937
    .line 938
    iget-object v6, v6, La4/o1;->f:Ljava/lang/StringBuffer;

    .line 939
    .line 940
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 941
    .line 942
    .line 943
    move-result-object v6

    .line 944
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 945
    .line 946
    .line 947
    goto :goto_7

    .line 948
    :cond_18
    :goto_6
    sget-object v6, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 949
    .line 950
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 951
    .line 952
    .line 953
    move-result-object v6

    .line 954
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 955
    .line 956
    .line 957
    :goto_7
    const-string v6, "<BR> <BR>"

    .line 958
    .line 959
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 960
    .line 961
    .line 962
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 963
    .line 964
    .line 965
    move-result-object v8

    .line 966
    const v10, 0x7f0e0d54

    .line 967
    .line 968
    .line 969
    invoke-virtual {v8, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 970
    .line 971
    .line 972
    move-result-object v8

    .line 973
    invoke-virtual {v1, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 974
    .line 975
    .line 976
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 977
    .line 978
    .line 979
    iget-object v8, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 980
    .line 981
    iget v10, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 982
    .line 983
    invoke-virtual {v8, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    move-result-object v8

    .line 987
    check-cast v8, La4/o1;

    .line 988
    .line 989
    iget-byte v8, v8, La4/o1;->d:B

    .line 990
    .line 991
    if-eqz v8, :cond_1a

    .line 992
    .line 993
    iget-object v8, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 994
    .line 995
    iget v10, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 996
    .line 997
    invoke-virtual {v8, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v8

    .line 1001
    check-cast v8, La4/o1;

    .line 1002
    .line 1003
    iget-byte v8, v8, La4/o1;->d:B

    .line 1004
    .line 1005
    if-eq v8, v12, :cond_1a

    .line 1006
    .line 1007
    iget-object v8, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 1008
    .line 1009
    iget v10, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 1010
    .line 1011
    invoke-virtual {v8, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v8

    .line 1015
    check-cast v8, La4/o1;

    .line 1016
    .line 1017
    iget-byte v8, v8, La4/o1;->d:B

    .line 1018
    .line 1019
    if-ne v8, v4, :cond_19

    .line 1020
    .line 1021
    goto :goto_8

    .line 1022
    :cond_19
    iget-object v4, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 1023
    .line 1024
    iget v7, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 1025
    .line 1026
    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v4

    .line 1030
    check-cast v4, La4/o1;

    .line 1031
    .line 1032
    iget-object v4, v4, La4/o1;->e:Ljava/lang/StringBuffer;

    .line 1033
    .line 1034
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v4

    .line 1038
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1039
    .line 1040
    .line 1041
    goto :goto_9

    .line 1042
    :cond_1a
    :goto_8
    sget-object v4, Lo5/t;->a:Ljava/lang/StringBuffer;

    .line 1043
    .line 1044
    invoke-static {v7}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1049
    .line 1050
    .line 1051
    :goto_9
    invoke-virtual {v1, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1052
    .line 1053
    .line 1054
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v4

    .line 1058
    const v6, 0x7f0e0d55

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v4

    .line 1065
    invoke-virtual {v1, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1066
    .line 1067
    .line 1068
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1069
    .line 1070
    .line 1071
    new-instance v4, Ljava/util/LinkedList;

    .line 1072
    .line 1073
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 1074
    .line 1075
    .line 1076
    iget-object v2, v2, La4/t1;->d:Ljava/util/LinkedList;

    .line 1077
    .line 1078
    iget v6, v0, Lstella/window/Quest/Window_Touch_QuestMenu;->m0:I

    .line 1079
    .line 1080
    invoke-virtual {v2, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v2

    .line 1084
    check-cast v2, La4/o1;

    .line 1085
    .line 1086
    iget-object v2, v2, La4/o1;->g:La4/r1;

    .line 1087
    .line 1088
    iget-object v6, v2, La4/r1;->a:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v6, Ljava/util/LinkedList;

    .line 1091
    .line 1092
    const-string v7, "  "

    .line 1093
    .line 1094
    if-eqz v6, :cond_1d

    .line 1095
    .line 1096
    move v6, v11

    .line 1097
    move v8, v6

    .line 1098
    :goto_a
    iget-object v10, v2, La4/r1;->a:Ljava/lang/Object;

    .line 1099
    .line 1100
    check-cast v10, Ljava/util/LinkedList;

    .line 1101
    .line 1102
    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    .line 1103
    .line 1104
    .line 1105
    move-result v10

    .line 1106
    if-ge v6, v10, :cond_1c

    .line 1107
    .line 1108
    iget-object v10, v2, La4/r1;->a:Ljava/lang/Object;

    .line 1109
    .line 1110
    check-cast v10, Ljava/util/LinkedList;

    .line 1111
    .line 1112
    invoke-virtual {v10, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v10

    .line 1116
    check-cast v10, La4/p1;

    .line 1117
    .line 1118
    iget v10, v10, La4/p1;->a:I

    .line 1119
    .line 1120
    invoke-static {v10}, Lo5/k;->x0(I)Lu3/l0;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v10

    .line 1124
    const-string v13, " \u00d7"

    .line 1125
    .line 1126
    if-eqz v10, :cond_1b

    .line 1127
    .line 1128
    sget-object v14, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 1129
    .line 1130
    iget-object v15, v10, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1131
    .line 1132
    invoke-virtual {v14, v15}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 1133
    .line 1134
    .line 1135
    new-instance v14, Ljava/lang/StringBuffer;

    .line 1136
    .line 1137
    new-instance v15, Ljava/lang/StringBuilder;

    .line 1138
    .line 1139
    invoke-direct {v15, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1140
    .line 1141
    .line 1142
    move/from16 v16, v12

    .line 1143
    .line 1144
    iget-object v12, v10, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1145
    .line 1146
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1147
    .line 1148
    .line 1149
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1150
    .line 1151
    .line 1152
    iget-object v12, v2, La4/r1;->a:Ljava/lang/Object;

    .line 1153
    .line 1154
    check-cast v12, Ljava/util/LinkedList;

    .line 1155
    .line 1156
    invoke-virtual {v12, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v12

    .line 1160
    check-cast v12, La4/p1;

    .line 1161
    .line 1162
    iget-short v12, v12, La4/p1;->b:S

    .line 1163
    .line 1164
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v12

    .line 1171
    invoke-direct {v14, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1172
    .line 1173
    .line 1174
    invoke-virtual {v1, v14}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1175
    .line 1176
    .line 1177
    iget-short v10, v10, Lu3/l0;->m:S

    .line 1178
    .line 1179
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1180
    .line 1181
    .line 1182
    move-result-object v10

    .line 1183
    invoke-virtual {v4, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1184
    .line 1185
    .line 1186
    goto :goto_b

    .line 1187
    :cond_1b
    move/from16 v16, v12

    .line 1188
    .line 1189
    new-instance v10, Ljava/lang/StringBuffer;

    .line 1190
    .line 1191
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    const-string v14, "unknown item "

    .line 1194
    .line 1195
    invoke-direct {v12, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    iget-object v14, v2, La4/r1;->a:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v14, Ljava/util/LinkedList;

    .line 1201
    .line 1202
    invoke-virtual {v14, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v14

    .line 1206
    check-cast v14, La4/p1;

    .line 1207
    .line 1208
    iget v14, v14, La4/p1;->a:I

    .line 1209
    .line 1210
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1211
    .line 1212
    .line 1213
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1214
    .line 1215
    .line 1216
    iget-object v13, v2, La4/r1;->a:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v13, Ljava/util/LinkedList;

    .line 1219
    .line 1220
    invoke-virtual {v13, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v13

    .line 1224
    check-cast v13, La4/p1;

    .line 1225
    .line 1226
    iget-short v13, v13, La4/p1;->b:S

    .line 1227
    .line 1228
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1229
    .line 1230
    .line 1231
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v12

    .line 1235
    invoke-direct {v10, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v1, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1239
    .line 1240
    .line 1241
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v10

    .line 1245
    invoke-virtual {v4, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 1246
    .line 1247
    .line 1248
    :goto_b
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1249
    .line 1250
    .line 1251
    add-int/lit8 v8, v8, 0x1

    .line 1252
    .line 1253
    add-int/lit8 v6, v6, 0x1

    .line 1254
    .line 1255
    move/from16 v12, v16

    .line 1256
    .line 1257
    goto/16 :goto_a

    .line 1258
    .line 1259
    :cond_1c
    :goto_c
    move/from16 v16, v12

    .line 1260
    .line 1261
    goto :goto_d

    .line 1262
    :cond_1d
    move v8, v11

    .line 1263
    goto :goto_c

    .line 1264
    :goto_d
    iget-object v6, v2, La4/r1;->b:Ljava/lang/Object;

    .line 1265
    .line 1266
    check-cast v6, Ljava/util/LinkedList;

    .line 1267
    .line 1268
    if-eqz v6, :cond_1f

    .line 1269
    .line 1270
    move v6, v11

    .line 1271
    :goto_e
    iget-object v10, v2, La4/r1;->b:Ljava/lang/Object;

    .line 1272
    .line 1273
    check-cast v10, Ljava/util/LinkedList;

    .line 1274
    .line 1275
    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    .line 1276
    .line 1277
    .line 1278
    move-result v10

    .line 1279
    if-ge v6, v10, :cond_1f

    .line 1280
    .line 1281
    sget-object v10, Lz4/b0;->b:Lu3/d0;

    .line 1282
    .line 1283
    iget-object v12, v2, La4/r1;->b:Ljava/lang/Object;

    .line 1284
    .line 1285
    check-cast v12, Ljava/util/LinkedList;

    .line 1286
    .line 1287
    invoke-virtual {v12, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v12

    .line 1291
    check-cast v12, La4/k1;

    .line 1292
    .line 1293
    iget v12, v12, La4/k1;->a:I

    .line 1294
    .line 1295
    invoke-virtual {v10, v12}, Lu3/d0;->o(I)Lu3/h0;

    .line 1296
    .line 1297
    .line 1298
    move-result-object v10

    .line 1299
    if-eqz v10, :cond_1e

    .line 1300
    .line 1301
    const v12, 0x7f0e0a0e

    .line 1302
    .line 1303
    .line 1304
    invoke-static {v12}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v12

    .line 1308
    invoke-virtual {v1, v12}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1309
    .line 1310
    .line 1311
    iget-object v10, v10, Lu3/h0;->c:Ljava/lang/String;

    .line 1312
    .line 1313
    invoke-virtual {v1, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1314
    .line 1315
    .line 1316
    goto :goto_f

    .line 1317
    :cond_1e
    new-instance v10, Ljava/lang/StringBuffer;

    .line 1318
    .line 1319
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1320
    .line 1321
    const-string v13, "unknown emblem "

    .line 1322
    .line 1323
    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1324
    .line 1325
    .line 1326
    iget-object v13, v2, La4/r1;->b:Ljava/lang/Object;

    .line 1327
    .line 1328
    check-cast v13, Ljava/util/LinkedList;

    .line 1329
    .line 1330
    invoke-virtual {v13, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v13

    .line 1334
    check-cast v13, La4/k1;

    .line 1335
    .line 1336
    iget v13, v13, La4/k1;->a:I

    .line 1337
    .line 1338
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v12

    .line 1345
    invoke-direct {v10, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1346
    .line 1347
    .line 1348
    invoke-virtual {v1, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1349
    .line 1350
    .line 1351
    :goto_f
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1352
    .line 1353
    .line 1354
    add-int/lit8 v8, v8, 0x1

    .line 1355
    .line 1356
    add-int/lit8 v6, v6, 0x1

    .line 1357
    .line 1358
    goto :goto_e

    .line 1359
    :cond_1f
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v6

    .line 1363
    check-cast v6, Lstella/window/Quest/Window_Touch_Quest_Progress;

    .line 1364
    .line 1365
    invoke-virtual {v6, v11, v11, v11}, Lstella/window/Quest/Window_Touch_Quest_Progress;->Z0(ZZZ)V

    .line 1366
    .line 1367
    .line 1368
    iget-object v6, v2, La4/r1;->d:Ljava/lang/Object;

    .line 1369
    .line 1370
    check-cast v6, Ljava/util/LinkedList;

    .line 1371
    .line 1372
    if-eqz v6, :cond_26

    .line 1373
    .line 1374
    move v6, v11

    .line 1375
    :goto_10
    iget-object v10, v2, La4/r1;->d:Ljava/lang/Object;

    .line 1376
    .line 1377
    check-cast v10, Ljava/util/LinkedList;

    .line 1378
    .line 1379
    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    .line 1380
    .line 1381
    .line 1382
    move-result v10

    .line 1383
    if-ge v6, v10, :cond_27

    .line 1384
    .line 1385
    iget-object v10, v2, La4/r1;->d:Ljava/lang/Object;

    .line 1386
    .line 1387
    check-cast v10, Ljava/util/LinkedList;

    .line 1388
    .line 1389
    invoke-virtual {v10, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1390
    .line 1391
    .line 1392
    move-result-object v10

    .line 1393
    check-cast v10, La4/q1;

    .line 1394
    .line 1395
    iget v10, v10, La4/q1;->a:I

    .line 1396
    .line 1397
    const-string v12, "    "

    .line 1398
    .line 1399
    const v13, 0x7f0e0f23

    .line 1400
    .line 1401
    .line 1402
    if-eqz v10, :cond_20

    .line 1403
    .line 1404
    new-instance v10, Ljava/lang/StringBuffer;

    .line 1405
    .line 1406
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1407
    .line 1408
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1409
    .line 1410
    .line 1411
    invoke-static {v13}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v15

    .line 1415
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1419
    .line 1420
    .line 1421
    iget-object v15, v2, La4/r1;->d:Ljava/lang/Object;

    .line 1422
    .line 1423
    check-cast v15, Ljava/util/LinkedList;

    .line 1424
    .line 1425
    invoke-virtual {v15, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1426
    .line 1427
    .line 1428
    move-result-object v15

    .line 1429
    check-cast v15, La4/q1;

    .line 1430
    .line 1431
    iget v15, v15, La4/q1;->a:I

    .line 1432
    .line 1433
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1434
    .line 1435
    .line 1436
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v14

    .line 1440
    invoke-direct {v10, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v1, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1444
    .line 1445
    .line 1446
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1447
    .line 1448
    .line 1449
    add-int/lit8 v8, v8, 0x1

    .line 1450
    .line 1451
    :cond_20
    iget-object v10, v2, La4/r1;->d:Ljava/lang/Object;

    .line 1452
    .line 1453
    check-cast v10, Ljava/util/LinkedList;

    .line 1454
    .line 1455
    invoke-virtual {v10, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v10

    .line 1459
    check-cast v10, La4/q1;

    .line 1460
    .line 1461
    iget v10, v10, La4/q1;->b:I

    .line 1462
    .line 1463
    if-eqz v10, :cond_21

    .line 1464
    .line 1465
    new-instance v10, Ljava/lang/StringBuffer;

    .line 1466
    .line 1467
    new-instance v14, Ljava/lang/StringBuilder;

    .line 1468
    .line 1469
    invoke-direct {v14, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v13}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v13

    .line 1476
    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1480
    .line 1481
    .line 1482
    iget-object v12, v2, La4/r1;->d:Ljava/lang/Object;

    .line 1483
    .line 1484
    check-cast v12, Ljava/util/LinkedList;

    .line 1485
    .line 1486
    invoke-virtual {v12, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v12

    .line 1490
    check-cast v12, La4/q1;

    .line 1491
    .line 1492
    iget v12, v12, La4/q1;->b:I

    .line 1493
    .line 1494
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1495
    .line 1496
    .line 1497
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v12

    .line 1501
    invoke-direct {v10, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1502
    .line 1503
    .line 1504
    invoke-virtual {v1, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1505
    .line 1506
    .line 1507
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1508
    .line 1509
    .line 1510
    add-int/lit8 v8, v8, 0x1

    .line 1511
    .line 1512
    :cond_21
    iget-object v10, v2, La4/r1;->d:Ljava/lang/Object;

    .line 1513
    .line 1514
    check-cast v10, Ljava/util/LinkedList;

    .line 1515
    .line 1516
    invoke-virtual {v10, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1517
    .line 1518
    .line 1519
    move-result-object v10

    .line 1520
    check-cast v10, La4/q1;

    .line 1521
    .line 1522
    iget v10, v10, La4/q1;->c:I

    .line 1523
    .line 1524
    if-eqz v10, :cond_22

    .line 1525
    .line 1526
    new-instance v10, Ljava/lang/StringBuffer;

    .line 1527
    .line 1528
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1529
    .line 1530
    invoke-direct {v12, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1531
    .line 1532
    .line 1533
    const v13, 0x7f0e062c

    .line 1534
    .line 1535
    .line 1536
    invoke-static {v13}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 1537
    .line 1538
    .line 1539
    move-result-object v13

    .line 1540
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1541
    .line 1542
    .line 1543
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1544
    .line 1545
    .line 1546
    iget-object v13, v2, La4/r1;->d:Ljava/lang/Object;

    .line 1547
    .line 1548
    check-cast v13, Ljava/util/LinkedList;

    .line 1549
    .line 1550
    invoke-virtual {v13, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1551
    .line 1552
    .line 1553
    move-result-object v13

    .line 1554
    check-cast v13, La4/q1;

    .line 1555
    .line 1556
    iget v13, v13, La4/q1;->c:I

    .line 1557
    .line 1558
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v12

    .line 1565
    invoke-direct {v10, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1566
    .line 1567
    .line 1568
    invoke-virtual {v1, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1569
    .line 1570
    .line 1571
    invoke-virtual {v1, v5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 1572
    .line 1573
    .line 1574
    add-int/lit8 v8, v8, 0x1

    .line 1575
    .line 1576
    :cond_22
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1577
    .line 1578
    .line 1579
    move-result-object v10

    .line 1580
    check-cast v10, Lstella/window/Quest/Window_Touch_Quest_Progress;

    .line 1581
    .line 1582
    iget-object v12, v2, La4/r1;->d:Ljava/lang/Object;

    .line 1583
    .line 1584
    check-cast v12, Ljava/util/LinkedList;

    .line 1585
    .line 1586
    invoke-virtual {v12, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1587
    .line 1588
    .line 1589
    move-result-object v12

    .line 1590
    check-cast v12, La4/q1;

    .line 1591
    .line 1592
    iget v12, v12, La4/q1;->a:I

    .line 1593
    .line 1594
    if-eqz v12, :cond_23

    .line 1595
    .line 1596
    move/from16 v12, v16

    .line 1597
    .line 1598
    goto :goto_11

    .line 1599
    :cond_23
    move v12, v11

    .line 1600
    :goto_11
    iget-object v13, v2, La4/r1;->d:Ljava/lang/Object;

    .line 1601
    .line 1602
    check-cast v13, Ljava/util/LinkedList;

    .line 1603
    .line 1604
    invoke-virtual {v13, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1605
    .line 1606
    .line 1607
    move-result-object v13

    .line 1608
    check-cast v13, La4/q1;

    .line 1609
    .line 1610
    iget v13, v13, La4/q1;->b:I

    .line 1611
    .line 1612
    if-eqz v13, :cond_24

    .line 1613
    .line 1614
    move/from16 v13, v16

    .line 1615
    .line 1616
    goto :goto_12

    .line 1617
    :cond_24
    move v13, v11

    .line 1618
    :goto_12
    iget-object v14, v2, La4/r1;->d:Ljava/lang/Object;

    .line 1619
    .line 1620
    check-cast v14, Ljava/util/LinkedList;

    .line 1621
    .line 1622
    invoke-virtual {v14, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1623
    .line 1624
    .line 1625
    move-result-object v14

    .line 1626
    check-cast v14, La4/q1;

    .line 1627
    .line 1628
    iget v14, v14, La4/q1;->c:I

    .line 1629
    .line 1630
    if-eqz v14, :cond_25

    .line 1631
    .line 1632
    move/from16 v14, v16

    .line 1633
    .line 1634
    goto :goto_13

    .line 1635
    :cond_25
    move v14, v11

    .line 1636
    :goto_13
    invoke-virtual {v10, v12, v13, v14}, Lstella/window/Quest/Window_Touch_Quest_Progress;->Z0(ZZZ)V

    .line 1637
    .line 1638
    .line 1639
    add-int/lit8 v6, v6, 0x1

    .line 1640
    .line 1641
    goto/16 :goto_10

    .line 1642
    .line 1643
    :cond_26
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1644
    .line 1645
    .line 1646
    move-result-object v2

    .line 1647
    check-cast v2, Lstella/window/Quest/Window_Touch_Quest_Progress;

    .line 1648
    .line 1649
    invoke-virtual {v2, v11, v11, v11}, Lstella/window/Quest/Window_Touch_Quest_Progress;->Z0(ZZZ)V

    .line 1650
    .line 1651
    .line 1652
    :cond_27
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 1653
    .line 1654
    .line 1655
    move-result v2

    .line 1656
    if-nez v2, :cond_29

    .line 1657
    .line 1658
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 1659
    .line 1660
    .line 1661
    move-result v2

    .line 1662
    new-array v3, v2, [I

    .line 1663
    .line 1664
    :goto_14
    if-ge v11, v2, :cond_28

    .line 1665
    .line 1666
    invoke-virtual {v4, v11}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v5

    .line 1670
    check-cast v5, Ljava/lang/Integer;

    .line 1671
    .line 1672
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 1673
    .line 1674
    .line 1675
    move-result v5

    .line 1676
    aput v5, v3, v11

    .line 1677
    .line 1678
    add-int/lit8 v11, v11, 0x1

    .line 1679
    .line 1680
    goto :goto_14

    .line 1681
    :cond_28
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v2

    .line 1685
    check-cast v2, Lstella/window/Quest/Window_Touch_Quest_Progress;

    .line 1686
    .line 1687
    add-int/lit8 v8, v8, -0x1

    .line 1688
    .line 1689
    invoke-virtual {v2, v3, v8}, Lstella/window/Quest/Window_Touch_Quest_Progress;->a1([II)V

    .line 1690
    .line 1691
    .line 1692
    goto :goto_15

    .line 1693
    :cond_29
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1694
    .line 1695
    .line 1696
    move-result-object v2

    .line 1697
    check-cast v2, Lstella/window/Quest/Window_Touch_Quest_Progress;

    .line 1698
    .line 1699
    invoke-virtual {v2, v3, v11}, Lstella/window/Quest/Window_Touch_Quest_Progress;->a1([II)V

    .line 1700
    .line 1701
    .line 1702
    :goto_15
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1703
    .line 1704
    .line 1705
    move-result-object v2

    .line 1706
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 1707
    .line 1708
    .line 1709
    return-void

    .line 1710
    nop

    .line 1711
    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1712
    .line 1713
    .line 1714
    .line 1715
    .line 1716
    .line 1717
    .line 1718
    .line 1719
    .line 1720
    .line 1721
    .line 1722
    .line 1723
    :pswitch_data_1
    .packed-switch 0x8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 1724
    .line 1725
    .line 1726
    .line 1727
    .line 1728
    .line 1729
    .line 1730
    .line 1731
    .line 1732
    .line 1733
    .line 1734
    .line 1735
    :pswitch_data_2
    .packed-switch 0x7
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    .line 1736
    .line 1737
    .line 1738
    .line 1739
    .line 1740
    .line 1741
    .line 1742
    .line 1743
    .line 1744
    .line 1745
    .line 1746
    .line 1747
    .line 1748
    .line 1749
    .line 1750
    .line 1751
    .line 1752
    .line 1753
    .line 1754
    .line 1755
    :pswitch_data_3
    .packed-switch 0xf4240
        :pswitch_10
        :pswitch_10
    .end packed-switch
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
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 6
    .line 7
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 11
    .line 12
    .line 13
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
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    int-to-float v2, v2

    .line 28
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getDensity()F

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    div-float/2addr v2, v3

    .line 39
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {p0, v1, v1}, Lstella/window/Window_Base;->C0(FF)V

    .line 44
    .line 45
    .line 46
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 54
    .line 55
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 60
    .line 61
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    int-to-float v3, v3

    .line 66
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {p0, v1, v1, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 73
    .line 74
    .line 75
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 76
    .line 77
    const/16 v0, 0xd

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 92
    .line 93
    .line 94
    const/16 v0, 0xc

    .line 95
    .line 96
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 108
    .line 109
    .line 110
    const/16 v0, 0x8

    .line 111
    .line 112
    iput v0, p0, Lstella/window/Quest/Window_Touch_QuestMenu;->n0:I

    .line 113
    .line 114
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 13
    .line 14
    const v1, 0x7f0e08a4

    .line 15
    .line 16
    .line 17
    invoke-static {v1}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/16 v2, 0x12c

    .line 22
    .line 23
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v0, Lj4/l0;

    .line 27
    .line 28
    const/16 v1, 0x1b

    .line 29
    .line 30
    invoke-direct {v0, v1}, Lj4/l0;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Le4/e;->e:Le4/d;

    .line 34
    .line 35
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    const/4 v0, 0x2

    .line 39
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 40
    .line 41
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 42
    .line 43
    .line 44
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
    const/16 v1, 0xe

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-static {v0, p0, v1, v2}, Lo5/k;->a5(La5/b;Lstella/window/Window_Base;II)V

    .line 9
    .line 10
    .line 11
    invoke-super {p0}, Lstella/window/Window_Base;->T()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/nc;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 6
    .line 7
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x7

    .line 11
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Lstella/window/Quest/Window_Touch_QuestList;

    .line 16
    .line 17
    invoke-virtual {p1}, Lstella/window/Quest/Window_Touch_QuestList;->y1()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    instance-of v0, p1, Lj4/h1;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x1

    .line 25
    const v3, 0x7f0e029f

    .line 26
    .line 27
    .line 28
    const v4, 0x7f0e0299

    .line 29
    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    check-cast p1, Lj4/h1;

    .line 35
    .line 36
    iget-byte v0, p1, Lj4/h1;->a:B

    .line 37
    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    const/16 p1, 0xd

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0xc

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 56
    .line 57
    .line 58
    const v1, 0x7f0e0d2a

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-array v3, v2, [Ljava/lang/StringBuffer;

    .line 66
    .line 67
    aput-object v1, v3, v5

    .line 68
    .line 69
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 86
    .line 87
    .line 88
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 89
    .line 90
    return-void

    .line 91
    :cond_1
    invoke-static {v4}, Lz4/b0;->b(I)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    new-instance v4, Ljava/lang/StringBuffer;

    .line 96
    .line 97
    new-instance v6, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-static {v3}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    iget-byte p1, p1, Lj4/h1;->a:B

    .line 110
    .line 111
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 122
    .line 123
    aput-object v0, p1, v5

    .line 124
    .line 125
    aput-object v4, p1, v2

    .line 126
    .line 127
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 128
    .line 129
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 130
    .line 131
    .line 132
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 133
    .line 134
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 135
    .line 136
    .line 137
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 138
    .line 139
    return-void

    .line 140
    :cond_2
    instance-of v0, p1, Lj4/f7;

    .line 141
    .line 142
    if-eqz v0, :cond_4

    .line 143
    .line 144
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 145
    .line 146
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 147
    .line 148
    .line 149
    move-object v0, p1

    .line 150
    check-cast v0, Lj4/f7;

    .line 151
    .line 152
    iget-byte v0, v0, Lj4/f7;->a:B

    .line 153
    .line 154
    if-nez v0, :cond_3

    .line 155
    .line 156
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_3
    new-instance v0, Ljava/lang/StringBuffer;

    .line 161
    .line 162
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    new-instance v4, Ljava/lang/StringBuffer;

    .line 174
    .line 175
    new-instance v6, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 178
    .line 179
    .line 180
    invoke-static {v6, v3}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 181
    .line 182
    .line 183
    check-cast p1, Lj4/h1;

    .line 184
    .line 185
    iget-byte p1, p1, Lj4/h1;->a:B

    .line 186
    .line 187
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-direct {v4, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 198
    .line 199
    aput-object v0, p1, v5

    .line 200
    .line 201
    aput-object v4, p1, v2

    .line 202
    .line 203
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 204
    .line 205
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 206
    .line 207
    .line 208
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 209
    .line 210
    :cond_4
    return-void
.end method
