.class public Lstella/window/Window_Menu_CharacterSelect;
.super Lstella/window/TouchParts/Window_TouchEvent_Menu;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:F

.field public B0:F

.field public final C0:F

.field public final D0:F

.field public E0:I

.field public final F0:Lcom/asobimo/framework/c;

.field public G0:Lj4/e2;

.field public H0:Lcom/asobimo/menu/y;

.field public I0:B

.field public J0:B

.field public K0:[Ljava/lang/StringBuffer;

.field public L0:[Ljava/lang/StringBuffer;

.field public M0:[Ljava/lang/StringBuffer;

.field public N0:[Ljava/lang/StringBuffer;

.field public O0:[Ljava/lang/StringBuffer;

.field public P0:Z

.field public Q0:Z

.field public R0:I

.field public final S0:Z

.field public T0:Lp5/s;

.field public U0:Lp5/s;

.field public V0:Z

.field public W0:Z

.field public X0:Z

.field public s0:I

.field public t0:I

.field public u0:I

.field public final v0:I

.field public final w0:B

.field public x0:[Lcom/asobimo/opengl/f0;

.field public y0:[F

.field public z0:[F


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput v2, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Menu_CharacterSelect;->u0:I

    .line 13
    .line 14
    const/16 v3, 0x3c

    .line 15
    .line 16
    iput v3, v0, Lstella/window/Window_Menu_CharacterSelect;->v0:I

    .line 17
    .line 18
    const/16 v3, 0xa

    .line 19
    .line 20
    iput-byte v3, v0, Lstella/window/Window_Menu_CharacterSelect;->w0:B

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-object v4, v0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 24
    .line 25
    iput-object v4, v0, Lstella/window/Window_Menu_CharacterSelect;->y0:[F

    .line 26
    .line 27
    iput-object v4, v0, Lstella/window/Window_Menu_CharacterSelect;->z0:[F

    .line 28
    .line 29
    const/4 v5, 0x0

    .line 30
    iput v5, v0, Lstella/window/Window_Menu_CharacterSelect;->A0:F

    .line 31
    .line 32
    iput v5, v0, Lstella/window/Window_Menu_CharacterSelect;->B0:F

    .line 33
    .line 34
    const/high16 v6, 0x40200000    # 2.5f

    .line 35
    .line 36
    iput v6, v0, Lstella/window/Window_Menu_CharacterSelect;->C0:F

    .line 37
    .line 38
    const/high16 v6, 0x40a00000    # 5.0f

    .line 39
    .line 40
    iput v6, v0, Lstella/window/Window_Menu_CharacterSelect;->D0:F

    .line 41
    .line 42
    iput v3, v0, Lstella/window/Window_Menu_CharacterSelect;->E0:I

    .line 43
    .line 44
    new-instance v3, Lcom/asobimo/framework/c;

    .line 45
    .line 46
    invoke-direct {v3}, Lcom/asobimo/framework/c;-><init>()V

    .line 47
    .line 48
    .line 49
    iput-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->F0:Lcom/asobimo/framework/c;

    .line 50
    .line 51
    new-instance v3, Lj4/e2;

    .line 52
    .line 53
    invoke-direct {v3}, Lj4/e2;-><init>()V

    .line 54
    .line 55
    .line 56
    iput-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 57
    .line 58
    iput-object v4, v0, Lstella/window/Window_Menu_CharacterSelect;->H0:Lcom/asobimo/menu/y;

    .line 59
    .line 60
    iput-byte v1, v0, Lstella/window/Window_Menu_CharacterSelect;->I0:B

    .line 61
    .line 62
    iput-byte v1, v0, Lstella/window/Window_Menu_CharacterSelect;->J0:B

    .line 63
    .line 64
    iput-object v4, v0, Lstella/window/Window_Menu_CharacterSelect;->K0:[Ljava/lang/StringBuffer;

    .line 65
    .line 66
    iput-object v4, v0, Lstella/window/Window_Menu_CharacterSelect;->L0:[Ljava/lang/StringBuffer;

    .line 67
    .line 68
    iput-object v4, v0, Lstella/window/Window_Menu_CharacterSelect;->M0:[Ljava/lang/StringBuffer;

    .line 69
    .line 70
    iput-object v4, v0, Lstella/window/Window_Menu_CharacterSelect;->N0:[Ljava/lang/StringBuffer;

    .line 71
    .line 72
    iput-object v4, v0, Lstella/window/Window_Menu_CharacterSelect;->O0:[Ljava/lang/StringBuffer;

    .line 73
    .line 74
    iput-boolean v2, v0, Lstella/window/Window_Menu_CharacterSelect;->P0:Z

    .line 75
    .line 76
    iput-boolean v1, v0, Lstella/window/Window_Menu_CharacterSelect;->Q0:Z

    .line 77
    .line 78
    iput v1, v0, Lstella/window/Window_Menu_CharacterSelect;->R0:I

    .line 79
    .line 80
    iput-boolean v2, v0, Lstella/window/Window_Menu_CharacterSelect;->S0:Z

    .line 81
    .line 82
    new-instance v3, Lp5/s;

    .line 83
    .line 84
    sget-object v7, Lz4/b0;->j:Lz4/h0;

    .line 85
    .line 86
    iget-object v7, v7, Lz4/h0;->p0:Lz4/w;

    .line 87
    .line 88
    invoke-direct {v3, v7}, Lp5/s;-><init>(Lz4/w;)V

    .line 89
    .line 90
    .line 91
    iput-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->T0:Lp5/s;

    .line 92
    .line 93
    new-instance v3, Lp5/s;

    .line 94
    .line 95
    invoke-direct {v3, v7}, Lp5/s;-><init>(Lz4/w;)V

    .line 96
    .line 97
    .line 98
    iput-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->U0:Lp5/s;

    .line 99
    .line 100
    iput-boolean v1, v0, Lstella/window/Window_Menu_CharacterSelect;->V0:Z

    .line 101
    .line 102
    iput-boolean v1, v0, Lstella/window/Window_Menu_CharacterSelect;->W0:Z

    .line 103
    .line 104
    iput-boolean v1, v0, Lstella/window/Window_Menu_CharacterSelect;->X0:Z

    .line 105
    .line 106
    sget-byte v3, La4/i0;->a3:B

    .line 107
    .line 108
    const/16 v7, 0xb

    .line 109
    .line 110
    if-eq v3, v7, :cond_0

    .line 111
    .line 112
    const/16 v7, 0xe

    .line 113
    .line 114
    if-ne v3, v7, :cond_1

    .line 115
    .line 116
    :cond_0
    iput v2, v0, Lstella/window/Window_Menu_CharacterSelect;->v0:I

    .line 117
    .line 118
    :cond_1
    iput-boolean v2, v0, Lstella/window/Window_TouchEvent;->d0:Z

    .line 119
    .line 120
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_TouchEvent_Menu;->p0:Z

    .line 121
    .line 122
    new-instance v3, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 123
    .line 124
    invoke-direct {v3}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;-><init>()V

    .line 125
    .line 126
    .line 127
    const/4 v7, 0x5

    .line 128
    iput v7, v3, Lstella/window/Window_Base;->k:I

    .line 129
    .line 130
    iput v7, v3, Lstella/window/Window_Base;->l:I

    .line 131
    .line 132
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 133
    .line 134
    .line 135
    iget v8, v3, Lstella/window/Window_Base;->A:I

    .line 136
    .line 137
    add-int/lit8 v8, v8, 0x14

    .line 138
    .line 139
    iput v8, v3, Lstella/window/Window_Base;->A:I

    .line 140
    .line 141
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 145
    .line 146
    invoke-direct {v3, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 147
    .line 148
    .line 149
    const/4 v8, 0x7

    .line 150
    iput v8, v3, Lstella/window/Window_Base;->k:I

    .line 151
    .line 152
    iput v8, v3, Lstella/window/Window_Base;->l:I

    .line 153
    .line 154
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 155
    .line 156
    .line 157
    const/high16 v9, 0x42700000    # 60.0f

    .line 158
    .line 159
    iput v9, v3, Lstella/window/Window_Base;->e:F

    .line 160
    .line 161
    const/high16 v9, -0x3cdc0000    # -164.0f

    .line 162
    .line 163
    iput v9, v3, Lstella/window/Window_Base;->f:F

    .line 164
    .line 165
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 166
    .line 167
    .line 168
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;

    .line 169
    .line 170
    invoke-direct {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;-><init>()V

    .line 171
    .line 172
    .line 173
    iget v9, v3, Lstella/window/Window_Base;->A:I

    .line 174
    .line 175
    add-int/lit8 v9, v9, 0x14

    .line 176
    .line 177
    iput v9, v3, Lstella/window/Window_Base;->A:I

    .line 178
    .line 179
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 180
    .line 181
    .line 182
    new-instance v3, Lstella/window/Window_NowLoading;

    .line 183
    .line 184
    invoke-direct {v3}, Lstella/window/Window_NowLoading;-><init>()V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 188
    .line 189
    .line 190
    const v3, 0x7f0e01c5

    .line 191
    .line 192
    .line 193
    invoke-static {v3}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    new-instance v9, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 198
    .line 199
    invoke-direct {v9, v3}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 200
    .line 201
    .line 202
    iput v2, v9, Lstella/window/Window_Base;->k:I

    .line 203
    .line 204
    iput v2, v9, Lstella/window/Window_Base;->l:I

    .line 205
    .line 206
    invoke-virtual {v9, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 207
    .line 208
    .line 209
    iput v5, v9, Lstella/window/Window_Base;->e:F

    .line 210
    .line 211
    const/high16 v3, 0x41200000    # 10.0f

    .line 212
    .line 213
    iput v3, v9, Lstella/window/Window_Base;->f:F

    .line 214
    .line 215
    sget v10, Lo3/a;->b:F

    .line 216
    .line 217
    iput v10, v9, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->n0:F

    .line 218
    .line 219
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 220
    .line 221
    .line 222
    new-instance v9, Ljava/lang/StringBuffer;

    .line 223
    .line 224
    const-string v11, ""

    .line 225
    .line 226
    invoke-direct {v9, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    new-instance v12, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 230
    .line 231
    const/high16 v13, 0x41500000    # 13.0f

    .line 232
    .line 233
    mul-float v14, v10, v13

    .line 234
    .line 235
    invoke-direct {v12, v14, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 236
    .line 237
    .line 238
    const/16 v9, 0x198c

    .line 239
    .line 240
    const/16 v14, 0x18c

    .line 241
    .line 242
    invoke-virtual {v12, v9, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 243
    .line 244
    .line 245
    iput v2, v12, Lstella/window/Window_Base;->k:I

    .line 246
    .line 247
    iput v2, v12, Lstella/window/Window_Base;->l:I

    .line 248
    .line 249
    invoke-virtual {v12, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 250
    .line 251
    .line 252
    const/high16 v15, -0x3e600000    # -20.0f

    .line 253
    .line 254
    iput v15, v12, Lstella/window/Window_Base;->e:F

    .line 255
    .line 256
    move/from16 v16, v6

    .line 257
    .line 258
    const/high16 v6, 0x42480000    # 50.0f

    .line 259
    .line 260
    iput v6, v12, Lstella/window/Window_Base;->f:F

    .line 261
    .line 262
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 263
    .line 264
    .line 265
    new-instance v6, Lstella/window/parts/Window_SpecialMessageBackground;

    .line 266
    .line 267
    invoke-direct {v6}, Lstella/window/parts/Window_SpecialMessageBackground;-><init>()V

    .line 268
    .line 269
    .line 270
    iput v8, v6, Lstella/window/Window_Base;->k:I

    .line 271
    .line 272
    iput v8, v6, Lstella/window/Window_Base;->l:I

    .line 273
    .line 274
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 275
    .line 276
    .line 277
    iput v5, v6, Lstella/window/Window_Base;->e:F

    .line 278
    .line 279
    iput v5, v6, Lstella/window/Window_Base;->f:F

    .line 280
    .line 281
    const/16 v12, 0xff

    .line 282
    .line 283
    move/from16 v17, v13

    .line 284
    .line 285
    const/16 v13, 0xb4

    .line 286
    .line 287
    invoke-virtual {v6, v13, v13, v13, v12}, Lstella/window/parts/Window_SpecialMessageBackground;->e0(SSSS)V

    .line 288
    .line 289
    .line 290
    const/high16 v12, 0x41380000    # 11.5f

    .line 291
    .line 292
    mul-float/2addr v12, v10

    .line 293
    float-to-int v12, v12

    .line 294
    const/high16 v13, 0x40400000    # 3.0f

    .line 295
    .line 296
    mul-float/2addr v10, v13

    .line 297
    float-to-int v10, v10

    .line 298
    const/4 v13, 0x4

    .line 299
    add-int/2addr v10, v13

    .line 300
    invoke-virtual {v6, v12, v10}, Lstella/window/parts/Window_SpecialMessageBackground;->z0(II)V

    .line 301
    .line 302
    .line 303
    const/16 v10, 0xa0

    .line 304
    .line 305
    iget-object v12, v6, Lstella/window/parts/Window_SpecialMessageBackground;->Y:Lcom/asobimo/opengl/d;

    .line 306
    .line 307
    iput-short v10, v12, Lcom/asobimo/opengl/d;->a:S

    .line 308
    .line 309
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 310
    .line 311
    .line 312
    move v6, v1

    .line 313
    :goto_0
    const/4 v10, 0x3

    .line 314
    const/4 v12, 0x6

    .line 315
    if-ge v6, v12, :cond_3

    .line 316
    .line 317
    new-instance v4, Lstella/window/TouchParts/Window_Touch_SimpleBackText;

    .line 318
    .line 319
    invoke-direct {v4}, Lstella/window/TouchParts/Window_Touch_SimpleBackText;-><init>()V

    .line 320
    .line 321
    .line 322
    iput v8, v4, Lstella/window/Window_Base;->k:I

    .line 323
    .line 324
    iput v2, v4, Lstella/window/Window_Base;->l:I

    .line 325
    .line 326
    invoke-virtual {v4, v13}, Lstella/window/Window_Base;->n0(I)V

    .line 327
    .line 328
    .line 329
    if-ge v6, v10, :cond_2

    .line 330
    .line 331
    sget v10, Lo3/a;->b:F

    .line 332
    .line 333
    neg-float v13, v10

    .line 334
    int-to-float v12, v12

    .line 335
    mul-float/2addr v13, v12

    .line 336
    int-to-float v12, v6

    .line 337
    mul-float/2addr v12, v10

    .line 338
    add-float/2addr v12, v13

    .line 339
    const/high16 v10, 0x42180000    # 38.0f

    .line 340
    .line 341
    sub-float/2addr v12, v10

    .line 342
    iput v3, v4, Lstella/window/Window_Base;->e:F

    .line 343
    .line 344
    iput v12, v4, Lstella/window/Window_Base;->f:F

    .line 345
    .line 346
    goto :goto_1

    .line 347
    :cond_2
    sget v10, Lo3/a;->b:F

    .line 348
    .line 349
    neg-float v13, v10

    .line 350
    int-to-float v12, v12

    .line 351
    mul-float/2addr v13, v12

    .line 352
    int-to-float v12, v6

    .line 353
    mul-float/2addr v12, v10

    .line 354
    add-float/2addr v12, v13

    .line 355
    sub-float/2addr v12, v3

    .line 356
    add-int/lit8 v10, v6, -0x3

    .line 357
    .line 358
    int-to-float v10, v10

    .line 359
    const/high16 v13, 0x40c00000    # 6.0f

    .line 360
    .line 361
    mul-float/2addr v10, v13

    .line 362
    add-float/2addr v10, v12

    .line 363
    iput v3, v4, Lstella/window/Window_Base;->e:F

    .line 364
    .line 365
    iput v10, v4, Lstella/window/Window_Base;->f:F

    .line 366
    .line 367
    new-instance v10, Ljava/lang/StringBuffer;

    .line 368
    .line 369
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 370
    .line 371
    .line 372
    move-result-object v12

    .line 373
    const v13, 0x7f0e0f75

    .line 374
    .line 375
    .line 376
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v12

    .line 380
    invoke-direct {v10, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v4, v1, v10}, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->Z0(ILjava/lang/StringBuffer;)V

    .line 384
    .line 385
    .line 386
    :goto_1
    iput v5, v4, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->l0:F

    .line 387
    .line 388
    iput v5, v4, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->o0:F

    .line 389
    .line 390
    const/high16 v10, 0x3f800000    # 1.0f

    .line 391
    .line 392
    iput v10, v4, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->m0:F

    .line 393
    .line 394
    iput v10, v4, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->n0:F

    .line 395
    .line 396
    iput-boolean v2, v4, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->r0:Z

    .line 397
    .line 398
    const/16 v10, 0x5d

    .line 399
    .line 400
    const/16 v12, 0x5a

    .line 401
    .line 402
    const/16 v13, 0x5b

    .line 403
    .line 404
    invoke-virtual {v4, v13, v10, v12, v1}, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->e0(SSSS)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 408
    .line 409
    .line 410
    add-int/lit8 v6, v6, 0x1

    .line 411
    .line 412
    const/4 v4, 0x0

    .line 413
    const/4 v13, 0x4

    .line 414
    goto :goto_0

    .line 415
    :cond_3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 416
    .line 417
    invoke-direct {v1, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 421
    .line 422
    sget v4, Lo3/a;->b:F

    .line 423
    .line 424
    mul-float v13, v4, v17

    .line 425
    .line 426
    invoke-direct {v3, v13, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v3, v9, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 430
    .line 431
    .line 432
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 433
    .line 434
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 435
    .line 436
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 437
    .line 438
    .line 439
    iput v15, v3, Lstella/window/Window_Base;->e:F

    .line 440
    .line 441
    const/high16 v1, 0x43020000    # 130.0f

    .line 442
    .line 443
    iput v1, v3, Lstella/window/Window_Base;->f:F

    .line 444
    .line 445
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 446
    .line 447
    .line 448
    new-instance v1, Ljava/lang/StringBuffer;

    .line 449
    .line 450
    invoke-direct {v1, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 454
    .line 455
    invoke-direct {v3, v13, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, v9, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 459
    .line 460
    .line 461
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 462
    .line 463
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 464
    .line 465
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 466
    .line 467
    .line 468
    iput v15, v3, Lstella/window/Window_Base;->e:F

    .line 469
    .line 470
    const/high16 v1, 0x42b40000    # 90.0f

    .line 471
    .line 472
    iput v1, v3, Lstella/window/Window_Base;->f:F

    .line 473
    .line 474
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Ljava/lang/StringBuffer;

    .line 478
    .line 479
    invoke-direct {v1, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 480
    .line 481
    .line 482
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 483
    .line 484
    mul-float v4, v4, v16

    .line 485
    .line 486
    invoke-direct {v3, v4, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v3, v9, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 490
    .line 491
    .line 492
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 493
    .line 494
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 495
    .line 496
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 497
    .line 498
    .line 499
    iput v15, v3, Lstella/window/Window_Base;->e:F

    .line 500
    .line 501
    const/high16 v1, 0x434e0000    # 206.0f

    .line 502
    .line 503
    iput v1, v3, Lstella/window/Window_Base;->f:F

    .line 504
    .line 505
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 506
    .line 507
    .line 508
    new-instance v1, Ljava/lang/StringBuffer;

    .line 509
    .line 510
    invoke-direct {v1, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 514
    .line 515
    invoke-direct {v3, v4, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v3, v9, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 519
    .line 520
    .line 521
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 522
    .line 523
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 524
    .line 525
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 526
    .line 527
    .line 528
    iput v15, v3, Lstella/window/Window_Base;->e:F

    .line 529
    .line 530
    const/high16 v1, 0x43760000    # 246.0f

    .line 531
    .line 532
    iput v1, v3, Lstella/window/Window_Base;->f:F

    .line 533
    .line 534
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 535
    .line 536
    .line 537
    new-instance v1, Ljava/lang/StringBuffer;

    .line 538
    .line 539
    invoke-direct {v1, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 543
    .line 544
    invoke-direct {v3, v4, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v9, v14}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 548
    .line 549
    .line 550
    iput v2, v3, Lstella/window/Window_Base;->k:I

    .line 551
    .line 552
    iput v2, v3, Lstella/window/Window_Base;->l:I

    .line 553
    .line 554
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 555
    .line 556
    .line 557
    iput v15, v3, Lstella/window/Window_Base;->e:F

    .line 558
    .line 559
    const/high16 v1, 0x438f0000    # 286.0f

    .line 560
    .line 561
    iput v1, v3, Lstella/window/Window_Base;->f:F

    .line 562
    .line 563
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 564
    .line 565
    .line 566
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 567
    .line 568
    new-instance v3, Ljava/lang/StringBuffer;

    .line 569
    .line 570
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 571
    .line 572
    .line 573
    move-result-object v4

    .line 574
    const v6, 0x7f0e0a80

    .line 575
    .line 576
    .line 577
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v4

    .line 581
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    const/high16 v4, 0x43480000    # 200.0f

    .line 585
    .line 586
    invoke-direct {v1, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 587
    .line 588
    .line 589
    const/16 v3, 0x1964

    .line 590
    .line 591
    const/16 v4, 0x167

    .line 592
    .line 593
    invoke-virtual {v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 594
    .line 595
    .line 596
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 597
    .line 598
    const/16 v6, 0x9

    .line 599
    .line 600
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 601
    .line 602
    const/16 v9, 0x8

    .line 603
    .line 604
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 605
    .line 606
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 607
    .line 608
    .line 609
    const/high16 v11, -0x3d060000    # -125.0f

    .line 610
    .line 611
    iput v11, v1, Lstella/window/Window_Base;->e:F

    .line 612
    .line 613
    const/high16 v11, -0x3d900000    # -60.0f

    .line 614
    .line 615
    iput v11, v1, Lstella/window/Window_Base;->f:F

    .line 616
    .line 617
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 618
    .line 619
    .line 620
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;

    .line 621
    .line 622
    const/16 v11, 0x5a0a

    .line 623
    .line 624
    invoke-direct {v1, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_AddOcc;-><init>(I)V

    .line 625
    .line 626
    .line 627
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 628
    .line 629
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 630
    .line 631
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 632
    .line 633
    .line 634
    iput v15, v1, Lstella/window/Window_Base;->e:F

    .line 635
    .line 636
    iput v15, v1, Lstella/window/Window_Base;->f:F

    .line 637
    .line 638
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 639
    .line 640
    .line 641
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 642
    .line 643
    new-instance v6, Ljava/lang/StringBuffer;

    .line 644
    .line 645
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 646
    .line 647
    .line 648
    move-result-object v11

    .line 649
    const v12, 0x7f0e0a81

    .line 650
    .line 651
    .line 652
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    invoke-direct {v6, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 657
    .line 658
    .line 659
    const/high16 v11, 0x43200000    # 160.0f

    .line 660
    .line 661
    invoke-direct {v1, v11, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 662
    .line 663
    .line 664
    invoke-virtual {v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 665
    .line 666
    .line 667
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 668
    .line 669
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 670
    .line 671
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 672
    .line 673
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 674
    .line 675
    .line 676
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 677
    .line 678
    iput v15, v1, Lstella/window/Window_Base;->f:F

    .line 679
    .line 680
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 681
    .line 682
    .line 683
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 684
    .line 685
    const/16 v3, 0x29d6

    .line 686
    .line 687
    const/16 v4, 0xcd

    .line 688
    .line 689
    const/4 v5, 0x2

    .line 690
    invoke-direct {v1, v5, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 691
    .line 692
    .line 693
    iput v10, v1, Lstella/window/Window_Base;->k:I

    .line 694
    .line 695
    iput v10, v1, Lstella/window/Window_Base;->l:I

    .line 696
    .line 697
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 698
    .line 699
    .line 700
    iput v15, v1, Lstella/window/Window_Base;->e:F

    .line 701
    .line 702
    const/high16 v3, 0x41a00000    # 20.0f

    .line 703
    .line 704
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 705
    .line 706
    iput-byte v2, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 707
    .line 708
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 709
    .line 710
    .line 711
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 712
    .line 713
    const/16 v3, 0x524e

    .line 714
    .line 715
    invoke-direct {v1, v3, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 716
    .line 717
    .line 718
    iput v8, v1, Lstella/window/Window_Base;->k:I

    .line 719
    .line 720
    iput v8, v1, Lstella/window/Window_Base;->l:I

    .line 721
    .line 722
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 723
    .line 724
    .line 725
    const/high16 v3, 0x41d00000    # 26.0f

    .line 726
    .line 727
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 728
    .line 729
    const/high16 v4, -0x3d580000    # -84.0f

    .line 730
    .line 731
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 732
    .line 733
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 734
    .line 735
    .line 736
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 737
    .line 738
    const/16 v4, 0x524f

    .line 739
    .line 740
    invoke-direct {v1, v4, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 741
    .line 742
    .line 743
    iput v8, v1, Lstella/window/Window_Base;->k:I

    .line 744
    .line 745
    iput v8, v1, Lstella/window/Window_Base;->l:I

    .line 746
    .line 747
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 748
    .line 749
    .line 750
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 751
    .line 752
    const/high16 v4, -0x3da80000    # -54.0f

    .line 753
    .line 754
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 755
    .line 756
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 757
    .line 758
    .line 759
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 760
    .line 761
    const/16 v4, 0x5251

    .line 762
    .line 763
    invoke-direct {v1, v4, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 764
    .line 765
    .line 766
    iput v8, v1, Lstella/window/Window_Base;->k:I

    .line 767
    .line 768
    iput v8, v1, Lstella/window/Window_Base;->l:I

    .line 769
    .line 770
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 771
    .line 772
    .line 773
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 774
    .line 775
    const/high16 v2, -0x3e400000    # -24.0f

    .line 776
    .line 777
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 778
    .line 779
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 780
    .line 781
    .line 782
    const/4 v1, 0x0

    .line 783
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->j1(Lf4/c;)V

    .line 784
    .line 785
    .line 786
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 787
    .line 788
    const v2, 0x7f0e00ee

    .line 789
    .line 790
    .line 791
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 796
    .line 797
    .line 798
    sget-object v1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 799
    .line 800
    const-string v2, "\u30e3\u30c8\u30ad\u30e9\u30af\u30af\u30bf\u30fc\u540d\u30bf\u30fc\u30bb\u30ad\u53f7\u30ad\u30e3\u30ec\u30af\u30e3\u30e9\u30af\u30bf\u756a\u30e9 :"

    .line 801
    .line 802
    invoke-static {v2, v1}, La5/a;->n(Ljava/lang/String;Lcom/asobimo/opengl/f;)V

    .line 803
    .line 804
    .line 805
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 18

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
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 8
    .line 9
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 14
    .line 15
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    check-cast v4, Lc5/a;

    .line 20
    .line 21
    invoke-virtual {v4}, La5/b;->o()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    if-nez v5, :cond_0

    .line 26
    .line 27
    goto/16 :goto_1

    .line 28
    .line 29
    :cond_0
    iget v5, v0, Lstella/window/Window_Base;->F:I

    .line 30
    .line 31
    const-string v7, "LAST_LOGIN_CHAR_ID"

    .line 32
    .line 33
    const/16 v8, 0x28

    .line 34
    .line 35
    const/16 v9, 0x3c

    .line 36
    .line 37
    const/16 v10, 0x1e

    .line 38
    .line 39
    const/16 v11, 0x65

    .line 40
    .line 41
    if-eqz v5, :cond_13

    .line 42
    .line 43
    const/16 v16, 0x3

    .line 44
    .line 45
    const/4 v6, 0x2

    .line 46
    const/16 v13, 0x14

    .line 47
    .line 48
    const/4 v14, 0x6

    .line 49
    const/4 v15, 0x0

    .line 50
    if-eq v5, v14, :cond_10

    .line 51
    .line 52
    const/4 v12, 0x7

    .line 53
    if-eq v5, v13, :cond_d

    .line 54
    .line 55
    const/16 v3, 0x21

    .line 56
    .line 57
    if-eq v5, v10, :cond_a

    .line 58
    .line 59
    if-eq v5, v3, :cond_6

    .line 60
    .line 61
    const/16 v1, 0x2a

    .line 62
    .line 63
    if-eq v5, v1, :cond_4

    .line 64
    .line 65
    if-eq v5, v9, :cond_1

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_1
    if-eq v2, v14, :cond_3

    .line 70
    .line 71
    if-eq v2, v12, :cond_2

    .line 72
    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->t0(Z)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->f0(Z)V

    .line 87
    .line 88
    .line 89
    new-instance v1, Lh5/a;

    .line 90
    .line 91
    invoke-direct {v1}, La5/b;-><init>()V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4, v1}, La5/b;->w(La5/b;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v11}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    invoke-virtual {v0, v15}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_4
    if-eq v2, v12, :cond_5

    .line 109
    .line 110
    goto/16 :goto_1

    .line 111
    .line 112
    :cond_5
    invoke-virtual {v0, v8}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_6
    if-eq v1, v6, :cond_7

    .line 117
    .line 118
    goto/16 :goto_1

    .line 119
    .line 120
    :cond_7
    const/4 v1, 0x1

    .line 121
    if-eq v2, v1, :cond_9

    .line 122
    .line 123
    if-eq v2, v14, :cond_8

    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_8
    const/16 v2, 0x13

    .line 128
    .line 129
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    invoke-static {v2, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-static {v2, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 141
    .line 142
    .line 143
    const/16 v2, 0x15

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    invoke-static {v2, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v15}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_9
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->t0(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->f0(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->X(Z)V

    .line 175
    .line 176
    .line 177
    new-instance v1, Ljava/lang/StringBuffer;

    .line 178
    .line 179
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const v3, 0x7f0e026f

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    new-instance v2, Ljava/lang/StringBuffer;

    .line 194
    .line 195
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const v4, 0x7f0e0270

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Ljava/lang/StringBuffer;

    .line 210
    .line 211
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    const v5, 0x7f0e0271

    .line 216
    .line 217
    .line 218
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    new-instance v4, Ljava/lang/StringBuffer;

    .line 226
    .line 227
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    const v7, 0x7f0e0272

    .line 232
    .line 233
    .line 234
    invoke-virtual {v5, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    const/4 v5, 0x4

    .line 242
    new-array v5, v5, [Ljava/lang/StringBuffer;

    .line 243
    .line 244
    aput-object v1, v5, v15

    .line 245
    .line 246
    const/16 v17, 0x1

    .line 247
    .line 248
    aput-object v2, v5, v17

    .line 249
    .line 250
    aput-object v3, v5, v6

    .line 251
    .line 252
    aput-object v4, v5, v16

    .line 253
    .line 254
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 255
    .line 256
    invoke-virtual {v1, v0, v5}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v14}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 260
    .line 261
    .line 262
    return-void

    .line 263
    :cond_a
    if-eq v2, v14, :cond_c

    .line 264
    .line 265
    if-eq v2, v12, :cond_b

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_b
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->t0(Z)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->f0(Z)V

    .line 281
    .line 282
    .line 283
    const/16 v2, 0x13

    .line 284
    .line 285
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-static {v1, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    invoke-static {v1, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 297
    .line 298
    .line 299
    const/16 v2, 0x15

    .line 300
    .line 301
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-static {v1, v15}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v3}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 309
    .line 310
    .line 311
    return-void

    .line 312
    :cond_c
    invoke-virtual {v0, v15}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 313
    .line 314
    .line 315
    return-void

    .line 316
    :cond_d
    if-eq v2, v14, :cond_f

    .line 317
    .line 318
    if-eq v2, v12, :cond_e

    .line 319
    .line 320
    goto/16 :goto_1

    .line 321
    .line 322
    :cond_e
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->t0(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->f0(Z)V

    .line 334
    .line 335
    .line 336
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 337
    .line 338
    iget-object v1, v1, Lj4/e2;->d:[Lf4/c;

    .line 339
    .line 340
    iget v2, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 341
    .line 342
    aget-object v1, v1, v2

    .line 343
    .line 344
    iget v2, v1, Lp3/a;->A:I

    .line 345
    .line 346
    sput v2, Le4/e;->i:I

    .line 347
    .line 348
    sget-object v2, La4/i0;->S1:Lp3/a;

    .line 349
    .line 350
    invoke-virtual {v2, v1}, Lp3/a;->c(Lp3/a;)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getGameConfig()Lcom/asobimo/framework/b;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    sget v2, Le4/e;->i:I

    .line 358
    .line 359
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    invoke-virtual {v1, v7, v2}, Lcom/asobimo/framework/b;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 364
    .line 365
    .line 366
    new-instance v1, Le5/a;

    .line 367
    .line 368
    invoke-direct {v1}, La5/b;-><init>()V

    .line 369
    .line 370
    .line 371
    invoke-virtual {v4, v1}, La5/b;->w(La5/b;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v11}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 378
    .line 379
    .line 380
    return-void

    .line 381
    :cond_f
    invoke-virtual {v0, v15}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 382
    .line 383
    .line 384
    return-void

    .line 385
    :cond_10
    if-eq v2, v6, :cond_12

    .line 386
    .line 387
    move/from16 v1, v16

    .line 388
    .line 389
    if-eq v2, v1, :cond_11

    .line 390
    .line 391
    goto/16 :goto_1

    .line 392
    .line 393
    :cond_11
    const/16 v2, 0x13

    .line 394
    .line 395
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    const/4 v5, 0x1

    .line 400
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 408
    .line 409
    .line 410
    const/16 v1, 0x15

    .line 411
    .line 412
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v15}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 420
    .line 421
    .line 422
    return-void

    .line 423
    :cond_12
    const/16 v1, 0x15

    .line 424
    .line 425
    const/16 v2, 0x13

    .line 426
    .line 427
    const/4 v5, 0x1

    .line 428
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    invoke-static {v2, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    invoke-static {v2, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 447
    .line 448
    .line 449
    const/4 v5, 0x4

    .line 450
    invoke-virtual {v0, v5}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_13
    const/4 v5, 0x1

    .line 455
    packed-switch v1, :pswitch_data_0

    .line 456
    .line 457
    .line 458
    goto/16 :goto_1

    .line 459
    .line 460
    :pswitch_0
    if-eq v2, v5, :cond_14

    .line 461
    .line 462
    goto/16 :goto_1

    .line 463
    .line 464
    :cond_14
    iget-boolean v1, v0, Lstella/window/Window_Menu_CharacterSelect;->X0:Z

    .line 465
    .line 466
    if-eqz v1, :cond_15

    .line 467
    .line 468
    goto/16 :goto_1

    .line 469
    .line 470
    :cond_15
    invoke-virtual {v0, v9}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 471
    .line 472
    .line 473
    return-void

    .line 474
    :pswitch_1
    if-eq v2, v5, :cond_16

    .line 475
    .line 476
    goto/16 :goto_1

    .line 477
    .line 478
    :cond_16
    iget-boolean v1, v0, Lstella/window/Window_Menu_CharacterSelect;->X0:Z

    .line 479
    .line 480
    if-eqz v1, :cond_17

    .line 481
    .line 482
    goto/16 :goto_1

    .line 483
    .line 484
    :cond_17
    invoke-virtual {v0, v10}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 485
    .line 486
    .line 487
    return-void

    .line 488
    :pswitch_2
    if-eq v2, v5, :cond_18

    .line 489
    .line 490
    goto/16 :goto_1

    .line 491
    .line 492
    :cond_18
    iget-boolean v1, v0, Lstella/window/Window_Menu_CharacterSelect;->X0:Z

    .line 493
    .line 494
    if-eqz v1, :cond_19

    .line 495
    .line 496
    goto/16 :goto_1

    .line 497
    .line 498
    :cond_19
    iget v1, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 499
    .line 500
    iget-object v2, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 501
    .line 502
    iget-object v2, v2, Lj4/e2;->d:[Lf4/c;

    .line 503
    .line 504
    array-length v5, v2

    .line 505
    if-gt v1, v5, :cond_1a

    .line 506
    .line 507
    aget-object v1, v2, v1

    .line 508
    .line 509
    goto :goto_0

    .line 510
    :cond_1a
    const/4 v1, 0x0

    .line 511
    :goto_0
    if-eqz v1, :cond_1b

    .line 512
    .line 513
    iget-byte v2, v1, Lp3/a;->a0:B

    .line 514
    .line 515
    iget-byte v1, v1, Lp3/a;->b0:B

    .line 516
    .line 517
    invoke-static {v2, v1}, Lo5/i;->j(II)Z

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    if-nez v1, :cond_1b

    .line 522
    .line 523
    const/16 v1, 0x46

    .line 524
    .line 525
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 526
    .line 527
    .line 528
    return-void

    .line 529
    :cond_1b
    sget-boolean v1, La4/i0;->u0:Z

    .line 530
    .line 531
    if-eqz v1, :cond_1c

    .line 532
    .line 533
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 534
    .line 535
    iget-object v1, v1, Lj4/e2;->d:[Lf4/c;

    .line 536
    .line 537
    iget v2, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 538
    .line 539
    aget-object v1, v1, v2

    .line 540
    .line 541
    if-eqz v1, :cond_1c

    .line 542
    .line 543
    iget-boolean v1, v1, Lf4/c;->l0:Z

    .line 544
    .line 545
    if-eqz v1, :cond_1c

    .line 546
    .line 547
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    const v2, 0x7f0e0409

    .line 552
    .line 553
    .line 554
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    invoke-static {v1, v2}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 559
    .line 560
    .line 561
    const/16 v1, 0x67

    .line 562
    .line 563
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 564
    .line 565
    .line 566
    return-void

    .line 567
    :cond_1c
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 568
    .line 569
    iget-object v1, v1, Lj4/e2;->d:[Lf4/c;

    .line 570
    .line 571
    iget v2, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 572
    .line 573
    aget-object v1, v1, v2

    .line 574
    .line 575
    iget v2, v1, Lp3/a;->A:I

    .line 576
    .line 577
    sput v2, Le4/e;->i:I

    .line 578
    .line 579
    sget-object v2, La4/i0;->S1:Lp3/a;

    .line 580
    .line 581
    invoke-virtual {v2, v1}, Lp3/a;->c(Lp3/a;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v3}, Lcom/asobimo/framework/q;->getGameConfig()Lcom/asobimo/framework/b;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    sget v2, Le4/e;->i:I

    .line 589
    .line 590
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v1, v7, v2}, Lcom/asobimo/framework/b;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 595
    .line 596
    .line 597
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 598
    .line 599
    iget-object v1, v1, Lj4/e2;->d:[Lf4/c;

    .line 600
    .line 601
    iget v2, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 602
    .line 603
    aget-object v1, v1, v2

    .line 604
    .line 605
    iget v1, v1, Lf4/c;->k0:I

    .line 606
    .line 607
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 608
    .line 609
    invoke-virtual {v2, v1}, Lu3/d0;->r(I)Lu3/q0;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    if-eqz v1, :cond_1d

    .line 614
    .line 615
    iget v1, v1, Lu3/q0;->h:I

    .line 616
    .line 617
    const/4 v2, 0x3

    .line 618
    if-ne v1, v2, :cond_1d

    .line 619
    .line 620
    sput-byte v2, Le4/e;->n:B

    .line 621
    .line 622
    :cond_1d
    new-instance v1, Le5/a;

    .line 623
    .line 624
    invoke-direct {v1}, La5/b;-><init>()V

    .line 625
    .line 626
    .line 627
    invoke-virtual {v4, v1}, La5/b;->w(La5/b;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 631
    .line 632
    .line 633
    invoke-virtual {v0, v11}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 634
    .line 635
    .line 636
    return-void

    .line 637
    :pswitch_3
    move v1, v5

    .line 638
    if-eq v2, v1, :cond_1e

    .line 639
    .line 640
    goto :goto_1

    .line 641
    :cond_1e
    iget-boolean v1, v0, Lstella/window/Window_Menu_CharacterSelect;->X0:Z

    .line 642
    .line 643
    if-eqz v1, :cond_1f

    .line 644
    .line 645
    :goto_1
    return-void

    .line 646
    :cond_1f
    invoke-virtual {v0, v8}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    nop

    .line 651
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final D()V
    .locals 10

    .line 1
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->D()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 8
    .line 9
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lc5/a;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-virtual {p0, v2}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 19
    .line 20
    .line 21
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 22
    .line 23
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getWidth()I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    int-to-float v3, v3

    .line 28
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 29
    .line 30
    invoke-static {v4, v3}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    int-to-float v4, v4

    .line 41
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getDensity()F

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    div-float/2addr v4, v5

    .line 52
    invoke-virtual {p0, v3, v4}, Lstella/window/Window_Base;->m0(FF)V

    .line 53
    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-virtual {p0, v3, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 57
    .line 58
    .line 59
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 60
    .line 61
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getWidth()I

    .line 62
    .line 63
    .line 64
    move-result v4

    .line 65
    int-to-float v4, v4

    .line 66
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 67
    .line 68
    invoke-static {v5, v4}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 73
    .line 74
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v5

    .line 78
    int-to-float v5, v5

    .line 79
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 80
    .line 81
    invoke-static {v6, v5}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    invoke-virtual {p0, v3, v3, v4, v5}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 86
    .line 87
    .line 88
    const/4 v3, 0x5

    .line 89
    new-array v4, v3, [Ljava/lang/StringBuffer;

    .line 90
    .line 91
    iput-object v4, p0, Lstella/window/Window_Menu_CharacterSelect;->K0:[Ljava/lang/StringBuffer;

    .line 92
    .line 93
    move v4, v0

    .line 94
    :goto_0
    if-ge v4, v3, :cond_0

    .line 95
    .line 96
    iget-object v5, p0, Lstella/window/Window_Menu_CharacterSelect;->K0:[Ljava/lang/StringBuffer;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuffer;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 101
    .line 102
    .line 103
    aput-object v6, v5, v4

    .line 104
    .line 105
    add-int/lit8 v4, v4, 0x1

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v4

    .line 119
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lstella/window/Window_TouchEvent;->O0(I)Lstella/window/Window_TouchEvent;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    const/4 v5, 0x4

    .line 127
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 142
    .line 143
    .line 144
    const/4 v4, 0x3

    .line 145
    new-array v4, v4, [Ljava/lang/StringBuffer;

    .line 146
    .line 147
    iput-object v4, p0, Lstella/window/Window_Menu_CharacterSelect;->L0:[Ljava/lang/StringBuffer;

    .line 148
    .line 149
    new-instance v6, Ljava/lang/StringBuffer;

    .line 150
    .line 151
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    const v8, 0x7f0e026e

    .line 156
    .line 157
    .line 158
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    aput-object v6, v4, v0

    .line 166
    .line 167
    iget-object v4, p0, Lstella/window/Window_Menu_CharacterSelect;->L0:[Ljava/lang/StringBuffer;

    .line 168
    .line 169
    new-instance v6, Ljava/lang/StringBuffer;

    .line 170
    .line 171
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    const v8, 0x7f0e02b7

    .line 176
    .line 177
    .line 178
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    const/4 v7, 0x1

    .line 186
    aput-object v6, v4, v7

    .line 187
    .line 188
    iget-object v4, p0, Lstella/window/Window_Menu_CharacterSelect;->L0:[Ljava/lang/StringBuffer;

    .line 189
    .line 190
    new-instance v6, Ljava/lang/StringBuffer;

    .line 191
    .line 192
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    const v9, 0x7f0e02b6

    .line 197
    .line 198
    .line 199
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    aput-object v6, v4, v2

    .line 207
    .line 208
    new-array v4, v2, [Ljava/lang/StringBuffer;

    .line 209
    .line 210
    iput-object v4, p0, Lstella/window/Window_Menu_CharacterSelect;->M0:[Ljava/lang/StringBuffer;

    .line 211
    .line 212
    new-instance v6, Ljava/lang/StringBuffer;

    .line 213
    .line 214
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    const v9, 0x7f0e0273

    .line 219
    .line 220
    .line 221
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    aput-object v6, v4, v0

    .line 229
    .line 230
    iget-object v4, p0, Lstella/window/Window_Menu_CharacterSelect;->M0:[Ljava/lang/StringBuffer;

    .line 231
    .line 232
    new-instance v6, Ljava/lang/StringBuffer;

    .line 233
    .line 234
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    const v9, 0x7f0e026f

    .line 239
    .line 240
    .line 241
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v8

    .line 245
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    aput-object v6, v4, v7

    .line 249
    .line 250
    new-array v4, v2, [Ljava/lang/StringBuffer;

    .line 251
    .line 252
    iput-object v4, p0, Lstella/window/Window_Menu_CharacterSelect;->N0:[Ljava/lang/StringBuffer;

    .line 253
    .line 254
    new-instance v6, Ljava/lang/StringBuffer;

    .line 255
    .line 256
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    const v9, 0x7f0e0405

    .line 261
    .line 262
    .line 263
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    aput-object v6, v4, v0

    .line 271
    .line 272
    iget-object v4, p0, Lstella/window/Window_Menu_CharacterSelect;->N0:[Ljava/lang/StringBuffer;

    .line 273
    .line 274
    new-instance v6, Ljava/lang/StringBuffer;

    .line 275
    .line 276
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 277
    .line 278
    .line 279
    move-result-object v8

    .line 280
    const v9, 0x7f0e040b

    .line 281
    .line 282
    .line 283
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v8

    .line 287
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    aput-object v6, v4, v7

    .line 291
    .line 292
    new-array v2, v2, [Ljava/lang/StringBuffer;

    .line 293
    .line 294
    iput-object v2, p0, Lstella/window/Window_Menu_CharacterSelect;->O0:[Ljava/lang/StringBuffer;

    .line 295
    .line 296
    new-instance v4, Ljava/lang/StringBuffer;

    .line 297
    .line 298
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const v8, 0x7f0e016c

    .line 303
    .line 304
    .line 305
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v6

    .line 309
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    aput-object v4, v2, v0

    .line 313
    .line 314
    iget-object v2, p0, Lstella/window/Window_Menu_CharacterSelect;->O0:[Ljava/lang/StringBuffer;

    .line 315
    .line 316
    new-instance v4, Ljava/lang/StringBuffer;

    .line 317
    .line 318
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    const v8, 0x7f0e0109

    .line 323
    .line 324
    .line 325
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    aput-object v4, v2, v7

    .line 333
    .line 334
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 339
    .line 340
    .line 341
    const/16 v2, 0x12

    .line 342
    .line 343
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 355
    .line 356
    .line 357
    const/16 v2, 0x13

    .line 358
    .line 359
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 371
    .line 372
    .line 373
    const/16 v2, 0x14

    .line 374
    .line 375
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 376
    .line 377
    .line 378
    move-result-object v4

    .line 379
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 387
    .line 388
    .line 389
    const/16 v2, 0x15

    .line 390
    .line 391
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 392
    .line 393
    .line 394
    move-result-object v4

    .line 395
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 403
    .line 404
    .line 405
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 406
    .line 407
    const v4, 0x7f0e0f21

    .line 408
    .line 409
    .line 410
    invoke-static {v4}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 415
    .line 416
    .line 417
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 418
    .line 419
    const v4, 0x7f0e062a

    .line 420
    .line 421
    .line 422
    invoke-static {v4}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 427
    .line 428
    .line 429
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 430
    .line 431
    const v4, 0x7f0e0a49

    .line 432
    .line 433
    .line 434
    invoke-static {v4}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 435
    .line 436
    .line 437
    move-result-object v4

    .line 438
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 439
    .line 440
    .line 441
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 442
    .line 443
    const v4, 0x7f0e0f23

    .line 444
    .line 445
    .line 446
    invoke-static {v4}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 451
    .line 452
    .line 453
    sget-object v2, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 454
    .line 455
    const v4, 0x7f0e062c

    .line 456
    .line 457
    .line 458
    invoke-static {v4}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 459
    .line 460
    .line 461
    move-result-object v4

    .line 462
    invoke-virtual {v2, v4}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 463
    .line 464
    .line 465
    const/4 v2, 0x6

    .line 466
    invoke-static {v2, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    if-eqz v2, :cond_1

    .line 471
    .line 472
    sget v4, Lo3/a;->b:F

    .line 473
    .line 474
    const/high16 v6, 0x41380000    # 11.5f

    .line 475
    .line 476
    mul-float/2addr v6, v4

    .line 477
    float-to-int v6, v6

    .line 478
    const/high16 v7, 0x40400000    # 3.0f

    .line 479
    .line 480
    mul-float/2addr v4, v7

    .line 481
    float-to-int v4, v4

    .line 482
    add-int/2addr v4, v5

    .line 483
    invoke-virtual {v2, v6, v4}, Lstella/window/Window_Base;->z0(II)V

    .line 484
    .line 485
    .line 486
    :cond_1
    const/4 v2, 0x7

    .line 487
    :goto_1
    const/16 v4, 0xc

    .line 488
    .line 489
    if-gt v2, v4, :cond_3

    .line 490
    .line 491
    invoke-static {v2, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    if-eqz v4, :cond_2

    .line 496
    .line 497
    check-cast v4, Lstella/window/TouchParts/Window_Touch_SimpleBackText;

    .line 498
    .line 499
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 500
    .line 501
    .line 502
    move-result-object v6

    .line 503
    if-eqz v6, :cond_2

    .line 504
    .line 505
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 510
    .line 511
    iput v3, v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 512
    .line 513
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 514
    .line 515
    goto :goto_1

    .line 516
    :cond_3
    iget-object v2, v1, La5/b;->f:Lv2/c;

    .line 517
    .line 518
    invoke-virtual {v2, v5, v0}, Lv2/c;->p(BI)V

    .line 519
    .line 520
    .line 521
    iget-object v2, v1, La5/b;->f:Lv2/c;

    .line 522
    .line 523
    const/high16 v3, 0x427a0000    # 62.5f

    .line 524
    .line 525
    const/high16 v4, 0x42180000    # 38.0f

    .line 526
    .line 527
    const v5, 0x3f99ec63

    .line 528
    .line 529
    .line 530
    invoke-virtual {v2, v4, v5, v3, v0}, Lv2/c;->n(FFFI)V

    .line 531
    .line 532
    .line 533
    iget-object v2, v1, La5/b;->f:Lv2/c;

    .line 534
    .line 535
    const/high16 v3, 0x42660000    # 57.5f

    .line 536
    .line 537
    invoke-virtual {v2, v4, v5, v3, v0}, Lv2/c;->o(FFFI)V

    .line 538
    .line 539
    .line 540
    iget-object v2, v1, La5/b;->f:Lv2/c;

    .line 541
    .line 542
    invoke-virtual {v2, v0}, Lv2/c;->k(I)V

    .line 543
    .line 544
    .line 545
    iput v0, v1, Lc5/a;->p0:I

    .line 546
    .line 547
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    if-eqz v1, :cond_4

    .line 552
    .line 553
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 554
    .line 555
    .line 556
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Menu_CharacterSelect;->k1(Z)V

    .line 557
    .line 558
    .line 559
    return-void
.end method

.method public final F()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lc5/a;

    .line 10
    .line 11
    const/4 v3, 0x3

    .line 12
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    if-eqz v4, :cond_1

    .line 19
    .line 20
    invoke-static {v2}, Lo5/k;->D3(La5/b;)Z

    .line 21
    .line 22
    .line 23
    move-result v7

    .line 24
    if-nez v7, :cond_0

    .line 25
    .line 26
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    iget v4, v0, Lstella/window/Window_Base;->F:I

    .line 34
    .line 35
    const/16 v7, 0x14

    .line 36
    .line 37
    const/4 v8, 0x2

    .line 38
    if-eqz v4, :cond_43

    .line 39
    .line 40
    const/16 v9, 0x8

    .line 41
    .line 42
    const/4 v10, 0x0

    .line 43
    if-eq v4, v9, :cond_41

    .line 44
    .line 45
    const/16 v9, 0x1f

    .line 46
    .line 47
    const/4 v11, -0x1

    .line 48
    const/4 v12, 0x4

    .line 49
    if-eq v4, v9, :cond_3e

    .line 50
    .line 51
    const/16 v9, 0x3d

    .line 52
    .line 53
    const/16 v13, 0x65

    .line 54
    .line 55
    if-eq v4, v9, :cond_3b

    .line 56
    .line 57
    const/16 v9, 0x64

    .line 58
    .line 59
    if-eq v4, v9, :cond_3a

    .line 60
    .line 61
    if-eq v4, v8, :cond_39

    .line 62
    .line 63
    if-eq v4, v3, :cond_38

    .line 64
    .line 65
    const/16 v9, 0x66

    .line 66
    .line 67
    if-eq v4, v12, :cond_37

    .line 68
    .line 69
    if-eq v4, v7, :cond_35

    .line 70
    .line 71
    const/16 v7, 0x15

    .line 72
    .line 73
    if-eq v4, v7, :cond_32

    .line 74
    .line 75
    const/16 v7, 0x28

    .line 76
    .line 77
    const/16 v11, 0x11

    .line 78
    .line 79
    const/16 v12, 0x10

    .line 80
    .line 81
    const/16 v14, 0x3ed

    .line 82
    .line 83
    const/16 v15, 0x29

    .line 84
    .line 85
    if-eq v4, v7, :cond_30

    .line 86
    .line 87
    if-eq v4, v15, :cond_2e

    .line 88
    .line 89
    const/16 v7, 0x32

    .line 90
    .line 91
    const/4 v11, 0x0

    .line 92
    iget v12, v0, Lstella/window/Window_Menu_CharacterSelect;->C0:F

    .line 93
    .line 94
    iget-object v14, v0, Lstella/window/Window_Menu_CharacterSelect;->F0:Lcom/asobimo/framework/c;

    .line 95
    .line 96
    if-eq v4, v7, :cond_28

    .line 97
    .line 98
    const/16 v7, 0x33

    .line 99
    .line 100
    if-eq v4, v7, :cond_22

    .line 101
    .line 102
    if-eq v4, v9, :cond_21

    .line 103
    .line 104
    const/16 v7, 0x67

    .line 105
    .line 106
    if-eq v4, v7, :cond_20

    .line 107
    .line 108
    const/16 v9, 0x6e

    .line 109
    .line 110
    const/16 v15, 0x6f

    .line 111
    .line 112
    if-eq v4, v9, :cond_e

    .line 113
    .line 114
    if-eq v4, v15, :cond_9

    .line 115
    .line 116
    const v1, 0x13881

    .line 117
    .line 118
    .line 119
    packed-switch v4, :pswitch_data_0

    .line 120
    .line 121
    .line 122
    goto/16 :goto_1c

    .line 123
    .line 124
    :pswitch_0
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 125
    .line 126
    if-nez v1, :cond_2

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_2
    iget-object v1, v1, Lj4/e2;->d:[Lf4/c;

    .line 130
    .line 131
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 132
    .line 133
    aget-object v10, v1, v3

    .line 134
    .line 135
    :goto_1
    if-eqz v10, :cond_3

    .line 136
    .line 137
    iget-byte v1, v0, Lstella/window/Window_Menu_CharacterSelect;->I0:B

    .line 138
    .line 139
    iput-byte v1, v10, Lp3/a;->a0:B

    .line 140
    .line 141
    iget-byte v3, v0, Lstella/window/Window_Menu_CharacterSelect;->J0:B

    .line 142
    .line 143
    iput-byte v3, v10, Lp3/a;->b0:B

    .line 144
    .line 145
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Menu_CharacterSelect;->g1(II)V

    .line 146
    .line 147
    .line 148
    :cond_3
    new-instance v1, Lj4/ge;

    .line 149
    .line 150
    iget v3, v10, Lp3/a;->A:I

    .line 151
    .line 152
    iget-byte v4, v10, Lp3/a;->a0:B

    .line 153
    .line 154
    iget-byte v5, v10, Lp3/a;->b0:B

    .line 155
    .line 156
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 157
    .line 158
    .line 159
    iput v3, v1, Lj4/ge;->a:I

    .line 160
    .line 161
    iput-byte v4, v1, Lj4/ge;->b:B

    .line 162
    .line 163
    iput-byte v5, v1, Lj4/ge;->c:B

    .line 164
    .line 165
    invoke-static {v2, v1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 166
    .line 167
    .line 168
    const/16 v1, 0x4b

    .line 169
    .line 170
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 171
    .line 172
    .line 173
    goto/16 :goto_1c

    .line 174
    .line 175
    :pswitch_1
    iget-object v2, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 176
    .line 177
    check-cast v2, Lstella/window/CharacterSelect/Window_Touch_CharactorSelectScene;

    .line 178
    .line 179
    invoke-virtual {v2}, Lstella/window/Window_Base;->w()La5/b;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    invoke-static {v1, v2}, Lo5/k;->y3(ILa5/b;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_4

    .line 188
    .line 189
    goto/16 :goto_1c

    .line 190
    .line 191
    :cond_4
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 192
    .line 193
    check-cast v1, Lstella/window/CharacterSelect/Window_Touch_CharactorSelectScene;

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    sget-object v1, La4/i0;->T4:[I

    .line 199
    .line 200
    aget v2, v1, v5

    .line 201
    .line 202
    int-to-byte v2, v2

    .line 203
    iput-byte v2, v0, Lstella/window/Window_Menu_CharacterSelect;->I0:B

    .line 204
    .line 205
    iget-object v2, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 206
    .line 207
    check-cast v2, Lstella/window/CharacterSelect/Window_Touch_CharactorSelectScene;

    .line 208
    .line 209
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    .line 211
    .line 212
    aget v1, v1, v8

    .line 213
    .line 214
    int-to-byte v1, v1

    .line 215
    iput-byte v1, v0, Lstella/window/Window_Menu_CharacterSelect;->J0:B

    .line 216
    .line 217
    iget-byte v2, v0, Lstella/window/Window_Menu_CharacterSelect;->I0:B

    .line 218
    .line 219
    if-eqz v2, :cond_7

    .line 220
    .line 221
    if-nez v1, :cond_5

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_5
    invoke-static {v2, v1}, Lo5/i;->j(II)Z

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-nez v1, :cond_6

    .line 229
    .line 230
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    const v2, 0x7f0e052e

    .line 235
    .line 236
    .line 237
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    invoke-static {v1, v2}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v7}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 245
    .line 246
    .line 247
    goto/16 :goto_1c

    .line 248
    .line 249
    :cond_6
    const/16 v1, 0x4a

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 252
    .line 253
    .line 254
    goto/16 :goto_1c

    .line 255
    .line 256
    :cond_7
    :goto_2
    invoke-virtual {v0, v6}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_1c

    .line 260
    .line 261
    :pswitch_2
    iget-object v2, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 262
    .line 263
    check-cast v2, Lstella/window/CharacterSelect/Window_Touch_CharactorSelectScene;

    .line 264
    .line 265
    invoke-virtual {v2}, Lstella/window/Window_Base;->w()La5/b;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v1, v2}, Lo5/k;->g4(ILa5/b;)I

    .line 270
    .line 271
    .line 272
    const/16 v1, 0x49

    .line 273
    .line 274
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1c

    .line 278
    .line 279
    :pswitch_3
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    invoke-static {v1}, Lo5/k;->z3(La5/b;)Z

    .line 284
    .line 285
    .line 286
    move-result v1

    .line 287
    if-eqz v1, :cond_8

    .line 288
    .line 289
    goto/16 :goto_1c

    .line 290
    .line 291
    :cond_8
    const/16 v1, 0x48

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_1c

    .line 297
    .line 298
    :pswitch_4
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 299
    .line 300
    .line 301
    move-result-object v1

    .line 302
    const v2, 0x7f0e0a76

    .line 303
    .line 304
    .line 305
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-static {v1, v2}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 310
    .line 311
    .line 312
    const/16 v1, 0x47

    .line 313
    .line 314
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 315
    .line 316
    .line 317
    goto/16 :goto_1c

    .line 318
    .line 319
    :cond_9
    invoke-virtual {v14}, Lcom/asobimo/framework/c;->getInt()I

    .line 320
    .line 321
    .line 322
    move-result v2

    .line 323
    if-nez v2, :cond_a

    .line 324
    .line 325
    invoke-virtual {v14, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_1c

    .line 329
    .line 330
    :cond_a
    invoke-virtual {v14}, Lcom/asobimo/framework/c;->get()F

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    cmpl-float v2, v2, v11

    .line 335
    .line 336
    if-ltz v2, :cond_c

    .line 337
    .line 338
    invoke-virtual {v14, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v14}, Lcom/asobimo/framework/c;->getInt()I

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    iget-byte v2, v0, Lstella/window/Window_Menu_CharacterSelect;->w0:B

    .line 346
    .line 347
    if-ge v1, v2, :cond_b

    .line 348
    .line 349
    goto/16 :goto_1c

    .line 350
    .line 351
    :cond_b
    invoke-virtual {v14}, Lcom/asobimo/framework/c;->reset()V

    .line 352
    .line 353
    .line 354
    :cond_c
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lc5/a;

    .line 359
    .line 360
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->o1(Lc5/a;)V

    .line 361
    .line 362
    .line 363
    invoke-static {v6, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    if-eqz v1, :cond_d

    .line 368
    .line 369
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 370
    .line 371
    .line 372
    :cond_d
    invoke-virtual {v0, v5}, Lstella/window/Window_Menu_CharacterSelect;->k1(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {v0, v6}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 376
    .line 377
    .line 378
    goto/16 :goto_1c

    .line 379
    .line 380
    :cond_e
    invoke-static {}, Lo5/i;->l0()Z

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    if-nez v1, :cond_49

    .line 385
    .line 386
    invoke-virtual {v0, v2}, Lstella/window/Window_Menu_CharacterSelect;->m1(Lc5/a;)Z

    .line 387
    .line 388
    .line 389
    iget v1, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 390
    .line 391
    if-ge v1, v3, :cond_f

    .line 392
    .line 393
    iput v3, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 394
    .line 395
    :cond_f
    const/16 v1, 0x1e

    .line 396
    .line 397
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 398
    .line 399
    div-int/2addr v1, v3

    .line 400
    iput v1, v0, Lstella/window/Window_Menu_CharacterSelect;->E0:I

    .line 401
    .line 402
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 403
    .line 404
    .line 405
    move-result-object v1

    .line 406
    check-cast v1, Lc5/a;

    .line 407
    .line 408
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 409
    .line 410
    iget-object v4, v1, La5/b;->C:La4/m;

    .line 411
    .line 412
    const v7, 0x3f0ccccd    # 0.55f

    .line 413
    .line 414
    .line 415
    const/high16 v9, 0x3f800000    # 1.0f

    .line 416
    .line 417
    if-eqz v4, :cond_16

    .line 418
    .line 419
    invoke-virtual {v4}, La4/m;->l()V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, La5/b;->p()V

    .line 423
    .line 424
    .line 425
    iput-object v10, v1, Lc5/a;->o0:[I

    .line 426
    .line 427
    new-array v4, v3, [I

    .line 428
    .line 429
    iput-object v4, v1, Lc5/a;->o0:[I

    .line 430
    .line 431
    move v4, v6

    .line 432
    :goto_3
    if-ge v4, v3, :cond_16

    .line 433
    .line 434
    iget-object v14, v1, Lc5/a;->o0:[I

    .line 435
    .line 436
    const v16, 0x186a1

    .line 437
    .line 438
    .line 439
    add-int v15, v4, v16

    .line 440
    .line 441
    aput v15, v14, v4

    .line 442
    .line 443
    invoke-static {v1, v15, v6}, Lo5/b;->r(La5/b;IZ)Lp3/l;

    .line 444
    .line 445
    .line 446
    move-result-object v14

    .line 447
    if-eqz v14, :cond_15

    .line 448
    .line 449
    iget-object v15, v14, Lp3/b;->w:Lp5/y0;

    .line 450
    .line 451
    if-eqz v15, :cond_10

    .line 452
    .line 453
    invoke-virtual {v15}, Lz2/a;->f()V

    .line 454
    .line 455
    .line 456
    :cond_10
    new-instance v15, Lp5/f0;

    .line 457
    .line 458
    invoke-direct {v15, v14}, Lp5/g0;-><init>(Lp3/b;)V

    .line 459
    .line 460
    .line 461
    iput-object v10, v15, Lp5/f0;->Z:[Lp5/g0;

    .line 462
    .line 463
    iput-object v10, v15, Lp5/f0;->a0:[Lcom/asobimo/opengl/k;

    .line 464
    .line 465
    iput-object v10, v15, Lp5/f0;->b0:[Z

    .line 466
    .line 467
    new-instance v10, Lcom/asobimo/opengl/k;

    .line 468
    .line 469
    invoke-direct {v10}, Lcom/asobimo/opengl/k;-><init>()V

    .line 470
    .line 471
    .line 472
    iput-object v10, v15, Lp5/f0;->c0:Lcom/asobimo/opengl/k;

    .line 473
    .line 474
    new-array v10, v8, [Lp5/g0;

    .line 475
    .line 476
    iput-object v10, v15, Lp5/f0;->Z:[Lp5/g0;

    .line 477
    .line 478
    move v10, v6

    .line 479
    :goto_4
    iget-object v11, v15, Lp5/f0;->Z:[Lp5/g0;

    .line 480
    .line 481
    array-length v13, v11

    .line 482
    if-ge v10, v13, :cond_11

    .line 483
    .line 484
    new-instance v13, Lp5/g0;

    .line 485
    .line 486
    invoke-direct {v13, v14}, Lp5/g0;-><init>(Lp3/b;)V

    .line 487
    .line 488
    .line 489
    aput-object v13, v11, v10

    .line 490
    .line 491
    add-int/lit8 v10, v10, 0x1

    .line 492
    .line 493
    goto :goto_4

    .line 494
    :cond_11
    new-array v10, v8, [Lcom/asobimo/opengl/k;

    .line 495
    .line 496
    iput-object v10, v15, Lp5/f0;->a0:[Lcom/asobimo/opengl/k;

    .line 497
    .line 498
    move v10, v6

    .line 499
    :goto_5
    iget-object v11, v15, Lp5/f0;->a0:[Lcom/asobimo/opengl/k;

    .line 500
    .line 501
    array-length v13, v11

    .line 502
    if-ge v10, v13, :cond_12

    .line 503
    .line 504
    new-instance v13, Lcom/asobimo/opengl/k;

    .line 505
    .line 506
    invoke-direct {v13}, Lcom/asobimo/opengl/k;-><init>()V

    .line 507
    .line 508
    .line 509
    aput-object v13, v11, v10

    .line 510
    .line 511
    add-int/lit8 v10, v10, 0x1

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_12
    new-array v10, v8, [Z

    .line 515
    .line 516
    iput-object v10, v15, Lp5/f0;->b0:[Z

    .line 517
    .line 518
    move v10, v6

    .line 519
    :goto_6
    iget-object v11, v15, Lp5/f0;->b0:[Z

    .line 520
    .line 521
    array-length v13, v11

    .line 522
    if-ge v10, v13, :cond_13

    .line 523
    .line 524
    aput-boolean v5, v11, v10

    .line 525
    .line 526
    add-int/lit8 v10, v10, 0x1

    .line 527
    .line 528
    goto :goto_6

    .line 529
    :cond_13
    iput-object v15, v14, Lp3/b;->w:Lp5/y0;

    .line 530
    .line 531
    invoke-virtual {v15, v9, v9, v9, v9}, Lp5/f0;->t(FFFF)V

    .line 532
    .line 533
    .line 534
    iget-object v10, v14, Lp3/b;->w:Lp5/y0;

    .line 535
    .line 536
    instance-of v11, v10, Lp5/f0;

    .line 537
    .line 538
    if-eqz v11, :cond_14

    .line 539
    .line 540
    check-cast v10, Lp5/f0;

    .line 541
    .line 542
    :try_start_0
    iget-object v10, v10, Lp5/f0;->b0:[Z

    .line 543
    .line 544
    aput-boolean v6, v10, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 545
    .line 546
    :catch_0
    sget-object v10, La4/i0;->O2:Lcom/asobimo/opengl/k;

    .line 547
    .line 548
    const/high16 v11, -0x40800000    # -1.0f

    .line 549
    .line 550
    invoke-virtual {v10, v9, v11, v9}, Lcom/asobimo/opengl/k;->setScale(FFF)V

    .line 551
    .line 552
    .line 553
    iget-object v11, v14, Lp3/b;->w:Lp5/y0;

    .line 554
    .line 555
    check-cast v11, Lp5/f0;

    .line 556
    .line 557
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    :try_start_1
    iget-object v11, v11, Lp5/f0;->a0:[Lcom/asobimo/opengl/k;

    .line 561
    .line 562
    aget-object v11, v11, v5

    .line 563
    .line 564
    invoke-virtual {v11, v10}, Lcom/asobimo/opengl/k;->set(Lcom/asobimo/opengl/k;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 565
    .line 566
    .line 567
    :catch_1
    iget-object v10, v14, Lp3/b;->w:Lp5/y0;

    .line 568
    .line 569
    check-cast v10, Lp5/f0;

    .line 570
    .line 571
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 572
    .line 573
    .line 574
    :try_start_2
    iget-object v10, v10, Lp5/f0;->Z:[Lp5/g0;

    .line 575
    .line 576
    aget-object v10, v10, v5

    .line 577
    .line 578
    invoke-virtual {v10, v7}, Lp5/g0;->s(F)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 579
    .line 580
    .line 581
    :catch_2
    :cond_14
    iget-object v10, v14, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 582
    .line 583
    iget v11, v10, Lcom/asobimo/opengl/f0;->x:F

    .line 584
    .line 585
    iget v13, v10, Lcom/asobimo/opengl/f0;->y:F

    .line 586
    .line 587
    iget v10, v10, Lcom/asobimo/opengl/f0;->z:F

    .line 588
    .line 589
    invoke-static {v1, v11, v13, v10}, Lo5/k;->X(La5/b;FFF)F

    .line 590
    .line 591
    .line 592
    move-result v10

    .line 593
    iget-object v11, v14, Lp3/b;->i:Lcom/asobimo/opengl/f0;

    .line 594
    .line 595
    iget v13, v11, Lcom/asobimo/opengl/f0;->x:F

    .line 596
    .line 597
    iget v11, v11, Lcom/asobimo/opengl/f0;->z:F

    .line 598
    .line 599
    invoke-virtual {v14, v13, v10, v11}, Lp3/l;->m(FFF)V

    .line 600
    .line 601
    .line 602
    :cond_15
    add-int/lit8 v4, v4, 0x1

    .line 603
    .line 604
    const/4 v10, 0x0

    .line 605
    const/4 v11, 0x0

    .line 606
    const/16 v15, 0x6f

    .line 607
    .line 608
    goto/16 :goto_3

    .line 609
    .line 610
    :cond_16
    iget v1, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 611
    .line 612
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 613
    .line 614
    if-lt v1, v3, :cond_17

    .line 615
    .line 616
    iput v6, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 617
    .line 618
    :cond_17
    iget v1, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 619
    .line 620
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->h1(I)V

    .line 621
    .line 622
    .line 623
    iget-boolean v1, v0, Lstella/window/Window_Menu_CharacterSelect;->Q0:Z

    .line 624
    .line 625
    if-nez v1, :cond_18

    .line 626
    .line 627
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 628
    .line 629
    iget-byte v1, v1, Lj4/e2;->c:B

    .line 630
    .line 631
    iput v1, v0, Lstella/window/Window_Menu_CharacterSelect;->R0:I

    .line 632
    .line 633
    :cond_18
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 634
    .line 635
    iget-byte v1, v1, Lj4/e2;->c:B

    .line 636
    .line 637
    if-le v1, v5, :cond_19

    .line 638
    .line 639
    const/16 v1, 0xf

    .line 640
    .line 641
    invoke-static {v1, v5}, La4/i0;->w(IZ)V

    .line 642
    .line 643
    .line 644
    :cond_19
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    check-cast v1, Lc5/a;

    .line 649
    .line 650
    invoke-static {v6, v6, v6}, Lo5/k;->d4(III)I

    .line 651
    .line 652
    .line 653
    move-result v3

    .line 654
    iget v4, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 655
    .line 656
    if-gtz v4, :cond_1a

    .line 657
    .line 658
    goto/16 :goto_9

    .line 659
    .line 660
    :cond_1a
    move v4, v6

    .line 661
    :goto_7
    iget-object v8, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 662
    .line 663
    iget-byte v8, v8, Lj4/e2;->c:B

    .line 664
    .line 665
    if-ge v4, v8, :cond_1c

    .line 666
    .line 667
    invoke-virtual {v1, v4}, Lc5/a;->E(I)Lp3/l;

    .line 668
    .line 669
    .line 670
    move-result-object v8

    .line 671
    iput-boolean v5, v8, Lq4/a;->d:Z

    .line 672
    .line 673
    const/4 v10, 0x0

    .line 674
    iput v10, v8, Lp3/b;->m:F

    .line 675
    .line 676
    iget-object v10, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 677
    .line 678
    iget-object v10, v10, Lj4/e2;->d:[Lf4/c;

    .line 679
    .line 680
    aget-object v10, v10, v4

    .line 681
    .line 682
    invoke-virtual {v8, v10}, Lp3/l;->z0(Lp3/a;)V

    .line 683
    .line 684
    .line 685
    sget-object v10, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 686
    .line 687
    invoke-static {v8}, Lo5/n;->p(Lp3/l;)Ljava/lang/StringBuffer;

    .line 688
    .line 689
    .line 690
    move-result-object v11

    .line 691
    invoke-virtual {v10, v11}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 692
    .line 693
    .line 694
    iget-object v10, v8, Lp3/b;->w:Lp5/y0;

    .line 695
    .line 696
    if-eqz v10, :cond_1b

    .line 697
    .line 698
    invoke-virtual {v10, v9, v9, v9, v9}, Lp5/y0;->t(FFFF)V

    .line 699
    .line 700
    .line 701
    iget-object v10, v8, Lp3/b;->w:Lp5/y0;

    .line 702
    .line 703
    instance-of v11, v10, Lp5/f0;

    .line 704
    .line 705
    if-eqz v11, :cond_1b

    .line 706
    .line 707
    check-cast v10, Lp5/f0;

    .line 708
    .line 709
    :try_start_3
    iget-object v10, v10, Lp5/f0;->b0:[Z

    .line 710
    .line 711
    aput-boolean v5, v10, v5
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 712
    .line 713
    :catch_3
    iget-object v10, v8, Lp3/b;->w:Lp5/y0;

    .line 714
    .line 715
    check-cast v10, Lp5/f0;

    .line 716
    .line 717
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 718
    .line 719
    .line 720
    :try_start_4
    iget-object v10, v10, Lp5/f0;->Z:[Lp5/g0;

    .line 721
    .line 722
    aget-object v10, v10, v5

    .line 723
    .line 724
    invoke-virtual {v10, v7}, Lp5/g0;->s(F)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 725
    .line 726
    .line 727
    :catch_4
    :cond_1b
    invoke-static {v1, v8, v6, v5}, Lo5/n;->z(La5/b;Lp3/l;BZ)V

    .line 728
    .line 729
    .line 730
    sget-object v10, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 731
    .line 732
    invoke-static {v8}, Lo5/n;->p(Lp3/l;)Ljava/lang/StringBuffer;

    .line 733
    .line 734
    .line 735
    move-result-object v8

    .line 736
    invoke-virtual {v10, v8}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 737
    .line 738
    .line 739
    add-int/lit8 v4, v4, 0x1

    .line 740
    .line 741
    goto :goto_7

    .line 742
    :cond_1c
    :goto_8
    iget v7, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 743
    .line 744
    if-ge v4, v7, :cond_1d

    .line 745
    .line 746
    invoke-virtual {v1, v4}, Lc5/a;->E(I)Lp3/l;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    iput-boolean v5, v7, Lq4/a;->d:Z

    .line 751
    .line 752
    new-instance v8, Lp3/a;

    .line 753
    .line 754
    invoke-direct {v8}, Lp3/a;-><init>()V

    .line 755
    .line 756
    .line 757
    iput-byte v5, v8, Lp3/a;->C:B

    .line 758
    .line 759
    const/16 v10, 0xd5

    .line 760
    .line 761
    iput v10, v8, Lp3/a;->J:I

    .line 762
    .line 763
    const/16 v10, 0xd7

    .line 764
    .line 765
    iput v10, v8, Lp3/a;->I:I

    .line 766
    .line 767
    const/16 v10, 0xc1c

    .line 768
    .line 769
    iput v10, v8, Lp3/a;->H:I

    .line 770
    .line 771
    iput v3, v8, Lp3/a;->F:I

    .line 772
    .line 773
    iput v3, v8, Lp3/a;->G:I

    .line 774
    .line 775
    iget-object v10, v7, Lp3/b;->w:Lp5/y0;

    .line 776
    .line 777
    check-cast v10, Lp5/g0;

    .line 778
    .line 779
    invoke-virtual {v10, v8}, Lp5/g0;->c0(Lp3/a;)V

    .line 780
    .line 781
    .line 782
    iget-object v8, v7, Lp3/b;->w:Lp5/y0;

    .line 783
    .line 784
    check-cast v8, Lp5/g0;

    .line 785
    .line 786
    const/4 v10, 0x0

    .line 787
    invoke-virtual {v8, v10, v10, v10, v9}, Lp5/g0;->t(FFFF)V

    .line 788
    .line 789
    .line 790
    iget-object v8, v7, Lp3/b;->N:Ll4/a;

    .line 791
    .line 792
    invoke-virtual {v8, v6}, Ll4/a;->r(I)V

    .line 793
    .line 794
    .line 795
    iget-object v8, v7, Lp3/b;->N:Ll4/a;

    .line 796
    .line 797
    invoke-virtual {v8, v6}, Ll4/a;->q(B)V

    .line 798
    .line 799
    .line 800
    invoke-static {v1, v7, v6, v5}, Lo5/n;->z(La5/b;Lp3/l;BZ)V

    .line 801
    .line 802
    .line 803
    add-int/lit8 v4, v4, 0x1

    .line 804
    .line 805
    goto :goto_8

    .line 806
    :cond_1d
    :goto_9
    iget v1, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 807
    .line 808
    if-nez v1, :cond_1f

    .line 809
    .line 810
    iget v1, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 811
    .line 812
    new-array v3, v1, [Lcom/asobimo/opengl/f0;

    .line 813
    .line 814
    iput-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 815
    .line 816
    new-array v3, v1, [F

    .line 817
    .line 818
    iput-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->y0:[F

    .line 819
    .line 820
    new-array v3, v1, [F

    .line 821
    .line 822
    iput-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->z0:[F

    .line 823
    .line 824
    const/16 v3, 0x168

    .line 825
    .line 826
    div-int/2addr v3, v1

    .line 827
    int-to-float v1, v3

    .line 828
    iput v1, v0, Lstella/window/Window_Menu_CharacterSelect;->A0:F

    .line 829
    .line 830
    :goto_a
    iget v1, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 831
    .line 832
    if-ge v6, v1, :cond_1e

    .line 833
    .line 834
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->y0:[F

    .line 835
    .line 836
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->A0:F

    .line 837
    .line 838
    int-to-float v4, v6

    .line 839
    mul-float/2addr v3, v4

    .line 840
    const/high16 v4, 0x42b40000    # 90.0f

    .line 841
    .line 842
    add-float/2addr v3, v4

    .line 843
    aput v3, v1, v6

    .line 844
    .line 845
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 846
    .line 847
    new-instance v3, Lcom/asobimo/opengl/f0;

    .line 848
    .line 849
    invoke-direct {v3}, Lcom/asobimo/opengl/f0;-><init>()V

    .line 850
    .line 851
    .line 852
    aput-object v3, v1, v6

    .line 853
    .line 854
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 855
    .line 856
    aget-object v1, v1, v6

    .line 857
    .line 858
    iget-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->y0:[F

    .line 859
    .line 860
    aget v3, v3, v6

    .line 861
    .line 862
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 863
    .line 864
    .line 865
    move-result v3

    .line 866
    float-to-double v3, v3

    .line 867
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 868
    .line 869
    .line 870
    move-result-wide v3

    .line 871
    double-to-float v3, v3

    .line 872
    mul-float/2addr v3, v12

    .line 873
    iput v3, v1, Lcom/asobimo/opengl/f0;->x:F

    .line 874
    .line 875
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 876
    .line 877
    aget-object v1, v1, v6

    .line 878
    .line 879
    iget-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->y0:[F

    .line 880
    .line 881
    aget v3, v3, v6

    .line 882
    .line 883
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    float-to-double v3, v3

    .line 888
    invoke-static {v3, v4}, Ljava/lang/Math;->sin(D)D

    .line 889
    .line 890
    .line 891
    move-result-wide v3

    .line 892
    double-to-float v3, v3

    .line 893
    mul-float/2addr v3, v12

    .line 894
    iput v3, v1, Lcom/asobimo/opengl/f0;->z:F

    .line 895
    .line 896
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 897
    .line 898
    aget-object v1, v1, v6

    .line 899
    .line 900
    const/4 v10, 0x0

    .line 901
    iput v10, v1, Lcom/asobimo/opengl/f0;->y:F

    .line 902
    .line 903
    add-int/lit8 v6, v6, 0x1

    .line 904
    .line 905
    goto :goto_a

    .line 906
    :cond_1e
    invoke-virtual {v0, v2}, Lstella/window/Window_Menu_CharacterSelect;->p1(Lc5/a;)V

    .line 907
    .line 908
    .line 909
    :cond_1f
    const/16 v1, 0x6f

    .line 910
    .line 911
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 912
    .line 913
    .line 914
    goto/16 :goto_1c

    .line 915
    .line 916
    :cond_20
    invoke-static {v2}, Lo5/k;->z3(La5/b;)Z

    .line 917
    .line 918
    .line 919
    move-result v1

    .line 920
    if-nez v1, :cond_49

    .line 921
    .line 922
    invoke-virtual {v0, v6}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 923
    .line 924
    .line 925
    goto/16 :goto_1c

    .line 926
    .line 927
    :cond_21
    invoke-virtual {v0}, Lstella/window/Window_Menu_CharacterSelect;->b1()Z

    .line 928
    .line 929
    .line 930
    move-result v1

    .line 931
    if-nez v1, :cond_49

    .line 932
    .line 933
    invoke-virtual {v0, v6}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 934
    .line 935
    .line 936
    goto/16 :goto_1c

    .line 937
    .line 938
    :cond_22
    invoke-virtual {v14, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 939
    .line 940
    .line 941
    invoke-virtual {v14}, Lcom/asobimo/framework/c;->get()F

    .line 942
    .line 943
    .line 944
    move-result v1

    .line 945
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->E0:I

    .line 946
    .line 947
    int-to-float v3, v3

    .line 948
    cmpl-float v1, v1, v3

    .line 949
    .line 950
    if-ltz v1, :cond_26

    .line 951
    .line 952
    move v1, v6

    .line 953
    :goto_b
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 954
    .line 955
    if-ge v1, v3, :cond_23

    .line 956
    .line 957
    iget-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->y0:[F

    .line 958
    .line 959
    aget v4, v3, v1

    .line 960
    .line 961
    iget v5, v0, Lstella/window/Window_Menu_CharacterSelect;->A0:F

    .line 962
    .line 963
    sub-float/2addr v4, v5

    .line 964
    aput v4, v3, v1

    .line 965
    .line 966
    iget-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 967
    .line 968
    aget-object v3, v3, v1

    .line 969
    .line 970
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 971
    .line 972
    .line 973
    move-result v4

    .line 974
    float-to-double v4, v4

    .line 975
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 976
    .line 977
    .line 978
    move-result-wide v4

    .line 979
    double-to-float v4, v4

    .line 980
    mul-float/2addr v4, v12

    .line 981
    iput v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 982
    .line 983
    iget-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 984
    .line 985
    aget-object v3, v3, v1

    .line 986
    .line 987
    iget-object v4, v0, Lstella/window/Window_Menu_CharacterSelect;->y0:[F

    .line 988
    .line 989
    aget v4, v4, v1

    .line 990
    .line 991
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 992
    .line 993
    .line 994
    move-result v4

    .line 995
    float-to-double v4, v4

    .line 996
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 997
    .line 998
    .line 999
    move-result-wide v4

    .line 1000
    double-to-float v4, v4

    .line 1001
    mul-float/2addr v4, v12

    .line 1002
    iput v4, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1003
    .line 1004
    add-int/lit8 v1, v1, 0x1

    .line 1005
    .line 1006
    goto :goto_b

    .line 1007
    :cond_23
    iget v1, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 1008
    .line 1009
    iget-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 1010
    .line 1011
    iget-byte v4, v3, Lj4/e2;->c:B

    .line 1012
    .line 1013
    if-gt v1, v4, :cond_24

    .line 1014
    .line 1015
    iget v3, v3, Lj4/e2;->b:I

    .line 1016
    .line 1017
    if-lt v1, v3, :cond_25

    .line 1018
    .line 1019
    :cond_24
    const/4 v10, 0x0

    .line 1020
    goto :goto_c

    .line 1021
    :cond_25
    invoke-virtual {v0, v6}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 1022
    .line 1023
    .line 1024
    goto :goto_e

    .line 1025
    :goto_c
    iput v10, v0, Lstella/window/Window_Menu_CharacterSelect;->B0:F

    .line 1026
    .line 1027
    invoke-virtual {v0, v2}, Lstella/window/Window_Menu_CharacterSelect;->c1(Lc5/a;)V

    .line 1028
    .line 1029
    .line 1030
    goto :goto_e

    .line 1031
    :cond_26
    invoke-virtual {v14}, Lcom/asobimo/framework/c;->get()F

    .line 1032
    .line 1033
    .line 1034
    move-result v1

    .line 1035
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->E0:I

    .line 1036
    .line 1037
    int-to-float v3, v3

    .line 1038
    div-float/2addr v1, v3

    .line 1039
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->B0:F

    .line 1040
    .line 1041
    iget v4, v0, Lstella/window/Window_Menu_CharacterSelect;->A0:F

    .line 1042
    .line 1043
    invoke-static {v3, v4, v1}, Lo5/a;->e(FFF)F

    .line 1044
    .line 1045
    .line 1046
    move-result v1

    .line 1047
    :goto_d
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 1048
    .line 1049
    if-ge v6, v3, :cond_27

    .line 1050
    .line 1051
    iget-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->y0:[F

    .line 1052
    .line 1053
    aget v3, v3, v6

    .line 1054
    .line 1055
    sub-float/2addr v3, v1

    .line 1056
    iget-object v4, v0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 1057
    .line 1058
    aget-object v4, v4, v6

    .line 1059
    .line 1060
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1061
    .line 1062
    .line 1063
    move-result v5

    .line 1064
    float-to-double v7, v5

    .line 1065
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 1066
    .line 1067
    .line 1068
    move-result-wide v7

    .line 1069
    double-to-float v5, v7

    .line 1070
    mul-float/2addr v5, v12

    .line 1071
    iput v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 1072
    .line 1073
    iget-object v4, v0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 1074
    .line 1075
    aget-object v4, v4, v6

    .line 1076
    .line 1077
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1078
    .line 1079
    .line 1080
    move-result v3

    .line 1081
    float-to-double v7, v3

    .line 1082
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 1083
    .line 1084
    .line 1085
    move-result-wide v7

    .line 1086
    double-to-float v3, v7

    .line 1087
    mul-float/2addr v3, v12

    .line 1088
    iput v3, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 1089
    .line 1090
    add-int/lit8 v6, v6, 0x1

    .line 1091
    .line 1092
    goto :goto_d

    .line 1093
    :cond_27
    :goto_e
    invoke-virtual {v0, v2}, Lstella/window/Window_Menu_CharacterSelect;->m1(Lc5/a;)Z

    .line 1094
    .line 1095
    .line 1096
    goto/16 :goto_1c

    .line 1097
    .line 1098
    :cond_28
    invoke-virtual {v14, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 1099
    .line 1100
    .line 1101
    invoke-virtual {v14}, Lcom/asobimo/framework/c;->get()F

    .line 1102
    .line 1103
    .line 1104
    move-result v1

    .line 1105
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->E0:I

    .line 1106
    .line 1107
    int-to-float v3, v3

    .line 1108
    cmpl-float v1, v1, v3

    .line 1109
    .line 1110
    if-ltz v1, :cond_2c

    .line 1111
    .line 1112
    move v1, v6

    .line 1113
    :goto_f
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 1114
    .line 1115
    if-ge v1, v3, :cond_29

    .line 1116
    .line 1117
    iget-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->y0:[F

    .line 1118
    .line 1119
    aget v4, v3, v1

    .line 1120
    .line 1121
    iget v5, v0, Lstella/window/Window_Menu_CharacterSelect;->A0:F

    .line 1122
    .line 1123
    add-float/2addr v4, v5

    .line 1124
    aput v4, v3, v1

    .line 1125
    .line 1126
    iget-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 1127
    .line 1128
    aget-object v3, v3, v1

    .line 1129
    .line 1130
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1131
    .line 1132
    .line 1133
    move-result v4

    .line 1134
    float-to-double v4, v4

    .line 1135
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 1136
    .line 1137
    .line 1138
    move-result-wide v4

    .line 1139
    double-to-float v4, v4

    .line 1140
    mul-float/2addr v4, v12

    .line 1141
    iput v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 1142
    .line 1143
    iget-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 1144
    .line 1145
    aget-object v3, v3, v1

    .line 1146
    .line 1147
    iget-object v4, v0, Lstella/window/Window_Menu_CharacterSelect;->y0:[F

    .line 1148
    .line 1149
    aget v4, v4, v1

    .line 1150
    .line 1151
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1152
    .line 1153
    .line 1154
    move-result v4

    .line 1155
    float-to-double v4, v4

    .line 1156
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 1157
    .line 1158
    .line 1159
    move-result-wide v4

    .line 1160
    double-to-float v4, v4

    .line 1161
    mul-float/2addr v4, v12

    .line 1162
    iput v4, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 1163
    .line 1164
    add-int/lit8 v1, v1, 0x1

    .line 1165
    .line 1166
    goto :goto_f

    .line 1167
    :cond_29
    iget v1, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 1168
    .line 1169
    iget-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 1170
    .line 1171
    iget-byte v4, v3, Lj4/e2;->c:B

    .line 1172
    .line 1173
    if-gt v1, v4, :cond_2a

    .line 1174
    .line 1175
    iget v3, v3, Lj4/e2;->b:I

    .line 1176
    .line 1177
    if-lt v1, v3, :cond_2b

    .line 1178
    .line 1179
    :cond_2a
    const/4 v10, 0x0

    .line 1180
    goto :goto_10

    .line 1181
    :cond_2b
    invoke-virtual {v0, v6}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_12

    .line 1185
    :goto_10
    iput v10, v0, Lstella/window/Window_Menu_CharacterSelect;->B0:F

    .line 1186
    .line 1187
    invoke-virtual {v0, v2}, Lstella/window/Window_Menu_CharacterSelect;->d1(Lc5/a;)V

    .line 1188
    .line 1189
    .line 1190
    goto :goto_12

    .line 1191
    :cond_2c
    invoke-virtual {v14}, Lcom/asobimo/framework/c;->get()F

    .line 1192
    .line 1193
    .line 1194
    move-result v1

    .line 1195
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->E0:I

    .line 1196
    .line 1197
    int-to-float v3, v3

    .line 1198
    div-float/2addr v1, v3

    .line 1199
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->B0:F

    .line 1200
    .line 1201
    neg-float v3, v3

    .line 1202
    iget v4, v0, Lstella/window/Window_Menu_CharacterSelect;->A0:F

    .line 1203
    .line 1204
    invoke-static {v3, v4, v1}, Lo5/a;->e(FFF)F

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    :goto_11
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 1209
    .line 1210
    if-ge v6, v3, :cond_2d

    .line 1211
    .line 1212
    iget-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->y0:[F

    .line 1213
    .line 1214
    aget v3, v3, v6

    .line 1215
    .line 1216
    add-float/2addr v3, v1

    .line 1217
    iget-object v4, v0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 1218
    .line 1219
    aget-object v4, v4, v6

    .line 1220
    .line 1221
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1222
    .line 1223
    .line 1224
    move-result v5

    .line 1225
    float-to-double v7, v5

    .line 1226
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 1227
    .line 1228
    .line 1229
    move-result-wide v7

    .line 1230
    double-to-float v5, v7

    .line 1231
    mul-float/2addr v5, v12

    .line 1232
    iput v5, v4, Lcom/asobimo/opengl/f0;->x:F

    .line 1233
    .line 1234
    iget-object v4, v0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 1235
    .line 1236
    aget-object v4, v4, v6

    .line 1237
    .line 1238
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 1239
    .line 1240
    .line 1241
    move-result v3

    .line 1242
    float-to-double v7, v3

    .line 1243
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 1244
    .line 1245
    .line 1246
    move-result-wide v7

    .line 1247
    double-to-float v3, v7

    .line 1248
    mul-float/2addr v3, v12

    .line 1249
    iput v3, v4, Lcom/asobimo/opengl/f0;->z:F

    .line 1250
    .line 1251
    add-int/lit8 v6, v6, 0x1

    .line 1252
    .line 1253
    goto :goto_11

    .line 1254
    :cond_2d
    :goto_12
    invoke-virtual {v0, v2}, Lstella/window/Window_Menu_CharacterSelect;->m1(Lc5/a;)Z

    .line 1255
    .line 1256
    .line 1257
    goto/16 :goto_1c

    .line 1258
    .line 1259
    :cond_2e
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1260
    .line 1261
    invoke-virtual {v1, v14}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v1

    .line 1265
    if-nez v1, :cond_49

    .line 1266
    .line 1267
    invoke-virtual {v0, v8}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v1

    .line 1274
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v0, v5}, Lstella/window/Window_Menu_CharacterSelect;->k1(Z)V

    .line 1278
    .line 1279
    .line 1280
    const/16 v1, 0xf

    .line 1281
    .line 1282
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v1

    .line 1286
    invoke-static {v1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 1287
    .line 1288
    .line 1289
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v1

    .line 1293
    invoke-static {v1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 1294
    .line 1295
    .line 1296
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-static {v1, v5}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 1301
    .line 1302
    .line 1303
    iget v1, v2, Lc5/a;->n0:I

    .line 1304
    .line 1305
    iput v1, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 1306
    .line 1307
    iput v6, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 1308
    .line 1309
    new-instance v3, Lj4/e2;

    .line 1310
    .line 1311
    invoke-direct {v3}, Lj4/e2;-><init>()V

    .line 1312
    .line 1313
    .line 1314
    iput-object v3, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 1315
    .line 1316
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->h1(I)V

    .line 1317
    .line 1318
    .line 1319
    invoke-virtual {v0, v5}, Lstella/window/Window_Menu_CharacterSelect;->e1(Z)V

    .line 1320
    .line 1321
    .line 1322
    invoke-static {v6, v0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    if-eqz v1, :cond_2f

    .line 1327
    .line 1328
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 1329
    .line 1330
    .line 1331
    :cond_2f
    invoke-virtual {v0, v6}, Lstella/window/Window_Menu_CharacterSelect;->k1(Z)V

    .line 1332
    .line 1333
    .line 1334
    invoke-virtual {v0, v2}, Lstella/window/Window_Menu_CharacterSelect;->m1(Lc5/a;)Z

    .line 1335
    .line 1336
    .line 1337
    iput-boolean v5, v0, Lstella/window/Window_Menu_CharacterSelect;->Q0:Z

    .line 1338
    .line 1339
    goto/16 :goto_1c

    .line 1340
    .line 1341
    :cond_30
    sput v6, Le4/e;->i:I

    .line 1342
    .line 1343
    iget v1, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 1344
    .line 1345
    iput v1, v2, Lc5/a;->n0:I

    .line 1346
    .line 1347
    iget-object v1, v2, La5/b;->A:Lstella/window/WindowManager;

    .line 1348
    .line 1349
    invoke-virtual {v1, v14}, Lstella/window/WindowManager;->u(I)I

    .line 1350
    .line 1351
    .line 1352
    const/16 v1, 0xf

    .line 1353
    .line 1354
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1355
    .line 1356
    .line 1357
    move-result-object v1

    .line 1358
    invoke-static {v1, v6}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 1359
    .line 1360
    .line 1361
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v1

    .line 1365
    invoke-static {v1, v6}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 1366
    .line 1367
    .line 1368
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v1

    .line 1372
    invoke-static {v1, v6}, Lo5/k;->U5(Lstella/window/Window_Base;Z)V

    .line 1373
    .line 1374
    .line 1375
    invoke-virtual {v0, v6}, Lstella/window/Window_Menu_CharacterSelect;->k1(Z)V

    .line 1376
    .line 1377
    .line 1378
    move v1, v6

    .line 1379
    :goto_13
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 1380
    .line 1381
    if-ge v1, v3, :cond_31

    .line 1382
    .line 1383
    invoke-virtual {v2, v1}, Lc5/a;->E(I)Lp3/l;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    iput-boolean v6, v3, Lq4/a;->d:Z

    .line 1388
    .line 1389
    iget-object v3, v3, Lp3/b;->N:Ll4/a;

    .line 1390
    .line 1391
    invoke-virtual {v3, v6}, Ll4/a;->r(I)V

    .line 1392
    .line 1393
    .line 1394
    add-int/lit8 v1, v1, 0x1

    .line 1395
    .line 1396
    goto :goto_13

    .line 1397
    :cond_31
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v1

    .line 1401
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 1402
    .line 1403
    .line 1404
    invoke-virtual {v0, v6}, Lstella/window/Window_Menu_CharacterSelect;->e1(Z)V

    .line 1405
    .line 1406
    .line 1407
    invoke-virtual {v0, v15}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 1408
    .line 1409
    .line 1410
    goto/16 :goto_1c

    .line 1411
    .line 1412
    :cond_32
    invoke-virtual {v0}, Lstella/window/Window_Menu_CharacterSelect;->b1()Z

    .line 1413
    .line 1414
    .line 1415
    move-result v2

    .line 1416
    if-nez v2, :cond_49

    .line 1417
    .line 1418
    iget-object v2, v0, Lstella/window/Window_Menu_CharacterSelect;->H0:Lcom/asobimo/menu/y;

    .line 1419
    .line 1420
    if-nez v2, :cond_33

    .line 1421
    .line 1422
    goto :goto_14

    .line 1423
    :cond_33
    invoke-virtual {v2}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1424
    .line 1425
    .line 1426
    move-result v11

    .line 1427
    const/4 v2, 0x0

    .line 1428
    iput-object v2, v0, Lstella/window/Window_Menu_CharacterSelect;->H0:Lcom/asobimo/menu/y;

    .line 1429
    .line 1430
    :goto_14
    if-eqz v11, :cond_34

    .line 1431
    .line 1432
    invoke-virtual {v0, v6}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 1433
    .line 1434
    .line 1435
    goto/16 :goto_1c

    .line 1436
    .line 1437
    :cond_34
    iget-object v2, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 1438
    .line 1439
    iget-object v2, v2, Lj4/e2;->d:[Lf4/c;

    .line 1440
    .line 1441
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 1442
    .line 1443
    aget-object v2, v2, v3

    .line 1444
    .line 1445
    iget v3, v2, Lp3/a;->A:I

    .line 1446
    .line 1447
    sput v3, Le4/e;->i:I

    .line 1448
    .line 1449
    sget-object v3, La4/i0;->S1:Lp3/a;

    .line 1450
    .line 1451
    invoke-virtual {v3, v2}, Lp3/a;->c(Lp3/a;)V

    .line 1452
    .line 1453
    .line 1454
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v2

    .line 1458
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getGameConfig()Lcom/asobimo/framework/b;

    .line 1459
    .line 1460
    .line 1461
    move-result-object v2

    .line 1462
    sget v3, Le4/e;->i:I

    .line 1463
    .line 1464
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1465
    .line 1466
    .line 1467
    move-result-object v3

    .line 1468
    const-string v4, "LAST_LOGIN_CHAR_ID"

    .line 1469
    .line 1470
    invoke-virtual {v2, v4, v3}, Lcom/asobimo/framework/b;->setValue(Ljava/lang/String;Ljava/lang/Object;)V

    .line 1471
    .line 1472
    .line 1473
    new-instance v2, Le5/a;

    .line 1474
    .line 1475
    invoke-direct {v2}, La5/b;-><init>()V

    .line 1476
    .line 1477
    .line 1478
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/v;->setScene(Lcom/asobimo/framework/b0;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1482
    .line 1483
    .line 1484
    invoke-virtual {v0, v13}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 1485
    .line 1486
    .line 1487
    goto/16 :goto_1c

    .line 1488
    .line 1489
    :cond_35
    move v1, v6

    .line 1490
    :goto_15
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 1491
    .line 1492
    if-ge v1, v3, :cond_49

    .line 1493
    .line 1494
    invoke-virtual {v2, v1}, Lc5/a;->E(I)Lp3/l;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v3

    .line 1498
    iget v4, v0, Lstella/window/Window_Menu_CharacterSelect;->u0:I

    .line 1499
    .line 1500
    if-lt v1, v4, :cond_36

    .line 1501
    .line 1502
    iput-boolean v6, v3, Lq4/a;->d:Z

    .line 1503
    .line 1504
    goto :goto_16

    .line 1505
    :cond_36
    iput-boolean v5, v3, Lq4/a;->d:Z

    .line 1506
    .line 1507
    :goto_16
    add-int/lit8 v1, v1, 0x1

    .line 1508
    .line 1509
    goto :goto_15

    .line 1510
    :cond_37
    const/4 v1, 0x5

    .line 1511
    :try_start_5
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 1512
    .line 1513
    .line 1514
    new-instance v1, Lj4/x1;

    .line 1515
    .line 1516
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1517
    .line 1518
    .line 1519
    sget-object v2, Le4/e;->e:Le4/d;

    .line 1520
    .line 1521
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    .line 1522
    .line 1523
    .line 1524
    goto/16 :goto_1c

    .line 1525
    .line 1526
    :catch_5
    const v1, 0x7f0e01b2

    .line 1527
    .line 1528
    .line 1529
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v1

    .line 1533
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v1

    .line 1537
    invoke-virtual {v0, v9, v1}, Lstella/window/Window_Menu_CharacterSelect;->n1(ILjava/lang/String;)V

    .line 1538
    .line 1539
    .line 1540
    goto/16 :goto_1c

    .line 1541
    .line 1542
    :cond_38
    invoke-virtual {v0, v2}, Lstella/window/Window_Menu_CharacterSelect;->m1(Lc5/a;)Z

    .line 1543
    .line 1544
    .line 1545
    goto/16 :goto_1c

    .line 1546
    .line 1547
    :cond_39
    :try_start_6
    new-instance v1, Lj4/d2;

    .line 1548
    .line 1549
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 1550
    .line 1551
    .line 1552
    sget-object v4, Le4/e;->e:Le4/d;

    .line 1553
    .line 1554
    invoke-interface {v4, v1}, Le4/d;->d(Lb3/b;)Z

    .line 1555
    .line 1556
    .line 1557
    invoke-virtual {v0, v3}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 1558
    .line 1559
    .line 1560
    invoke-virtual {v0, v2}, Lstella/window/Window_Menu_CharacterSelect;->m1(Lc5/a;)Z

    .line 1561
    .line 1562
    .line 1563
    goto/16 :goto_1c

    .line 1564
    .line 1565
    :catch_6
    const-string v1, "\u30b5\u30fc\u30d0\u30fc\u3078\u306e\u30ad\u30e3\u30e9\u30af\u30bf\u30fc\u30ea\u30b9\u30c8\u306e\u8981\u6c42\u306b\u5931\u6557\u3057\u307e\u3057\u305f"

    .line 1566
    .line 1567
    invoke-virtual {v0, v9, v1}, Lstella/window/Window_Menu_CharacterSelect;->n1(ILjava/lang/String;)V

    .line 1568
    .line 1569
    .line 1570
    goto/16 :goto_1c

    .line 1571
    .line 1572
    :cond_3a
    invoke-virtual {v0}, Lstella/window/Window_Menu_CharacterSelect;->b1()Z

    .line 1573
    .line 1574
    .line 1575
    move-result v1

    .line 1576
    if-nez v1, :cond_49

    .line 1577
    .line 1578
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1579
    .line 1580
    .line 1581
    invoke-virtual {v0, v13}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 1582
    .line 1583
    .line 1584
    goto/16 :goto_1c

    .line 1585
    .line 1586
    :cond_3b
    invoke-virtual {v0}, Lstella/window/Window_Menu_CharacterSelect;->b1()Z

    .line 1587
    .line 1588
    .line 1589
    move-result v1

    .line 1590
    if-nez v1, :cond_49

    .line 1591
    .line 1592
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->H0:Lcom/asobimo/menu/y;

    .line 1593
    .line 1594
    if-nez v1, :cond_3c

    .line 1595
    .line 1596
    goto :goto_17

    .line 1597
    :cond_3c
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1598
    .line 1599
    .line 1600
    move-result v11

    .line 1601
    const/4 v1, 0x0

    .line 1602
    iput-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->H0:Lcom/asobimo/menu/y;

    .line 1603
    .line 1604
    :goto_17
    if-eqz v11, :cond_3d

    .line 1605
    .line 1606
    goto/16 :goto_1c

    .line 1607
    .line 1608
    :cond_3d
    new-instance v1, Lh5/a;

    .line 1609
    .line 1610
    invoke-direct {v1}, La5/b;-><init>()V

    .line 1611
    .line 1612
    .line 1613
    invoke-virtual {v2, v1}, La5/b;->w(La5/b;)V

    .line 1614
    .line 1615
    .line 1616
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1617
    .line 1618
    .line 1619
    invoke-virtual {v0, v13}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 1620
    .line 1621
    .line 1622
    goto/16 :goto_1c

    .line 1623
    .line 1624
    :cond_3e
    invoke-virtual {v0}, Lstella/window/Window_Menu_CharacterSelect;->b1()Z

    .line 1625
    .line 1626
    .line 1627
    move-result v1

    .line 1628
    if-nez v1, :cond_49

    .line 1629
    .line 1630
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->H0:Lcom/asobimo/menu/y;

    .line 1631
    .line 1632
    if-nez v1, :cond_3f

    .line 1633
    .line 1634
    goto :goto_18

    .line 1635
    :cond_3f
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1636
    .line 1637
    .line 1638
    move-result v11

    .line 1639
    const/4 v1, 0x0

    .line 1640
    iput-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->H0:Lcom/asobimo/menu/y;

    .line 1641
    .line 1642
    :goto_18
    if-eqz v11, :cond_40

    .line 1643
    .line 1644
    invoke-virtual {v0, v6}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 1645
    .line 1646
    .line 1647
    goto/16 :goto_1c

    .line 1648
    .line 1649
    :cond_40
    invoke-virtual {v0, v12}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 1650
    .line 1651
    .line 1652
    goto/16 :goto_1c

    .line 1653
    .line 1654
    :cond_41
    invoke-virtual {v0}, Lstella/window/Window_Menu_CharacterSelect;->b1()Z

    .line 1655
    .line 1656
    .line 1657
    move-result v1

    .line 1658
    if-nez v1, :cond_49

    .line 1659
    .line 1660
    iput v6, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 1661
    .line 1662
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->H0:Lcom/asobimo/menu/y;

    .line 1663
    .line 1664
    if-nez v1, :cond_42

    .line 1665
    .line 1666
    goto :goto_19

    .line 1667
    :cond_42
    invoke-virtual {v1}, Lcom/asobimo/menu/b;->getCursorSel()I

    .line 1668
    .line 1669
    .line 1670
    const/4 v1, 0x0

    .line 1671
    iput-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->H0:Lcom/asobimo/menu/y;

    .line 1672
    .line 1673
    :goto_19
    invoke-virtual {v0, v8}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 1674
    .line 1675
    .line 1676
    iget v1, v0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 1677
    .line 1678
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->h1(I)V

    .line 1679
    .line 1680
    .line 1681
    goto/16 :goto_1c

    .line 1682
    .line 1683
    :cond_43
    iget v1, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 1684
    .line 1685
    if-nez v1, :cond_44

    .line 1686
    .line 1687
    invoke-virtual {v0, v8}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 1688
    .line 1689
    .line 1690
    goto/16 :goto_1c

    .line 1691
    .line 1692
    :cond_44
    move v1, v6

    .line 1693
    :goto_1a
    iget v3, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 1694
    .line 1695
    if-ge v1, v3, :cond_46

    .line 1696
    .line 1697
    invoke-virtual {v2, v1}, Lc5/a;->E(I)Lp3/l;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v3

    .line 1701
    iget v4, v0, Lstella/window/Window_Menu_CharacterSelect;->u0:I

    .line 1702
    .line 1703
    if-lt v1, v4, :cond_45

    .line 1704
    .line 1705
    iput-boolean v6, v3, Lq4/a;->d:Z

    .line 1706
    .line 1707
    goto :goto_1b

    .line 1708
    :cond_45
    iput-boolean v5, v3, Lq4/a;->d:Z

    .line 1709
    .line 1710
    :goto_1b
    add-int/lit8 v1, v1, 0x1

    .line 1711
    .line 1712
    goto :goto_1a

    .line 1713
    :cond_46
    invoke-virtual {v0, v2}, Lstella/window/Window_Menu_CharacterSelect;->m1(Lc5/a;)Z

    .line 1714
    .line 1715
    .line 1716
    move-result v1

    .line 1717
    if-eqz v1, :cond_47

    .line 1718
    .line 1719
    iget-boolean v1, v0, Lstella/window/Window_Menu_CharacterSelect;->P0:Z

    .line 1720
    .line 1721
    if-eqz v1, :cond_47

    .line 1722
    .line 1723
    iput-boolean v6, v0, Lstella/window/Window_Menu_CharacterSelect;->P0:Z

    .line 1724
    .line 1725
    iget v1, v0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 1726
    .line 1727
    iput v1, v2, Lc5/a;->p0:I

    .line 1728
    .line 1729
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 1730
    .line 1731
    iget-byte v1, v1, Lj4/e2;->c:B

    .line 1732
    .line 1733
    if-nez v1, :cond_49

    .line 1734
    .line 1735
    const/16 v1, 0x2a

    .line 1736
    .line 1737
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 1738
    .line 1739
    .line 1740
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1741
    .line 1742
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1743
    .line 1744
    .line 1745
    move-result-object v2

    .line 1746
    const v3, 0x7f0e0907

    .line 1747
    .line 1748
    .line 1749
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v2

    .line 1753
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1754
    .line 1755
    .line 1756
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1757
    .line 1758
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v3

    .line 1762
    const v4, 0x7f0e0908

    .line 1763
    .line 1764
    .line 1765
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1766
    .line 1767
    .line 1768
    move-result-object v3

    .line 1769
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1770
    .line 1771
    .line 1772
    new-array v3, v8, [Ljava/lang/StringBuffer;

    .line 1773
    .line 1774
    aput-object v1, v3, v6

    .line 1775
    .line 1776
    aput-object v2, v3, v5

    .line 1777
    .line 1778
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1779
    .line 1780
    invoke-virtual {v1, v0, v3}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 1781
    .line 1782
    .line 1783
    goto :goto_1c

    .line 1784
    :cond_47
    iget-boolean v1, v0, Lstella/window/Window_Menu_CharacterSelect;->Q0:Z

    .line 1785
    .line 1786
    if-eqz v1, :cond_49

    .line 1787
    .line 1788
    iput-boolean v6, v0, Lstella/window/Window_Menu_CharacterSelect;->Q0:Z

    .line 1789
    .line 1790
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 1791
    .line 1792
    iget-byte v1, v1, Lj4/e2;->c:B

    .line 1793
    .line 1794
    iget v2, v0, Lstella/window/Window_Menu_CharacterSelect;->R0:I

    .line 1795
    .line 1796
    if-le v1, v2, :cond_48

    .line 1797
    .line 1798
    invoke-virtual {v0, v7}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 1799
    .line 1800
    .line 1801
    :cond_48
    iget-object v1, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 1802
    .line 1803
    iget-byte v1, v1, Lj4/e2;->c:B

    .line 1804
    .line 1805
    iput v1, v0, Lstella/window/Window_Menu_CharacterSelect;->R0:I

    .line 1806
    .line 1807
    :cond_49
    :goto_1c
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 1808
    .line 1809
    .line 1810
    return-void

    .line 1811
    :pswitch_data_0
    .packed-switch 0x46
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final J()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/Window_Menu_CharacterSelect;->W0:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lstella/window/Window_Menu_CharacterSelect;->V0:Z

    .line 5
    .line 6
    const/16 v1, 0x12

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-boolean v1, v1, Lstella/window/Window_Base;->s:Z

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0x13

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget-boolean v1, v1, Lstella/window/Window_Base;->s:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    :goto_0
    return-void

    .line 32
    :cond_1
    :goto_1
    iget v1, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 33
    .line 34
    if-ge v0, v1, :cond_2

    .line 35
    .line 36
    iget-object v1, p0, Lstella/window/Window_Menu_CharacterSelect;->z0:[F

    .line 37
    .line 38
    iget-object v2, p0, Lstella/window/Window_Menu_CharacterSelect;->y0:[F

    .line 39
    .line 40
    aget v2, v2, v0

    .line 41
    .line 42
    aput v2, v1, v0

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    const/4 v0, 0x1

    .line 48
    iput-boolean v0, p0, Lstella/window/Window_Menu_CharacterSelect;->X0:Z

    .line 49
    .line 50
    return-void
.end method

.method public final K()V
    .locals 7

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lstella/window/Window_Base;->s:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x13

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-boolean v0, v0, Lstella/window/Window_Base;->s:Z

    .line 18
    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    goto/16 :goto_2

    .line 22
    .line 23
    :cond_0
    iget-boolean v0, p0, Lstella/window/Window_Menu_CharacterSelect;->X0:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    goto/16 :goto_2

    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    goto/16 :goto_2

    .line 34
    .line 35
    :cond_2
    iget v0, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    if-gt v0, v1, :cond_3

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    :goto_0
    iget v2, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 44
    .line 45
    if-ge v0, v2, :cond_6

    .line 46
    .line 47
    iget-object v2, p0, Lstella/window/Window_Menu_CharacterSelect;->z0:[F

    .line 48
    .line 49
    aget v3, v2, v0

    .line 50
    .line 51
    iget v4, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 52
    .line 53
    iget-object v5, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 54
    .line 55
    iget v6, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 56
    .line 57
    invoke-virtual {v5, v6}, Lv2/l;->d(I)F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    sub-float/2addr v4, v5

    .line 62
    const/high16 v5, 0x42200000    # 40.0f

    .line 63
    .line 64
    div-float/2addr v4, v5

    .line 65
    add-float/2addr v4, v3

    .line 66
    aput v4, v2, v0

    .line 67
    .line 68
    iget-object v2, p0, Lstella/window/Window_Menu_CharacterSelect;->z0:[F

    .line 69
    .line 70
    aget v2, v2, v0

    .line 71
    .line 72
    iget-object v3, p0, Lstella/window/Window_Menu_CharacterSelect;->y0:[F

    .line 73
    .line 74
    aget v3, v3, v0

    .line 75
    .line 76
    sub-float/2addr v2, v3

    .line 77
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    iget v3, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 82
    .line 83
    int-to-float v3, v3

    .line 84
    const/high16 v4, 0x40800000    # 4.0f

    .line 85
    .line 86
    mul-float/2addr v3, v4

    .line 87
    const/high16 v4, 0x43b40000    # 360.0f

    .line 88
    .line 89
    div-float/2addr v4, v3

    .line 90
    cmpg-float v2, v2, v4

    .line 91
    .line 92
    if-gez v2, :cond_4

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_4
    iget-object v2, p0, Lstella/window/Window_Menu_CharacterSelect;->z0:[F

    .line 96
    .line 97
    aget v3, v2, v0

    .line 98
    .line 99
    iget-object v5, p0, Lstella/window/Window_Menu_CharacterSelect;->y0:[F

    .line 100
    .line 101
    aget v5, v5, v0

    .line 102
    .line 103
    sub-float/2addr v3, v5

    .line 104
    const/4 v6, 0x0

    .line 105
    cmpg-float v3, v3, v6

    .line 106
    .line 107
    if-gez v3, :cond_5

    .line 108
    .line 109
    sub-float/2addr v5, v4

    .line 110
    aput v5, v2, v0

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    add-float/2addr v4, v5

    .line 114
    aput v4, v2, v0

    .line 115
    .line 116
    :goto_1
    iget-object v2, p0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 117
    .line 118
    aget-object v2, v2, v0

    .line 119
    .line 120
    iget-object v3, p0, Lstella/window/Window_Menu_CharacterSelect;->z0:[F

    .line 121
    .line 122
    aget v3, v3, v0

    .line 123
    .line 124
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 125
    .line 126
    .line 127
    move-result v3

    .line 128
    float-to-double v3, v3

    .line 129
    invoke-static {v3, v4}, Ljava/lang/Math;->cos(D)D

    .line 130
    .line 131
    .line 132
    move-result-wide v3

    .line 133
    double-to-float v3, v3

    .line 134
    iget v4, p0, Lstella/window/Window_Menu_CharacterSelect;->C0:F

    .line 135
    .line 136
    mul-float/2addr v3, v4

    .line 137
    iput v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 138
    .line 139
    iget-object v2, p0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 140
    .line 141
    aget-object v2, v2, v0

    .line 142
    .line 143
    iget-object v3, p0, Lstella/window/Window_Menu_CharacterSelect;->z0:[F

    .line 144
    .line 145
    aget v3, v3, v0

    .line 146
    .line 147
    invoke-static {v3}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    float-to-double v5, v3

    .line 152
    invoke-static {v5, v6}, Ljava/lang/Math;->sin(D)D

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    double-to-float v3, v5

    .line 157
    mul-float/2addr v4, v3

    .line 158
    iput v4, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 159
    .line 160
    iget-object v2, p0, Lstella/window/Window_Menu_CharacterSelect;->y0:[F

    .line 161
    .line 162
    aget v2, v2, v0

    .line 163
    .line 164
    iget-object v3, p0, Lstella/window/Window_Menu_CharacterSelect;->z0:[F

    .line 165
    .line 166
    aget v3, v3, v0

    .line 167
    .line 168
    sub-float/2addr v2, v3

    .line 169
    iput v2, p0, Lstella/window/Window_Menu_CharacterSelect;->B0:F

    .line 170
    .line 171
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto/16 :goto_0

    .line 174
    .line 175
    :cond_6
    iget v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 176
    .line 177
    const/high16 v2, 0x41200000    # 10.0f

    .line 178
    .line 179
    sub-float/2addr v0, v2

    .line 180
    iget-object v3, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 181
    .line 182
    iget v4, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Lv2/l;->d(I)F

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    cmpl-float v0, v0, v3

    .line 189
    .line 190
    if-lez v0, :cond_7

    .line 191
    .line 192
    iget-boolean v0, p0, Lstella/window/Window_Menu_CharacterSelect;->V0:Z

    .line 193
    .line 194
    if-nez v0, :cond_8

    .line 195
    .line 196
    iput-boolean v1, p0, Lstella/window/Window_Menu_CharacterSelect;->W0:Z

    .line 197
    .line 198
    return-void

    .line 199
    :cond_7
    iget v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 200
    .line 201
    add-float/2addr v0, v2

    .line 202
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 203
    .line 204
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 205
    .line 206
    invoke-virtual {v2, v3}, Lv2/l;->d(I)F

    .line 207
    .line 208
    .line 209
    move-result v2

    .line 210
    cmpg-float v0, v0, v2

    .line 211
    .line 212
    if-gez v0, :cond_8

    .line 213
    .line 214
    iget-boolean v0, p0, Lstella/window/Window_Menu_CharacterSelect;->W0:Z

    .line 215
    .line 216
    if-nez v0, :cond_8

    .line 217
    .line 218
    iput-boolean v1, p0, Lstella/window/Window_Menu_CharacterSelect;->V0:Z

    .line 219
    .line 220
    :cond_8
    :goto_2
    return-void
.end method

.method public final L()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_Menu_CharacterSelect;->X0:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    iget v0, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-gt v0, v2, :cond_2

    .line 16
    .line 17
    iput-boolean v1, p0, Lstella/window/Window_Menu_CharacterSelect;->X0:Z

    .line 18
    .line 19
    return-void

    .line 20
    :cond_2
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lc5/a;

    .line 27
    .line 28
    iget v2, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 29
    .line 30
    const/high16 v3, 0x41200000    # 10.0f

    .line 31
    .line 32
    sub-float/2addr v2, v3

    .line 33
    iget-object v4, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 34
    .line 35
    iget v5, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 36
    .line 37
    invoke-virtual {v4, v5}, Lv2/l;->d(I)F

    .line 38
    .line 39
    .line 40
    move-result v4

    .line 41
    cmpl-float v2, v2, v4

    .line 42
    .line 43
    if-lez v2, :cond_3

    .line 44
    .line 45
    invoke-virtual {p0, v0}, Lstella/window/Window_Menu_CharacterSelect;->d1(Lc5/a;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    iget v2, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 50
    .line 51
    add-float/2addr v2, v3

    .line 52
    iget-object v3, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 53
    .line 54
    iget v4, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Lv2/l;->d(I)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    cmpg-float v2, v2, v3

    .line 61
    .line 62
    if-gez v2, :cond_4

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lstella/window/Window_Menu_CharacterSelect;->c1(Lc5/a;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_4
    iget-boolean v2, p0, Lstella/window/Window_Menu_CharacterSelect;->W0:Z

    .line 69
    .line 70
    if-eqz v2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lstella/window/Window_Menu_CharacterSelect;->d1(Lc5/a;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_5
    iget-boolean v2, p0, Lstella/window/Window_Menu_CharacterSelect;->V0:Z

    .line 77
    .line 78
    if-eqz v2, :cond_6

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Window_Menu_CharacterSelect;->c1(Lc5/a;)V

    .line 81
    .line 82
    .line 83
    :cond_6
    :goto_0
    iput-boolean v1, p0, Lstella/window/Window_Menu_CharacterSelect;->X0:Z

    .line 84
    .line 85
    return-void
.end method

.method public final M()V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getScene()Lcom/asobimo/framework/b0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lc5/a;

    .line 10
    .line 11
    iget v2, v0, Lstella/window/Window_Base;->F:I

    .line 12
    .line 13
    const/4 v3, 0x2

    .line 14
    if-eq v2, v3, :cond_0

    .line 15
    .line 16
    const/4 v4, 0x3

    .line 17
    if-eq v2, v4, :cond_0

    .line 18
    .line 19
    const/16 v4, 0x29

    .line 20
    .line 21
    if-eq v2, v4, :cond_0

    .line 22
    .line 23
    const/16 v4, 0x6e

    .line 24
    .line 25
    if-eq v2, v4, :cond_0

    .line 26
    .line 27
    const/16 v4, 0x6f

    .line 28
    .line 29
    if-eq v2, v4, :cond_0

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->p1(Lc5/a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-boolean v2, v0, Lstella/window/Window_Menu_CharacterSelect;->S0:Z

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    iget v2, v0, Lstella/window/Window_Base;->F:I

    .line 39
    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    iget-object v2, v0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 44
    .line 45
    if-eqz v2, :cond_3

    .line 46
    .line 47
    iget-byte v4, v2, Lj4/e2;->a:B

    .line 48
    .line 49
    if-nez v4, :cond_3

    .line 50
    .line 51
    iget v2, v2, Lj4/e2;->b:I

    .line 52
    .line 53
    const/4 v4, 0x1

    .line 54
    if-le v2, v4, :cond_3

    .line 55
    .line 56
    iget-object v13, v0, Lstella/window/Window_Menu_CharacterSelect;->T0:Lp5/s;

    .line 57
    .line 58
    if-eqz v13, :cond_2

    .line 59
    .line 60
    iget-object v5, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 61
    .line 62
    sget v2, La4/i0;->S2:I

    .line 63
    .line 64
    div-int/2addr v2, v3

    .line 65
    add-int/lit16 v2, v2, -0x96

    .line 66
    .line 67
    int-to-float v6, v2

    .line 68
    sget v2, La4/i0;->T2:I

    .line 69
    .line 70
    div-int/2addr v2, v3

    .line 71
    int-to-float v7, v2

    .line 72
    const/high16 v11, 0x42b40000    # 90.0f

    .line 73
    .line 74
    const/4 v12, 0x0

    .line 75
    const/high16 v8, 0x3f800000    # 1.0f

    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    const/4 v10, 0x0

    .line 79
    invoke-virtual/range {v5 .. v13}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 80
    .line 81
    .line 82
    :cond_2
    iget-object v2, v0, Lstella/window/Window_Menu_CharacterSelect;->U0:Lp5/s;

    .line 83
    .line 84
    if-eqz v2, :cond_3

    .line 85
    .line 86
    iget-object v14, v1, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 87
    .line 88
    sget v1, La4/i0;->S2:I

    .line 89
    .line 90
    div-int/2addr v1, v3

    .line 91
    add-int/lit16 v1, v1, 0x96

    .line 92
    .line 93
    int-to-float v15, v1

    .line 94
    sget v1, La4/i0;->T2:I

    .line 95
    .line 96
    div-int/2addr v1, v3

    .line 97
    int-to-float v1, v1

    .line 98
    const/high16 v20, -0x3d4c0000    # -90.0f

    .line 99
    .line 100
    const/16 v21, 0x0

    .line 101
    .line 102
    const/high16 v17, 0x3f800000    # 1.0f

    .line 103
    .line 104
    const/16 v18, 0x0

    .line 105
    .line 106
    const/16 v19, 0x0

    .line 107
    .line 108
    move/from16 v16, v1

    .line 109
    .line 110
    move-object/from16 v22, v2

    .line 111
    .line 112
    invoke-virtual/range {v14 .. v22}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 113
    .line 114
    .line 115
    :cond_3
    :goto_0
    invoke-super {v0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->M()V

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method public final N0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/Window_Menu_CharacterSelect;->X0:Z

    .line 3
    .line 4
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
    const/16 v1, 0x15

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
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x3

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

.method public final b1()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_CharacterSelect;->H0:Lcom/asobimo/menu/y;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {v0}, Lcom/asobimo/menu/b;->isEnable()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x1

    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    return v1

    .line 14
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 15
    return v0
.end method

.method public final c1(Lc5/a;)V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 6
    .line 7
    iget v1, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 8
    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Menu_CharacterSelect;->h1(I)V

    .line 17
    .line 18
    .line 19
    const/16 v0, 0x33

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lstella/window/Window_Menu_CharacterSelect;->o1(Lc5/a;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lstella/window/Window_Menu_CharacterSelect;->F0:Lcom/asobimo/framework/c;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->reset()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d1(Lc5/a;)V
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 6
    .line 7
    if-gez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 10
    .line 11
    add-int/lit8 v0, v0, -0x1

    .line 12
    .line 13
    iput v0, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 14
    .line 15
    :cond_0
    iget v0, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lstella/window/Window_Menu_CharacterSelect;->h1(I)V

    .line 18
    .line 19
    .line 20
    const/16 v0, 0x32

    .line 21
    .line 22
    invoke-virtual {p0, v0}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lstella/window/Window_Menu_CharacterSelect;->o1(Lc5/a;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lstella/window/Window_Menu_CharacterSelect;->F0:Lcom/asobimo/framework/c;

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/asobimo/framework/c;->reset()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final e1(Z)V
    .locals 2

    .line 1
    const/4 v0, 0x6

    .line 2
    :goto_0
    const/16 v1, 0xc

    .line 3
    .line 4
    if-gt v0, v1, :cond_1

    .line 5
    .line 6
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    const/16 v0, 0x16

    .line 19
    .line 20
    :goto_1
    const/16 v1, 0x18

    .line 21
    .line 22
    if-gt v0, v1, :cond_3

    .line 23
    .line 24
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 31
    .line 32
    .line 33
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    return-void
.end method

.method public final f1(Lb3/c;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lj4/e2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_4

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 9
    .line 10
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 11
    .line 12
    .line 13
    check-cast p1, Lj4/e2;

    .line 14
    .line 15
    iput-object p1, p0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 16
    .line 17
    iget-byte v0, p1, Lj4/e2;->a:B

    .line 18
    .line 19
    const/16 v4, 0x64

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    iget p1, p1, Lj4/e2;->b:I

    .line 24
    .line 25
    iput p1, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 26
    .line 27
    iput p1, p0, Lstella/window/Window_Menu_CharacterSelect;->u0:I

    .line 28
    .line 29
    if-gez p1, :cond_0

    .line 30
    .line 31
    iput v3, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 32
    .line 33
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 38
    .line 39
    iget-object v0, p0, Lstella/window/Window_Menu_CharacterSelect;->K0:[Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->j1([Ljava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v2}, Lstella/window/Window_Menu_CharacterSelect;->k1(Z)V

    .line 52
    .line 53
    .line 54
    iget p1, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 55
    .line 56
    if-nez p1, :cond_1

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Window_Menu_CharacterSelect;->j1(Lf4/c;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-static {p1}, Lo5/k;->m0(La5/b;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v4}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    const/16 p1, 0x6e

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_2
    if-ne v0, v2, :cond_3

    .line 80
    .line 81
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 82
    .line 83
    const v0, 0x15f9f

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->u(I)I

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Lo5/k;->m0(La5/b;)V

    .line 95
    .line 96
    .line 97
    :goto_0
    invoke-virtual {p0, v4}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 98
    .line 99
    .line 100
    iput v3, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 101
    .line 102
    iput v3, p0, Lstella/window/Window_Menu_CharacterSelect;->u0:I

    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    instance-of v0, p1, Lj4/y1;

    .line 106
    .line 107
    if-eqz v0, :cond_6

    .line 108
    .line 109
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 110
    .line 111
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 112
    .line 113
    .line 114
    check-cast p1, Lj4/y1;

    .line 115
    .line 116
    iget-byte p1, p1, Lj4/y1;->a:B

    .line 117
    .line 118
    if-nez p1, :cond_5

    .line 119
    .line 120
    iput-object v1, p0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 121
    .line 122
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 123
    .line 124
    new-instance v0, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const v2, 0x7f0e0273

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 141
    .line 142
    .line 143
    const/16 p1, 0x8

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 146
    .line 147
    .line 148
    goto/16 :goto_2

    .line 149
    .line 150
    :cond_5
    const p1, 0x7f0e01b1

    .line 151
    .line 152
    .line 153
    invoke-static {p1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    const/16 v0, 0x66

    .line 162
    .line 163
    invoke-virtual {p0, v0, p1}, Lstella/window/Window_Menu_CharacterSelect;->n1(ILjava/lang/String;)V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_6
    instance-of v0, p1, Lj4/he;

    .line 168
    .line 169
    if-eqz v0, :cond_a

    .line 170
    .line 171
    check-cast p1, Lj4/he;

    .line 172
    .line 173
    iget-byte p1, p1, Lj4/he;->a:B

    .line 174
    .line 175
    const/16 v0, 0x67

    .line 176
    .line 177
    if-eqz p1, :cond_8

    .line 178
    .line 179
    iget-object p1, p0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 180
    .line 181
    if-nez p1, :cond_7

    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_7
    iget-object p1, p1, Lj4/e2;->d:[Lf4/c;

    .line 185
    .line 186
    iget v1, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 187
    .line 188
    aget-object v1, p1, v1

    .line 189
    .line 190
    :goto_1
    iput-byte v3, v1, Lp3/a;->b0:B

    .line 191
    .line 192
    iput-byte v3, v1, Lp3/a;->a0:B

    .line 193
    .line 194
    invoke-virtual {p0, v3, v3}, Lstella/window/Window_Menu_CharacterSelect;->g1(II)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    const v1, 0x7f0e055c

    .line 202
    .line 203
    .line 204
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-static {p1, v1}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 212
    .line 213
    .line 214
    goto :goto_2

    .line 215
    :cond_8
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 216
    .line 217
    const/16 v1, 0x4b

    .line 218
    .line 219
    if-eq p1, v1, :cond_9

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_9
    const p1, 0x7f0e1018

    .line 223
    .line 224
    .line 225
    invoke-static {p1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    const v1, 0x7f0e00ee

    .line 229
    .line 230
    .line 231
    invoke-static {v1}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-byte v4, p0, Lstella/window/Window_Menu_CharacterSelect;->I0:B

    .line 236
    .line 237
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    iget-byte v5, p0, Lstella/window/Window_Menu_CharacterSelect;->J0:B

    .line 242
    .line 243
    invoke-static {v5}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    const/4 v6, 0x3

    .line 248
    new-array v6, v6, [Ljava/lang/Object;

    .line 249
    .line 250
    aput-object v1, v6, v3

    .line 251
    .line 252
    aput-object v4, v6, v2

    .line 253
    .line 254
    const/4 v1, 0x2

    .line 255
    aput-object v5, v6, v1

    .line 256
    .line 257
    const-string v1, "%s %02d/%02d"

    .line 258
    .line 259
    invoke-static {v1, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-static {p1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-static {v1, p1}, Lo5/k;->N(La5/b;Ljava/lang/StringBuffer;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p0, v0}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 274
    .line 275
    .line 276
    :cond_a
    :goto_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 277
    .line 278
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 279
    .line 280
    .line 281
    return-void
.end method

.method public final g1(II)V
    .locals 6

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    const v2, 0x7f0e00ee

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 22
    .line 23
    .line 24
    invoke-static {p1, p2}, Lo5/i;->j(II)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-nez v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x2

    .line 40
    new-array v4, v4, [Ljava/lang/Object;

    .line 41
    .line 42
    const/4 v5, 0x0

    .line 43
    aput-object v2, v4, v5

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    aput-object v3, v4, v2

    .line 47
    .line 48
    const-string v2, "%d / %d"

    .line 49
    .line 50
    invoke-static {v2, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    :goto_0
    int-to-byte p1, p1

    .line 58
    int-to-byte p2, p2

    .line 59
    invoke-static {p1, p2}, Lo5/i;->N(BB)I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    invoke-static {p1}, Lo5/k;->y0(I)Lu3/u3;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget p2, p1, Lu3/t;->a:I

    .line 68
    .line 69
    if-eqz p2, :cond_1

    .line 70
    .line 71
    new-instance p2, Ljava/lang/StringBuilder;

    .line 72
    .line 73
    const-string v2, " "

    .line 74
    .line 75
    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget p1, p1, Lu3/t;->a:I

    .line 79
    .line 80
    invoke-static {p1}, Lo5/k;->h1(I)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method public final h0(I)V
    .locals 6

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz p1, :cond_b

    .line 7
    .line 8
    const/16 v3, 0x12c

    .line 9
    .line 10
    const v4, 0x7f0e08a1

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_a

    .line 14
    .line 15
    const/4 v5, 0x4

    .line 16
    if-eq p1, v5, :cond_9

    .line 17
    .line 18
    const/16 v3, 0x14

    .line 19
    .line 20
    if-eq p1, v3, :cond_6

    .line 21
    .line 22
    const/16 v4, 0x1e

    .line 23
    .line 24
    if-eq p1, v4, :cond_5

    .line 25
    .line 26
    const/16 v4, 0x21

    .line 27
    .line 28
    if-eq p1, v4, :cond_3

    .line 29
    .line 30
    const/16 v0, 0x2a

    .line 31
    .line 32
    if-eq p1, v0, :cond_1

    .line 33
    .line 34
    const/16 v0, 0x3c

    .line 35
    .line 36
    if-eq p1, v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_6

    .line 39
    .line 40
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->X(Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lstella/window/Window_Base;->q0()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 73
    .line 74
    iget-object v0, p0, Lstella/window/Window_Menu_CharacterSelect;->L0:[Ljava/lang/StringBuffer;

    .line 75
    .line 76
    aget-object v0, v0, v2

    .line 77
    .line 78
    invoke-virtual {p1, v0}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->i1(Ljava/lang/StringBuffer;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2}, Lstella/window/Window_Menu_CharacterSelect;->k1(Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v2}, Lstella/window/Window_Menu_CharacterSelect;->e1(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lc5/a;

    .line 100
    .line 101
    move v0, v2

    .line 102
    :goto_0
    iget v1, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 103
    .line 104
    if-ge v0, v1, :cond_d

    .line 105
    .line 106
    invoke-virtual {p1, v0}, Lc5/a;->E(I)Lp3/l;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget v3, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 111
    .line 112
    if-ne v0, v3, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iput-boolean v2, v1, Lq4/a;->d:Z

    .line 116
    .line 117
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->X(Z)V

    .line 139
    .line 140
    .line 141
    invoke-static {}, La4/i0;->n()Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;

    .line 152
    .line 153
    invoke-virtual {p1, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->z0(II)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;

    .line 162
    .line 163
    iget v3, p0, Lstella/window/Window_Menu_CharacterSelect;->v0:I

    .line 164
    .line 165
    invoke-virtual {p1, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->z0(II)V

    .line 166
    .line 167
    .line 168
    :goto_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;

    .line 173
    .line 174
    invoke-virtual {p1}, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Gage;->j1()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    iget-object v2, p0, Lstella/window/Window_Menu_CharacterSelect;->N0:[Ljava/lang/StringBuffer;

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->X(Z)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :cond_5
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->X(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-virtual {p1}, Lstella/window/Window_Base;->q0()V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 237
    .line 238
    .line 239
    move-result-object p1

    .line 240
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 241
    .line 242
    iget-object v1, p0, Lstella/window/Window_Menu_CharacterSelect;->L0:[Ljava/lang/StringBuffer;

    .line 243
    .line 244
    aget-object v0, v1, v0

    .line 245
    .line 246
    invoke-virtual {p1, v0}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->i1(Ljava/lang/StringBuffer;)V

    .line 247
    .line 248
    .line 249
    return-void

    .line 250
    :cond_6
    iget p1, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 251
    .line 252
    iget-object v0, p0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 253
    .line 254
    iget-object v0, v0, Lj4/e2;->d:[Lf4/c;

    .line 255
    .line 256
    array-length v3, v0

    .line 257
    if-gt p1, v3, :cond_7

    .line 258
    .line 259
    aget-object p1, v0, p1

    .line 260
    .line 261
    goto :goto_3

    .line 262
    :cond_7
    const/4 p1, 0x0

    .line 263
    :goto_3
    if-eqz p1, :cond_8

    .line 264
    .line 265
    iget-byte v0, p1, Lp3/a;->a0:B

    .line 266
    .line 267
    iget-byte p1, p1, Lp3/a;->b0:B

    .line 268
    .line 269
    invoke-static {v0, p1}, Lo5/i;->j(II)Z

    .line 270
    .line 271
    .line 272
    move-result p1

    .line 273
    if-nez p1, :cond_8

    .line 274
    .line 275
    const/16 p1, 0x46

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_8
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->X(Z)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 303
    .line 304
    .line 305
    move-result-object p1

    .line 306
    invoke-virtual {p1}, Lstella/window/Window_Base;->q0()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lstella/window/InventoryParts/Window_Touch_Item_Operation;

    .line 314
    .line 315
    iget-object v0, p0, Lstella/window/Window_Menu_CharacterSelect;->L0:[Ljava/lang/StringBuffer;

    .line 316
    .line 317
    aget-object v0, v0, v1

    .line 318
    .line 319
    invoke-virtual {p1, v0}, Lstella/window/InventoryParts/Window_Touch_Item_Operation;->i1(Ljava/lang/StringBuffer;)V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_9
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 324
    .line 325
    new-instance v0, Ljava/lang/StringBuffer;

    .line 326
    .line 327
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {p1, p0, v0, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 339
    .line 340
    .line 341
    return-void

    .line 342
    :cond_a
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 343
    .line 344
    new-instance v0, Ljava/lang/StringBuffer;

    .line 345
    .line 346
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {p1, p0, v0, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 358
    .line 359
    .line 360
    return-void

    .line 361
    :cond_b
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 362
    .line 363
    .line 364
    move-result-object p1

    .line 365
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 373
    .line 374
    .line 375
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 376
    .line 377
    .line 378
    move-result-object p1

    .line 379
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->X(Z)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 383
    .line 384
    .line 385
    move-result-object p1

    .line 386
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 397
    .line 398
    .line 399
    move-result-object p1

    .line 400
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->X(Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 404
    .line 405
    .line 406
    move-result-object p1

    .line 407
    check-cast p1, Lc5/a;

    .line 408
    .line 409
    move v0, v2

    .line 410
    :goto_4
    iget v3, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 411
    .line 412
    if-ge v0, v3, :cond_d

    .line 413
    .line 414
    invoke-virtual {p1, v0}, Lc5/a;->E(I)Lp3/l;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    iget v4, p0, Lstella/window/Window_Menu_CharacterSelect;->u0:I

    .line 419
    .line 420
    if-lt v0, v4, :cond_c

    .line 421
    .line 422
    iput-boolean v2, v3, Lq4/a;->d:Z

    .line 423
    .line 424
    goto :goto_5

    .line 425
    :cond_c
    iput-boolean v1, v3, Lq4/a;->d:Z

    .line 426
    .line 427
    :goto_5
    add-int/lit8 v0, v0, 0x1

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_d
    :goto_6
    return-void
.end method

.method public final h1(I)V
    .locals 6

    .line 1
    iput p1, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 2
    .line 3
    iget-object v0, p0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v1, v0, Lj4/e2;->b:I

    .line 8
    .line 9
    const/16 v2, 0x14

    .line 10
    .line 11
    const/16 v3, 0x13

    .line 12
    .line 13
    const/16 v4, 0x12

    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    if-lt p1, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_0
    iget-byte v0, v0, Lj4/e2;->c:B

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    if-lt p1, v0, :cond_1

    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_1
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-virtual {p1, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 149
    .line 150
    .line 151
    :cond_2
    return-void
.end method

.method public final i1(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuffer;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 11
    .line 12
    .line 13
    const v2, 0x7f0e01cf

    .line 14
    .line 15
    .line 16
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final j1(Lf4/c;)V
    .locals 12

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/16 v1, 0x10

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/16 v2, 0x11

    .line 14
    .line 15
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/16 v3, 0xa

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const/16 v4, 0xb

    .line 26
    .line 27
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    const/16 v5, 0xc

    .line 32
    .line 33
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    const/4 v6, 0x6

    .line 38
    new-array v7, v6, [Lstella/window/Window_Base;

    .line 39
    .line 40
    const/4 v8, 0x0

    .line 41
    aput-object v0, v7, v8

    .line 42
    .line 43
    const/4 v0, 0x1

    .line 44
    aput-object v1, v7, v0

    .line 45
    .line 46
    const/4 v1, 0x2

    .line 47
    aput-object v2, v7, v1

    .line 48
    .line 49
    const/4 v2, 0x3

    .line 50
    aput-object v3, v7, v2

    .line 51
    .line 52
    const/4 v3, 0x4

    .line 53
    aput-object v4, v7, v3

    .line 54
    .line 55
    const/4 v4, 0x5

    .line 56
    aput-object v5, v7, v4

    .line 57
    .line 58
    move v5, v8

    .line 59
    :goto_0
    if-ge v5, v6, :cond_9

    .line 60
    .line 61
    new-instance v9, Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 64
    .line 65
    .line 66
    if-eqz v5, :cond_5

    .line 67
    .line 68
    if-eq v5, v0, :cond_4

    .line 69
    .line 70
    if-eq v5, v1, :cond_3

    .line 71
    .line 72
    const v10, 0x7f0e01ce

    .line 73
    .line 74
    .line 75
    if-eq v5, v2, :cond_2

    .line 76
    .line 77
    if-eq v5, v3, :cond_1

    .line 78
    .line 79
    if-eq v5, v4, :cond_0

    .line 80
    .line 81
    goto/16 :goto_2

    .line 82
    .line 83
    :cond_0
    const v10, 0x7f0e01cd

    .line 84
    .line 85
    .line 86
    invoke-static {v10}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v10

    .line 90
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 91
    .line 92
    .line 93
    if-eqz p1, :cond_6

    .line 94
    .line 95
    iget v10, p1, Lf4/c;->j0:I

    .line 96
    .line 97
    invoke-static {v10}, Lo5/t;->v(I)Ljava/lang/StringBuffer;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    invoke-static {v10}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 110
    .line 111
    .line 112
    if-eqz p1, :cond_6

    .line 113
    .line 114
    iget v10, p1, Lf4/c;->i0:I

    .line 115
    .line 116
    invoke-static {v10}, Lo5/t;->v(I)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    move-result-object v10

    .line 120
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_2
    invoke-static {v10}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 129
    .line 130
    .line 131
    if-eqz p1, :cond_6

    .line 132
    .line 133
    iget v10, p1, Lf4/c;->h0:I

    .line 134
    .line 135
    invoke-static {v10}, Lo5/t;->v(I)Ljava/lang/StringBuffer;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_3
    const v10, 0x7f0e0a49

    .line 144
    .line 145
    .line 146
    invoke-static {v10}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 151
    .line 152
    .line 153
    if-eqz p1, :cond_6

    .line 154
    .line 155
    iget v10, p1, Lf4/c;->g0:F

    .line 156
    .line 157
    float-to-double v10, v10

    .line 158
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 159
    .line 160
    .line 161
    move-result-wide v10

    .line 162
    double-to-int v10, v10

    .line 163
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 164
    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_4
    const v10, 0x7f0e062a

    .line 168
    .line 169
    .line 170
    invoke-static {v10}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 175
    .line 176
    .line 177
    if-eqz p1, :cond_6

    .line 178
    .line 179
    iget v10, p1, Lf4/c;->f0:F

    .line 180
    .line 181
    float-to-double v10, v10

    .line 182
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 183
    .line 184
    .line 185
    move-result-wide v10

    .line 186
    double-to-int v10, v10

    .line 187
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 188
    .line 189
    .line 190
    goto :goto_1

    .line 191
    :cond_5
    const v10, 0x7f0e0f21

    .line 192
    .line 193
    .line 194
    invoke-static {v10}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 199
    .line 200
    .line 201
    if-eqz p1, :cond_6

    .line 202
    .line 203
    iget v10, p1, Lf4/c;->e0:F

    .line 204
    .line 205
    float-to-double v10, v10

    .line 206
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 207
    .line 208
    .line 209
    move-result-wide v10

    .line 210
    double-to-int v10, v10

    .line 211
    invoke-virtual {v9, v10}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 212
    .line 213
    .line 214
    :cond_6
    :goto_1
    aget-object v10, v7, v5

    .line 215
    .line 216
    if-eqz v10, :cond_8

    .line 217
    .line 218
    instance-of v11, v10, Lstella/window/TouchParts/Window_Touch_SimpleBackText;

    .line 219
    .line 220
    if-eqz v11, :cond_7

    .line 221
    .line 222
    check-cast v10, Lstella/window/TouchParts/Window_Touch_SimpleBackText;

    .line 223
    .line 224
    invoke-virtual {v10, v8, v9}, Lstella/window/TouchParts/Window_Touch_SimpleBackText;->Z0(ILjava/lang/StringBuffer;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_7
    instance-of v11, v10, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 229
    .line 230
    if-eqz v11, :cond_8

    .line 231
    .line 232
    invoke-virtual {v10, v9}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 233
    .line 234
    .line 235
    :cond_8
    :goto_2
    add-int/lit8 v5, v5, 0x1

    .line 236
    .line 237
    goto/16 :goto_0

    .line 238
    .line 239
    :cond_9
    if-eqz p1, :cond_a

    .line 240
    .line 241
    iget-object v0, p1, Lp3/a;->B:Ljava/lang/StringBuffer;

    .line 242
    .line 243
    invoke-virtual {p0, v0}, Lstella/window/Window_Menu_CharacterSelect;->i1(Ljava/lang/StringBuffer;)V

    .line 244
    .line 245
    .line 246
    iget-byte v0, p1, Lp3/a;->a0:B

    .line 247
    .line 248
    iget-byte v1, p1, Lp3/a;->b0:B

    .line 249
    .line 250
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Menu_CharacterSelect;->g1(II)V

    .line 251
    .line 252
    .line 253
    iget p1, p1, Lp3/a;->K:I

    .line 254
    .line 255
    invoke-virtual {p0, p1}, Lstella/window/Window_Menu_CharacterSelect;->l1(I)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_a
    sget-object p1, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 260
    .line 261
    invoke-virtual {p0, p1}, Lstella/window/Window_Menu_CharacterSelect;->i1(Ljava/lang/StringBuffer;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v8, v8}, Lstella/window/Window_Menu_CharacterSelect;->g1(II)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v8}, Lstella/window/Window_Menu_CharacterSelect;->l1(I)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final k1(Z)V
    .locals 5

    .line 1
    const/16 v0, 0x12

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 15
    .line 16
    .line 17
    const/16 v0, 0x13

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 31
    .line 32
    .line 33
    const/16 v0, 0x14

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 47
    .line 48
    .line 49
    const/16 v0, 0x15

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1, p1}, Lstella/window/Window_Base;->f0(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x5

    .line 66
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0xd

    .line 82
    .line 83
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 95
    .line 96
    .line 97
    const/16 v0, 0xe

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 111
    .line 112
    .line 113
    const/16 v0, 0xf

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 120
    .line 121
    .line 122
    const/16 v1, 0x11

    .line 123
    .line 124
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 129
    .line 130
    .line 131
    const/16 v3, 0x10

    .line 132
    .line 133
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->t0(Z)V

    .line 159
    .line 160
    .line 161
    if-eqz p1, :cond_0

    .line 162
    .line 163
    iget p1, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 164
    .line 165
    invoke-virtual {p0, p1}, Lstella/window/Window_Menu_CharacterSelect;->h1(I)V

    .line 166
    .line 167
    .line 168
    :cond_0
    return-void
.end method

.method public final l1(I)V
    .locals 3

    .line 1
    const/16 v0, 0xe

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
    new-instance v1, Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 12
    .line 13
    .line 14
    const v2, 0x7f0e01d0

    .line 15
    .line 16
    .line 17
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_CharacterSelect;->T0:Lp5/s;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/Window_Menu_CharacterSelect;->T0:Lp5/s;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Menu_CharacterSelect;->U0:Lp5/s;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lstella/window/Window_Menu_CharacterSelect;->U0:Lp5/s;

    .line 19
    .line 20
    :cond_1
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 21
    .line 22
    const v2, 0x7f0e00ee

    .line 23
    .line 24
    .line 25
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 33
    .line 34
    const v2, 0x7f0e0f21

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 45
    .line 46
    const v2, 0x7f0e062a

    .line 47
    .line 48
    .line 49
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 57
    .line 58
    const v2, 0x7f0e0a49

    .line 59
    .line 60
    .line 61
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 69
    .line 70
    const v2, 0x7f0e0f23

    .line 71
    .line 72
    .line 73
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 78
    .line 79
    .line 80
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 81
    .line 82
    const v2, 0x7f0e062c

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v0, v2}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    iput-object v1, p0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 97
    .line 98
    :cond_2
    invoke-super {p0}, Lstella/window/TouchParts/Window_TouchEvent_Menu;->m()V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final m1(Lc5/a;)Z
    .locals 9

    .line 1
    iget-object v0, p1, La5/b;->f:Lv2/c;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p1, La5/b;->b:Ls4/b;

    .line 8
    .line 9
    if-eqz v0, :cond_2

    .line 10
    .line 11
    invoke-virtual {v0}, Ls4/b;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iget-object v0, p1, La5/b;->b:Ls4/b;

    .line 19
    .line 20
    iget-object v0, v0, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 21
    .line 22
    iget v2, v0, Lcom/asobimo/opengl/f0;->x:F

    .line 23
    .line 24
    iget v3, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 25
    .line 26
    iget v4, v0, Lcom/asobimo/opengl/f0;->z:F

    .line 27
    .line 28
    invoke-static {p1, v2, v3, v4}, Lo5/k;->X(La5/b;FFF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iput v2, v0, Lcom/asobimo/opengl/f0;->y:F

    .line 33
    .line 34
    iget-object v0, p1, La5/b;->f:Lv2/c;

    .line 35
    .line 36
    const/4 v2, 0x4

    .line 37
    invoke-virtual {v0, v2, v1}, Lv2/c;->p(BI)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p1, La5/b;->f:Lv2/c;

    .line 41
    .line 42
    iget-object v2, p1, La5/b;->b:Ls4/b;

    .line 43
    .line 44
    iget-object v2, v2, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 45
    .line 46
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    add-float/2addr v3, v4

    .line 50
    iget v5, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 51
    .line 52
    const v6, 0x3f99999a    # 1.2f

    .line 53
    .line 54
    .line 55
    add-float/2addr v5, v6

    .line 56
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 57
    .line 58
    iget v7, p0, Lstella/window/Window_Menu_CharacterSelect;->C0:F

    .line 59
    .line 60
    add-float/2addr v2, v7

    .line 61
    iget v8, p0, Lstella/window/Window_Menu_CharacterSelect;->D0:F

    .line 62
    .line 63
    add-float/2addr v2, v8

    .line 64
    invoke-virtual {v0, v3, v5, v2, v1}, Lv2/c;->n(FFFI)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p1, La5/b;->f:Lv2/c;

    .line 68
    .line 69
    iget-object v2, p1, La5/b;->b:Ls4/b;

    .line 70
    .line 71
    iget-object v2, v2, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 72
    .line 73
    iget v3, v2, Lcom/asobimo/opengl/f0;->x:F

    .line 74
    .line 75
    add-float/2addr v3, v4

    .line 76
    iget v4, v2, Lcom/asobimo/opengl/f0;->y:F

    .line 77
    .line 78
    add-float/2addr v4, v6

    .line 79
    iget v2, v2, Lcom/asobimo/opengl/f0;->z:F

    .line 80
    .line 81
    add-float/2addr v2, v7

    .line 82
    invoke-virtual {v0, v3, v4, v2, v1}, Lv2/c;->o(FFFI)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, La5/b;->f:Lv2/c;

    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lv2/c;->k(I)V

    .line 88
    .line 89
    .line 90
    const/4 p1, 0x1

    .line 91
    return p1

    .line 92
    :cond_2
    :goto_0
    return v1
.end method

.method public final n1(ILjava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_CharacterSelect;->H0:Lcom/asobimo/menu/y;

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
    new-instance v0, Lcom/asobimo/menu/y;

    .line 9
    .line 10
    invoke-direct {v0}, Lcom/asobimo/menu/y;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lstella/window/Window_Menu_CharacterSelect;->H0:Lcom/asobimo/menu/y;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "error"

    .line 17
    .line 18
    invoke-virtual {v0, v2, p2, v1}, Lcom/asobimo/menu/y;->show(Ljava/lang/String;Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lstella/window/Window_Menu_CharacterSelect;->h0(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final o1(Lc5/a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 6
    .line 7
    iget-byte v2, v0, Lj4/e2;->c:B

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v0, v0, Lj4/e2;->d:[Lf4/c;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget v0, v0, Lp3/a;->A:I

    .line 18
    .line 19
    sput v0, Le4/e;->i:I

    .line 20
    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    move v1, v0

    .line 23
    :goto_0
    iget v2, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 24
    .line 25
    if-ge v1, v2, :cond_3

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Lc5/a;->E(I)Lp3/l;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget v3, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-ne v1, v3, :cond_1

    .line 35
    .line 36
    iget-object v5, p0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 37
    .line 38
    iget-byte v5, v5, Lj4/e2;->c:B

    .line 39
    .line 40
    add-int/2addr v5, v4

    .line 41
    if-ge v3, v5, :cond_2

    .line 42
    .line 43
    invoke-static {p1, v2, v4}, Lo5/n;->x(La5/b;Lp3/l;B)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    iget-byte v3, v2, Lp3/b;->S:B

    .line 48
    .line 49
    if-ne v3, v4, :cond_2

    .line 50
    .line 51
    invoke-static {p1, v2, v0}, Lo5/n;->x(La5/b;Lp3/l;B)V

    .line 52
    .line 53
    .line 54
    :cond_2
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    iget p1, p0, Lstella/window/Window_Menu_CharacterSelect;->s0:I

    .line 58
    .line 59
    iget-object v1, p0, Lstella/window/Window_Menu_CharacterSelect;->G0:Lj4/e2;

    .line 60
    .line 61
    iget-byte v2, v1, Lj4/e2;->c:B

    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    if-lt p1, v2, :cond_4

    .line 65
    .line 66
    invoke-virtual {p0, v3}, Lstella/window/Window_Menu_CharacterSelect;->j1(Lf4/c;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_4
    :try_start_0
    iget-object v1, v1, Lj4/e2;->d:[Lf4/c;

    .line 71
    .line 72
    aget-object p1, v1, p1

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lstella/window/Window_Menu_CharacterSelect;->j1(Lf4/c;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :catch_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Menu_CharacterSelect;->j1(Lf4/c;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    const/16 p1, 0x3c

    .line 82
    .line 83
    iget v1, p0, Lstella/window/Window_Menu_CharacterSelect;->v0:I

    .line 84
    .line 85
    if-eq v1, p1, :cond_5

    .line 86
    .line 87
    iget-object p1, p0, Lstella/window/Window_Menu_CharacterSelect;->K0:[Ljava/lang/StringBuffer;

    .line 88
    .line 89
    aget-object p1, p1, v0

    .line 90
    .line 91
    new-instance v2, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    const-string v3, "error -> CHARACTERDELETE_WAITTIME --- "

    .line 94
    .line 95
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 106
    .line 107
    .line 108
    :cond_5
    return-void
.end method

.method public final p1(Lc5/a;)V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    move v1, v0

    .line 12
    :goto_0
    iget v2, p0, Lstella/window/Window_Menu_CharacterSelect;->t0:I

    .line 13
    .line 14
    if-ge v1, v2, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lc5/a;->E(I)Lp3/l;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    if-eqz v2, :cond_2

    .line 21
    .line 22
    iget v3, p0, Lstella/window/Window_Menu_CharacterSelect;->u0:I

    .line 23
    .line 24
    if-lt v1, v3, :cond_1

    .line 25
    .line 26
    iput-boolean v0, v2, Lq4/a;->d:Z

    .line 27
    .line 28
    :cond_1
    iget-object v3, p1, La5/b;->b:Ls4/b;

    .line 29
    .line 30
    iget-object v3, v3, Ls4/b;->u:Lcom/asobimo/opengl/f0;

    .line 31
    .line 32
    iget v4, v3, Lcom/asobimo/opengl/f0;->x:F

    .line 33
    .line 34
    iget-object v5, p0, Lstella/window/Window_Menu_CharacterSelect;->x0:[Lcom/asobimo/opengl/f0;

    .line 35
    .line 36
    aget-object v5, v5, v1

    .line 37
    .line 38
    iget v6, v5, Lcom/asobimo/opengl/f0;->x:F

    .line 39
    .line 40
    add-float/2addr v4, v6

    .line 41
    iget v6, v3, Lcom/asobimo/opengl/f0;->y:F

    .line 42
    .line 43
    iget v7, v5, Lcom/asobimo/opengl/f0;->y:F

    .line 44
    .line 45
    add-float/2addr v6, v7

    .line 46
    iget v3, v3, Lcom/asobimo/opengl/f0;->z:F

    .line 47
    .line 48
    iget v5, v5, Lcom/asobimo/opengl/f0;->z:F

    .line 49
    .line 50
    add-float/2addr v3, v5

    .line 51
    invoke-virtual {v2, v4, v6, v3}, Lp3/l;->m(FFF)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v2}, Lo5/b;->p1(La5/b;Lp3/b;)V

    .line 55
    .line 56
    .line 57
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    :goto_1
    return-void
.end method
