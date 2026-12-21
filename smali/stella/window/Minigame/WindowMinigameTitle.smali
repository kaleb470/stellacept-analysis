.class public Lstella/window/Minigame/WindowMinigameTitle;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:F

.field public final m0:F

.field public final n0:F

.field public o0:I

.field public p0:I

.field public q0:Lcom/asobimo/opengl/a0;

.field public r0:Lcom/asobimo/opengl/w;


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x43400000    # 192.0f

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Minigame/WindowMinigameTitle;->l0:F

    .line 7
    .line 8
    iput v0, p0, Lstella/window/Minigame/WindowMinigameTitle;->m0:F

    .line 9
    .line 10
    const/high16 v1, 0x41a00000    # 20.0f

    .line 11
    .line 12
    iput v1, p0, Lstella/window/Minigame/WindowMinigameTitle;->n0:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 16
    .line 17
    iput v1, p0, Lstella/window/Minigame/WindowMinigameTitle;->p0:I

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    iput-object v2, p0, Lstella/window/Minigame/WindowMinigameTitle;->q0:Lcom/asobimo/opengl/a0;

    .line 21
    .line 22
    iput-object v2, p0, Lstella/window/Minigame/WindowMinigameTitle;->r0:Lcom/asobimo/opengl/w;

    .line 23
    .line 24
    const/4 v3, 0x1

    .line 25
    iput-boolean v3, p0, Lstella/window/Window_TouchEvent;->h0:Z

    .line 26
    .line 27
    sget-object v4, La4/i0;->c4:La4/w0;

    .line 28
    .line 29
    iput v3, v4, La4/w0;->g:I

    .line 30
    .line 31
    const v5, 0x7f0e09b4

    .line 32
    .line 33
    .line 34
    invoke-static {v5}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v4, v3, v5}, La4/w0;->d(ILjava/lang/StringBuffer;)V

    .line 39
    .line 40
    .line 41
    iput v3, v4, La4/w0;->c:I

    .line 42
    .line 43
    iput v1, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 44
    .line 45
    iput v3, p0, Lstella/window/Minigame/WindowMinigameTitle;->p0:I

    .line 46
    .line 47
    iget-object v5, v4, La4/w0;->a:Lu3/m1;

    .line 48
    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    iget-object v6, v5, Lu3/m1;->h:Ljava/lang/StringBuffer;

    .line 52
    .line 53
    move-object v9, v6

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    move-object v9, v2

    .line 56
    :goto_0
    if-eqz v9, :cond_2

    .line 57
    .line 58
    if-eqz v5, :cond_1

    .line 59
    .line 60
    iget-object v2, v5, Lu3/m1;->i:Ljava/lang/StringBuffer;

    .line 61
    .line 62
    :cond_1
    move-object v10, v2

    .line 63
    if-eqz v10, :cond_2

    .line 64
    .line 65
    sget-object v7, Lz4/b0;->e:La3/a;

    .line 66
    .line 67
    const/4 v11, 0x1

    .line 68
    const/4 v12, 0x1

    .line 69
    const/4 v8, 0x1

    .line 70
    invoke-virtual/range {v7 .. v12}, La3/a;->r(ILjava/lang/StringBuffer;Ljava/lang/StringBuffer;ZZ)Lcom/asobimo/opengl/a0;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    iput-object v2, p0, Lstella/window/Minigame/WindowMinigameTitle;->q0:Lcom/asobimo/opengl/a0;

    .line 75
    .line 76
    :cond_2
    const/16 v2, 0x31

    .line 77
    .line 78
    invoke-static {v2, v3}, La4/i0;->w(IZ)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 82
    .line 83
    iget-object v5, v4, La4/w0;->a:Lu3/m1;

    .line 84
    .line 85
    if-eqz v5, :cond_3

    .line 86
    .line 87
    iget-object v5, v5, Lu3/m1;->b:Ljava/lang/StringBuffer;

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    sget-object v5, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 91
    .line 92
    :goto_1
    invoke-direct {v2, v5}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 93
    .line 94
    .line 95
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 96
    .line 97
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 98
    .line 99
    const/4 v5, 0x5

    .line 100
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 101
    .line 102
    .line 103
    const/4 v6, 0x0

    .line 104
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 105
    .line 106
    const/high16 v7, 0x41200000    # 10.0f

    .line 107
    .line 108
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 109
    .line 110
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 114
    .line 115
    invoke-direct {v2, v0, v0}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 116
    .line 117
    .line 118
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 119
    .line 120
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 121
    .line 122
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 123
    .line 124
    .line 125
    const/high16 v0, -0x3cb80000    # -200.0f

    .line 126
    .line 127
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 128
    .line 129
    const/high16 v7, -0x3d6a0000    # -75.0f

    .line 130
    .line 131
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 132
    .line 133
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 134
    .line 135
    .line 136
    new-instance v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 137
    .line 138
    const/high16 v7, 0x43c80000    # 400.0f

    .line 139
    .line 140
    const/high16 v8, 0x43480000    # 200.0f

    .line 141
    .line 142
    invoke-direct {v2, v7, v8}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 143
    .line 144
    .line 145
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 146
    .line 147
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 148
    .line 149
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 150
    .line 151
    .line 152
    const/high16 v9, 0x42c80000    # 100.0f

    .line 153
    .line 154
    iput v9, v2, Lstella/window/Window_Base;->e:F

    .line 155
    .line 156
    const/high16 v9, -0x3d600000    # -80.0f

    .line 157
    .line 158
    iput v9, v2, Lstella/window/Window_Base;->f:F

    .line 159
    .line 160
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;

    .line 164
    .line 165
    invoke-direct {v2}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;-><init>()V

    .line 166
    .line 167
    .line 168
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 169
    .line 170
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 171
    .line 172
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 173
    .line 174
    .line 175
    const/high16 v9, 0x42500000    # 52.0f

    .line 176
    .line 177
    iput v9, v2, Lstella/window/Window_Base;->e:F

    .line 178
    .line 179
    const/high16 v9, -0x3ce80000    # -152.0f

    .line 180
    .line 181
    iput v9, v2, Lstella/window/Window_Base;->f:F

    .line 182
    .line 183
    iget v9, v2, Lstella/window/Window_Base;->A:I

    .line 184
    .line 185
    add-int/lit8 v9, v9, 0xa

    .line 186
    .line 187
    iput v9, v2, Lstella/window/Window_Base;->A:I

    .line 188
    .line 189
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 190
    .line 191
    .line 192
    new-instance v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 193
    .line 194
    const/high16 v9, 0x43b80000    # 368.0f

    .line 195
    .line 196
    const/high16 v10, 0x43200000    # 160.0f

    .line 197
    .line 198
    const/4 v11, 0x6

    .line 199
    invoke-direct {v2, v9, v10, v11}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFI)V

    .line 200
    .line 201
    .line 202
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 203
    .line 204
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 205
    .line 206
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 207
    .line 208
    .line 209
    const/high16 v12, 0x42b80000    # 92.0f

    .line 210
    .line 211
    iput v12, v2, Lstella/window/Window_Base;->e:F

    .line 212
    .line 213
    const/high16 v12, -0x3d900000    # -60.0f

    .line 214
    .line 215
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 216
    .line 217
    iput-boolean v3, v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 218
    .line 219
    const/high16 v12, 0x40800000    # 4.0f

    .line 220
    .line 221
    iput v12, v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->v0:F

    .line 222
    .line 223
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 227
    .line 228
    const/high16 v13, 0x42a00000    # 80.0f

    .line 229
    .line 230
    invoke-direct {v2, v7, v13}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 231
    .line 232
    .line 233
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 234
    .line 235
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 236
    .line 237
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 238
    .line 239
    .line 240
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 241
    .line 242
    const/high16 v7, 0x428c0000    # 70.0f

    .line 243
    .line 244
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 245
    .line 246
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 247
    .line 248
    .line 249
    new-instance v2, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;

    .line 250
    .line 251
    invoke-direct {v2}, Lstella/window/Mission/MIssionInfoParts/Window_Touch_Mission_ItemDisplay;-><init>()V

    .line 252
    .line 253
    .line 254
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 255
    .line 256
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 257
    .line 258
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 259
    .line 260
    .line 261
    const/high16 v7, -0x3dc00000    # -48.0f

    .line 262
    .line 263
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 264
    .line 265
    const/high16 v7, 0x42580000    # 54.0f

    .line 266
    .line 267
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 268
    .line 269
    iget v7, v2, Lstella/window/Window_Base;->A:I

    .line 270
    .line 271
    add-int/lit8 v7, v7, 0xa

    .line 272
    .line 273
    iput v7, v2, Lstella/window/Window_Base;->A:I

    .line 274
    .line 275
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 279
    .line 280
    invoke-direct {v2, v9, v10, v11}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFI)V

    .line 281
    .line 282
    .line 283
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 284
    .line 285
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 286
    .line 287
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 288
    .line 289
    .line 290
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 291
    .line 292
    const/high16 v7, 0x43120000    # 146.0f

    .line 293
    .line 294
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 295
    .line 296
    iput-boolean v3, v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 297
    .line 298
    iput v12, v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->v0:F

    .line 299
    .line 300
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 301
    .line 302
    .line 303
    new-instance v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 304
    .line 305
    const/high16 v7, 0x44160000    # 600.0f

    .line 306
    .line 307
    const/high16 v9, 0x42dc0000    # 110.0f

    .line 308
    .line 309
    invoke-direct {v2, v7, v9}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 310
    .line 311
    .line 312
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 313
    .line 314
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 315
    .line 316
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 317
    .line 318
    .line 319
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 320
    .line 321
    const/high16 v7, 0x432a0000    # 170.0f

    .line 322
    .line 323
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 324
    .line 325
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 326
    .line 327
    .line 328
    iget v2, p0, Lstella/window/Minigame/WindowMinigameTitle;->p0:I

    .line 329
    .line 330
    if-gt v2, v3, :cond_4

    .line 331
    .line 332
    iput v6, p0, Lstella/window/Minigame/WindowMinigameTitle;->n0:F

    .line 333
    .line 334
    :cond_4
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 335
    .line 336
    const v9, 0x7f0e09b8

    .line 337
    .line 338
    .line 339
    invoke-static {v9}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 340
    .line 341
    .line 342
    move-result-object v9

    .line 343
    const/high16 v10, 0x43a00000    # 320.0f

    .line 344
    .line 345
    invoke-direct {v2, v10, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 346
    .line 347
    .line 348
    const/16 v9, 0x198c

    .line 349
    .line 350
    const/16 v10, 0x18c

    .line 351
    .line 352
    invoke-virtual {v2, v9, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 353
    .line 354
    .line 355
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 356
    .line 357
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 358
    .line 359
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 360
    .line 361
    invoke-virtual {v2, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 362
    .line 363
    .line 364
    iput-boolean v1, v2, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 365
    .line 366
    iput-boolean v1, v2, Lstella/window/Window_Base;->s:Z

    .line 367
    .line 368
    iput-boolean v3, v2, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 369
    .line 370
    const/high16 v1, 0x430e0000    # 142.0f

    .line 371
    .line 372
    iget v9, p0, Lstella/window/Minigame/WindowMinigameTitle;->n0:F

    .line 373
    .line 374
    add-float/2addr v9, v1

    .line 375
    iput v6, v2, Lstella/window/Window_Base;->e:F

    .line 376
    .line 377
    iput v9, v2, Lstella/window/Window_Base;->f:F

    .line 378
    .line 379
    iget v1, v2, Lstella/window/Window_Base;->A:I

    .line 380
    .line 381
    add-int/lit8 v1, v1, 0xa

    .line 382
    .line 383
    iput v1, v2, Lstella/window/Window_Base;->A:I

    .line 384
    .line 385
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 386
    .line 387
    .line 388
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 389
    .line 390
    const/16 v2, 0x4524

    .line 391
    .line 392
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 393
    .line 394
    .line 395
    iput v5, v1, Lstella/window/Window_Base;->k:I

    .line 396
    .line 397
    iput v5, v1, Lstella/window/Window_Base;->l:I

    .line 398
    .line 399
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 400
    .line 401
    .line 402
    iget v2, p0, Lstella/window/Minigame/WindowMinigameTitle;->n0:F

    .line 403
    .line 404
    add-float/2addr v2, v7

    .line 405
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 406
    .line 407
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 408
    .line 409
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 410
    .line 411
    add-int/lit8 v0, v0, 0xb

    .line 412
    .line 413
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 414
    .line 415
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 416
    .line 417
    .line 418
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 419
    .line 420
    const/16 v1, 0x452e

    .line 421
    .line 422
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 423
    .line 424
    .line 425
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 426
    .line 427
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 428
    .line 429
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 430
    .line 431
    .line 432
    iget v1, p0, Lstella/window/Minigame/WindowMinigameTitle;->n0:F

    .line 433
    .line 434
    add-float/2addr v1, v7

    .line 435
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 436
    .line 437
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 438
    .line 439
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 440
    .line 441
    add-int/lit8 v1, v1, 0xb

    .line 442
    .line 443
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 444
    .line 445
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 446
    .line 447
    .line 448
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 449
    .line 450
    iget v1, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 451
    .line 452
    add-int/2addr v1, v3

    .line 453
    invoke-virtual {v4, v1}, La4/w0;->b(I)Ljava/lang/StringBuffer;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    const/high16 v2, 0x43af0000    # 350.0f

    .line 458
    .line 459
    invoke-direct {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 460
    .line 461
    .line 462
    const/16 v1, 0x1964

    .line 463
    .line 464
    const/16 v2, 0x167

    .line 465
    .line 466
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 467
    .line 468
    .line 469
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 470
    .line 471
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 472
    .line 473
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 474
    .line 475
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 476
    .line 477
    .line 478
    const/high16 v1, 0x43380000    # 184.0f

    .line 479
    .line 480
    iget v2, p0, Lstella/window/Minigame/WindowMinigameTitle;->n0:F

    .line 481
    .line 482
    add-float/2addr v2, v1

    .line 483
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 484
    .line 485
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 486
    .line 487
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 488
    .line 489
    add-int/lit8 v1, v1, 0xa

    .line 490
    .line 491
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 492
    .line 493
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 494
    .line 495
    .line 496
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 497
    .line 498
    const/16 v1, 0x29d6

    .line 499
    .line 500
    const/16 v2, 0xcd

    .line 501
    .line 502
    const/4 v3, 0x2

    .line 503
    invoke-direct {v0, v3, v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 504
    .line 505
    .line 506
    const/4 v1, 0x3

    .line 507
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 508
    .line 509
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 510
    .line 511
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->n0(I)V

    .line 512
    .line 513
    .line 514
    const/high16 v2, -0x3f000000    # -8.0f

    .line 515
    .line 516
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 517
    .line 518
    const/high16 v2, 0x41400000    # 12.0f

    .line 519
    .line 520
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 521
    .line 522
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->h0(I)V

    .line 523
    .line 524
    .line 525
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 526
    .line 527
    add-int/lit8 v1, v1, 0x14

    .line 528
    .line 529
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 530
    .line 531
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 532
    .line 533
    .line 534
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/16 v2, 0x31

    .line 8
    .line 9
    const/4 v3, 0x6

    .line 10
    const/16 v4, 0xc

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0xb

    .line 14
    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    if-eq v1, v6, :cond_4

    .line 18
    .line 19
    const/16 p1, 0x11

    .line 20
    .line 21
    const p2, 0x9c48

    .line 22
    .line 23
    .line 24
    if-eq v1, p1, :cond_2

    .line 25
    .line 26
    const/16 p1, 0x12

    .line 27
    .line 28
    if-eq v1, p1, :cond_0

    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_0
    invoke-static {p2, v0}, Lo5/k;->y3(ILa5/b;)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_1
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 41
    .line 42
    return-void

    .line 43
    :cond_2
    invoke-static {p2, v0}, Lo5/k;->y3(ILa5/b;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    goto/16 :goto_5

    .line 50
    .line 51
    :cond_3
    sget-object p1, La4/i0;->c4:La4/w0;

    .line 52
    .line 53
    iput v3, p1, La4/w0;->g:I

    .line 54
    .line 55
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 56
    .line 57
    invoke-static {v2, v5}, La4/i0;->w(IZ)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_4
    const/4 p1, 0x2

    .line 65
    if-eq p2, p1, :cond_6

    .line 66
    .line 67
    const/4 p1, 0x3

    .line 68
    if-eq p2, p1, :cond_5

    .line 69
    .line 70
    goto/16 :goto_5

    .line 71
    .line 72
    :cond_5
    iput v5, p0, Lstella/window/Window_Base;->F:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_6
    const/16 p1, 0xf

    .line 76
    .line 77
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 78
    .line 79
    return-void

    .line 80
    :cond_7
    const/4 v1, 0x1

    .line 81
    if-eq p2, v1, :cond_8

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :cond_8
    const/16 p2, 0xd

    .line 86
    .line 87
    if-ne p1, p2, :cond_9

    .line 88
    .line 89
    sget-object p1, La4/i0;->c4:La4/w0;

    .line 90
    .line 91
    iput v3, p1, La4/w0;->g:I

    .line 92
    .line 93
    iput v4, p0, Lstella/window/Window_Base;->F:I

    .line 94
    .line 95
    invoke-static {v2, v5}, La4/i0;->w(IZ)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_9
    if-ne p1, v4, :cond_15

    .line 103
    .line 104
    sget-object p1, La4/i0;->c4:La4/w0;

    .line 105
    .line 106
    iget-object p2, p1, La4/w0;->a:Lu3/m1;

    .line 107
    .line 108
    if-eqz p2, :cond_a

    .line 109
    .line 110
    iget v2, p2, Lu3/m1;->g:I

    .line 111
    .line 112
    if-lez v2, :cond_a

    .line 113
    .line 114
    new-instance p1, Ljava/lang/StringBuffer;

    .line 115
    .line 116
    const p2, 0x7f0e09af

    .line 117
    .line 118
    .line 119
    invoke-static {p2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-array p2, v1, [Ljava/lang/StringBuffer;

    .line 127
    .line 128
    aput-object p1, p2, v5

    .line 129
    .line 130
    invoke-static {v0, p2}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_a
    iget v2, p2, Lu3/m1;->d:I

    .line 135
    .line 136
    sget-object v3, La4/i0;->P1:La4/c;

    .line 137
    .line 138
    iget v3, v3, La4/c;->n:I

    .line 139
    .line 140
    if-le v2, v3, :cond_b

    .line 141
    .line 142
    new-instance p1, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    const p2, 0x7f0e09b2

    .line 145
    .line 146
    .line 147
    invoke-static {p2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    new-array p2, v1, [Ljava/lang/StringBuffer;

    .line 155
    .line 156
    aput-object p1, p2, v5

    .line 157
    .line 158
    invoke-static {v0, p2}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_b
    iget p2, p2, Lu3/m1;->e:I

    .line 163
    .line 164
    const/4 v2, 0x0

    .line 165
    if-nez p2, :cond_c

    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_c
    move v3, v5

    .line 169
    :goto_0
    sget-object v4, La4/i0;->j3:La4/t0;

    .line 170
    .line 171
    iget v7, v4, La4/t0;->a:I

    .line 172
    .line 173
    if-ge v3, v7, :cond_e

    .line 174
    .line 175
    invoke-virtual {v4, v3}, La4/t0;->i(I)La4/h1;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-eqz v4, :cond_d

    .line 180
    .line 181
    iget v7, v4, La4/h1;->b:I

    .line 182
    .line 183
    if-ne v7, p2, :cond_d

    .line 184
    .line 185
    goto :goto_1

    .line 186
    :cond_d
    add-int/lit8 v3, v3, 0x1

    .line 187
    .line 188
    goto :goto_0

    .line 189
    :cond_e
    move-object v4, v2

    .line 190
    :goto_1
    if-nez v4, :cond_f

    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_f
    iget-object p1, p1, La4/w0;->a:Lu3/m1;

    .line 194
    .line 195
    iget p1, p1, Lu3/m1;->f:I

    .line 196
    .line 197
    iget-short p2, v4, La4/h1;->j:S

    .line 198
    .line 199
    if-le p1, p2, :cond_10

    .line 200
    .line 201
    :goto_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 202
    .line 203
    const p2, 0x7f0e09b1

    .line 204
    .line 205
    .line 206
    invoke-static {p2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p2

    .line 210
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-array p2, v1, [Ljava/lang/StringBuffer;

    .line 214
    .line 215
    aput-object p1, p2, v5

    .line 216
    .line 217
    invoke-static {v0, p2}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_10
    :goto_3
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 222
    .line 223
    iget p1, p1, La4/t0;->a:I

    .line 224
    .line 225
    move p2, v5

    .line 226
    move v3, p2

    .line 227
    :goto_4
    if-ge p2, p1, :cond_13

    .line 228
    .line 229
    sget-object v4, La4/i0;->j3:La4/t0;

    .line 230
    .line 231
    invoke-virtual {v4, p2}, La4/t0;->i(I)La4/h1;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    if-eqz v4, :cond_11

    .line 236
    .line 237
    iget v7, v4, La4/h1;->a:I

    .line 238
    .line 239
    if-eqz v7, :cond_11

    .line 240
    .line 241
    iget v4, v4, La4/h1;->b:I

    .line 242
    .line 243
    if-nez v4, :cond_12

    .line 244
    .line 245
    :cond_11
    add-int/lit8 v3, v3, 0x1

    .line 246
    .line 247
    :cond_12
    add-int/lit8 p2, p2, 0x1

    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_13
    const/4 p1, 0x4

    .line 251
    if-ge v3, p1, :cond_14

    .line 252
    .line 253
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    new-instance p2, Ljava/lang/StringBuffer;

    .line 258
    .line 259
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    const v1, 0x7f0e09b0

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p1, v2, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 274
    .line 275
    .line 276
    return-void

    .line 277
    :cond_14
    const p1, 0x7f0e09a7

    .line 278
    .line 279
    .line 280
    invoke-static {p1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    new-array p2, v1, [Ljava/lang/StringBuffer;

    .line 285
    .line 286
    aput-object p1, p2, v5

    .line 287
    .line 288
    invoke-static {v0, p0, p2}, Lo5/k;->E(La5/b;Lstella/window/Window_TouchEvent;[Ljava/lang/StringBuffer;)V

    .line 289
    .line 290
    .line 291
    sget-object p1, La4/i0;->c4:La4/w0;

    .line 292
    .line 293
    iget p2, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 294
    .line 295
    add-int/2addr p2, v1

    .line 296
    iput p2, p1, La4/w0;->c:I

    .line 297
    .line 298
    iput v6, p0, Lstella/window/Window_Base;->F:I

    .line 299
    .line 300
    return-void

    .line 301
    :cond_15
    const/16 p2, 0xa

    .line 302
    .line 303
    if-ne p1, p2, :cond_16

    .line 304
    .line 305
    iget p1, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 306
    .line 307
    if-lez p1, :cond_17

    .line 308
    .line 309
    sub-int/2addr p1, v1

    .line 310
    iput p1, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 311
    .line 312
    invoke-static {v4, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    sget-object p2, La4/i0;->c4:La4/w0;

    .line 317
    .line 318
    iget v0, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 319
    .line 320
    add-int/2addr v0, v1

    .line 321
    invoke-virtual {p2, v0}, La4/w0;->b(I)Ljava/lang/StringBuffer;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-static {v0, p1}, Lo5/k;->Q5(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)V

    .line 326
    .line 327
    .line 328
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 329
    .line 330
    iget v0, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 331
    .line 332
    add-int/2addr v0, v1

    .line 333
    invoke-virtual {p2, v0}, La4/w0;->b(I)Ljava/lang/StringBuffer;

    .line 334
    .line 335
    .line 336
    move-result-object p2

    .line 337
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 338
    .line 339
    .line 340
    return-void

    .line 341
    :cond_16
    if-ne p1, v6, :cond_17

    .line 342
    .line 343
    iget p1, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 344
    .line 345
    iget p2, p0, Lstella/window/Minigame/WindowMinigameTitle;->p0:I

    .line 346
    .line 347
    sub-int/2addr p2, v1

    .line 348
    if-ge p1, p2, :cond_17

    .line 349
    .line 350
    add-int/2addr p1, v1

    .line 351
    iput p1, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 352
    .line 353
    invoke-static {v4, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    sget-object p2, La4/i0;->c4:La4/w0;

    .line 358
    .line 359
    iget v0, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 360
    .line 361
    add-int/2addr v0, v1

    .line 362
    invoke-virtual {p2, v0}, La4/w0;->b(I)Ljava/lang/StringBuffer;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0, p1}, Lo5/k;->Q5(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)V

    .line 367
    .line 368
    .line 369
    sget-object p1, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 370
    .line 371
    iget v0, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 372
    .line 373
    add-int/2addr v0, v1

    .line 374
    invoke-virtual {p2, v0}, La4/w0;->b(I)Ljava/lang/StringBuffer;

    .line 375
    .line 376
    .line 377
    move-result-object p2

    .line 378
    invoke-virtual {p1, p2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 379
    .line 380
    .line 381
    :cond_17
    :goto_5
    return-void
.end method

.method public final D()V
    .locals 11

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    sget v0, La4/i0;->S2:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    sget v1, La4/i0;->T2:I

    .line 8
    .line 9
    int-to-float v1, v1

    .line 10
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 11
    .line 12
    .line 13
    sget v0, La4/i0;->S2:I

    .line 14
    .line 15
    int-to-float v0, v0

    .line 16
    sget v1, La4/i0;->T2:I

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, La4/i0;->c4:La4/w0;

    .line 29
    .line 30
    iget-object v2, v1, La4/w0;->a:Lu3/m1;

    .line 31
    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    iget-object v2, v2, Lu3/m1;->j:Ljava/lang/StringBuffer;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    sget-object v2, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 38
    .line 39
    :goto_0
    invoke-static {v2, v0}, Lo5/k;->Q5(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const v3, 0x7f0e09c6

    .line 48
    .line 49
    .line 50
    invoke-static {v3}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-static {v3, v2}, Lo5/k;->Q5(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)V

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x6

    .line 58
    invoke-static {v2, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const v3, 0x7f0e09c5

    .line 63
    .line 64
    .line 65
    invoke-static {v3}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-static {v3, v2}, Lo5/k;->Q5(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)V

    .line 70
    .line 71
    .line 72
    const/4 v2, 0x7

    .line 73
    invoke-static {v2, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v1, La4/w0;->f:Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->length()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    const/4 v5, 0x0

    .line 84
    const/4 v6, 0x1

    .line 85
    if-nez v4, :cond_5

    .line 86
    .line 87
    iget-object v4, v1, La4/w0;->a:Lu3/m1;

    .line 88
    .line 89
    if-eqz v4, :cond_5

    .line 90
    .line 91
    iget v7, v4, Lu3/m1;->d:I

    .line 92
    .line 93
    if-nez v7, :cond_1

    .line 94
    .line 95
    iget v8, v4, Lu3/m1;->e:I

    .line 96
    .line 97
    if-nez v8, :cond_1

    .line 98
    .line 99
    iget v8, v4, Lu3/m1;->g:I

    .line 100
    .line 101
    if-nez v8, :cond_1

    .line 102
    .line 103
    const v0, 0x7f0e09ab

    .line 104
    .line 105
    .line 106
    invoke-static {v0}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 111
    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_1
    const/4 v8, 0x2

    .line 116
    const v9, 0x7f0e09a8

    .line 117
    .line 118
    .line 119
    const-string v10, "%s %d %s"

    .line 120
    .line 121
    if-lez v7, :cond_2

    .line 122
    .line 123
    invoke-static {v9}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object v7, v1, La4/w0;->a:Lu3/m1;

    .line 128
    .line 129
    iget v7, v7, Lu3/m1;->d:I

    .line 130
    .line 131
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const v9, 0x7f0e062c

    .line 136
    .line 137
    .line 138
    invoke-static {v9}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    new-array v0, v0, [Ljava/lang/Object;

    .line 143
    .line 144
    aput-object v4, v0, v5

    .line 145
    .line 146
    aput-object v7, v0, v6

    .line 147
    .line 148
    aput-object v9, v0, v8

    .line 149
    .line 150
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_2
    iget v7, v4, Lu3/m1;->e:I

    .line 159
    .line 160
    if-lez v7, :cond_3

    .line 161
    .line 162
    invoke-static {v9}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    iget-object v7, v1, La4/w0;->a:Lu3/m1;

    .line 167
    .line 168
    iget v7, v7, Lu3/m1;->e:I

    .line 169
    .line 170
    invoke-static {v7}, Lo5/k;->o2(I)Ljava/lang/StringBuffer;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    iget-object v9, v1, La4/w0;->a:Lu3/m1;

    .line 175
    .line 176
    iget v9, v9, Lu3/m1;->f:I

    .line 177
    .line 178
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 179
    .line 180
    .line 181
    move-result-object v9

    .line 182
    new-array v0, v0, [Ljava/lang/Object;

    .line 183
    .line 184
    aput-object v4, v0, v5

    .line 185
    .line 186
    aput-object v7, v0, v6

    .line 187
    .line 188
    aput-object v9, v0, v8

    .line 189
    .line 190
    const-string v4, "%s %s x %d"

    .line 191
    .line 192
    invoke-static {v4, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 197
    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_3
    iget v4, v4, Lu3/m1;->g:I

    .line 201
    .line 202
    if-lez v4, :cond_4

    .line 203
    .line 204
    const v4, 0x7f0e09a9

    .line 205
    .line 206
    .line 207
    invoke-static {v4}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const v9, 0x7f0e09aa

    .line 216
    .line 217
    .line 218
    invoke-static {v9}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v9

    .line 222
    new-array v0, v0, [Ljava/lang/Object;

    .line 223
    .line 224
    aput-object v4, v0, v5

    .line 225
    .line 226
    aput-object v7, v0, v6

    .line 227
    .line 228
    aput-object v9, v0, v8

    .line 229
    .line 230
    invoke-static {v10, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 235
    .line 236
    .line 237
    :cond_4
    :goto_1
    move v0, v6

    .line 238
    :goto_2
    iget-object v4, v1, La4/w0;->a:Lu3/m1;

    .line 239
    .line 240
    iget v7, v4, Lu3/m1;->c:I

    .line 241
    .line 242
    if-gt v0, v7, :cond_5

    .line 243
    .line 244
    iget v4, v4, Lu3/t;->a:I

    .line 245
    .line 246
    invoke-static {v4, v0}, Lo5/k;->n1(II)Ljava/lang/StringBuffer;

    .line 247
    .line 248
    .line 249
    move-result-object v4

    .line 250
    invoke-virtual {v1, v0, v4}, La4/w0;->d(ILjava/lang/StringBuffer;)V

    .line 251
    .line 252
    .line 253
    add-int/lit8 v0, v0, 0x1

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_5
    invoke-static {v3, v2}, Lo5/k;->Q5(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)V

    .line 257
    .line 258
    .line 259
    const/16 v0, 0xc

    .line 260
    .line 261
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    sget-object v1, La4/i0;->c4:La4/w0;

    .line 266
    .line 267
    iget v2, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 268
    .line 269
    add-int/2addr v2, v6

    .line 270
    invoke-virtual {v1, v2}, La4/w0;->b(I)Ljava/lang/StringBuffer;

    .line 271
    .line 272
    .line 273
    move-result-object v2

    .line 274
    invoke-static {v2, v0}, Lo5/k;->Q5(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)V

    .line 275
    .line 276
    .line 277
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 278
    .line 279
    iget v2, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 280
    .line 281
    add-int/2addr v2, v6

    .line 282
    invoke-virtual {v1, v2}, La4/w0;->b(I)Ljava/lang/StringBuffer;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 287
    .line 288
    .line 289
    const/16 v0, 0x9

    .line 290
    .line 291
    invoke-static {v0, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-static {v0, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 296
    .line 297
    .line 298
    const/16 v0, 0xd

    .line 299
    .line 300
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 301
    .line 302
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v1, p0, Lstella/window/Window_Base;->F:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/16 v3, 0xa

    .line 12
    .line 13
    if-eq v1, v3, :cond_4

    .line 14
    .line 15
    const/16 v4, 0xd

    .line 16
    .line 17
    const v5, 0x7f0e0cc1

    .line 18
    .line 19
    .line 20
    if-eq v1, v4, :cond_2

    .line 21
    .line 22
    const/16 v4, 0xf

    .line 23
    .line 24
    if-eq v1, v4, :cond_0

    .line 25
    .line 26
    goto/16 :goto_2

    .line 27
    .line 28
    :cond_0
    new-instance v1, Lj4/eg;

    .line 29
    .line 30
    sget-object v4, La4/i0;->c4:La4/w0;

    .line 31
    .line 32
    iget-object v6, v4, La4/w0;->a:Lu3/m1;

    .line 33
    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    iget v6, v6, Lu3/t;->a:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v6, v2

    .line 40
    :goto_0
    iget v4, v4, La4/w0;->c:I

    .line 41
    .line 42
    int-to-byte v4, v4

    .line 43
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 44
    .line 45
    .line 46
    iput v6, v1, Lj4/eg;->a:I

    .line 47
    .line 48
    iput-byte v4, v1, Lj4/eg;->b:B

    .line 49
    .line 50
    invoke-static {v0, v1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_6

    .line 55
    .line 56
    invoke-static {v5}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-static {v0, p0, v1}, Lo5/k;->o0(La5/b;Lstella/window/Minigame/WindowMinigameTitle;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x10

    .line 64
    .line 65
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    new-instance v1, Lj4/o8;

    .line 69
    .line 70
    sget-object v4, La4/i0;->c4:La4/w0;

    .line 71
    .line 72
    iget-object v4, v4, La4/w0;->a:Lu3/m1;

    .line 73
    .line 74
    if-eqz v4, :cond_3

    .line 75
    .line 76
    iget v4, v4, Lu3/t;->a:I

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move v4, v2

    .line 80
    :goto_1
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput v4, v1, Lj4/o8;->a:I

    .line 84
    .line 85
    invoke-static {v0, v1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_6

    .line 90
    .line 91
    invoke-static {v5}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0, p0, v1}, Lo5/k;->o0(La5/b;Lstella/window/Minigame/WindowMinigameTitle;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    const/16 v0, 0xe

    .line 99
    .line 100
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    iget-object v0, p0, Lstella/window/Minigame/WindowMinigameTitle;->q0:Lcom/asobimo/opengl/a0;

    .line 104
    .line 105
    if-eqz v0, :cond_5

    .line 106
    .line 107
    invoke-virtual {v0}, Lcom/asobimo/opengl/a0;->isLoaded()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    new-instance v0, Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    invoke-direct {v0}, Lcom/asobimo/opengl/w;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-object v0, p0, Lstella/window/Minigame/WindowMinigameTitle;->r0:Lcom/asobimo/opengl/w;

    .line 119
    .line 120
    iget-object v1, p0, Lstella/window/Minigame/WindowMinigameTitle;->q0:Lcom/asobimo/opengl/a0;

    .line 121
    .line 122
    iput-object v1, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 123
    .line 124
    const/4 v1, 0x0

    .line 125
    const/high16 v4, 0x3f800000    # 1.0f

    .line 126
    .line 127
    invoke-virtual {v0, v1, v1, v4, v4}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lstella/window/Minigame/WindowMinigameTitle;->r0:Lcom/asobimo/opengl/w;

    .line 131
    .line 132
    const/16 v1, 0xff

    .line 133
    .line 134
    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lstella/window/Minigame/WindowMinigameTitle;->r0:Lcom/asobimo/opengl/w;

    .line 138
    .line 139
    iget v1, p0, Lstella/window/Minigame/WindowMinigameTitle;->l0:F

    .line 140
    .line 141
    const/high16 v4, 0x41000000    # 8.0f

    .line 142
    .line 143
    sub-float/2addr v1, v4

    .line 144
    iget v5, p0, Lstella/window/Minigame/WindowMinigameTitle;->m0:F

    .line 145
    .line 146
    sub-float/2addr v5, v4

    .line 147
    invoke-virtual {v0, v1, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 148
    .line 149
    .line 150
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_5
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 154
    .line 155
    :cond_6
    :goto_2
    iget-object v0, p0, Lstella/window/Minigame/WindowMinigameTitle;->r0:Lcom/asobimo/opengl/w;

    .line 156
    .line 157
    const/4 v1, 0x1

    .line 158
    if-eqz v0, :cond_7

    .line 159
    .line 160
    invoke-static {v1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_3

    .line 168
    :cond_7
    invoke-static {v1, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 173
    .line 174
    .line 175
    :goto_3
    iget v0, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 176
    .line 177
    if-lez v0, :cond_8

    .line 178
    .line 179
    invoke-static {v3, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_8
    invoke-static {v3, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 192
    .line 193
    .line 194
    :goto_4
    iget v0, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 195
    .line 196
    iget v3, p0, Lstella/window/Minigame/WindowMinigameTitle;->p0:I

    .line 197
    .line 198
    sub-int/2addr v3, v1

    .line 199
    const/16 v4, 0xb

    .line 200
    .line 201
    if-ge v0, v3, :cond_9

    .line 202
    .line 203
    invoke-static {v4, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_9
    invoke-static {v4, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-static {v0, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 216
    .line 217
    .line 218
    return-void
.end method

.method public final M()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget-object v1, p0, Lstella/window/Minigame/WindowMinigameTitle;->r0:Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    sget v2, La4/i0;->S2:I

    .line 13
    .line 14
    div-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    int-to-float v2, v2

    .line 17
    const/high16 v3, -0x3cb80000    # -200.0f

    .line 18
    .line 19
    add-float/2addr v2, v3

    .line 20
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 21
    .line 22
    sget v2, La4/i0;->T2:I

    .line 23
    .line 24
    div-int/lit8 v2, v2, 0x2

    .line 25
    .line 26
    int-to-float v2, v2

    .line 27
    const/high16 v3, -0x3d6a0000    # -75.0f

    .line 28
    .line 29
    add-float/2addr v2, v3

    .line 30
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 31
    .line 32
    invoke-static {v1}, Lo5/s;->t(Lcom/asobimo/opengl/w;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lstella/window/Minigame/WindowMinigameTitle;->r0:Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x64

    .line 40
    .line 41
    iput v2, v1, Lcom/asobimo/opengl/w;->priority:I

    .line 42
    .line 43
    iget-object v0, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/y;->putSprite(Lcom/asobimo/opengl/w;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, p1, Lj4/p8;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lj4/p8;

    .line 12
    .line 13
    iget-byte v3, v1, Lj4/p8;->b:B

    .line 14
    .line 15
    iput v3, p0, Lstella/window/Minigame/WindowMinigameTitle;->p0:I

    .line 16
    .line 17
    if-le v3, v2, :cond_0

    .line 18
    .line 19
    const/16 v3, 0x9

    .line 20
    .line 21
    invoke-static {v3, p0}, Lo5/k;->X0(ILstella/window/Window_Base;)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-static {v3, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-static {v0}, Lo5/k;->l0(La5/b;)V

    .line 29
    .line 30
    .line 31
    iget-byte v1, v1, Lj4/p8;->a:B

    .line 32
    .line 33
    if-nez v1, :cond_1

    .line 34
    .line 35
    const/16 v1, 0xa

    .line 36
    .line 37
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-static {v0, v1, p1}, Lo5/k;->C(La5/b;ILb3/c;)V

    .line 41
    .line 42
    .line 43
    const/16 v1, 0x11

    .line 44
    .line 45
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 46
    .line 47
    :cond_2
    :goto_0
    instance-of v1, p1, Lj4/fg;

    .line 48
    .line 49
    if-eqz v1, :cond_4

    .line 50
    .line 51
    move-object v1, p1

    .line 52
    check-cast v1, Lj4/fg;

    .line 53
    .line 54
    invoke-static {v0}, Lo5/k;->l0(La5/b;)V

    .line 55
    .line 56
    .line 57
    iget-byte v3, v1, Lj4/fg;->a:B

    .line 58
    .line 59
    if-nez v3, :cond_3

    .line 60
    .line 61
    sget-object p1, La4/i0;->c4:La4/w0;

    .line 62
    .line 63
    iget v0, v1, Lj4/fg;->b:I

    .line 64
    .line 65
    iput v0, p1, La4/w0;->p:I

    .line 66
    .line 67
    iget v0, p0, Lstella/window/Minigame/WindowMinigameTitle;->o0:I

    .line 68
    .line 69
    add-int/2addr v0, v2

    .line 70
    iput v0, p1, La4/w0;->c:I

    .line 71
    .line 72
    const/4 v0, 0x2

    .line 73
    iput v0, p1, La4/w0;->g:I

    .line 74
    .line 75
    const/16 p1, 0xc

    .line 76
    .line 77
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 78
    .line 79
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_3
    invoke-static {v0, v3, p1}, Lo5/k;->C(La5/b;ILb3/c;)V

    .line 84
    .line 85
    .line 86
    const/16 p1, 0x12

    .line 87
    .line 88
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Minigame/WindowMinigameTitle;->r0:Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/opengl/w;->dispose()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lstella/window/Minigame/WindowMinigameTitle;->r0:Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/Minigame/WindowMinigameTitle;->q0:Lcom/asobimo/opengl/a0;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    sget-object v2, Lz4/b0;->e:La3/a;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-virtual {v2, v3, v0}, La3/a;->x(ILjava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lstella/window/Minigame/WindowMinigameTitle;->q0:Lcom/asobimo/opengl/a0;

    .line 22
    .line 23
    :cond_1
    return-void
.end method
