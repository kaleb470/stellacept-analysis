.class public Lstella/window/Window_MainTouchFrame;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z

.field public m0:Z

.field public n0:B

.field public o0:Z

.field public p0:Z

.field public q0:I

.field public r0:Z

.field public s0:Z

.field public t0:I

.field public u0:I


# direct methods
.method public constructor <init>()V
    .locals 17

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
    iput-boolean v1, v0, Lstella/window/Window_MainTouchFrame;->l0:Z

    .line 8
    .line 9
    iput-boolean v1, v0, Lstella/window/Window_MainTouchFrame;->m0:Z

    .line 10
    .line 11
    iput-byte v1, v0, Lstella/window/Window_MainTouchFrame;->n0:B

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    iput-boolean v2, v0, Lstella/window/Window_MainTouchFrame;->o0:Z

    .line 15
    .line 16
    iput-boolean v1, v0, Lstella/window/Window_MainTouchFrame;->p0:Z

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    iput v3, v0, Lstella/window/Window_MainTouchFrame;->q0:I

    .line 20
    .line 21
    new-instance v3, Lcom/asobimo/framework/c;

    .line 22
    .line 23
    invoke-direct {v3}, Lcom/asobimo/framework/c;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-boolean v1, v0, Lstella/window/Window_MainTouchFrame;->r0:Z

    .line 27
    .line 28
    iput-boolean v1, v0, Lstella/window/Window_MainTouchFrame;->s0:Z

    .line 29
    .line 30
    iput v1, v0, Lstella/window/Window_MainTouchFrame;->t0:I

    .line 31
    .line 32
    iput v1, v0, Lstella/window/Window_MainTouchFrame;->u0:I

    .line 33
    .line 34
    new-instance v3, Lstella/window/Window_MainFrame;

    .line 35
    .line 36
    invoke-direct {v3}, Lstella/window/Window_MainFrame;-><init>()V

    .line 37
    .line 38
    .line 39
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 40
    .line 41
    add-int/lit8 v4, v4, 0xc

    .line 42
    .line 43
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 44
    .line 45
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 46
    .line 47
    .line 48
    new-instance v3, Lstella/window/Window_CameraWork;

    .line 49
    .line 50
    invoke-direct {v3}, Lstella/window/Window_CameraWork;-><init>()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 54
    .line 55
    .line 56
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 57
    .line 58
    const/16 v4, 0xfc8

    .line 59
    .line 60
    const/16 v5, 0x145

    .line 61
    .line 62
    invoke-direct {v3, v1, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 63
    .line 64
    .line 65
    const/4 v4, 0x3

    .line 66
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 67
    .line 68
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 69
    .line 70
    const/4 v5, 0x5

    .line 71
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 72
    .line 73
    .line 74
    const/high16 v6, -0x3cc20000    # -190.0f

    .line 75
    .line 76
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 77
    .line 78
    const/high16 v6, 0x42480000    # 50.0f

    .line 79
    .line 80
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 81
    .line 82
    iput-boolean v1, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 83
    .line 84
    const/high16 v6, 0x41c00000    # 24.0f

    .line 85
    .line 86
    iput v6, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 87
    .line 88
    const/high16 v6, 0x41700000    # 15.0f

    .line 89
    .line 90
    iput v6, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 91
    .line 92
    iget v6, v3, Lstella/window/Window_Base;->A:I

    .line 93
    .line 94
    add-int/lit8 v6, v6, 0xc

    .line 95
    .line 96
    iput v6, v3, Lstella/window/Window_Base;->A:I

    .line 97
    .line 98
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    new-instance v3, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;

    .line 102
    .line 103
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_ActionKey_Center;-><init>()V

    .line 104
    .line 105
    .line 106
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 107
    .line 108
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 109
    .line 110
    const/high16 v7, -0x3e900000    # -15.0f

    .line 111
    .line 112
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 113
    .line 114
    iget v7, v3, Lstella/window/Window_Base;->A:I

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0xc

    .line 117
    .line 118
    iput v7, v3, Lstella/window/Window_Base;->A:I

    .line 119
    .line 120
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 121
    .line 122
    .line 123
    new-instance v3, Lstella/window/TouchParts/Window_Touch_ActionButton;

    .line 124
    .line 125
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_ActionButton;-><init>()V

    .line 126
    .line 127
    .line 128
    iget v7, v3, Lstella/window/Window_Base;->A:I

    .line 129
    .line 130
    add-int/lit8 v7, v7, 0xc

    .line 131
    .line 132
    iput v7, v3, Lstella/window/Window_Base;->A:I

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 135
    .line 136
    .line 137
    new-instance v3, Lstella/window/SkillSlot/WindowExpansionSkillSlot;

    .line 138
    .line 139
    invoke-direct {v3}, Lstella/window/SkillSlot/WindowExpansionSkillSlot;-><init>()V

    .line 140
    .line 141
    .line 142
    const/16 v7, 0x9

    .line 143
    .line 144
    iput v7, v3, Lstella/window/Window_Base;->k:I

    .line 145
    .line 146
    iput v7, v3, Lstella/window/Window_Base;->l:I

    .line 147
    .line 148
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 149
    .line 150
    .line 151
    const/high16 v8, -0x3d600000    # -80.0f

    .line 152
    .line 153
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 154
    .line 155
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 156
    .line 157
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 158
    .line 159
    .line 160
    new-instance v3, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;

    .line 161
    .line 162
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;-><init>()V

    .line 163
    .line 164
    .line 165
    iget v8, v3, Lstella/window/Window_Base;->A:I

    .line 166
    .line 167
    add-int/lit8 v8, v8, 0xc

    .line 168
    .line 169
    iput v8, v3, Lstella/window/Window_Base;->A:I

    .line 170
    .line 171
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Lstella/window/TouchParts/Window_Touch_Button_Battou;

    .line 175
    .line 176
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_Button_Battou;-><init>()V

    .line 177
    .line 178
    .line 179
    const/4 v8, 0x7

    .line 180
    iput v8, v3, Lstella/window/Window_Base;->k:I

    .line 181
    .line 182
    iput v8, v3, Lstella/window/Window_Base;->l:I

    .line 183
    .line 184
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 185
    .line 186
    .line 187
    const/high16 v9, 0x43400000    # 192.0f

    .line 188
    .line 189
    iput v9, v3, Lstella/window/Window_Base;->e:F

    .line 190
    .line 191
    const/high16 v10, -0x3d5c0000    # -82.0f

    .line 192
    .line 193
    iput v10, v3, Lstella/window/Window_Base;->f:F

    .line 194
    .line 195
    iput-boolean v2, v3, Lstella/window/Window_TouchEvent;->i0:Z

    .line 196
    .line 197
    iget v11, v3, Lstella/window/Window_Base;->A:I

    .line 198
    .line 199
    add-int/lit8 v11, v11, 0xc

    .line 200
    .line 201
    iput v11, v3, Lstella/window/Window_Base;->A:I

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 204
    .line 205
    .line 206
    new-instance v3, Lstella/window/TouchParts/Window_Touch_Cursor;

    .line 207
    .line 208
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_Cursor;-><init>()V

    .line 209
    .line 210
    .line 211
    iget v11, v3, Lstella/window/Window_Base;->A:I

    .line 212
    .line 213
    add-int/lit8 v11, v11, 0xc

    .line 214
    .line 215
    iput v11, v3, Lstella/window/Window_Base;->A:I

    .line 216
    .line 217
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 218
    .line 219
    .line 220
    new-instance v3, Lstella/window/TouchParts/Window_Touch_BurstGauge;

    .line 221
    .line 222
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_BurstGauge;-><init>()V

    .line 223
    .line 224
    .line 225
    iget v11, v3, Lstella/window/Window_Base;->A:I

    .line 226
    .line 227
    add-int/lit8 v11, v11, 0x16

    .line 228
    .line 229
    iput v11, v3, Lstella/window/Window_Base;->A:I

    .line 230
    .line 231
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 232
    .line 233
    .line 234
    new-instance v3, Lstella/window/TouchParts/Window_Touch_Chat_Log;

    .line 235
    .line 236
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_Chat_Log;-><init>()V

    .line 237
    .line 238
    .line 239
    iput-boolean v2, v3, Lstella/window/Window_TouchEvent;->i0:Z

    .line 240
    .line 241
    iget v11, v3, Lstella/window/Window_Base;->A:I

    .line 242
    .line 243
    add-int/lit8 v11, v11, -0xa

    .line 244
    .line 245
    iput v11, v3, Lstella/window/Window_Base;->A:I

    .line 246
    .line 247
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 248
    .line 249
    .line 250
    new-instance v3, Lstella/window/TouchParts/Window_Touch_Button36_Item;

    .line 251
    .line 252
    invoke-direct {v3, v1}, Lstella/window/TouchParts/Window_Touch_Button36_Item;-><init>(B)V

    .line 253
    .line 254
    .line 255
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 256
    .line 257
    const/high16 v10, -0x3dcc0000    # -45.0f

    .line 258
    .line 259
    iput v10, v3, Lstella/window/Window_Base;->f:F

    .line 260
    .line 261
    iput-boolean v2, v3, Lstella/window/Window_TouchEvent;->i0:Z

    .line 262
    .line 263
    iget v10, v3, Lstella/window/Window_Base;->A:I

    .line 264
    .line 265
    add-int/lit8 v10, v10, 0xc

    .line 266
    .line 267
    iput v10, v3, Lstella/window/Window_Base;->A:I

    .line 268
    .line 269
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 270
    .line 271
    .line 272
    new-instance v3, Lstella/window/TouchParts/Window_Touch_Button36_Item;

    .line 273
    .line 274
    invoke-direct {v3, v2}, Lstella/window/TouchParts/Window_Touch_Button36_Item;-><init>(B)V

    .line 275
    .line 276
    .line 277
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 278
    .line 279
    const/high16 v10, -0x3e100000    # -30.0f

    .line 280
    .line 281
    iput v10, v3, Lstella/window/Window_Base;->f:F

    .line 282
    .line 283
    iput-boolean v2, v3, Lstella/window/Window_TouchEvent;->i0:Z

    .line 284
    .line 285
    iget v10, v3, Lstella/window/Window_Base;->A:I

    .line 286
    .line 287
    add-int/lit8 v10, v10, 0xc

    .line 288
    .line 289
    iput v10, v3, Lstella/window/Window_Base;->A:I

    .line 290
    .line 291
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 292
    .line 293
    .line 294
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 295
    .line 296
    const/16 v10, 0x5dc0

    .line 297
    .line 298
    const/16 v11, 0xd0

    .line 299
    .line 300
    const/16 v12, 0x13

    .line 301
    .line 302
    invoke-direct {v3, v12, v10, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 303
    .line 304
    .line 305
    const/4 v10, 0x6

    .line 306
    iput v10, v3, Lstella/window/Window_Base;->k:I

    .line 307
    .line 308
    iput v10, v3, Lstella/window/Window_Base;->l:I

    .line 309
    .line 310
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 311
    .line 312
    .line 313
    const/high16 v11, -0x3cfe0000    # -130.0f

    .line 314
    .line 315
    iput v11, v3, Lstella/window/Window_Base;->e:F

    .line 316
    .line 317
    const/high16 v12, -0x3cda0000    # -166.0f

    .line 318
    .line 319
    iput v12, v3, Lstella/window/Window_Base;->f:F

    .line 320
    .line 321
    const v12, 0x3f4ccccd    # 0.8f

    .line 322
    .line 323
    .line 324
    iput v12, v3, Lstella/window/Widget/Window_Widget_Button;->v0:F

    .line 325
    .line 326
    iget v12, v3, Lstella/window/Window_Base;->A:I

    .line 327
    .line 328
    add-int/lit8 v12, v12, 0xc

    .line 329
    .line 330
    iput v12, v3, Lstella/window/Window_Base;->A:I

    .line 331
    .line 332
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 333
    .line 334
    .line 335
    new-instance v3, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;

    .line 336
    .line 337
    const/16 v12, 0x5dc1

    .line 338
    .line 339
    const/16 v13, 0xf

    .line 340
    .line 341
    invoke-direct {v3, v12, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(II)V

    .line 342
    .line 343
    .line 344
    const/high16 v12, 0x3f800000    # 1.0f

    .line 345
    .line 346
    iput v12, v3, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->H0:F

    .line 347
    .line 348
    iput-boolean v2, v3, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->I0:Z

    .line 349
    .line 350
    const/4 v12, 0x0

    .line 351
    iput-object v12, v3, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->J0:Lp5/s;

    .line 352
    .line 353
    const/16 v12, -0x5a

    .line 354
    .line 355
    iput v12, v3, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->K0:I

    .line 356
    .line 357
    new-instance v12, Lp5/s;

    .line 358
    .line 359
    sget-object v13, Lz4/b0;->j:Lz4/h0;

    .line 360
    .line 361
    iget-object v13, v13, Lz4/h0;->q0:Lz4/w;

    .line 362
    .line 363
    invoke-direct {v12, v13}, Lp5/s;-><init>(Lz4/w;)V

    .line 364
    .line 365
    .line 366
    iput-object v12, v3, Lstella/window/BillingSystem/TopUI/WindowFreeGachaInductionButton;->J0:Lp5/s;

    .line 367
    .line 368
    iput v10, v3, Lstella/window/Window_Base;->k:I

    .line 369
    .line 370
    iput v10, v3, Lstella/window/Window_Base;->l:I

    .line 371
    .line 372
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 373
    .line 374
    .line 375
    iput v11, v3, Lstella/window/Window_Base;->e:F

    .line 376
    .line 377
    const/high16 v10, -0x3d240000    # -110.0f

    .line 378
    .line 379
    iput v10, v3, Lstella/window/Window_Base;->f:F

    .line 380
    .line 381
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 382
    .line 383
    .line 384
    new-instance v3, Lstella/window/TouchParts/Window_Touch_Button36_Change;

    .line 385
    .line 386
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_Button36_Change;-><init>()V

    .line 387
    .line 388
    .line 389
    iput-boolean v2, v3, Lstella/window/Window_TouchEvent;->i0:Z

    .line 390
    .line 391
    iput v7, v3, Lstella/window/Window_Base;->k:I

    .line 392
    .line 393
    iput v7, v3, Lstella/window/Window_Base;->l:I

    .line 394
    .line 395
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 396
    .line 397
    .line 398
    const/high16 v7, -0x3cae0000    # -210.0f

    .line 399
    .line 400
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 401
    .line 402
    const/high16 v7, -0x3ec00000    # -12.0f

    .line 403
    .line 404
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 405
    .line 406
    iget v10, v3, Lstella/window/Window_Base;->A:I

    .line 407
    .line 408
    add-int/lit8 v10, v10, 0xc

    .line 409
    .line 410
    iput v10, v3, Lstella/window/Window_Base;->A:I

    .line 411
    .line 412
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 413
    .line 414
    .line 415
    new-instance v3, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 416
    .line 417
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_TopMenu;-><init>()V

    .line 418
    .line 419
    .line 420
    iput-boolean v2, v3, Lstella/window/Window_TouchEvent;->i0:Z

    .line 421
    .line 422
    iget v10, v3, Lstella/window/Window_Base;->A:I

    .line 423
    .line 424
    add-int/lit8 v10, v10, 0xc

    .line 425
    .line 426
    iput v10, v3, Lstella/window/Window_Base;->A:I

    .line 427
    .line 428
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 429
    .line 430
    .line 431
    new-instance v3, Lstella/window/TouchParts/Window_Touch_MiniMap;

    .line 432
    .line 433
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_MiniMap;-><init>()V

    .line 434
    .line 435
    .line 436
    iput-boolean v2, v3, Lstella/window/Window_TouchEvent;->i0:Z

    .line 437
    .line 438
    sget-boolean v10, La4/i0;->a:Z

    .line 439
    .line 440
    const/4 v10, 0x0

    .line 441
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 442
    .line 443
    const/high16 v11, 0x42280000    # 42.0f

    .line 444
    .line 445
    iput v11, v3, Lstella/window/Window_Base;->f:F

    .line 446
    .line 447
    iget v11, v3, Lstella/window/Window_Base;->A:I

    .line 448
    .line 449
    add-int/lit8 v11, v11, 0xc

    .line 450
    .line 451
    iput v11, v3, Lstella/window/Window_Base;->A:I

    .line 452
    .line 453
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 454
    .line 455
    .line 456
    new-instance v3, Lstella/window/TouchParts/Window_Touch_Button_Bag;

    .line 457
    .line 458
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_Button_Bag;-><init>()V

    .line 459
    .line 460
    .line 461
    iput v8, v3, Lstella/window/Window_Base;->k:I

    .line 462
    .line 463
    iput v8, v3, Lstella/window/Window_Base;->l:I

    .line 464
    .line 465
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 466
    .line 467
    .line 468
    iput v9, v3, Lstella/window/Window_Base;->e:F

    .line 469
    .line 470
    iput v10, v3, Lstella/window/Window_Base;->f:F

    .line 471
    .line 472
    iput-boolean v2, v3, Lstella/window/Window_TouchEvent;->i0:Z

    .line 473
    .line 474
    iget v8, v3, Lstella/window/Window_Base;->A:I

    .line 475
    .line 476
    add-int/lit8 v8, v8, 0xc

    .line 477
    .line 478
    iput v8, v3, Lstella/window/Window_Base;->A:I

    .line 479
    .line 480
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 481
    .line 482
    .line 483
    new-instance v3, Lstella/window/TouchParts/Window_Touch_ActionKey_Rush;

    .line 484
    .line 485
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_ActionKey_Rush;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 489
    .line 490
    .line 491
    iget v8, v3, Lstella/window/Window_Base;->A:I

    .line 492
    .line 493
    add-int/lit8 v8, v8, 0xc

    .line 494
    .line 495
    iput v8, v3, Lstella/window/Window_Base;->A:I

    .line 496
    .line 497
    new-instance v3, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;

    .line 498
    .line 499
    invoke-direct {v3}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;-><init>()V

    .line 500
    .line 501
    .line 502
    const/high16 v8, 0x43520000    # 210.0f

    .line 503
    .line 504
    iput v8, v3, Lstella/window/Window_Base;->e:F

    .line 505
    .line 506
    const/high16 v8, 0x42400000    # 48.0f

    .line 507
    .line 508
    iput v8, v3, Lstella/window/Window_Base;->f:F

    .line 509
    .line 510
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 511
    .line 512
    .line 513
    iget v8, v3, Lstella/window/Window_Base;->A:I

    .line 514
    .line 515
    add-int/lit8 v8, v8, 0xc

    .line 516
    .line 517
    iput v8, v3, Lstella/window/Window_Base;->A:I

    .line 518
    .line 519
    new-instance v3, Lstella/window/parts/Window_AddSkillPower;

    .line 520
    .line 521
    invoke-direct {v3}, Lstella/window/parts/Window_AddSkillPower;-><init>()V

    .line 522
    .line 523
    .line 524
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 525
    .line 526
    iput v10, v3, Lstella/window/Window_Base;->f:F

    .line 527
    .line 528
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 529
    .line 530
    .line 531
    iget v8, v3, Lstella/window/Window_Base;->A:I

    .line 532
    .line 533
    add-int/lit8 v8, v8, 0xc

    .line 534
    .line 535
    iput v8, v3, Lstella/window/Window_Base;->A:I

    .line 536
    .line 537
    new-instance v3, Lstella/window/Emotion/WindowEmotionRingShortcut;

    .line 538
    .line 539
    invoke-direct {v3}, Lstella/window/Emotion/WindowEmotionRingShortcut;-><init>()V

    .line 540
    .line 541
    .line 542
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 543
    .line 544
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 545
    .line 546
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 547
    .line 548
    .line 549
    iget v8, v3, Lstella/window/Window_Base;->A:I

    .line 550
    .line 551
    add-int/lit8 v8, v8, -0xa

    .line 552
    .line 553
    iput v8, v3, Lstella/window/Window_Base;->A:I

    .line 554
    .line 555
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 556
    .line 557
    .line 558
    new-instance v3, Lstella/window/TouchParts/Window_Touch_RingShortcutButton;

    .line 559
    .line 560
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_RingShortcutButton;-><init>()V

    .line 561
    .line 562
    .line 563
    iput-boolean v2, v3, Lstella/window/Window_TouchEvent;->i0:Z

    .line 564
    .line 565
    const/16 v8, 0x8

    .line 566
    .line 567
    iput v8, v3, Lstella/window/Window_Base;->k:I

    .line 568
    .line 569
    iput v8, v3, Lstella/window/Window_Base;->l:I

    .line 570
    .line 571
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 572
    .line 573
    .line 574
    const/high16 v9, 0x42c80000    # 100.0f

    .line 575
    .line 576
    iput v9, v3, Lstella/window/Window_Base;->e:F

    .line 577
    .line 578
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 579
    .line 580
    iget v7, v3, Lstella/window/Window_Base;->A:I

    .line 581
    .line 582
    add-int/lit8 v7, v7, 0x16

    .line 583
    .line 584
    iput v7, v3, Lstella/window/Window_Base;->A:I

    .line 585
    .line 586
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 587
    .line 588
    .line 589
    new-instance v3, Lstella/window/Quest/Window_ManualProgressStatus;

    .line 590
    .line 591
    invoke-direct {v3}, Lstella/window/Quest/Window_ManualProgressStatus;-><init>()V

    .line 592
    .line 593
    .line 594
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 595
    .line 596
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 597
    .line 598
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 599
    .line 600
    .line 601
    const/high16 v7, 0x41800000    # 16.0f

    .line 602
    .line 603
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 604
    .line 605
    const/high16 v7, 0x42300000    # 44.0f

    .line 606
    .line 607
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 608
    .line 609
    iget v9, v3, Lstella/window/Window_Base;->A:I

    .line 610
    .line 611
    add-int/lit8 v9, v9, 0x1e

    .line 612
    .line 613
    iput v9, v3, Lstella/window/Window_Base;->A:I

    .line 614
    .line 615
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 616
    .line 617
    .line 618
    iget v9, v3, Lstella/window/Window_Base;->A:I

    .line 619
    .line 620
    add-int/lit8 v9, v9, 0xc

    .line 621
    .line 622
    iput v9, v3, Lstella/window/Window_Base;->A:I

    .line 623
    .line 624
    new-instance v3, Lstella/window/Quest/Window_QuestProgressList;

    .line 625
    .line 626
    invoke-direct {v3}, Lstella/window/Quest/Window_QuestProgressList;-><init>()V

    .line 627
    .line 628
    .line 629
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 630
    .line 631
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 632
    .line 633
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 634
    .line 635
    .line 636
    const/high16 v4, 0x40000000    # 2.0f

    .line 637
    .line 638
    iput v4, v3, Lstella/window/Window_Base;->e:F

    .line 639
    .line 640
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 641
    .line 642
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 643
    .line 644
    add-int/lit8 v4, v4, 0x1e

    .line 645
    .line 646
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 647
    .line 648
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 649
    .line 650
    .line 651
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 652
    .line 653
    add-int/lit8 v4, v4, 0xc

    .line 654
    .line 655
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 656
    .line 657
    new-instance v3, Lstella/window/Quest/Window_RaidBossSubjugationList;

    .line 658
    .line 659
    invoke-direct {v3}, Lstella/window/Quest/Window_RaidBossSubjugationList;-><init>()V

    .line 660
    .line 661
    .line 662
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 663
    .line 664
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 665
    .line 666
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 667
    .line 668
    .line 669
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 670
    .line 671
    iput v10, v3, Lstella/window/Window_Base;->f:F

    .line 672
    .line 673
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 674
    .line 675
    add-int/lit8 v4, v4, 0x1e

    .line 676
    .line 677
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 678
    .line 679
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 680
    .line 681
    .line 682
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 683
    .line 684
    add-int/lit8 v4, v4, 0xc

    .line 685
    .line 686
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 687
    .line 688
    new-instance v3, Lstella/window/TopStatusMenu/WindowTopStatusMenu;

    .line 689
    .line 690
    invoke-direct {v3}, Lstella/window/TopStatusMenu/WindowTopStatusMenu;-><init>()V

    .line 691
    .line 692
    .line 693
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 694
    .line 695
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 696
    .line 697
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 698
    .line 699
    .line 700
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 701
    .line 702
    iput v10, v3, Lstella/window/Window_Base;->f:F

    .line 703
    .line 704
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 705
    .line 706
    add-int/lit8 v4, v4, 0x32

    .line 707
    .line 708
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 709
    .line 710
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 711
    .line 712
    .line 713
    new-instance v3, Lstella/window/TouchParts/WindowNameChangeButton;

    .line 714
    .line 715
    invoke-direct {v3}, Lstella/window/TouchParts/WindowNameChangeButton;-><init>()V

    .line 716
    .line 717
    .line 718
    iput v8, v3, Lstella/window/Window_Base;->k:I

    .line 719
    .line 720
    iput v8, v3, Lstella/window/Window_Base;->l:I

    .line 721
    .line 722
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 723
    .line 724
    .line 725
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 726
    .line 727
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 728
    .line 729
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 730
    .line 731
    .line 732
    new-instance v3, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;

    .line 733
    .line 734
    invoke-direct {v3}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;-><init>()V

    .line 735
    .line 736
    .line 737
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 738
    .line 739
    .line 740
    new-instance v3, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;

    .line 741
    .line 742
    invoke-direct {v3}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;-><init>()V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 746
    .line 747
    .line 748
    sget-boolean v3, La4/i0;->P:Z

    .line 749
    .line 750
    if-eqz v3, :cond_0

    .line 751
    .line 752
    new-instance v3, Lstella/window/parts/Window_SpicaButton;

    .line 753
    .line 754
    invoke-direct {v3, v2}, Lstella/window/parts/Window_SpicaButton;-><init>(I)V

    .line 755
    .line 756
    .line 757
    iput-object v0, v3, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 758
    .line 759
    const v11, -0x3c718000    # -285.0f

    .line 760
    .line 761
    .line 762
    const/high16 v12, 0x40a00000    # 5.0f

    .line 763
    .line 764
    const/4 v13, 0x3

    .line 765
    const/4 v14, 0x3

    .line 766
    const/4 v15, 0x5

    .line 767
    move-object/from16 v16, v3

    .line 768
    .line 769
    invoke-static/range {v11 .. v16}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 770
    .line 771
    .line 772
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 773
    .line 774
    .line 775
    new-instance v3, Lstella/window/parts/Window_SpicaButton;

    .line 776
    .line 777
    const/4 v4, 0x2

    .line 778
    invoke-direct {v3, v4}, Lstella/window/parts/Window_SpicaButton;-><init>(I)V

    .line 779
    .line 780
    .line 781
    iput-object v0, v3, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 782
    .line 783
    const/high16 v11, -0x3ca70000    # -217.0f

    .line 784
    .line 785
    move-object/from16 v16, v3

    .line 786
    .line 787
    invoke-static/range {v11 .. v16}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 791
    .line 792
    .line 793
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc_Icon;

    .line 794
    .line 795
    const/16 v4, 0x5ed8

    .line 796
    .line 797
    invoke-direct {v3, v4, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc_Icon;-><init>(II)V

    .line 798
    .line 799
    .line 800
    iput-object v0, v3, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 801
    .line 802
    const/high16 v11, -0x3cf90000    # -135.0f

    .line 803
    .line 804
    const/4 v12, 0x0

    .line 805
    move-object/from16 v16, v3

    .line 806
    .line 807
    invoke-static/range {v11 .. v16}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 808
    .line 809
    .line 810
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 811
    .line 812
    .line 813
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc_Icon;

    .line 814
    .line 815
    const/16 v4, 0x5ee2

    .line 816
    .line 817
    invoke-direct {v3, v4, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc_Icon;-><init>(II)V

    .line 818
    .line 819
    .line 820
    iput-object v0, v3, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 821
    .line 822
    const v11, -0x3c398000    # -397.0f

    .line 823
    .line 824
    .line 825
    move-object/from16 v16, v3

    .line 826
    .line 827
    invoke-static/range {v11 .. v16}, Lo5/k;->A5(FFIIILstella/window/Window_Base;)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 831
    .line 832
    .line 833
    :cond_0
    new-instance v3, Lstella/window/parts/Window_SkillName;

    .line 834
    .line 835
    invoke-direct {v3}, Lstella/window/parts/Window_SkillName;-><init>()V

    .line 836
    .line 837
    .line 838
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 839
    .line 840
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 841
    .line 842
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 843
    .line 844
    .line 845
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 846
    .line 847
    const/high16 v4, 0x437a0000    # 250.0f

    .line 848
    .line 849
    iput v4, v3, Lstella/window/Window_Base;->f:F

    .line 850
    .line 851
    iget v6, v3, Lstella/window/Window_Base;->A:I

    .line 852
    .line 853
    add-int/lit8 v6, v6, 0x16

    .line 854
    .line 855
    iput v6, v3, Lstella/window/Window_Base;->A:I

    .line 856
    .line 857
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 858
    .line 859
    .line 860
    new-instance v3, Lstella/window/parts/Window_SkillName;

    .line 861
    .line 862
    invoke-direct {v3}, Lstella/window/parts/Window_SkillName;-><init>()V

    .line 863
    .line 864
    .line 865
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 866
    .line 867
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 868
    .line 869
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 870
    .line 871
    .line 872
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 873
    .line 874
    iput v4, v3, Lstella/window/Window_Base;->f:F

    .line 875
    .line 876
    iget v6, v3, Lstella/window/Window_Base;->A:I

    .line 877
    .line 878
    add-int/lit8 v6, v6, 0x16

    .line 879
    .line 880
    iput v6, v3, Lstella/window/Window_Base;->A:I

    .line 881
    .line 882
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 883
    .line 884
    .line 885
    sget-boolean v3, La4/i0;->K0:Z

    .line 886
    .line 887
    if-eqz v3, :cond_1

    .line 888
    .line 889
    new-instance v3, Lstella/window/TouchParts/Window_Touch_DownTargetMulti;

    .line 890
    .line 891
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_DownTargetMulti;-><init>()V

    .line 892
    .line 893
    .line 894
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 895
    .line 896
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 897
    .line 898
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 899
    .line 900
    .line 901
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 902
    .line 903
    iput v10, v3, Lstella/window/Window_Base;->f:F

    .line 904
    .line 905
    goto :goto_0

    .line 906
    :cond_1
    new-instance v3, Lstella/window/TouchParts/Window_Touch_DownTarget;

    .line 907
    .line 908
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_DownTarget;-><init>()V

    .line 909
    .line 910
    .line 911
    iput v5, v3, Lstella/window/Window_Base;->k:I

    .line 912
    .line 913
    iput v5, v3, Lstella/window/Window_Base;->l:I

    .line 914
    .line 915
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 916
    .line 917
    .line 918
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 919
    .line 920
    iput v4, v3, Lstella/window/Window_Base;->f:F

    .line 921
    .line 922
    :goto_0
    iget v2, v3, Lstella/window/Window_Base;->A:I

    .line 923
    .line 924
    add-int/lit8 v2, v2, 0x16

    .line 925
    .line 926
    iput v2, v3, Lstella/window/Window_Base;->A:I

    .line 927
    .line 928
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 929
    .line 930
    .line 931
    iput-boolean v1, v0, Lstella/window/Window_Base;->G:Z

    .line 932
    .line 933
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lo5/i;->a:Lk5/a;

    .line 6
    .line 7
    invoke-virtual {v0}, La5/b;->o()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    goto/16 :goto_4

    .line 14
    .line 15
    :cond_0
    invoke-static {v0}, Lo5/i;->i(La5/b;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_1
    const/16 v1, 0x8

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x2

    .line 27
    const/4 v4, 0x1

    .line 28
    if-eq p1, v3, :cond_16

    .line 29
    .line 30
    const/4 v5, 0x7

    .line 31
    if-eq p1, v5, :cond_15

    .line 32
    .line 33
    const/16 v5, 0x14

    .line 34
    .line 35
    const/4 v6, 0x3

    .line 36
    if-eq p1, v5, :cond_13

    .line 37
    .line 38
    packed-switch p1, :pswitch_data_0

    .line 39
    .line 40
    .line 41
    const/4 v5, 0x4

    .line 42
    packed-switch p1, :pswitch_data_1

    .line 43
    .line 44
    .line 45
    const/16 v1, 0x1f

    .line 46
    .line 47
    packed-switch p1, :pswitch_data_2

    .line 48
    .line 49
    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :pswitch_0
    if-ne p2, v4, :cond_17

    .line 53
    .line 54
    sget p1, La4/c1;->v:I

    .line 55
    .line 56
    const/4 p2, -0x1

    .line 57
    const/16 v1, 0x4e20

    .line 58
    .line 59
    const/16 v2, 0xa

    .line 60
    .line 61
    if-le p1, v2, :cond_3

    .line 62
    .line 63
    :cond_2
    :goto_0
    sget p1, La4/c1;->v:I

    .line 64
    .line 65
    if-lez p1, :cond_17

    .line 66
    .line 67
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eqz p1, :cond_2

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_2

    .line 78
    .line 79
    instance-of v3, p1, Lstella/window/TouchParts/Window_Touch_Chat_Log;

    .line 80
    .line 81
    if-eqz v3, :cond_2

    .line 82
    .line 83
    check-cast p1, Lstella/window/TouchParts/Window_Touch_Chat_Log;

    .line 84
    .line 85
    invoke-virtual {p1, p2}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->e1(I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    packed-switch p1, :pswitch_data_3

    .line 90
    .line 91
    .line 92
    :cond_4
    :goto_1
    sget p1, La4/c1;->v:I

    .line 93
    .line 94
    if-lez p1, :cond_17

    .line 95
    .line 96
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    instance-of v3, p1, Lstella/window/TouchParts/Window_Touch_Chat_Log;

    .line 109
    .line 110
    if-eqz v3, :cond_4

    .line 111
    .line 112
    check-cast p1, Lstella/window/TouchParts/Window_Touch_Chat_Log;

    .line 113
    .line 114
    invoke-virtual {p1, p2}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->e1(I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    :goto_2
    :pswitch_1
    sget p1, La4/c1;->v:I

    .line 119
    .line 120
    if-lez p1, :cond_17

    .line 121
    .line 122
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-eqz p1, :cond_5

    .line 127
    .line 128
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-eqz p1, :cond_5

    .line 133
    .line 134
    instance-of v3, p1, Lstella/window/TouchParts/Window_Touch_Chat_Log;

    .line 135
    .line 136
    if-eqz v3, :cond_5

    .line 137
    .line 138
    check-cast p1, Lstella/window/TouchParts/Window_Touch_Chat_Log;

    .line 139
    .line 140
    invoke-virtual {p1, p2}, Lstella/window/TouchParts/Window_Touch_Scroll_Menu;->e1(I)V

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :pswitch_2
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :pswitch_3
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 152
    .line 153
    .line 154
    return-void

    .line 155
    :pswitch_4
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :pswitch_5
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :pswitch_6
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 179
    .line 180
    .line 181
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 182
    .line 183
    .line 184
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 191
    .line 192
    .line 193
    return-void

    .line 194
    :pswitch_7
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :pswitch_8
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 202
    .line 203
    .line 204
    return-void

    .line 205
    :pswitch_9
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 206
    .line 207
    .line 208
    return-void

    .line 209
    :pswitch_a
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 213
    .line 214
    .line 215
    return-void

    .line 216
    :pswitch_b
    invoke-static {v0}, Lo5/k;->F4(La5/b;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :pswitch_c
    if-ne p2, v4, :cond_17

    .line 221
    .line 222
    sget-boolean p1, La4/i0;->Q:Z

    .line 223
    .line 224
    xor-int/2addr p1, v4

    .line 225
    sput-boolean p1, La4/i0;->Q:Z

    .line 226
    .line 227
    return-void

    .line 228
    :pswitch_d
    if-ne p2, v4, :cond_17

    .line 229
    .line 230
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-static {p1}, Lo5/i;->h(La5/b;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_17

    .line 239
    .line 240
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-static {p1}, Lo5/i;->B0(La5/b;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {v0, v1, p1}, Lo5/i;->s(La5/b;ILjava/lang/Object;)I

    .line 252
    .line 253
    .line 254
    return-void

    .line 255
    :pswitch_e
    if-ne p2, v4, :cond_17

    .line 256
    .line 257
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-static {p1}, Lo5/i;->h(La5/b;)Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-eqz p1, :cond_17

    .line 266
    .line 267
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    invoke-static {p1}, Lo5/i;->B0(La5/b;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    invoke-static {v0, v1, p1}, Lo5/i;->s(La5/b;ILjava/lang/Object;)I

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    :pswitch_f
    if-eq p2, v5, :cond_6

    .line 283
    .line 284
    goto/16 :goto_4

    .line 285
    .line 286
    :cond_6
    invoke-virtual {p0, v2}, Lstella/window/Window_MainTouchFrame;->f1(B)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :pswitch_10
    if-eq p2, v5, :cond_7

    .line 291
    .line 292
    goto/16 :goto_4

    .line 293
    .line 294
    :cond_7
    invoke-virtual {p0, v2}, Lstella/window/Window_MainTouchFrame;->f1(B)V

    .line 295
    .line 296
    .line 297
    return-void

    .line 298
    :pswitch_11
    if-eq p2, v4, :cond_8

    .line 299
    .line 300
    goto/16 :goto_4

    .line 301
    .line 302
    :cond_8
    const/16 p1, 0xd

    .line 303
    .line 304
    invoke-static {p0, p1, v4, p1, v4}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :pswitch_12
    if-eq p2, v1, :cond_9

    .line 309
    .line 310
    goto/16 :goto_4

    .line 311
    .line 312
    :cond_9
    invoke-virtual {p0}, Lstella/window/Window_MainTouchFrame;->e1()V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :pswitch_13
    invoke-static {}, Lo5/i;->q0()Z

    .line 317
    .line 318
    .line 319
    move-result p1

    .line 320
    if-eqz p1, :cond_a

    .line 321
    .line 322
    goto/16 :goto_4

    .line 323
    .line 324
    :cond_a
    if-eq p2, v4, :cond_b

    .line 325
    .line 326
    goto/16 :goto_4

    .line 327
    .line 328
    :cond_b
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 329
    .line 330
    const p2, 0x80e9

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    if-nez p1, :cond_17

    .line 338
    .line 339
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 340
    .line 341
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->u(I)I

    .line 342
    .line 343
    .line 344
    return-void

    .line 345
    :pswitch_14
    if-eq p2, v4, :cond_c

    .line 346
    .line 347
    goto/16 :goto_4

    .line 348
    .line 349
    :cond_c
    invoke-virtual {p0}, Lstella/window/Window_MainTouchFrame;->b1()V

    .line 350
    .line 351
    .line 352
    return-void

    .line 353
    :pswitch_15
    invoke-virtual {p0}, Lstella/window/Window_MainTouchFrame;->d1()V

    .line 354
    .line 355
    .line 356
    return-void

    .line 357
    :pswitch_16
    if-ne p2, v4, :cond_17

    .line 358
    .line 359
    sget-object p1, La4/i0;->G3:La4/c2;

    .line 360
    .line 361
    move p2, v2

    .line 362
    :goto_3
    iget-object v0, p1, La4/c2;->e:Landroid/util/SparseArray;

    .line 363
    .line 364
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    if-ge p2, v0, :cond_d

    .line 369
    .line 370
    iget-object v0, p1, La4/c2;->e:Landroid/util/SparseArray;

    .line 371
    .line 372
    invoke-virtual {v0, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    check-cast v0, La4/b2;

    .line 377
    .line 378
    invoke-virtual {v0}, La4/b2;->a()V

    .line 379
    .line 380
    .line 381
    add-int/lit8 p2, p2, 0x1

    .line 382
    .line 383
    goto :goto_3

    .line 384
    :cond_d
    sput v2, La4/i0;->H3:I

    .line 385
    .line 386
    return-void

    .line 387
    :pswitch_17
    if-eq p2, v4, :cond_e

    .line 388
    .line 389
    goto :goto_4

    .line 390
    :cond_e
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 391
    .line 392
    if-eqz p1, :cond_f

    .line 393
    .line 394
    goto :goto_4

    .line 395
    :cond_f
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    if-eqz p1, :cond_10

    .line 400
    .line 401
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    iget-byte p1, p1, Lp3/b;->F:B

    .line 406
    .line 407
    if-eqz p1, :cond_10

    .line 408
    .line 409
    goto :goto_4

    .line 410
    :cond_10
    invoke-static {}, Lo5/k;->I3()Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-eqz p1, :cond_11

    .line 415
    .line 416
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 417
    .line 418
    new-instance p2, Ljava/lang/StringBuffer;

    .line 419
    .line 420
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    const v1, 0x7f0e10d5

    .line 425
    .line 426
    .line 427
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v0

    .line 431
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 435
    .line 436
    .line 437
    return-void

    .line 438
    :cond_11
    invoke-static {}, Lo5/h0;->l()V

    .line 439
    .line 440
    .line 441
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 442
    .line 443
    return-void

    .line 444
    :pswitch_18
    if-eq p2, v4, :cond_12

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_12
    invoke-virtual {p0, v3}, Lstella/window/Window_MainTouchFrame;->f1(B)V

    .line 448
    .line 449
    .line 450
    return-void

    .line 451
    :cond_13
    const/16 p1, 0xf

    .line 452
    .line 453
    if-eq p2, p1, :cond_14

    .line 454
    .line 455
    goto :goto_4

    .line 456
    :cond_14
    invoke-virtual {p0, v6}, Lstella/window/Window_MainTouchFrame;->f1(B)V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_15
    const/16 p1, 0x2b

    .line 461
    .line 462
    invoke-static {p1, v4}, La4/i0;->w(IZ)V

    .line 463
    .line 464
    .line 465
    iget-object p1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 466
    .line 467
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 468
    .line 469
    .line 470
    move-result-object p2

    .line 471
    const/16 v0, 0xc

    .line 472
    .line 473
    invoke-static {v0, p1, p2}, Lstella/window/TouchParts/Window_Touch_ActionButton;->Z0(ILcom/asobimo/framework/v;La5/b;)V

    .line 474
    .line 475
    .line 476
    return-void

    .line 477
    :cond_16
    const p1, 0xafc8

    .line 478
    .line 479
    .line 480
    if-eq p2, v4, :cond_1b

    .line 481
    .line 482
    if-eq p2, v1, :cond_1a

    .line 483
    .line 484
    const/16 v0, 0xe

    .line 485
    .line 486
    if-eq p2, v0, :cond_18

    .line 487
    .line 488
    :cond_17
    :goto_4
    return-void

    .line 489
    :cond_18
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 490
    .line 491
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    if-nez p1, :cond_19

    .line 496
    .line 497
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 498
    .line 499
    .line 500
    move-result-object p1

    .line 501
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 502
    .line 503
    .line 504
    return-void

    .line 505
    :cond_19
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 510
    .line 511
    .line 512
    return-void

    .line 513
    :cond_1a
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 514
    .line 515
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 519
    .line 520
    .line 521
    move-result-object p1

    .line 522
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 523
    .line 524
    .line 525
    return-void

    .line 526
    :cond_1b
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 527
    .line 528
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 529
    .line 530
    .line 531
    move-result-object p2

    .line 532
    if-nez p2, :cond_1c

    .line 533
    .line 534
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 535
    .line 536
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->u(I)I

    .line 537
    .line 538
    .line 539
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 540
    .line 541
    .line 542
    move-result-object p1

    .line 543
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p0, v2}, Lstella/window/Window_MainTouchFrame;->f1(B)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0}, Lstella/window/Window_MainTouchFrame;->e1()V

    .line 550
    .line 551
    .line 552
    invoke-virtual {p0}, Lstella/window/Window_MainTouchFrame;->b1()V

    .line 553
    .line 554
    .line 555
    return-void

    .line 556
    :cond_1c
    invoke-virtual {p0}, Lstella/window/Window_MainTouchFrame;->c1()V

    .line 557
    .line 558
    .line 559
    return-void

    .line 560
    nop

    .line 561
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
    .end packed-switch

    .line 562
    .line 563
    .line 564
    .line 565
    .line 566
    .line 567
    .line 568
    .line 569
    .line 570
    .line 571
    .line 572
    .line 573
    .line 574
    .line 575
    .line 576
    .line 577
    :pswitch_data_1
    .packed-switch 0x17
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    .line 578
    .line 579
    .line 580
    .line 581
    .line 582
    .line 583
    .line 584
    .line 585
    .line 586
    .line 587
    .line 588
    .line 589
    :pswitch_data_2
    .packed-switch 0x1f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_0
    .end packed-switch

    .line 590
    .line 591
    .line 592
    .line 593
    .line 594
    .line 595
    .line 596
    .line 597
    .line 598
    .line 599
    .line 600
    .line 601
    :pswitch_data_3
    .packed-switch 0x0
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
        :pswitch_1
    .end packed-switch
.end method

.method public final D()V
    .locals 9

    .line 1
    sget-boolean v0, La4/i0;->C:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, La4/i0;->r3:La4/s2;

    .line 7
    .line 8
    const/4 v2, 0x7

    .line 9
    iput v2, v0, La4/s2;->f:I

    .line 10
    .line 11
    move v0, v1

    .line 12
    :goto_0
    if-ge v0, v2, :cond_0

    .line 13
    .line 14
    invoke-static {v0}, La4/s2;->h(B)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    int-to-byte v0, v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 25
    .line 26
    const v2, 0x9c48

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :catch_0
    move-exception v0

    .line 46
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 47
    .line 48
    .line 49
    :cond_1
    :goto_1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    int-to-float v0, v0

    .line 56
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 57
    .line 58
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    int-to-float v2, v2

    .line 63
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 64
    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    int-to-float v2, v2

    .line 77
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 78
    .line 79
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    int-to-float v3, v3

    .line 84
    invoke-virtual {p0, v0, v0, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 85
    .line 86
    .line 87
    sget-boolean v0, La4/i0;->w:Z

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    if-nez v0, :cond_3

    .line 91
    .line 92
    sput-boolean v2, La4/i0;->w:Z

    .line 93
    .line 94
    const/4 v0, 0x5

    .line 95
    invoke-static {v0}, Lo5/h;->h(I)V

    .line 96
    .line 97
    .line 98
    sget-boolean v0, La4/i0;->o2:Z

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v0, v0, La5/b;->J:Lz3/j;

    .line 107
    .line 108
    const/16 v3, 0x23

    .line 109
    .line 110
    invoke-virtual {v0, v3}, Lz3/j;->l(I)Lz3/e;

    .line 111
    .line 112
    .line 113
    :cond_2
    :try_start_1
    new-instance v0, Lj4/k;

    .line 114
    .line 115
    const/16 v3, 0x15

    .line 116
    .line 117
    invoke-direct {v0, v3}, Lj4/k;-><init>(I)V

    .line 118
    .line 119
    .line 120
    sget v3, Le4/e;->h:I

    .line 121
    .line 122
    iput v3, v0, Lj4/k;->b:I

    .line 123
    .line 124
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v3, v3, La5/b;->i:Le4/d;

    .line 129
    .line 130
    invoke-interface {v3, v0}, Le4/d;->d(Lb3/b;)Z

    .line 131
    .line 132
    .line 133
    new-instance v0, Lj4/l0;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    invoke-direct {v0, v3}, Lj4/l0;-><init>(Z)V

    .line 137
    .line 138
    .line 139
    sget-object v3, Le4/e;->e:Le4/d;

    .line 140
    .line 141
    invoke-interface {v3, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :catch_1
    move-exception v0

    .line 146
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const v4, 0xf001

    .line 151
    .line 152
    .line 153
    new-array v5, v1, [Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v3, v4, v0, v5}, Lo5/i;->D(La5/b;ILjava/lang/Throwable;[Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :goto_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 163
    .line 164
    .line 165
    :cond_3
    sget-boolean v0, La4/i0;->u:Z

    .line 166
    .line 167
    if-nez v0, :cond_4

    .line 168
    .line 169
    new-instance v0, Ljava/lang/Thread;

    .line 170
    .line 171
    new-instance v3, Ln5/b;

    .line 172
    .line 173
    const/4 v4, 0x7

    .line 174
    invoke-direct {v3, v4}, Ln5/b;-><init>(I)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v0, v3}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 181
    .line 182
    .line 183
    :cond_4
    sget-object v0, La4/i0;->y3:La4/z0;

    .line 184
    .line 185
    iget-boolean v3, v0, La4/z0;->n:Z

    .line 186
    .line 187
    if-eqz v3, :cond_5

    .line 188
    .line 189
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    iget-byte v4, v0, La4/z0;->e:B

    .line 194
    .line 195
    invoke-static {v4, v3}, La4/z0;->d(ILa5/b;)V

    .line 196
    .line 197
    .line 198
    iput-boolean v1, v0, La4/z0;->n:Z

    .line 199
    .line 200
    :cond_5
    invoke-static {}, Lo5/k;->U3()Z

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    if-eqz v0, :cond_6

    .line 205
    .line 206
    invoke-static {}, Lo5/k;->I3()Z

    .line 207
    .line 208
    .line 209
    :cond_6
    const/16 v0, 0x14

    .line 210
    .line 211
    invoke-static {p0, v0, v1, v0, v1}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 212
    .line 213
    .line 214
    const/16 v3, 0x19

    .line 215
    .line 216
    invoke-static {p0, v3, v1, v3, v1}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 217
    .line 218
    .line 219
    const/16 v3, 0x1a

    .line 220
    .line 221
    invoke-static {p0, v3, v1, v3, v1}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 222
    .line 223
    .line 224
    const/16 v3, 0x1b

    .line 225
    .line 226
    invoke-static {p0, v3, v1, v3, v1}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 227
    .line 228
    .line 229
    const/16 v3, 0x16

    .line 230
    .line 231
    invoke-static {p0, v3, v1, v3, v1}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 232
    .line 233
    .line 234
    const/16 v3, 0xe

    .line 235
    .line 236
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    sget-boolean v4, La4/i0;->v:Z

    .line 241
    .line 242
    invoke-static {v3, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 243
    .line 244
    .line 245
    sget-object v3, La4/i0;->K3:Ljava/util/List;

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    if-nez v4, :cond_a

    .line 252
    .line 253
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 254
    .line 255
    .line 256
    move-result-object v4

    .line 257
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v5

    .line 261
    if-nez v5, :cond_a

    .line 262
    .line 263
    move v5, v1

    .line 264
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-ge v5, v6, :cond_a

    .line 269
    .line 270
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    check-cast v6, Li4/a;

    .line 275
    .line 276
    iget-short v7, v6, Li4/a;->a:S

    .line 277
    .line 278
    const/16 v8, 0x101

    .line 279
    .line 280
    if-eq v7, v8, :cond_8

    .line 281
    .line 282
    const/16 v8, 0x102

    .line 283
    .line 284
    if-eq v7, v8, :cond_7

    .line 285
    .line 286
    goto :goto_4

    .line 287
    :cond_7
    move-object v7, v6

    .line 288
    check-cast v7, Li4/e0;

    .line 289
    .line 290
    invoke-static {v4, v7}, Li4/a;->c(La5/b;Li4/e0;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_8
    move-object v7, v6

    .line 295
    check-cast v7, Li4/d0;

    .line 296
    .line 297
    invoke-static {v4, v7}, Li4/a;->b(La5/b;Li4/d0;)V

    .line 298
    .line 299
    .line 300
    :goto_4
    iget-short v6, v6, Li4/a;->a:S

    .line 301
    .line 302
    const/16 v7, 0x8

    .line 303
    .line 304
    if-eq v6, v7, :cond_9

    .line 305
    .line 306
    const/16 v7, 0x105

    .line 307
    .line 308
    if-eq v6, v7, :cond_9

    .line 309
    .line 310
    packed-switch v6, :pswitch_data_0

    .line 311
    .line 312
    .line 313
    goto :goto_5

    .line 314
    :cond_9
    :pswitch_0
    invoke-interface {v3, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    add-int/lit8 v5, v5, -0x1

    .line 318
    .line 319
    :goto_5
    add-int/2addr v5, v2

    .line 320
    goto :goto_3

    .line 321
    :cond_a
    iget-boolean v2, p0, Lstella/window/Window_MainTouchFrame;->o0:Z

    .line 322
    .line 323
    invoke-virtual {p0, v2}, Lstella/window/Window_MainTouchFrame;->f0(Z)V

    .line 324
    .line 325
    .line 326
    const/16 v2, 0x1d

    .line 327
    .line 328
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;

    .line 333
    .line 334
    sget-object v3, La4/i0;->u3:La4/p0;

    .line 335
    .line 336
    iget-object v4, v3, La4/p0;->e:La4/o0;

    .line 337
    .line 338
    iget-wide v5, v4, La4/o0;->a:J

    .line 339
    .line 340
    iget-wide v7, v4, La4/o0;->b:J

    .line 341
    .line 342
    iput v1, v2, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->z0:I

    .line 343
    .line 344
    iput-wide v7, v2, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->A0:J

    .line 345
    .line 346
    iput-wide v5, v2, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaTimer;->y0:J

    .line 347
    .line 348
    const/16 v2, 0x1e

    .line 349
    .line 350
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;

    .line 355
    .line 356
    iget-object v3, v3, La4/p0;->e:La4/o0;

    .line 357
    .line 358
    iget v3, v3, La4/o0;->c:I

    .line 359
    .line 360
    invoke-virtual {v2, v3}, Lstella/window/GuildPlant/GigaStella/Window_GigaStellaStone;->d1(I)V

    .line 361
    .line 362
    .line 363
    sget-object v2, La4/i0;->Q3:Lf4/z;

    .line 364
    .line 365
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    iget-byte v4, v2, Lf4/z;->b:B

    .line 370
    .line 371
    if-eqz v4, :cond_c

    .line 372
    .line 373
    const/4 v5, 0x0

    .line 374
    if-eq v4, v0, :cond_b

    .line 375
    .line 376
    invoke-static {v3, v5, v4}, Lo5/k;->J(La5/b;Lstella/window/Window_TouchEvent;I)V

    .line 377
    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_b
    new-instance v0, Ljava/lang/StringBuffer;

    .line 381
    .line 382
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 383
    .line 384
    .line 385
    move-result-object v4

    .line 386
    const v6, 0x7f0e10b5

    .line 387
    .line 388
    .line 389
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v4

    .line 393
    invoke-direct {v0, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    invoke-static {v3, v5, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 397
    .line 398
    .line 399
    :goto_6
    iput-byte v1, v2, Lf4/z;->b:B

    .line 400
    .line 401
    :cond_c
    invoke-static {}, Lo5/k;->M3()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_d

    .line 406
    .line 407
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 412
    .line 413
    const v1, 0x3113f

    .line 414
    .line 415
    .line 416
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->u(I)I

    .line 417
    .line 418
    .line 419
    :cond_d
    return-void

    .line 420
    nop

    .line 421
    :pswitch_data_0
    .packed-switch 0x101
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final F()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x14

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-boolean v2, v2, Lstella/window/Window_Base;->r:Z

    .line 12
    .line 13
    const/16 v3, 0x22

    .line 14
    .line 15
    const/16 v4, 0x21

    .line 16
    .line 17
    const/16 v5, 0x20

    .line 18
    .line 19
    const/16 v6, 0x1f

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, 0x0

    .line 23
    if-eqz v2, :cond_0

    .line 24
    .line 25
    invoke-static {v4, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {v2, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 30
    .line 31
    .line 32
    invoke-static {v3, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 37
    .line 38
    .line 39
    invoke-static {v6, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v2, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 44
    .line 45
    .line 46
    invoke-static {v5, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-static {v2, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0}, Lo5/k;->a3(La5/b;)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 58
    .line 59
    .line 60
    invoke-static {v0}, Lo5/k;->Z2(La5/b;)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    invoke-static {v2, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {}, Lo5/i;->s0()Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    invoke-static {}, La4/i0;->n()Z

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-eqz v2, :cond_3

    .line 79
    .line 80
    :cond_1
    invoke-static {v4, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    invoke-static {v2, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 92
    .line 93
    .line 94
    sget-boolean v2, La4/i0;->Q:Z

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    invoke-static {v6, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 103
    .line 104
    .line 105
    invoke-static {v5, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-static {v2, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 110
    .line 111
    .line 112
    invoke-static {v0}, Lo5/k;->a3(La5/b;)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-static {v2, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0}, Lo5/k;->Z2(La5/b;)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-static {v2, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 124
    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    invoke-static {v6, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-static {v2, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 132
    .line 133
    .line 134
    invoke-static {v5, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 139
    .line 140
    .line 141
    invoke-static {v0}, Lo5/k;->a3(La5/b;)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    invoke-static {v2, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 146
    .line 147
    .line 148
    invoke-static {v0}, Lo5/k;->Z2(La5/b;)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 153
    .line 154
    .line 155
    :cond_3
    :goto_0
    iget-boolean v2, p0, Lstella/window/Window_MainTouchFrame;->p0:Z

    .line 156
    .line 157
    if-nez v2, :cond_4

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    iget-object v2, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 165
    .line 166
    const/16 v3, 0x6b

    .line 167
    .line 168
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    if-eqz v2, :cond_5

    .line 173
    .line 174
    goto :goto_1

    .line 175
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-virtual {v2}, La5/b;->o()Z

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    if-nez v2, :cond_6

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_6
    iput-boolean v8, p0, Lstella/window/Window_MainTouchFrame;->p0:Z

    .line 187
    .line 188
    sget-object v2, Lz4/b0;->v:Lm5/b;

    .line 189
    .line 190
    const/16 v3, 0x48

    .line 191
    .line 192
    invoke-virtual {v2, v8, v3}, Lm5/b;->c(II)V

    .line 193
    .line 194
    .line 195
    :goto_1
    iget v2, p0, Lstella/window/Window_Base;->F:I

    .line 196
    .line 197
    const/4 v3, 0x2

    .line 198
    if-eq v2, v7, :cond_7

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_7
    const/16 v2, 0x78

    .line 202
    .line 203
    sget-object v4, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 204
    .line 205
    invoke-virtual {v4, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 206
    .line 207
    .line 208
    move-result v2

    .line 209
    if-nez v2, :cond_8

    .line 210
    .line 211
    new-instance v2, Ljava/lang/StringBuffer;

    .line 212
    .line 213
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    const v5, 0x7f0e0d3b

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iget-object v4, v4, La5/b;->A:Lstella/window/WindowManager;

    .line 232
    .line 233
    invoke-virtual {v4, v2, p0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 234
    .line 235
    .line 236
    new-instance v2, Lj4/t3;

    .line 237
    .line 238
    const/16 v4, 0xe

    .line 239
    .line 240
    invoke-direct {v2, v3, v7, v4}, Lj4/t3;-><init>(III)V

    .line 241
    .line 242
    .line 243
    sget-object v4, Le4/e;->e:Le4/d;

    .line 244
    .line 245
    invoke-interface {v4, v2}, Le4/d;->d(Lb3/b;)Z

    .line 246
    .line 247
    .line 248
    invoke-static {v3, v7}, La4/i0;->s(IZ)V

    .line 249
    .line 250
    .line 251
    const v2, 0x41866666    # 16.8f

    .line 252
    .line 253
    .line 254
    const v4, 0x42f023d7    # 120.07f

    .line 255
    .line 256
    .line 257
    const/16 v5, 0x3f0

    .line 258
    .line 259
    const v6, 0x430e2e14    # 142.18f

    .line 260
    .line 261
    .line 262
    invoke-static {v0, v5, v6, v2, v4}, Lo5/i;->V0(La5/b;IFFF)V

    .line 263
    .line 264
    .line 265
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 266
    .line 267
    :cond_8
    :goto_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 268
    .line 269
    .line 270
    invoke-static {}, Lo5/i;->j0()Z

    .line 271
    .line 272
    .line 273
    move-result v2

    .line 274
    const/16 v4, 0xe

    .line 275
    .line 276
    if-nez v2, :cond_9

    .line 277
    .line 278
    sget-object v2, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 279
    .line 280
    invoke-virtual {v2, v4}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 281
    .line 282
    .line 283
    move-result v2

    .line 284
    if-eqz v2, :cond_a

    .line 285
    .line 286
    :cond_9
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    iget-boolean v2, v2, Lstella/window/Window_Base;->r:Z

    .line 291
    .line 292
    if-eqz v2, :cond_a

    .line 293
    .line 294
    invoke-static {}, Lo5/i;->r0()Z

    .line 295
    .line 296
    .line 297
    move-result v2

    .line 298
    if-nez v2, :cond_a

    .line 299
    .line 300
    invoke-virtual {p0}, Lstella/window/Window_MainTouchFrame;->e1()V

    .line 301
    .line 302
    .line 303
    :cond_a
    invoke-static {}, La4/i0;->l()Z

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    if-nez v2, :cond_c

    .line 308
    .line 309
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    if-nez v2, :cond_b

    .line 314
    .line 315
    iget-object v0, v0, La5/b;->f:Lv2/c;

    .line 316
    .line 317
    return-void

    .line 318
    :cond_b
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    if-eqz v0, :cond_c

    .line 323
    .line 324
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 325
    .line 326
    .line 327
    :cond_c
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    iget-boolean v0, v0, Lstella/window/Window_Base;->r:Z

    .line 332
    .line 333
    sget-object v2, La4/i0;->K3:Ljava/util/List;

    .line 334
    .line 335
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 336
    .line 337
    .line 338
    move-result v5

    .line 339
    xor-int/2addr v5, v7

    .line 340
    if-eq v0, v5, :cond_d

    .line 341
    .line 342
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    xor-int/2addr v5, v7

    .line 351
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    xor-int/2addr v5, v7

    .line 363
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Button;

    .line 371
    .line 372
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    xor-int/2addr v5, v7

    .line 377
    invoke-virtual {v0, v5}, Lstella/window/TouchParts/Window_Touch_Button;->c1(Z)V

    .line 378
    .line 379
    .line 380
    :cond_d
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    sget-boolean v5, La4/i0;->v:Z

    .line 385
    .line 386
    invoke-static {v0, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 387
    .line 388
    .line 389
    invoke-static {}, Lo5/i;->s0()Z

    .line 390
    .line 391
    .line 392
    move-result v0

    .line 393
    if-nez v0, :cond_e

    .line 394
    .line 395
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->t0(Z)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-static {v0, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 414
    .line 415
    .line 416
    :cond_e
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    iget-boolean v0, v0, Lstella/window/Window_Base;->r:Z

    .line 421
    .line 422
    if-eqz v0, :cond_f

    .line 423
    .line 424
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    invoke-static {v0, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 429
    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_f
    const/4 v0, 0x6

    .line 433
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    check-cast v4, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;

    .line 438
    .line 439
    iget-boolean v4, v4, Lstella/window/TouchParts/Window_Touch_AccessorySkillButton;->l0:Z

    .line 440
    .line 441
    if-eqz v4, :cond_10

    .line 442
    .line 443
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 448
    .line 449
    .line 450
    goto :goto_3

    .line 451
    :cond_10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->f0(Z)V

    .line 456
    .line 457
    .line 458
    :goto_3
    iget v0, p0, Lstella/window/Window_MainTouchFrame;->q0:I

    .line 459
    .line 460
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 461
    .line 462
    .line 463
    move-result-object v0

    .line 464
    const/16 v4, 0x12

    .line 465
    .line 466
    if-nez v0, :cond_11

    .line 467
    .line 468
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Button_Bag;

    .line 473
    .line 474
    iget-boolean v4, v0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->I0:Z

    .line 475
    .line 476
    if-eq v4, v7, :cond_12

    .line 477
    .line 478
    iput-boolean v7, v0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->I0:Z

    .line 479
    .line 480
    iget-object v0, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 481
    .line 482
    if-eqz v0, :cond_12

    .line 483
    .line 484
    aget-object v0, v0, v7

    .line 485
    .line 486
    iput-boolean v7, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 487
    .line 488
    goto :goto_4

    .line 489
    :cond_11
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Button_Bag;

    .line 494
    .line 495
    iget-boolean v4, v0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->I0:Z

    .line 496
    .line 497
    if-eqz v4, :cond_12

    .line 498
    .line 499
    iput-boolean v8, v0, Lstella/window/TouchParts/Window_Touch_Button_Bag;->I0:Z

    .line 500
    .line 501
    iget-object v0, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 502
    .line 503
    if-eqz v0, :cond_12

    .line 504
    .line 505
    aget-object v0, v0, v7

    .line 506
    .line 507
    iput-boolean v8, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 508
    .line 509
    :cond_12
    :goto_4
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 510
    .line 511
    .line 512
    move-result-object v0

    .line 513
    iget-boolean v0, v0, Lstella/window/Window_Base;->r:Z

    .line 514
    .line 515
    if-eqz v0, :cond_1a

    .line 516
    .line 517
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 518
    .line 519
    .line 520
    move-result-object v0

    .line 521
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 522
    .line 523
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 524
    .line 525
    .line 526
    move-result v2

    .line 527
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->i1(I)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 535
    .line 536
    const v2, 0xafc8

    .line 537
    .line 538
    .line 539
    invoke-virtual {v0, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Notification_System;

    .line 544
    .line 545
    const/16 v2, 0xff

    .line 546
    .line 547
    if-nez v0, :cond_19

    .line 548
    .line 549
    iget-boolean v0, p0, Lstella/window/Window_MainTouchFrame;->m0:Z

    .line 550
    .line 551
    if-eqz v0, :cond_13

    .line 552
    .line 553
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-virtual {v0}, Lstella/window/Window_Base;->g()V

    .line 558
    .line 559
    .line 560
    iput-boolean v8, p0, Lstella/window/Window_MainTouchFrame;->m0:Z

    .line 561
    .line 562
    :cond_13
    iput-boolean v8, p0, Lstella/window/Window_MainTouchFrame;->m0:Z

    .line 563
    .line 564
    iget-boolean v0, p0, Lstella/window/Window_MainTouchFrame;->l0:Z

    .line 565
    .line 566
    const/high16 v4, 0x42480000    # 50.0f

    .line 567
    .line 568
    if-eqz v0, :cond_16

    .line 569
    .line 570
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 575
    .line 576
    iget-short v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->J0:S

    .line 577
    .line 578
    if-lez v0, :cond_15

    .line 579
    .line 580
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 585
    .line 586
    iget-short v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->J0:S

    .line 587
    .line 588
    int-to-float v2, v2

    .line 589
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 590
    .line 591
    invoke-static {v5, v4, v2}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 592
    .line 593
    .line 594
    move-result v2

    .line 595
    float-to-int v2, v2

    .line 596
    int-to-short v2, v2

    .line 597
    iput-short v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->J0:S

    .line 598
    .line 599
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 604
    .line 605
    iget-short v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->J0:S

    .line 606
    .line 607
    if-gez v0, :cond_14

    .line 608
    .line 609
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 614
    .line 615
    iput-short v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->J0:S

    .line 616
    .line 617
    :cond_14
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 622
    .line 623
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 628
    .line 629
    iget-short v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->G0:S

    .line 630
    .line 631
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 636
    .line 637
    iget-short v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->H0:S

    .line 638
    .line 639
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 640
    .line 641
    .line 642
    move-result-object v5

    .line 643
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 644
    .line 645
    iget-short v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->I0:S

    .line 646
    .line 647
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 648
    .line 649
    .line 650
    move-result-object v3

    .line 651
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 652
    .line 653
    iget-short v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->J0:S

    .line 654
    .line 655
    invoke-virtual {v0, v2, v4, v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->e1(SSSS)V

    .line 656
    .line 657
    .line 658
    goto/16 :goto_5

    .line 659
    .line 660
    :cond_15
    iput-boolean v8, p0, Lstella/window/Window_MainTouchFrame;->l0:Z

    .line 661
    .line 662
    goto/16 :goto_5

    .line 663
    .line 664
    :cond_16
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 665
    .line 666
    .line 667
    move-result-object v0

    .line 668
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 669
    .line 670
    iget-short v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->J0:S

    .line 671
    .line 672
    if-ge v0, v2, :cond_18

    .line 673
    .line 674
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 675
    .line 676
    .line 677
    move-result-object v0

    .line 678
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 679
    .line 680
    iget-short v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->J0:S

    .line 681
    .line 682
    int-to-float v5, v5

    .line 683
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 684
    .line 685
    invoke-static {v6, v4, v5}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 686
    .line 687
    .line 688
    move-result v4

    .line 689
    float-to-int v4, v4

    .line 690
    int-to-short v4, v4

    .line 691
    iput-short v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->J0:S

    .line 692
    .line 693
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 694
    .line 695
    .line 696
    move-result-object v0

    .line 697
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 698
    .line 699
    iget-short v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->J0:S

    .line 700
    .line 701
    if-le v0, v2, :cond_17

    .line 702
    .line 703
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 708
    .line 709
    iput-short v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->J0:S

    .line 710
    .line 711
    :cond_17
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 716
    .line 717
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 722
    .line 723
    iget-short v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->G0:S

    .line 724
    .line 725
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 726
    .line 727
    .line 728
    move-result-object v4

    .line 729
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 730
    .line 731
    iget-short v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->H0:S

    .line 732
    .line 733
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 738
    .line 739
    iget-short v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->I0:S

    .line 740
    .line 741
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 742
    .line 743
    .line 744
    move-result-object v3

    .line 745
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 746
    .line 747
    iget-short v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->J0:S

    .line 748
    .line 749
    invoke-virtual {v0, v2, v4, v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->e1(SSSS)V

    .line 750
    .line 751
    .line 752
    goto :goto_5

    .line 753
    :cond_18
    iput-boolean v7, p0, Lstella/window/Window_MainTouchFrame;->l0:Z

    .line 754
    .line 755
    goto :goto_5

    .line 756
    :cond_19
    iget-boolean v0, p0, Lstella/window/Window_MainTouchFrame;->m0:Z

    .line 757
    .line 758
    if-nez v0, :cond_1a

    .line 759
    .line 760
    iput-boolean v7, p0, Lstella/window/Window_MainTouchFrame;->m0:Z

    .line 761
    .line 762
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 767
    .line 768
    iput-short v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->J0:S

    .line 769
    .line 770
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 771
    .line 772
    .line 773
    move-result-object v0

    .line 774
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 775
    .line 776
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 781
    .line 782
    iget-short v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->G0:S

    .line 783
    .line 784
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 785
    .line 786
    .line 787
    move-result-object v4

    .line 788
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 789
    .line 790
    iget-short v4, v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->H0:S

    .line 791
    .line 792
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 797
    .line 798
    iget-short v5, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->I0:S

    .line 799
    .line 800
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 801
    .line 802
    .line 803
    move-result-object v3

    .line 804
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 805
    .line 806
    iget-short v3, v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->J0:S

    .line 807
    .line 808
    invoke-virtual {v0, v2, v4, v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->e1(SSSS)V

    .line 809
    .line 810
    .line 811
    :cond_1a
    :goto_5
    iget-boolean v0, p0, Lstella/window/Window_MainTouchFrame;->r0:Z

    .line 812
    .line 813
    if-eqz v0, :cond_1d

    .line 814
    .line 815
    iget-boolean v0, p0, Lstella/window/Window_MainTouchFrame;->s0:Z

    .line 816
    .line 817
    if-nez v0, :cond_1b

    .line 818
    .line 819
    iput-boolean v7, p0, Lstella/window/Window_MainTouchFrame;->s0:Z

    .line 820
    .line 821
    goto :goto_6

    .line 822
    :cond_1b
    iget v0, p0, Lstella/window/Window_MainTouchFrame;->q0:I

    .line 823
    .line 824
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 825
    .line 826
    .line 827
    move-result-object v0

    .line 828
    if-eqz v0, :cond_1c

    .line 829
    .line 830
    invoke-virtual {p0}, Lstella/window/Window_Base;->R()V

    .line 831
    .line 832
    .line 833
    const/4 v0, -0x1

    .line 834
    iput v0, p0, Lstella/window/Window_MainTouchFrame;->q0:I

    .line 835
    .line 836
    :cond_1c
    iput-boolean v8, p0, Lstella/window/Window_MainTouchFrame;->s0:Z

    .line 837
    .line 838
    iput-boolean v8, p0, Lstella/window/Window_MainTouchFrame;->r0:Z

    .line 839
    .line 840
    :cond_1d
    :goto_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 841
    .line 842
    .line 843
    move-result-object v0

    .line 844
    iget-boolean v0, v0, Lstella/window/Window_Base;->r:Z

    .line 845
    .line 846
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lo5/k;->p(La5/b;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final Z0()Lstella/window/TouchParts/Window_Touch_MiniMap;
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->I:Ljava/util/Vector;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :cond_0
    const/16 v1, 0x11

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lstella/window/TouchParts/Window_Touch_MiniMap;

    .line 14
    .line 15
    return-object v0
.end method

.method public final a1(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-byte p1, p0, Lstella/window/Window_MainTouchFrame;->n0:B

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lstella/window/Window_MainTouchFrame;->f1(B)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/16 p1, 0xd

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p0, p1, v0, p1, v0}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 13
    .line 14
    .line 15
    const/16 p1, 0x18

    .line 16
    .line 17
    invoke-static {p0, p1, v0, p1, v0}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 18
    .line 19
    .line 20
    const/16 p1, 0x19

    .line 21
    .line 22
    invoke-static {p0, p1, v0, p1, v0}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 23
    .line 24
    .line 25
    const/16 p1, 0x1a

    .line 26
    .line 27
    invoke-static {p0, p1, v0, p1, v0}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final b1()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_MainTouchFrame;->q0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lstella/window/Window_MainTouchFrame;->q0:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lstella/window/Window_MainTouchFrame;->q0:I

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 26
    .line 27
    .line 28
    iget-boolean v0, p0, Lstella/window/Window_MainTouchFrame;->r0:Z

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    iput-boolean v1, p0, Lstella/window/Window_MainTouchFrame;->s0:Z

    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    iput-boolean v0, p0, Lstella/window/Window_MainTouchFrame;->r0:Z

    .line 36
    .line 37
    :cond_1
    return-void
.end method

.method public final c1()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const v1, 0xafc8

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lstella/window/Window_Base;->g()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final d1()V
    .locals 7

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/16 v2, 0x14

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-boolean v3, v3, Lstella/window/Window_Base;->r:Z

    .line 14
    .line 15
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    iget-boolean v3, v3, Lstella/window/Window_Base;->r:Z

    .line 27
    .line 28
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 29
    .line 30
    .line 31
    sget-boolean v1, La4/i0;->v:Z

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 41
    .line 42
    .line 43
    :cond_0
    const/16 v0, 0x11

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget-boolean v4, v4, Lstella/window/Window_Base;->r:Z

    .line 54
    .line 55
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget-boolean v1, v1, Lstella/window/Window_Base;->r:Z

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0xb

    .line 72
    .line 73
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    iget-boolean v4, v4, Lstella/window/Window_Base;->r:Z

    .line 82
    .line 83
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-boolean v1, v1, Lstella/window/Window_Base;->r:Z

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 97
    .line 98
    .line 99
    const/16 v0, 0xc

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    iget-boolean v4, v4, Lstella/window/Window_Base;->r:Z

    .line 110
    .line 111
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    iget-boolean v1, v1, Lstella/window/Window_Base;->r:Z

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 125
    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    iget-boolean v4, v4, Lstella/window/Window_Base;->r:Z

    .line 137
    .line 138
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    iget-boolean v1, v1, Lstella/window/Window_Base;->r:Z

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x4

    .line 155
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    iget-boolean v4, v4, Lstella/window/Window_Base;->r:Z

    .line 164
    .line 165
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-boolean v1, v1, Lstella/window/Window_Base;->r:Z

    .line 177
    .line 178
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 179
    .line 180
    .line 181
    const/4 v0, 0x6

    .line 182
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget-boolean v4, v4, Lstella/window/Window_Base;->r:Z

    .line 191
    .line 192
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    iget-boolean v4, v4, Lstella/window/Window_Base;->r:Z

    .line 204
    .line 205
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 206
    .line 207
    .line 208
    const/16 v1, 0xf

    .line 209
    .line 210
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-boolean v5, v5, Lstella/window/Window_Base;->r:Z

    .line 219
    .line 220
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iget-boolean v4, v4, Lstella/window/Window_Base;->r:Z

    .line 232
    .line 233
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 234
    .line 235
    .line 236
    const/4 v1, 0x5

    .line 237
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    iget-boolean v5, v5, Lstella/window/Window_Base;->r:Z

    .line 246
    .line 247
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    iget-boolean v4, v4, Lstella/window/Window_Base;->r:Z

    .line 259
    .line 260
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 261
    .line 262
    .line 263
    const/16 v1, 0x10

    .line 264
    .line 265
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 270
    .line 271
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    iget-boolean v4, v4, Lstella/window/Window_Base;->r:Z

    .line 276
    .line 277
    invoke-virtual {v1, v4}, Lstella/window/TouchParts/Window_Touch_TopMenu;->a1(Z)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-boolean v1, v1, Lstella/window/Window_Base;->r:Z

    .line 285
    .line 286
    invoke-virtual {p0, v1}, Lstella/window/Window_MainTouchFrame;->a1(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-boolean v1, v1, Lstella/window/Window_Base;->r:Z

    .line 294
    .line 295
    const/4 v4, 0x2

    .line 296
    const/4 v5, 0x1

    .line 297
    const/16 v6, 0x1b

    .line 298
    .line 299
    if-nez v1, :cond_1

    .line 300
    .line 301
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 309
    .line 310
    .line 311
    move-result-object v1

    .line 312
    check-cast v1, Lstella/window/TopStatusMenu/WindowTopStatusMenu;

    .line 313
    .line 314
    invoke-virtual {v1}, Lstella/window/TopStatusMenu/WindowTopStatusMenu;->Z0()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->h0(I)V

    .line 322
    .line 323
    .line 324
    goto :goto_0

    .line 325
    :cond_1
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 330
    .line 331
    .line 332
    :goto_0
    new-instance v1, Lj4/t0;

    .line 333
    .line 334
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    invoke-static {v3, v1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 342
    .line 343
    .line 344
    const/16 v1, 0x16

    .line 345
    .line 346
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    iget-boolean v3, v3, Lstella/window/Window_Base;->r:Z

    .line 351
    .line 352
    if-eqz v3, :cond_2

    .line 353
    .line 354
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    iget-boolean v3, v3, Lstella/window/Window_Base;->r:Z

    .line 359
    .line 360
    if-nez v3, :cond_2

    .line 361
    .line 362
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 367
    .line 368
    .line 369
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    iget-boolean v1, v1, Lstella/window/Window_Base;->r:Z

    .line 378
    .line 379
    xor-int/2addr v1, v5

    .line 380
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-boolean v1, v1, Lstella/window/Window_Base;->r:Z

    .line 392
    .line 393
    xor-int/2addr v1, v5

    .line 394
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 395
    .line 396
    .line 397
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    check-cast v0, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;

    .line 402
    .line 403
    invoke-virtual {v0}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->b1()V

    .line 404
    .line 405
    .line 406
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 407
    .line 408
    .line 409
    move-result-object v0

    .line 410
    iget-boolean v0, v0, Lstella/window/Window_Base;->r:Z

    .line 411
    .line 412
    if-eqz v0, :cond_3

    .line 413
    .line 414
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    check-cast v0, Lstella/window/TopStatusMenu/WindowTopStatusMenu;

    .line 419
    .line 420
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    check-cast v0, Lstella/window/TopStatusMenu/MainMenu/WindowTerminalMain;

    .line 425
    .line 426
    invoke-virtual {v0}, Lstella/window/TopStatusMenu/MainMenu/WindowTerminalMain;->Z0()V

    .line 427
    .line 428
    .line 429
    :cond_3
    const/16 v0, 0x26

    .line 430
    .line 431
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 432
    .line 433
    .line 434
    move-result-object v1

    .line 435
    if-eqz v1, :cond_4

    .line 436
    .line 437
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    iget-boolean v3, v3, Lstella/window/Window_Base;->r:Z

    .line 446
    .line 447
    xor-int/2addr v3, v5

    .line 448
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 456
    .line 457
    .line 458
    move-result-object v1

    .line 459
    iget-boolean v1, v1, Lstella/window/Window_Base;->r:Z

    .line 460
    .line 461
    xor-int/2addr v1, v5

    .line 462
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 463
    .line 464
    .line 465
    :cond_4
    return-void
.end method

.method public final e1()V
    .locals 4

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1, v0, v1}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 5
    .line 6
    .line 7
    sget-boolean v2, La4/i0;->v:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    const/16 v0, 0x11

    .line 20
    .line 21
    invoke-static {p0, v0, v1, v0, v1}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 22
    .line 23
    .line 24
    const/16 v0, 0xb

    .line 25
    .line 26
    invoke-static {p0, v0, v1, v0, v1}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 27
    .line 28
    .line 29
    const/16 v0, 0xc

    .line 30
    .line 31
    invoke-static {p0, v0, v1, v0, v1}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 32
    .line 33
    .line 34
    const/4 v0, 0x3

    .line 35
    invoke-static {p0, v0, v1, v0, v1}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x4

    .line 39
    invoke-static {p0, v0, v1, v0, v1}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x6

    .line 43
    invoke-static {p0, v0, v1, v0, v1}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 44
    .line 45
    .line 46
    const/16 v0, 0xf

    .line 47
    .line 48
    invoke-static {p0, v0, v1, v0, v1}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x5

    .line 52
    invoke-static {p0, v0, v1, v0, v1}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 53
    .line 54
    .line 55
    const/16 v0, 0x10

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TopMenu;->a1(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/Window_MainTouchFrame;->a1(Z)V

    .line 67
    .line 68
    .line 69
    const/16 v0, 0x1b

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x14

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;

    .line 99
    .line 100
    invoke-virtual {v1}, Lstella/window/TouchMenu/Window_Touch_PullDownMenu;->b1()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-static {v1}, Lo5/k;->P0(La5/b;)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    if-eqz v1, :cond_1

    .line 112
    .line 113
    check-cast v1, Lstella/window/TouchParts/Window_Touch_TopMenu;

    .line 114
    .line 115
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_TopMenu;->Z0()V

    .line 116
    .line 117
    .line 118
    :cond_1
    const/16 v1, 0x26

    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-eqz v2, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iget-boolean v0, v0, Lstella/window/Window_Base;->r:Z

    .line 131
    .line 132
    if-eqz v0, :cond_2

    .line 133
    .line 134
    invoke-static {p0, v1, v3, v1, v3}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 135
    .line 136
    .line 137
    :cond_2
    return-void
.end method

.method public final f0(Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lstella/window/Window_MainTouchFrame;->q0:I

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lstella/window/Window_Base;->r()Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 21
    .line 22
    const/16 v1, 0x55f1

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    iput-boolean p1, p0, Lstella/window/Window_MainTouchFrame;->o0:Z

    .line 41
    .line 42
    :cond_2
    :goto_0
    iput-boolean p1, p0, Lstella/window/Window_Base;->s:Z

    .line 43
    .line 44
    return-void
.end method

.method public final f1(B)V
    .locals 8

    .line 1
    iput-byte p1, p0, Lstella/window/Window_MainTouchFrame;->n0:B

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    const/16 v1, 0xd

    .line 6
    .line 7
    const/16 v2, 0x1a

    .line 8
    .line 9
    const/16 v3, 0x19

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz p1, :cond_3

    .line 14
    .line 15
    if-eq p1, v4, :cond_2

    .line 16
    .line 17
    const/4 v6, 0x3

    .line 18
    const/4 v7, 0x2

    .line 19
    if-eq p1, v7, :cond_1

    .line 20
    .line 21
    if-eq p1, v6, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-static {p0, v1, v5, v1, v5}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 25
    .line 26
    .line 27
    invoke-static {p0, v0, v5, v0, v5}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 28
    .line 29
    .line 30
    invoke-static {p0, v3, v5, v3, v5}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v2, v4, v2, v4}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lstella/window/Quest/Window_RaidBossSubjugationList;

    .line 41
    .line 42
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 61
    .line 62
    new-instance v1, Ljava/lang/StringBuffer;

    .line 63
    .line 64
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    const v3, 0x7f0e0d83

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v5, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 86
    .line 87
    .line 88
    iput v4, p1, Lstella/window/Window_Base;->F:I

    .line 89
    .line 90
    invoke-virtual {p0}, Lstella/window/Window_MainTouchFrame;->b1()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Lstella/window/Window_MainTouchFrame;->c1()V

    .line 94
    .line 95
    .line 96
    return-void

    .line 97
    :cond_1
    invoke-static {p0, v1, v5, v1, v5}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v0, v5, v0, v5}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 101
    .line 102
    .line 103
    invoke-static {p0, v3, v4, v3, v4}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 104
    .line 105
    .line 106
    invoke-static {p0, v2, v5, v2, v5}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lstella/window/Quest/Window_QuestProgressList;

    .line 114
    .line 115
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 134
    .line 135
    new-instance v1, Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const v3, 0x7f0e0d6b

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v0, v5, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x5

    .line 162
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->y0(I)V

    .line 174
    .line 175
    .line 176
    iput v4, p1, Lstella/window/Window_Base;->F:I

    .line 177
    .line 178
    invoke-virtual {p0}, Lstella/window/Window_MainTouchFrame;->b1()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0}, Lstella/window/Window_MainTouchFrame;->c1()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_2
    invoke-static {p0, v1, v5, v1, v5}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 186
    .line 187
    .line 188
    invoke-static {p0, v0, v4, v0, v4}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 189
    .line 190
    .line 191
    invoke-static {p0, v3, v5, v3, v5}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0}, Lstella/window/Window_MainTouchFrame;->b1()V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0}, Lstella/window/Window_MainTouchFrame;->c1()V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_3
    invoke-static {p0, v1, v4, v1, v4}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 216
    .line 217
    .line 218
    invoke-static {p0, v0, v5, v0, v5}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 219
    .line 220
    .line 221
    invoke-static {p0, v3, v5, v3, v5}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 222
    .line 223
    .line 224
    invoke-static {p0, v2, v5, v2, v5}, La5/a;->y(Lstella/window/Window_MainTouchFrame;IZIZ)V

    .line 225
    .line 226
    .line 227
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 0

    .line 1
    instance-of p1, p1, Lj4/ga;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lo5/i;->r0()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    iput-boolean p1, p0, Lstella/window/Window_MainTouchFrame;->p0:Z

    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 2

    .line 1
    const/16 p3, 0xc8

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eq p2, p3, :cond_0

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/16 p2, 0xc9

    .line 10
    .line 11
    const/16 p3, 0xe

    .line 12
    .line 13
    if-eq p1, p2, :cond_4

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    packed-switch p1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    const/16 p3, 0x2710

    .line 20
    .line 21
    if-gt p3, p1, :cond_5

    .line 22
    .line 23
    const/16 p3, 0x2af8

    .line 24
    .line 25
    if-gt p1, p3, :cond_5

    .line 26
    .line 27
    sget-boolean p1, La4/i0;->u:Z

    .line 28
    .line 29
    if-nez p1, :cond_5

    .line 30
    .line 31
    iget p1, p0, Lstella/window/Window_MainTouchFrame;->t0:I

    .line 32
    .line 33
    add-int/2addr p1, p2

    .line 34
    iput p1, p0, Lstella/window/Window_MainTouchFrame;->t0:I

    .line 35
    .line 36
    sget-object p3, La4/i0;->r3:La4/s2;

    .line 37
    .line 38
    iget v1, p3, La4/s2;->i:I

    .line 39
    .line 40
    if-ne p1, v1, :cond_5

    .line 41
    .line 42
    invoke-virtual {p3}, La4/s2;->g()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, La4/s2;->c()Ljava/util/Vector;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    :goto_0
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    if-ge v0, p3, :cond_5

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    check-cast p3, La4/h2;

    .line 60
    .line 61
    iget p3, p3, La4/h2;->c:I

    .line 62
    .line 63
    if-ne p3, p2, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    check-cast p1, La4/h2;

    .line 70
    .line 71
    iget p1, p1, La4/h2;->a:I

    .line 72
    .line 73
    iput p1, p0, Lstella/window/Window_MainTouchFrame;->u0:I

    .line 74
    .line 75
    invoke-static {p1}, Lo5/h0;->g(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_0
    sget-boolean p1, La4/i0;->u:Z

    .line 83
    .line 84
    if-nez p1, :cond_5

    .line 85
    .line 86
    sget-object p1, La4/i0;->r3:La4/s2;

    .line 87
    .line 88
    iget v0, p0, Lstella/window/Window_MainTouchFrame;->u0:I

    .line 89
    .line 90
    invoke-virtual {p1, v0}, La4/s2;->b(I)La4/h2;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iget v0, p0, Lstella/window/Window_MainTouchFrame;->u0:I

    .line 97
    .line 98
    invoke-virtual {p1, v0}, La4/s2;->b(I)La4/h2;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget v0, v0, La4/h2;->c:I

    .line 103
    .line 104
    if-ne v0, p2, :cond_2

    .line 105
    .line 106
    iget v0, p0, Lstella/window/Window_MainTouchFrame;->u0:I

    .line 107
    .line 108
    invoke-virtual {p1, v0}, La4/s2;->b(I)La4/h2;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget p1, p1, La4/h2;->i:I

    .line 113
    .line 114
    if-eqz p1, :cond_2

    .line 115
    .line 116
    invoke-virtual {p0, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-static {p1, p2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 121
    .line 122
    .line 123
    sput-boolean p2, La4/i0;->v:Z

    .line 124
    .line 125
    :cond_2
    sput-boolean p2, La4/i0;->u:Z

    .line 126
    .line 127
    return-void

    .line 128
    :pswitch_1
    sget-boolean p1, La4/i0;->u:Z

    .line 129
    .line 130
    if-nez p1, :cond_5

    .line 131
    .line 132
    iget p1, p0, Lstella/window/Window_MainTouchFrame;->t0:I

    .line 133
    .line 134
    add-int/2addr p1, p2

    .line 135
    iput p1, p0, Lstella/window/Window_MainTouchFrame;->t0:I

    .line 136
    .line 137
    sget-object p3, La4/i0;->r3:La4/s2;

    .line 138
    .line 139
    iget v1, p3, La4/s2;->i:I

    .line 140
    .line 141
    if-ne p1, v1, :cond_5

    .line 142
    .line 143
    invoke-virtual {p3}, La4/s2;->c()Ljava/util/Vector;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    :goto_1
    invoke-virtual {p1}, Ljava/util/Vector;->size()I

    .line 148
    .line 149
    .line 150
    move-result p3

    .line 151
    if-ge v0, p3, :cond_5

    .line 152
    .line 153
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p3

    .line 157
    check-cast p3, La4/h2;

    .line 158
    .line 159
    iget p3, p3, La4/h2;->c:I

    .line 160
    .line 161
    if-ne p3, p2, :cond_3

    .line 162
    .line 163
    invoke-virtual {p1, v0}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    check-cast p1, La4/h2;

    .line 168
    .line 169
    iget p1, p1, La4/h2;->a:I

    .line 170
    .line 171
    iput p1, p0, Lstella/window/Window_MainTouchFrame;->u0:I

    .line 172
    .line 173
    invoke-static {p1}, Lo5/h0;->g(I)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 178
    .line 179
    goto :goto_1

    .line 180
    :pswitch_2
    sget-boolean p1, La4/i0;->u:Z

    .line 181
    .line 182
    if-nez p1, :cond_5

    .line 183
    .line 184
    sget-object p1, La4/i0;->r3:La4/s2;

    .line 185
    .line 186
    iget-object p2, p1, La4/s2;->q:Landroid/util/SparseArray;

    .line 187
    .line 188
    invoke-virtual {p2}, Landroid/util/SparseArray;->clear()V

    .line 189
    .line 190
    .line 191
    iget-object p1, p1, La4/s2;->j:Ljava/util/LinkedHashMap;

    .line 192
    .line 193
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 194
    .line 195
    .line 196
    :goto_2
    sget-object p1, La4/i0;->r3:La4/s2;

    .line 197
    .line 198
    iget p1, p1, La4/s2;->i:I

    .line 199
    .line 200
    if-ge v0, p1, :cond_5

    .line 201
    .line 202
    new-instance p1, Ljava/lang/Thread;

    .line 203
    .line 204
    new-instance p2, Lo5/v;

    .line 205
    .line 206
    invoke-direct {p2, v0}, Lo5/v;-><init>(I)V

    .line 207
    .line 208
    .line 209
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 213
    .line 214
    .line 215
    add-int/lit8 v0, v0, 0x1

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_4
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 219
    .line 220
    const/4 p2, 0x3

    .line 221
    if-eq p1, p2, :cond_6

    .line 222
    .line 223
    :cond_5
    return-void

    .line 224
    :cond_6
    const/16 p1, 0x11

    .line 225
    .line 226
    sget-object v1, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 227
    .line 228
    invoke-virtual {v1, p1}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_7

    .line 233
    .line 234
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    new-instance p2, Ljava/lang/StringBuffer;

    .line 239
    .line 240
    const p3, 0x7f0e054e

    .line 241
    .line 242
    .line 243
    invoke-static {p3}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object p3

    .line 247
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-static {p1, p0, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 251
    .line 252
    .line 253
    goto :goto_3

    .line 254
    :cond_7
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 255
    .line 256
    .line 257
    move-result-object p1

    .line 258
    invoke-static {p1}, Lo5/i;->B0(La5/b;)V

    .line 259
    .line 260
    .line 261
    sput p2, La4/i0;->f3:I

    .line 262
    .line 263
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-static {p1}, Lo5/i;->w0(La5/b;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {p0, p3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object p1

    .line 274
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 275
    .line 276
    .line 277
    :goto_3
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 278
    .line 279
    return-void

    .line 280
    nop

    .line 281
    :pswitch_data_0
    .packed-switch 0xe7
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final t0(Z)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_MainTouchFrame;->q0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lstella/window/Window_Base;->r()Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 17
    .line 18
    const/16 v1, 0x55f1

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iput-boolean p1, p0, Lstella/window/Window_Base;->r:Z

    .line 36
    .line 37
    return-void
.end method
