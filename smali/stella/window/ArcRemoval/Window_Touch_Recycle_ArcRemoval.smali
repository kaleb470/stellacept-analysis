.class public Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:La4/h1;

.field public m0:I


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    iput v0, p0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->m0:I

    .line 9
    .line 10
    new-instance v0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;

    .line 11
    .line 12
    invoke-direct {v0}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lstella/window/Widget/Window_Widget_Information;

    .line 19
    .line 20
    new-instance v1, Ljava/lang/StringBuffer;

    .line 21
    .line 22
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const v3, 0x7f0e0ef4

    .line 27
    .line 28
    .line 29
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v0, v1}, Lstella/window/Widget/Window_Widget_Information;-><init>(Ljava/lang/StringBuffer;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 40
    .line 41
    .line 42
    new-instance v0, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const v3, 0x7f0e0968

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-direct {v0, v1}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 61
    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 65
    .line 66
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 74
    .line 75
    const/high16 v4, 0x41200000    # 10.0f

    .line 76
    .line 77
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 78
    .line 79
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 80
    .line 81
    .line 82
    new-instance v0, Lstella/window/ArcRemoval/WindowBagListArcRemoval;

    .line 83
    .line 84
    invoke-direct {v0}, Lstella/window/ArcRemoval/WindowBagListArcRemoval;-><init>()V

    .line 85
    .line 86
    .line 87
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 88
    .line 89
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 90
    .line 91
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 92
    .line 93
    .line 94
    const/high16 v5, 0x42e40000    # 114.0f

    .line 95
    .line 96
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 97
    .line 98
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 99
    .line 100
    iget v5, v0, Lstella/window/Window_Base;->A:I

    .line 101
    .line 102
    add-int/lit8 v5, v5, -0xa

    .line 103
    .line 104
    iput v5, v0, Lstella/window/Window_Base;->A:I

    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 107
    .line 108
    .line 109
    new-instance v0, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;-><init>(I)V

    .line 112
    .line 113
    .line 114
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 115
    .line 116
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 117
    .line 118
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 119
    .line 120
    .line 121
    const/high16 v5, -0x3c7e0000    # -260.0f

    .line 122
    .line 123
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 124
    .line 125
    const/high16 v5, 0x40800000    # 4.0f

    .line 126
    .line 127
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 128
    .line 129
    iget v6, v0, Lstella/window/Window_Base;->A:I

    .line 130
    .line 131
    add-int/2addr v6, v2

    .line 132
    iput v6, v0, Lstella/window/Window_Base;->A:I

    .line 133
    .line 134
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;

    .line 138
    .line 139
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;-><init>()V

    .line 140
    .line 141
    .line 142
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 143
    .line 144
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 145
    .line 146
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 147
    .line 148
    .line 149
    const/high16 v6, 0x42f00000    # 120.0f

    .line 150
    .line 151
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 152
    .line 153
    const/high16 v7, -0x3d7e0000    # -65.0f

    .line 154
    .line 155
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 156
    .line 157
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 161
    .line 162
    const-string v7, ""

    .line 163
    .line 164
    const/high16 v8, 0x43960000    # 300.0f

    .line 165
    .line 166
    invoke-direct {v0, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 167
    .line 168
    .line 169
    const/16 v9, 0x1964

    .line 170
    .line 171
    const/16 v10, 0x167

    .line 172
    .line 173
    invoke-virtual {v0, v9, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 174
    .line 175
    .line 176
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 177
    .line 178
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 179
    .line 180
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 181
    .line 182
    .line 183
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 184
    .line 185
    const/high16 v11, 0x42860000    # 67.0f

    .line 186
    .line 187
    iput v11, v0, Lstella/window/Window_Base;->f:F

    .line 188
    .line 189
    const/4 v11, 0x0

    .line 190
    iput-boolean v11, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 191
    .line 192
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 193
    .line 194
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 195
    .line 196
    .line 197
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 198
    .line 199
    invoke-direct {v0, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v9, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 203
    .line 204
    .line 205
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 206
    .line 207
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 208
    .line 209
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 210
    .line 211
    .line 212
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 213
    .line 214
    const/high16 v6, 0x42f40000    # 122.0f

    .line 215
    .line 216
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 217
    .line 218
    iput-boolean v11, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 219
    .line 220
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 221
    .line 222
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 226
    .line 227
    const/16 v6, 0x29d6

    .line 228
    .line 229
    const/16 v7, 0xcd

    .line 230
    .line 231
    invoke-direct {v0, v11, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 232
    .line 233
    .line 234
    const/16 v8, 0x9

    .line 235
    .line 236
    iput v8, v0, Lstella/window/Window_Base;->k:I

    .line 237
    .line 238
    iput v8, v0, Lstella/window/Window_Base;->l:I

    .line 239
    .line 240
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 241
    .line 242
    .line 243
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 244
    .line 245
    const/high16 v8, 0x3f200000    # 0.625f

    .line 246
    .line 247
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 248
    .line 249
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 250
    .line 251
    const/high16 v8, -0x40000000    # -2.0f

    .line 252
    .line 253
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 254
    .line 255
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 256
    .line 257
    new-instance v5, Ljava/lang/StringBuffer;

    .line 258
    .line 259
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    const v9, 0x7f0e0182

    .line 264
    .line 265
    .line 266
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-direct {v5, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 274
    .line 275
    .line 276
    const/high16 v5, -0x3ee00000    # -10.0f

    .line 277
    .line 278
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 279
    .line 280
    const/high16 v8, -0x3cea0000    # -150.0f

    .line 281
    .line 282
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 283
    .line 284
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 285
    .line 286
    .line 287
    new-instance v0, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;

    .line 288
    .line 289
    invoke-direct {v0}, Lstella/window/BillingSystem/Confirmation/Window_Touch_BillingConfirmationSelect;-><init>()V

    .line 290
    .line 291
    .line 292
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 293
    .line 294
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 295
    .line 296
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 297
    .line 298
    .line 299
    iget v8, v0, Lstella/window/Window_Base;->A:I

    .line 300
    .line 301
    add-int/lit8 v8, v8, 0x37

    .line 302
    .line 303
    iput v8, v0, Lstella/window/Window_Base;->A:I

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Lstella/window/TouchParts/Window_Touch_ProgressIcons;

    .line 309
    .line 310
    const/4 v8, 0x3

    .line 311
    invoke-direct {v0, v8, v11}, Lstella/window/TouchParts/Window_Touch_ProgressIcons;-><init>(IZ)V

    .line 312
    .line 313
    .line 314
    const/4 v9, 0x4

    .line 315
    iput v9, v0, Lstella/window/Window_Base;->k:I

    .line 316
    .line 317
    iput v9, v0, Lstella/window/Window_Base;->l:I

    .line 318
    .line 319
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 320
    .line 321
    .line 322
    const/high16 v9, 0x420c0000    # 35.0f

    .line 323
    .line 324
    iput v9, v0, Lstella/window/Window_Base;->e:F

    .line 325
    .line 326
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 327
    .line 328
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 329
    .line 330
    .line 331
    new-instance v0, Lstella/window/ArcRemoval/WindowArcRemovalConfirmation;

    .line 332
    .line 333
    invoke-direct {v0}, Lstella/window/ArcRemoval/WindowArcRemovalConfirmation;-><init>()V

    .line 334
    .line 335
    .line 336
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 337
    .line 338
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 339
    .line 340
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 341
    .line 342
    .line 343
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 344
    .line 345
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 346
    .line 347
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 348
    .line 349
    .line 350
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 351
    .line 352
    const/4 v3, 0x2

    .line 353
    invoke-direct {v0, v3, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 354
    .line 355
    .line 356
    iput v8, v0, Lstella/window/Window_Base;->k:I

    .line 357
    .line 358
    iput v8, v0, Lstella/window/Window_Base;->l:I

    .line 359
    .line 360
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 361
    .line 362
    .line 363
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 364
    .line 365
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 366
    .line 367
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 373
    .line 374
    const/16 v3, 0x10

    .line 375
    .line 376
    invoke-direct {v0, v3, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 377
    .line 378
    .line 379
    iput v8, v0, Lstella/window/Window_Base;->k:I

    .line 380
    .line 381
    iput v8, v0, Lstella/window/Window_Base;->l:I

    .line 382
    .line 383
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 384
    .line 385
    .line 386
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 387
    .line 388
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 389
    .line 390
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 391
    .line 392
    add-int/lit8 v3, v3, 0x1e

    .line 393
    .line 394
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 395
    .line 396
    iput-byte v1, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 397
    .line 398
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 399
    .line 400
    .line 401
    new-instance v0, Lstella/window/Utils/WindowDispTripleBox;

    .line 402
    .line 403
    invoke-direct {v0}, Lstella/window/Utils/WindowDispTripleBox;-><init>()V

    .line 404
    .line 405
    .line 406
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 407
    .line 408
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 409
    .line 410
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 414
    .line 415
    .line 416
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 417
    .line 418
    add-int/lit8 v1, v1, 0x32

    .line 419
    .line 420
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 421
    .line 422
    return-void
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
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    const/16 v4, 0xc

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    if-eqz v3, :cond_3d

    .line 13
    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x3

    .line 16
    const/4 v8, 0x2

    .line 17
    const/16 v9, 0x8

    .line 18
    .line 19
    if-eq v3, v5, :cond_36

    .line 20
    .line 21
    const/16 v11, 0xd

    .line 22
    .line 23
    const/16 v12, 0xe

    .line 24
    .line 25
    const/4 v13, 0x7

    .line 26
    const/16 v14, 0xb

    .line 27
    .line 28
    const/4 v15, 0x6

    .line 29
    if-eq v3, v8, :cond_2a

    .line 30
    .line 31
    if-eq v3, v7, :cond_25

    .line 32
    .line 33
    const/16 v16, 0x0

    .line 34
    .line 35
    const/4 v10, 0x5

    .line 36
    if-eq v3, v10, :cond_20

    .line 37
    .line 38
    if-eq v3, v15, :cond_17

    .line 39
    .line 40
    if-eq v3, v13, :cond_14

    .line 41
    .line 42
    const/16 v4, 0xa

    .line 43
    .line 44
    if-eq v3, v4, :cond_d

    .line 45
    .line 46
    if-eq v3, v14, :cond_0

    .line 47
    .line 48
    goto/16 :goto_c

    .line 49
    .line 50
    :cond_0
    if-eq v2, v5, :cond_1

    .line 51
    .line 52
    goto/16 :goto_c

    .line 53
    .line 54
    :cond_1
    if-eq v1, v14, :cond_3

    .line 55
    .line 56
    if-eq v1, v11, :cond_2

    .line 57
    .line 58
    goto/16 :goto_c

    .line 59
    .line 60
    :cond_2
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 65
    .line 66
    iput-boolean v5, v1, Lstella/window/Window_Base;->r:Z

    .line 67
    .line 68
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 73
    .line 74
    iput-boolean v5, v1, Lstella/window/Window_Base;->s:Z

    .line 75
    .line 76
    invoke-virtual {v0, v8}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_3
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Lstella/window/ArcRemoval/WindowArcRemovalConfirmation;

    .line 85
    .line 86
    iget v1, v1, Lstella/window/ArcRemoval/WindowArcRemovalConfirmation;->l0:I

    .line 87
    .line 88
    if-eq v1, v7, :cond_6

    .line 89
    .line 90
    if-eq v1, v6, :cond_5

    .line 91
    .line 92
    if-eq v1, v10, :cond_4

    .line 93
    .line 94
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v2, Ljava/lang/StringBuffer;

    .line 99
    .line 100
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const v4, 0x7f0e0967

    .line 105
    .line 106
    .line 107
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v0, v2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_4
    const/16 v1, 0x5ab8

    .line 119
    .line 120
    move v8, v15

    .line 121
    goto :goto_0

    .line 122
    :cond_5
    const/16 v1, 0xe6b

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_6
    const/16 v1, 0xe6a

    .line 126
    .line 127
    move v8, v7

    .line 128
    :goto_0
    new-instance v2, Ljava/util/Vector;

    .line 129
    .line 130
    invoke-direct {v2}, Ljava/util/Vector;-><init>()V

    .line 131
    .line 132
    .line 133
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-nez v3, :cond_7

    .line 138
    .line 139
    move/from16 v3, v16

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_7
    iget-byte v3, v3, Lu3/l0;->b:B

    .line 143
    .line 144
    :goto_1
    const/16 v4, 0x15

    .line 145
    .line 146
    if-ne v3, v4, :cond_9

    .line 147
    .line 148
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    if-nez v3, :cond_8

    .line 153
    .line 154
    move/from16 v3, v16

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    iget-byte v3, v3, Lu3/l0;->c:B

    .line 158
    .line 159
    :goto_2
    if-ne v3, v8, :cond_9

    .line 160
    .line 161
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-virtual {v2, v1}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    goto :goto_4

    .line 169
    :cond_9
    sget-boolean v1, La4/i0;->v0:Z

    .line 170
    .line 171
    if-nez v1, :cond_b

    .line 172
    .line 173
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 174
    .line 175
    iget-object v1, v1, Lu3/d0;->a:Lu3/e;

    .line 176
    .line 177
    if-eqz v1, :cond_b

    .line 178
    .line 179
    move/from16 v3, v16

    .line 180
    .line 181
    :goto_3
    iget-object v5, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 182
    .line 183
    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    if-ge v3, v5, :cond_b

    .line 188
    .line 189
    invoke-virtual {v1, v3}, Lu3/t4;->i(I)Lu3/t;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    check-cast v5, Lu3/l0;

    .line 194
    .line 195
    if-eqz v5, :cond_a

    .line 196
    .line 197
    iget-byte v6, v5, Lu3/l0;->b:B

    .line 198
    .line 199
    if-ne v6, v4, :cond_a

    .line 200
    .line 201
    iget-byte v6, v5, Lu3/l0;->c:B

    .line 202
    .line 203
    if-ne v6, v8, :cond_a

    .line 204
    .line 205
    iget v5, v5, Lu3/t;->a:I

    .line 206
    .line 207
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-virtual {v2, v5}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :cond_b
    :goto_4
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-lez v1, :cond_3f

    .line 222
    .line 223
    invoke-virtual {v2}, Ljava/util/Vector;->size()I

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    new-array v3, v1, [I

    .line 228
    .line 229
    move/from16 v10, v16

    .line 230
    .line 231
    :goto_5
    if-ge v10, v1, :cond_c

    .line 232
    .line 233
    invoke-virtual {v2, v10}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    check-cast v4, Ljava/lang/Integer;

    .line 238
    .line 239
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    aput v4, v3, v10

    .line 244
    .line 245
    add-int/lit8 v10, v10, 0x1

    .line 246
    .line 247
    goto :goto_5

    .line 248
    :cond_c
    new-instance v1, Lj4/z6;

    .line 249
    .line 250
    invoke-direct {v1, v3}, Lj4/z6;-><init>([I)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    iget-object v2, v2, La5/b;->i:Le4/d;

    .line 258
    .line 259
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z

    .line 260
    .line 261
    .line 262
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 263
    .line 264
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 268
    .line 269
    new-instance v2, Ljava/lang/StringBuffer;

    .line 270
    .line 271
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const v4, 0x7f0e024b

    .line 276
    .line 277
    .line 278
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    const/16 v3, 0x12c

    .line 286
    .line 287
    invoke-virtual {v1, v0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v0, v7}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :cond_d
    if-eq v2, v8, :cond_10

    .line 295
    .line 296
    if-eq v2, v6, :cond_e

    .line 297
    .line 298
    goto/16 :goto_c

    .line 299
    .line 300
    :cond_e
    if-eq v1, v12, :cond_f

    .line 301
    .line 302
    goto/16 :goto_c

    .line 303
    .line 304
    :cond_f
    invoke-virtual {v0, v14}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_10
    if-eq v1, v12, :cond_11

    .line 309
    .line 310
    goto/16 :goto_c

    .line 311
    .line 312
    :cond_11
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    check-cast v1, Lstella/window/Utils/WindowDispTripleBox;

    .line 317
    .line 318
    iget v1, v1, Lstella/window/Utils/WindowDispTripleBox;->o0:I

    .line 319
    .line 320
    invoke-static {v1}, Lo5/k;->x0(I)Lu3/l0;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    new-instance v2, Ljava/lang/StringBuffer;

    .line 325
    .line 326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    iget-object v1, v1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 332
    .line 333
    const v6, 0x7f0e1194

    .line 334
    .line 335
    .line 336
    invoke-static {v3, v1, v6}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    new-array v1, v5, [Ljava/lang/StringBuffer;

    .line 344
    .line 345
    aput-object v2, v1, v16

    .line 346
    .line 347
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 348
    .line 349
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    iput-boolean v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 354
    .line 355
    iget-object v1, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 356
    .line 357
    if-eqz v1, :cond_13

    .line 358
    .line 359
    iget v1, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->m0:I

    .line 360
    .line 361
    if-nez v1, :cond_12

    .line 362
    .line 363
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ProgressIcons;

    .line 368
    .line 369
    iget-object v2, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 370
    .line 371
    iget v2, v2, La4/h1;->c:I

    .line 372
    .line 373
    invoke-virtual {v1, v5, v2}, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->a1(II)V

    .line 374
    .line 375
    .line 376
    goto :goto_6

    .line 377
    :cond_12
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ProgressIcons;

    .line 382
    .line 383
    iget-object v2, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 384
    .line 385
    iget v2, v2, La4/h1;->d:I

    .line 386
    .line 387
    invoke-virtual {v1, v5, v2}, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->a1(II)V

    .line 388
    .line 389
    .line 390
    :cond_13
    :goto_6
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 391
    .line 392
    .line 393
    move-result-object v1

    .line 394
    check-cast v1, Lstella/window/TouchParts/Window_Touch_ProgressIcons;

    .line 395
    .line 396
    invoke-virtual {v1, v8}, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->Z0(I)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v10}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 400
    .line 401
    .line 402
    return-void

    .line 403
    :cond_14
    if-eq v1, v4, :cond_15

    .line 404
    .line 405
    goto/16 :goto_c

    .line 406
    .line 407
    :cond_15
    if-eq v2, v5, :cond_16

    .line 408
    .line 409
    goto/16 :goto_c

    .line 410
    .line 411
    :cond_16
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 412
    .line 413
    .line 414
    return-void

    .line 415
    :cond_17
    if-eq v2, v8, :cond_19

    .line 416
    .line 417
    if-eq v2, v7, :cond_18

    .line 418
    .line 419
    goto/16 :goto_c

    .line 420
    .line 421
    :cond_18
    const/16 v1, 0x9

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    move/from16 v3, v16

    .line 428
    .line 429
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v14}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 440
    .line 441
    .line 442
    return-void

    .line 443
    :cond_19
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    check-cast v1, Lstella/window/ArcRemoval/WindowArcRemovalConfirmation;

    .line 448
    .line 449
    iget v1, v1, Lstella/window/ArcRemoval/WindowArcRemovalConfirmation;->l0:I

    .line 450
    .line 451
    if-eq v1, v7, :cond_1e

    .line 452
    .line 453
    if-eq v1, v6, :cond_1a

    .line 454
    .line 455
    if-eq v1, v10, :cond_1a

    .line 456
    .line 457
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    new-instance v2, Ljava/lang/StringBuffer;

    .line 462
    .line 463
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    const v4, 0x7f0e029e

    .line 468
    .line 469
    .line 470
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-static {v1, v0, v2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 481
    .line 482
    .line 483
    return-void

    .line 484
    :cond_1a
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    check-cast v1, Lstella/window/Utils/WindowDispTripleBox;

    .line 489
    .line 490
    iget v1, v1, Lstella/window/Utils/WindowDispTripleBox;->n0:I

    .line 491
    .line 492
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 493
    .line 494
    invoke-virtual {v2, v1}, La4/t0;->s(I)La4/h1;

    .line 495
    .line 496
    .line 497
    move-result-object v3

    .line 498
    const/16 v4, 0xb5

    .line 499
    .line 500
    if-eqz v3, :cond_1b

    .line 501
    .line 502
    invoke-static {v3, v5, v4}, Lo5/k;->f(La4/h1;SS)V

    .line 503
    .line 504
    .line 505
    :cond_1b
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    check-cast v3, Lstella/window/Utils/WindowDispTripleBox;

    .line 510
    .line 511
    iget v3, v3, Lstella/window/Utils/WindowDispTripleBox;->o0:I

    .line 512
    .line 513
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    if-eqz v3, :cond_1d

    .line 518
    .line 519
    iget-byte v3, v3, Lu3/l0;->c:B

    .line 520
    .line 521
    if-ne v3, v8, :cond_1d

    .line 522
    .line 523
    iget-object v3, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 524
    .line 525
    iget v3, v3, La4/h1;->a:I

    .line 526
    .line 527
    invoke-virtual {v2, v3}, La4/t0;->j(I)La4/d1;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    if-eqz v3, :cond_1d

    .line 532
    .line 533
    iget-object v6, v3, La4/d1;->b:[B

    .line 534
    .line 535
    iget-object v3, v3, La4/d1;->c:[I

    .line 536
    .line 537
    iget v7, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->m0:I

    .line 538
    .line 539
    if-nez v7, :cond_1c

    .line 540
    .line 541
    const/16 v16, 0x0

    .line 542
    .line 543
    aput v16, v3, v16

    .line 544
    .line 545
    aput-byte v16, v6, v16

    .line 546
    .line 547
    goto :goto_7

    .line 548
    :cond_1c
    const/16 v16, 0x0

    .line 549
    .line 550
    aput v16, v3, v5

    .line 551
    .line 552
    aput-byte v16, v6, v5

    .line 553
    .line 554
    :cond_1d
    :goto_7
    iget-object v3, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 555
    .line 556
    iget v6, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->m0:I

    .line 557
    .line 558
    int-to-byte v6, v6

    .line 559
    invoke-virtual {v2, v3, v4, v6}, La4/t0;->b(La4/h1;SB)V

    .line 560
    .line 561
    .line 562
    new-instance v2, Lj4/x0;

    .line 563
    .line 564
    iget-object v3, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 565
    .line 566
    iget v3, v3, La4/h1;->a:I

    .line 567
    .line 568
    iget v4, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->m0:I

    .line 569
    .line 570
    int-to-byte v4, v4

    .line 571
    invoke-direct {v2, v5}, Lj4/x0;-><init>(I)V

    .line 572
    .line 573
    .line 574
    iput v3, v2, Lj4/x0;->b:I

    .line 575
    .line 576
    iput-byte v4, v2, Lj4/x0;->c:B

    .line 577
    .line 578
    iput v1, v2, Lj4/x0;->d:I

    .line 579
    .line 580
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 585
    .line 586
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 587
    .line 588
    .line 589
    goto :goto_8

    .line 590
    :cond_1e
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 591
    .line 592
    .line 593
    move-result-object v1

    .line 594
    check-cast v1, Lstella/window/Utils/WindowDispTripleBox;

    .line 595
    .line 596
    iget v1, v1, Lstella/window/Utils/WindowDispTripleBox;->n0:I

    .line 597
    .line 598
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 599
    .line 600
    invoke-virtual {v2, v1}, La4/t0;->s(I)La4/h1;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    const/16 v4, 0x71

    .line 605
    .line 606
    if-eqz v3, :cond_1f

    .line 607
    .line 608
    invoke-static {v3, v5, v4}, Lo5/k;->f(La4/h1;SS)V

    .line 609
    .line 610
    .line 611
    :cond_1f
    iget-object v3, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 612
    .line 613
    iget v5, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->m0:I

    .line 614
    .line 615
    int-to-byte v5, v5

    .line 616
    invoke-virtual {v2, v3, v4, v5}, La4/t0;->b(La4/h1;SB)V

    .line 617
    .line 618
    .line 619
    new-instance v2, Lj4/x0;

    .line 620
    .line 621
    iget-object v3, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 622
    .line 623
    iget v3, v3, La4/h1;->a:I

    .line 624
    .line 625
    iget v4, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->m0:I

    .line 626
    .line 627
    int-to-byte v4, v4

    .line 628
    invoke-direct {v2, v8}, Lj4/x0;-><init>(I)V

    .line 629
    .line 630
    .line 631
    iput v3, v2, Lj4/x0;->b:I

    .line 632
    .line 633
    iput-byte v4, v2, Lj4/x0;->c:B

    .line 634
    .line 635
    iput v1, v2, Lj4/x0;->d:I

    .line 636
    .line 637
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    iget-object v1, v1, La5/b;->i:Le4/d;

    .line 642
    .line 643
    invoke-interface {v1, v2}, Le4/d;->d(Lb3/b;)Z

    .line 644
    .line 645
    .line 646
    :goto_8
    invoke-virtual {v0, v9}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :cond_20
    if-eq v2, v8, :cond_22

    .line 651
    .line 652
    if-eq v2, v7, :cond_21

    .line 653
    .line 654
    goto/16 :goto_c

    .line 655
    .line 656
    :cond_21
    const/16 v1, 0x9

    .line 657
    .line 658
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    const/4 v3, 0x0

    .line 663
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 667
    .line 668
    .line 669
    move-result-object v1

    .line 670
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v0, v14}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 674
    .line 675
    .line 676
    return-void

    .line 677
    :cond_22
    new-array v1, v5, [Ljava/lang/StringBuffer;

    .line 678
    .line 679
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Lstella/window/ArcRemoval/WindowArcRemovalConfirmation;

    .line 684
    .line 685
    iget v2, v2, Lstella/window/ArcRemoval/WindowArcRemovalConfirmation;->l0:I

    .line 686
    .line 687
    if-eq v2, v7, :cond_24

    .line 688
    .line 689
    if-eq v2, v6, :cond_23

    .line 690
    .line 691
    if-eq v2, v10, :cond_23

    .line 692
    .line 693
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 694
    .line 695
    .line 696
    move-result-object v1

    .line 697
    new-instance v2, Ljava/lang/StringBuffer;

    .line 698
    .line 699
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 700
    .line 701
    .line 702
    move-result-object v3

    .line 703
    const v4, 0x7f0e029e

    .line 704
    .line 705
    .line 706
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 711
    .line 712
    .line 713
    invoke-static {v1, v0, v2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 717
    .line 718
    .line 719
    return-void

    .line 720
    :cond_23
    new-instance v2, Ljava/lang/StringBuffer;

    .line 721
    .line 722
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    const v4, 0x7f0e0066

    .line 727
    .line 728
    .line 729
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v3

    .line 733
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    const/16 v16, 0x0

    .line 737
    .line 738
    aput-object v2, v1, v16

    .line 739
    .line 740
    goto :goto_9

    .line 741
    :cond_24
    const/16 v16, 0x0

    .line 742
    .line 743
    new-instance v2, Ljava/lang/StringBuffer;

    .line 744
    .line 745
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 746
    .line 747
    .line 748
    move-result-object v3

    .line 749
    const v4, 0x7f0e0068

    .line 750
    .line 751
    .line 752
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    aput-object v2, v1, v16

    .line 760
    .line 761
    :goto_9
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 762
    .line 763
    invoke-virtual {v2, v0, v1}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 764
    .line 765
    .line 766
    move-result-object v1

    .line 767
    iput-boolean v5, v1, Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;->B0:Z

    .line 768
    .line 769
    invoke-virtual {v0, v15}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 770
    .line 771
    .line 772
    return-void

    .line 773
    :cond_25
    if-eq v1, v4, :cond_28

    .line 774
    .line 775
    if-eq v1, v11, :cond_26

    .line 776
    .line 777
    goto/16 :goto_c

    .line 778
    .line 779
    :cond_26
    if-eq v2, v5, :cond_27

    .line 780
    .line 781
    goto/16 :goto_c

    .line 782
    .line 783
    :cond_27
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 784
    .line 785
    .line 786
    move-result-object v1

    .line 787
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 788
    .line 789
    const/4 v3, 0x0

    .line 790
    invoke-virtual {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->c1(Z)V

    .line 791
    .line 792
    .line 793
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 794
    .line 795
    .line 796
    move-result-object v1

    .line 797
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 798
    .line 799
    iput-boolean v3, v1, Lstella/window/Window_Base;->s:Z

    .line 800
    .line 801
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 802
    .line 803
    .line 804
    move-result-object v1

    .line 805
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 806
    .line 807
    iput-boolean v3, v1, Lstella/window/Window_Base;->r:Z

    .line 808
    .line 809
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 810
    .line 811
    .line 812
    move-result-object v1

    .line 813
    check-cast v1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 814
    .line 815
    new-instance v2, Ljava/lang/StringBuffer;

    .line 816
    .line 817
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    const v4, 0x7f0e096a

    .line 822
    .line 823
    .line 824
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    iput-object v2, v1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;->l0:Ljava/lang/StringBuffer;

    .line 832
    .line 833
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 834
    .line 835
    .line 836
    move-result-object v1

    .line 837
    check-cast v1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 838
    .line 839
    iput v5, v1, Lstella/window/Window_Base;->F:I

    .line 840
    .line 841
    invoke-virtual {v0, v14}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 842
    .line 843
    .line 844
    return-void

    .line 845
    :cond_28
    if-eq v2, v5, :cond_29

    .line 846
    .line 847
    goto/16 :goto_c

    .line 848
    .line 849
    :cond_29
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 850
    .line 851
    .line 852
    return-void

    .line 853
    :cond_2a
    const/4 v3, -0x1

    .line 854
    if-eq v2, v5, :cond_31

    .line 855
    .line 856
    if-eq v2, v9, :cond_2f

    .line 857
    .line 858
    if-eq v2, v12, :cond_2b

    .line 859
    .line 860
    goto/16 :goto_c

    .line 861
    .line 862
    :cond_2b
    if-eq v1, v15, :cond_2c

    .line 863
    .line 864
    if-eq v1, v13, :cond_2c

    .line 865
    .line 866
    goto/16 :goto_c

    .line 867
    .line 868
    :cond_2c
    iget v1, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->m0:I

    .line 869
    .line 870
    if-ne v1, v3, :cond_2d

    .line 871
    .line 872
    invoke-virtual {v0, v15, v13, v3}, Lstella/window/Window_Base;->e(III)V

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :cond_2d
    if-nez v1, :cond_2e

    .line 877
    .line 878
    move v1, v15

    .line 879
    goto :goto_a

    .line 880
    :cond_2e
    move v1, v13

    .line 881
    :goto_a
    invoke-virtual {v0, v15, v13, v1}, Lstella/window/Window_Base;->e(III)V

    .line 882
    .line 883
    .line 884
    return-void

    .line 885
    :cond_2f
    if-eq v1, v15, :cond_30

    .line 886
    .line 887
    if-eq v1, v13, :cond_30

    .line 888
    .line 889
    goto/16 :goto_c

    .line 890
    .line 891
    :cond_30
    invoke-virtual {v0, v15, v13, v1}, Lstella/window/Window_Base;->e(III)V

    .line 892
    .line 893
    .line 894
    return-void

    .line 895
    :cond_31
    if-eq v1, v15, :cond_34

    .line 896
    .line 897
    if-eq v1, v13, :cond_34

    .line 898
    .line 899
    if-eq v1, v9, :cond_33

    .line 900
    .line 901
    if-eq v1, v11, :cond_32

    .line 902
    .line 903
    goto/16 :goto_c

    .line 904
    .line 905
    :cond_32
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 906
    .line 907
    .line 908
    move-result-object v1

    .line 909
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 910
    .line 911
    iput-boolean v5, v1, Lstella/window/Window_Base;->r:Z

    .line 912
    .line 913
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 914
    .line 915
    .line 916
    move-result-object v1

    .line 917
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 918
    .line 919
    iput-boolean v5, v1, Lstella/window/Window_Base;->s:Z

    .line 920
    .line 921
    invoke-virtual {v0, v5}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 922
    .line 923
    .line 924
    return-void

    .line 925
    :cond_33
    iget v1, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->m0:I

    .line 926
    .line 927
    if-eq v1, v3, :cond_3f

    .line 928
    .line 929
    invoke-virtual {v0, v14}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 930
    .line 931
    .line 932
    return-void

    .line 933
    :cond_34
    if-ne v1, v15, :cond_35

    .line 934
    .line 935
    const/4 v10, 0x0

    .line 936
    goto :goto_b

    .line 937
    :cond_35
    move v10, v5

    .line 938
    :goto_b
    iput v10, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->m0:I

    .line 939
    .line 940
    invoke-virtual {v0, v15, v13, v1}, Lstella/window/Window_Base;->e(III)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 948
    .line 949
    iput-boolean v5, v1, Lstella/window/Window_Base;->r:Z

    .line 950
    .line 951
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 952
    .line 953
    .line 954
    move-result-object v1

    .line 955
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 956
    .line 957
    iput-boolean v5, v1, Lstella/window/Window_Base;->s:Z

    .line 958
    .line 959
    return-void

    .line 960
    :cond_36
    if-eq v2, v5, :cond_37

    .line 961
    .line 962
    goto/16 :goto_c

    .line 963
    .line 964
    :cond_37
    if-eq v1, v7, :cond_3b

    .line 965
    .line 966
    if-eq v1, v9, :cond_39

    .line 967
    .line 968
    if-eq v1, v4, :cond_38

    .line 969
    .line 970
    goto :goto_c

    .line 971
    :cond_38
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 972
    .line 973
    .line 974
    return-void

    .line 975
    :cond_39
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 976
    .line 977
    .line 978
    move-result-object v1

    .line 979
    iget-boolean v1, v1, Lstella/window/Window_Base;->s:Z

    .line 980
    .line 981
    if-nez v1, :cond_3a

    .line 982
    .line 983
    goto :goto_c

    .line 984
    :cond_3a
    invoke-virtual {v0, v8}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 985
    .line 986
    .line 987
    return-void

    .line 988
    :cond_3b
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 989
    .line 990
    .line 991
    move-result-object v1

    .line 992
    check-cast v1, Lstella/window/Utils/WindowBagItemList;

    .line 993
    .line 994
    invoke-virtual {v1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 995
    .line 996
    .line 997
    move-result-object v1

    .line 998
    iget-object v2, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 999
    .line 1000
    if-eq v2, v1, :cond_3f

    .line 1001
    .line 1002
    iput-object v1, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 1003
    .line 1004
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v1

    .line 1008
    check-cast v1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 1009
    .line 1010
    iget-object v2, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 1011
    .line 1012
    invoke-virtual {v1, v2}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 1013
    .line 1014
    .line 1015
    iget-object v1, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 1016
    .line 1017
    if-eqz v1, :cond_3c

    .line 1018
    .line 1019
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 1024
    .line 1025
    invoke-virtual {v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->c1(Z)V

    .line 1026
    .line 1027
    .line 1028
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 1033
    .line 1034
    iput-boolean v5, v1, Lstella/window/Window_Base;->r:Z

    .line 1035
    .line 1036
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v1

    .line 1040
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 1041
    .line 1042
    iput-boolean v5, v1, Lstella/window/Window_Base;->s:Z

    .line 1043
    .line 1044
    return-void

    .line 1045
    :cond_3c
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v1

    .line 1049
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 1050
    .line 1051
    const/4 v3, 0x0

    .line 1052
    invoke-virtual {v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->c1(Z)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v1

    .line 1059
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 1060
    .line 1061
    iput-boolean v3, v1, Lstella/window/Window_Base;->r:Z

    .line 1062
    .line 1063
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 1068
    .line 1069
    iput-boolean v3, v1, Lstella/window/Window_Base;->s:Z

    .line 1070
    .line 1071
    return-void

    .line 1072
    :cond_3d
    if-eq v2, v5, :cond_3e

    .line 1073
    .line 1074
    goto :goto_c

    .line 1075
    :cond_3e
    if-eq v1, v4, :cond_40

    .line 1076
    .line 1077
    :cond_3f
    :goto_c
    return-void

    .line 1078
    :cond_40
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1079
    .line 1080
    .line 1081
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
    const/16 v1, 0x8

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->c1(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 63
    .line 64
    iput-boolean v3, v2, Lstella/window/Window_Base;->s:Z

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 71
    .line 72
    iput-boolean v3, v1, Lstella/window/Window_Base;->r:Z

    .line 73
    .line 74
    const/16 v1, 0xd

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 81
    .line 82
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->c1(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 90
    .line 91
    iput-boolean v3, v2, Lstella/window/Window_Base;->s:Z

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 98
    .line 99
    iput-boolean v3, v1, Lstella/window/Window_Base;->r:Z

    .line 100
    .line 101
    const/16 v1, 0x9

    .line 102
    .line 103
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 118
    .line 119
    .line 120
    const/16 v0, 0xe

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 134
    .line 135
    .line 136
    const/16 v0, 0xa

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 143
    .line 144
    .line 145
    const/16 v0, 0xb

    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-static {v0, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 152
    .line 153
    .line 154
    return-void
.end method

.method public final F()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget v0, p0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->m0:I

    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->Z0(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->Z0(I)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;

    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->Z0(I)V

    .line 44
    .line 45
    .line 46
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 47
    .line 48
    .line 49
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
    const/16 v1, 0xc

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
    const/16 v1, 0xd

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

.method public final h0(I)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/4 v4, 0x4

    .line 6
    const/4 v5, 0x3

    .line 7
    const/16 v8, 0xb

    .line 8
    .line 9
    const/4 v12, 0x0

    .line 10
    const/4 v13, 0x1

    .line 11
    if-eq v1, v13, :cond_a

    .line 12
    .line 13
    const/4 v14, 0x2

    .line 14
    const/16 v15, 0xdf3

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    const/16 v6, 0xa

    .line 18
    .line 19
    if-eq v1, v14, :cond_5

    .line 20
    .line 21
    if-eq v1, v6, :cond_4

    .line 22
    .line 23
    if-eq v1, v8, :cond_0

    .line 24
    .line 25
    goto/16 :goto_6

    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-static {v6, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    invoke-virtual {v6, v12}, Lstella/window/Window_Base;->h0(I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    check-cast v6, Lstella/window/ArcRemoval/WindowArcRemovalConfirmation;

    .line 46
    .line 47
    iget-object v8, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 48
    .line 49
    iget v7, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->m0:I

    .line 50
    .line 51
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    if-eqz v8, :cond_3

    .line 55
    .line 56
    iget v3, v8, La4/h1;->b:I

    .line 57
    .line 58
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/16 v10, 0x9

    .line 63
    .line 64
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    const/16 v16, 0x5

    .line 69
    .line 70
    iget v9, v3, Lu3/t;->a:I

    .line 71
    .line 72
    invoke-virtual {v11, v9}, Lstella/window/Window_Base;->y0(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v6, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    iget v10, v8, La4/h1;->c:I

    .line 80
    .line 81
    iget v11, v8, La4/h1;->d:I

    .line 82
    .line 83
    invoke-virtual {v9, v10, v11}, Lstella/window/Window_Base;->z0(II)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v6, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    check-cast v9, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 91
    .line 92
    new-instance v10, Ljava/lang/StringBuffer;

    .line 93
    .line 94
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 95
    .line 96
    invoke-direct {v10, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v9, v12, v10}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v6, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    check-cast v3, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    iget v6, v8, La4/h1;->b:I

    .line 112
    .line 113
    invoke-static {v6}, Lo5/k;->x0(I)Lu3/l0;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    if-eqz v6, :cond_2

    .line 118
    .line 119
    iget v6, v6, Lu3/t;->a:I

    .line 120
    .line 121
    if-ne v6, v15, :cond_1

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    new-instance v2, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v6, Ljava/lang/StringBuffer;

    .line 130
    .line 131
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 132
    .line 133
    .line 134
    new-instance v9, Ljava/lang/StringBuffer;

    .line 135
    .line 136
    invoke-direct {v9}, Ljava/lang/StringBuffer;-><init>()V

    .line 137
    .line 138
    .line 139
    new-array v10, v5, [Ljava/lang/StringBuffer;

    .line 140
    .line 141
    aput-object v2, v10, v12

    .line 142
    .line 143
    aput-object v6, v10, v13

    .line 144
    .line 145
    aput-object v9, v10, v14

    .line 146
    .line 147
    invoke-static {v10, v8, v7}, Lo5/t;->w([Ljava/lang/StringBuffer;La4/h1;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 155
    .line 156
    aget-object v6, v10, v12

    .line 157
    .line 158
    invoke-virtual {v2, v12, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 159
    .line 160
    .line 161
    aget-object v2, v10, v13

    .line 162
    .line 163
    const-string v6, "<BR>"

    .line 164
    .line 165
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 166
    .line 167
    .line 168
    aget-object v2, v10, v13

    .line 169
    .line 170
    aget-object v6, v10, v14

    .line 171
    .line 172
    invoke-virtual {v2, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    check-cast v2, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 180
    .line 181
    aget-object v6, v10, v13

    .line 182
    .line 183
    invoke-virtual {v2, v6}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 184
    .line 185
    .line 186
    iget-object v2, v3, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 187
    .line 188
    aget-object v6, v2, v14

    .line 189
    .line 190
    iput-boolean v12, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 191
    .line 192
    aget-object v6, v2, v5

    .line 193
    .line 194
    iput-boolean v12, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 195
    .line 196
    aget-object v6, v2, v4

    .line 197
    .line 198
    iput-boolean v12, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 199
    .line 200
    aget-object v2, v2, v16

    .line 201
    .line 202
    iput-boolean v12, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 203
    .line 204
    invoke-virtual {v3, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-static {v2, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_1

    .line 212
    :cond_2
    :goto_0
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 217
    .line 218
    invoke-virtual {v6, v12, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v3, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 226
    .line 227
    invoke-virtual {v3, v2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 228
    .line 229
    .line 230
    goto :goto_1

    .line 231
    :cond_3
    const/16 v16, 0x5

    .line 232
    .line 233
    :goto_1
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    invoke-static {v2, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v2, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 245
    .line 246
    .line 247
    move/from16 v2, v16

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {v2, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 254
    .line 255
    .line 256
    const/4 v2, 0x6

    .line 257
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-static {v2, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 262
    .line 263
    .line 264
    const/4 v2, 0x7

    .line 265
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    invoke-static {v2, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 270
    .line 271
    .line 272
    const/16 v2, 0x8

    .line 273
    .line 274
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-static {v2, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 279
    .line 280
    .line 281
    const/16 v2, 0xe

    .line 282
    .line 283
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    invoke-static {v2, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 288
    .line 289
    .line 290
    goto/16 :goto_6

    .line 291
    .line 292
    :cond_4
    const/16 v2, 0xe

    .line 293
    .line 294
    const/16 v3, 0xc

    .line 295
    .line 296
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    invoke-virtual {v4, v12}, Lstella/window/Window_Base;->f0(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    invoke-virtual {v3, v12}, Lstella/window/Window_Base;->t0(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->f0(Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    invoke-virtual {v2, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 322
    .line 323
    .line 324
    goto/16 :goto_6

    .line 325
    .line 326
    :cond_5
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {v3, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-static {v3, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    invoke-static {v3, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 345
    .line 346
    .line 347
    const/16 v3, 0xc

    .line 348
    .line 349
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 350
    .line 351
    .line 352
    move-result-object v4

    .line 353
    invoke-virtual {v4, v13}, Lstella/window/Window_Base;->f0(Z)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 361
    .line 362
    .line 363
    const/16 v3, 0xe

    .line 364
    .line 365
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    invoke-virtual {v4, v12}, Lstella/window/Window_Base;->f0(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    invoke-virtual {v3, v12}, Lstella/window/Window_Base;->t0(Z)V

    .line 377
    .line 378
    .line 379
    const/4 v3, 0x5

    .line 380
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    invoke-static {v4, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 385
    .line 386
    .line 387
    const/4 v3, 0x6

    .line 388
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 389
    .line 390
    .line 391
    move-result-object v4

    .line 392
    invoke-static {v4, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 393
    .line 394
    .line 395
    const/4 v3, 0x7

    .line 396
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-static {v4, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 401
    .line 402
    .line 403
    const/16 v3, 0x8

    .line 404
    .line 405
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 410
    .line 411
    iput-boolean v12, v4, Lstella/window/Window_Base;->r:Z

    .line 412
    .line 413
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 418
    .line 419
    iput-boolean v12, v3, Lstella/window/Window_Base;->s:Z

    .line 420
    .line 421
    const/16 v3, 0xd

    .line 422
    .line 423
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 428
    .line 429
    invoke-virtual {v4, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->c1(Z)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 433
    .line 434
    .line 435
    move-result-object v4

    .line 436
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 437
    .line 438
    iput-boolean v13, v4, Lstella/window/Window_Base;->s:Z

    .line 439
    .line 440
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 445
    .line 446
    iput-boolean v13, v3, Lstella/window/Window_Base;->r:Z

    .line 447
    .line 448
    iget-object v3, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 449
    .line 450
    if-eqz v3, :cond_9

    .line 451
    .line 452
    iget v3, v3, La4/h1;->b:I

    .line 453
    .line 454
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    if-eqz v3, :cond_6

    .line 459
    .line 460
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    check-cast v4, Lstella/window/TouchParts/Window_Touch_ProgressIcons;

    .line 465
    .line 466
    iget-short v3, v3, Lu3/l0;->m:S

    .line 467
    .line 468
    invoke-virtual {v4, v12, v3}, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->a1(II)V

    .line 469
    .line 470
    .line 471
    :cond_6
    iget-object v3, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 472
    .line 473
    iget v3, v3, La4/h1;->c:I

    .line 474
    .line 475
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    if-eqz v3, :cond_7

    .line 480
    .line 481
    iget v4, v3, Lu3/t;->a:I

    .line 482
    .line 483
    if-eq v4, v15, :cond_7

    .line 484
    .line 485
    const/4 v4, 0x6

    .line 486
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    check-cast v5, Lstella/window/Widget/Window_Widget_Button;

    .line 491
    .line 492
    invoke-virtual {v5, v13}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 496
    .line 497
    .line 498
    move-result-object v5

    .line 499
    check-cast v5, Lstella/window/Widget/Window_Widget_Button;

    .line 500
    .line 501
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 502
    .line 503
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 504
    .line 505
    .line 506
    goto :goto_2

    .line 507
    :cond_7
    const/4 v4, 0x6

    .line 508
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 513
    .line 514
    invoke-virtual {v3, v12}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 522
    .line 523
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 524
    .line 525
    .line 526
    :goto_2
    iget-object v3, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 527
    .line 528
    iget v3, v3, La4/h1;->d:I

    .line 529
    .line 530
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    if-eqz v3, :cond_8

    .line 535
    .line 536
    iget v4, v3, Lu3/t;->a:I

    .line 537
    .line 538
    if-eq v4, v15, :cond_8

    .line 539
    .line 540
    const/4 v4, 0x7

    .line 541
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Lstella/window/Widget/Window_Widget_Button;

    .line 546
    .line 547
    invoke-virtual {v2, v13}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    check-cast v2, Lstella/window/Widget/Window_Widget_Button;

    .line 555
    .line 556
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 557
    .line 558
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 559
    .line 560
    .line 561
    :goto_3
    const/4 v2, 0x5

    .line 562
    goto :goto_4

    .line 563
    :cond_8
    const/4 v4, 0x7

    .line 564
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 569
    .line 570
    invoke-virtual {v3, v12}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 571
    .line 572
    .line 573
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    check-cast v3, Lstella/window/Widget/Window_Widget_Button;

    .line 578
    .line 579
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 580
    .line 581
    .line 582
    goto :goto_3

    .line 583
    :goto_4
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    check-cast v3, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;

    .line 588
    .line 589
    iget-object v4, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 590
    .line 591
    iget v5, v4, La4/h1;->c:I

    .line 592
    .line 593
    invoke-virtual {v3, v12, v5, v4}, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->a1(IILa4/h1;)V

    .line 594
    .line 595
    .line 596
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 597
    .line 598
    .line 599
    move-result-object v3

    .line 600
    check-cast v3, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;

    .line 601
    .line 602
    iget-object v4, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 603
    .line 604
    iget v5, v4, La4/h1;->d:I

    .line 605
    .line 606
    invoke-virtual {v3, v13, v5, v4}, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->a1(IILa4/h1;)V

    .line 607
    .line 608
    .line 609
    goto :goto_5

    .line 610
    :cond_9
    const/4 v2, 0x5

    .line 611
    :goto_5
    const/4 v3, -0x1

    .line 612
    iput v3, v0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->m0:I

    .line 613
    .line 614
    const/4 v4, 0x7

    .line 615
    const/4 v7, 0x6

    .line 616
    invoke-virtual {v0, v7, v4, v3}, Lstella/window/Window_Base;->e(III)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;

    .line 624
    .line 625
    invoke-virtual {v2, v3}, Lstella/window/TouchParts/Window_Touch_AboutArcInfomation;->Z0(I)V

    .line 626
    .line 627
    .line 628
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    check-cast v2, Lstella/window/TouchParts/Window_Touch_ProgressIcons;

    .line 633
    .line 634
    invoke-virtual {v2, v13}, Lstella/window/TouchParts/Window_Touch_ProgressIcons;->Z0(I)V

    .line 635
    .line 636
    .line 637
    goto :goto_6

    .line 638
    :cond_a
    const/4 v2, 0x5

    .line 639
    const/4 v7, 0x6

    .line 640
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 641
    .line 642
    .line 643
    move-result-object v2

    .line 644
    invoke-static {v2, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    invoke-static {v2, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 652
    .line 653
    .line 654
    const/4 v2, 0x7

    .line 655
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 656
    .line 657
    .line 658
    move-result-object v2

    .line 659
    invoke-static {v2, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 663
    .line 664
    .line 665
    move-result-object v2

    .line 666
    invoke-static {v2, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    invoke-static {v2, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 677
    .line 678
    .line 679
    move-result-object v2

    .line 680
    invoke-static {v2, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 681
    .line 682
    .line 683
    const/16 v2, 0x8

    .line 684
    .line 685
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 686
    .line 687
    .line 688
    move-result-object v2

    .line 689
    invoke-static {v2, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 690
    .line 691
    .line 692
    const/16 v2, 0xe

    .line 693
    .line 694
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 695
    .line 696
    .line 697
    move-result-object v2

    .line 698
    invoke-static {v2, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 699
    .line 700
    .line 701
    const/16 v3, 0xd

    .line 702
    .line 703
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 704
    .line 705
    .line 706
    move-result-object v2

    .line 707
    invoke-static {v2, v12}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 708
    .line 709
    .line 710
    const/16 v3, 0xc

    .line 711
    .line 712
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    invoke-static {v2, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 717
    .line 718
    .line 719
    :goto_6
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 720
    .line 721
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lj4/a7;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const v3, 0x7f0e029e

    .line 6
    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const v5, 0x7f0e029f

    .line 10
    .line 11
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
    array-length v1, v0

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    aget v0, v0, v4

    .line 29
    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/16 v0, 0xe

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0xa

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :goto_0
    const/16 p1, 0xb

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const v1, 0x7f0e0055

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 70
    .line 71
    aput-object p1, v0, v2

    .line 72
    .line 73
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    new-instance p1, Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-direct {p1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    new-instance v3, Ljava/lang/StringBuffer;

    .line 93
    .line 94
    new-instance v6, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-static {v6, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 100
    .line 101
    .line 102
    iget-byte v0, v0, Lj4/a7;->a:B

    .line 103
    .line 104
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {v3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    new-array v0, v1, [Ljava/lang/StringBuffer;

    .line 115
    .line 116
    aput-object p1, v0, v2

    .line 117
    .line 118
    aput-object v3, v0, v4

    .line 119
    .line 120
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 121
    .line 122
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 126
    .line 127
    .line 128
    :goto_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 129
    .line 130
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_3
    instance-of v0, p1, Lj4/zc;

    .line 135
    .line 136
    const/4 v6, 0x3

    .line 137
    const/4 v7, 0x4

    .line 138
    const/4 v8, 0x0

    .line 139
    if-eqz v0, :cond_5

    .line 140
    .line 141
    check-cast p1, Lj4/zc;

    .line 142
    .line 143
    iget-byte v0, p1, Lj4/zc;->a:B

    .line 144
    .line 145
    if-nez v0, :cond_4

    .line 146
    .line 147
    new-instance p1, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const v1, 0x7f0e0069

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 164
    .line 165
    aput-object p1, v0, v2

    .line 166
    .line 167
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 168
    .line 169
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 170
    .line 171
    .line 172
    iput-object v8, p0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 173
    .line 174
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    check-cast p1, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;

    .line 179
    .line 180
    invoke-virtual {p1}, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;->k1()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 188
    .line 189
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, v4}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 193
    .line 194
    .line 195
    return-void

    .line 196
    :cond_4
    new-instance v0, Ljava/lang/StringBuffer;

    .line 197
    .line 198
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Ljava/lang/StringBuffer;

    .line 210
    .line 211
    new-instance v6, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {v6, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 217
    .line 218
    .line 219
    iget-byte p1, p1, Lj4/zc;->a:B

    .line 220
    .line 221
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 232
    .line 233
    aput-object v0, p1, v2

    .line 234
    .line 235
    aput-object v3, p1, v4

    .line 236
    .line 237
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 238
    .line 239
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 243
    .line 244
    .line 245
    return-void

    .line 246
    :cond_5
    instance-of v0, p1, Lj4/va;

    .line 247
    .line 248
    if-eqz v0, :cond_8

    .line 249
    .line 250
    check-cast p1, Lj4/va;

    .line 251
    .line 252
    iget-byte v0, p1, Lj4/va;->a:B

    .line 253
    .line 254
    if-nez v0, :cond_6

    .line 255
    .line 256
    new-instance p1, Ljava/lang/StringBuffer;

    .line 257
    .line 258
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 259
    .line 260
    .line 261
    move-result-object v0

    .line 262
    const v1, 0x7f0e0067

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v0

    .line 269
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    new-array v0, v4, [Ljava/lang/StringBuffer;

    .line 273
    .line 274
    aput-object p1, v0, v2

    .line 275
    .line 276
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 277
    .line 278
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 279
    .line 280
    .line 281
    iput-object v8, p0, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->l0:La4/h1;

    .line 282
    .line 283
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    check-cast p1, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;

    .line 288
    .line 289
    invoke-virtual {p1}, Lstella/window/Utils/WindowItemDetailsAndModelDispAddMessage;->k1()V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 293
    .line 294
    .line 295
    move-result-object p1

    .line 296
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 297
    .line 298
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->M1()V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p0, v4}, Lstella/window/ArcRemoval/Window_Touch_Recycle_ArcRemoval;->h0(I)V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_6
    const/16 v6, 0x18

    .line 306
    .line 307
    if-eq v0, v6, :cond_7

    .line 308
    .line 309
    new-instance v0, Ljava/lang/StringBuffer;

    .line 310
    .line 311
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    invoke-virtual {v6, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    new-instance v3, Ljava/lang/StringBuffer;

    .line 323
    .line 324
    new-instance v6, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 327
    .line 328
    .line 329
    invoke-static {v6, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 330
    .line 331
    .line 332
    iget-byte p1, p1, Lj4/va;->a:B

    .line 333
    .line 334
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 335
    .line 336
    .line 337
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object p1

    .line 341
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 342
    .line 343
    .line 344
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 345
    .line 346
    aput-object v0, p1, v2

    .line 347
    .line 348
    aput-object v3, p1, v4

    .line 349
    .line 350
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 351
    .line 352
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 353
    .line 354
    .line 355
    goto :goto_2

    .line 356
    :cond_7
    new-instance v0, Ljava/lang/StringBuffer;

    .line 357
    .line 358
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    const v6, 0x7f0e0065

    .line 363
    .line 364
    .line 365
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    new-instance v3, Ljava/lang/StringBuffer;

    .line 373
    .line 374
    new-instance v6, Ljava/lang/StringBuilder;

    .line 375
    .line 376
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 377
    .line 378
    .line 379
    invoke-static {v6, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 380
    .line 381
    .line 382
    iget-byte p1, p1, Lj4/va;->a:B

    .line 383
    .line 384
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 392
    .line 393
    .line 394
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 395
    .line 396
    aput-object v0, p1, v2

    .line 397
    .line 398
    aput-object v3, p1, v4

    .line 399
    .line 400
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 401
    .line 402
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 403
    .line 404
    .line 405
    :goto_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 406
    .line 407
    .line 408
    :cond_8
    return-void
.end method
