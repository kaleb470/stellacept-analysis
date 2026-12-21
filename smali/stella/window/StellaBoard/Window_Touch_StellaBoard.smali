.class public Lstella/window/StellaBoard/Window_Touch_StellaBoard;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z

.field public m0:I

.field public n0:Ljava/lang/StringBuffer;

.field public o0:I

.field public p0:I

.field public final q0:Landroid/util/SparseIntArray;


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
    iput-boolean v0, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->l0:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput v1, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->m0:I

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput-object v2, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->n0:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    iput v0, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->o0:I

    .line 14
    .line 15
    const/4 v2, -0x1

    .line 16
    iput v2, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->p0:I

    .line 17
    .line 18
    new-instance v2, Landroid/util/SparseIntArray;

    .line 19
    .line 20
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v2, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->q0:Landroid/util/SparseIntArray;

    .line 24
    .line 25
    const/16 v2, 0x8

    .line 26
    .line 27
    invoke-static {v2}, Lo5/k;->i(I)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Lstella/window/StellaBoard/Window_BackScreen_StellaBoard;

    .line 31
    .line 32
    invoke-direct {v2}, Lstella/window/StellaBoard/Window_BackScreen_StellaBoard;-><init>()V

    .line 33
    .line 34
    .line 35
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    add-int/lit8 v3, v3, -0xa

    .line 38
    .line 39
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 40
    .line 41
    const/4 v3, 0x5

    .line 42
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 43
    .line 44
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;

    .line 53
    .line 54
    invoke-direct {v2}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-boolean v1, v2, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkill;->p0:Z

    .line 58
    .line 59
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;

    .line 63
    .line 64
    invoke-direct {v2}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;-><init>()V

    .line 65
    .line 66
    .line 67
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 68
    .line 69
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 70
    .line 71
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 78
    .line 79
    const/16 v4, 0x3e81

    .line 80
    .line 81
    const/16 v5, 0x3ad4

    .line 82
    .line 83
    const/16 v6, 0x3e8f

    .line 84
    .line 85
    invoke-direct {v2, v4, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 86
    .line 87
    .line 88
    const/4 v4, 0x7

    .line 89
    iput v4, v2, Lstella/window/Window_Base;->k:I

    .line 90
    .line 91
    iput v4, v2, Lstella/window/Window_Base;->l:I

    .line 92
    .line 93
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 94
    .line 95
    .line 96
    const/high16 v5, 0x42480000    # 50.0f

    .line 97
    .line 98
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 99
    .line 100
    const/high16 v7, -0x3e100000    # -30.0f

    .line 101
    .line 102
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 103
    .line 104
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 105
    .line 106
    .line 107
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 108
    .line 109
    const/16 v8, 0x3e8d

    .line 110
    .line 111
    const/16 v9, 0x3ad9

    .line 112
    .line 113
    invoke-direct {v2, v8, v9, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 114
    .line 115
    .line 116
    const/16 v6, 0x9

    .line 117
    .line 118
    iput v6, v2, Lstella/window/Window_Base;->k:I

    .line 119
    .line 120
    iput v6, v2, Lstella/window/Window_Base;->l:I

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 123
    .line 124
    .line 125
    const/high16 v8, -0x3db80000    # -50.0f

    .line 126
    .line 127
    iput v8, v2, Lstella/window/Window_Base;->e:F

    .line 128
    .line 129
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 130
    .line 131
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 135
    .line 136
    const/16 v7, 0x29d6

    .line 137
    .line 138
    const/16 v9, 0xcd

    .line 139
    .line 140
    const/4 v10, 0x2

    .line 141
    invoke-direct {v2, v10, v7, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x3

    .line 145
    iput v7, v2, Lstella/window/Window_Base;->k:I

    .line 146
    .line 147
    iput v7, v2, Lstella/window/Window_Base;->l:I

    .line 148
    .line 149
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 150
    .line 151
    .line 152
    const/high16 v7, -0x3e600000    # -20.0f

    .line 153
    .line 154
    iput v7, v2, Lstella/window/Window_Base;->e:F

    .line 155
    .line 156
    const/high16 v9, 0x41a00000    # 20.0f

    .line 157
    .line 158
    iput v9, v2, Lstella/window/Window_Base;->f:F

    .line 159
    .line 160
    iput-byte v1, v2, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 161
    .line 162
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 163
    .line 164
    .line 165
    new-instance v2, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;

    .line 166
    .line 167
    invoke-direct {v2}, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;-><init>()V

    .line 168
    .line 169
    .line 170
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 171
    .line 172
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 173
    .line 174
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 175
    .line 176
    .line 177
    const/high16 v11, 0x41f00000    # 30.0f

    .line 178
    .line 179
    iput v11, v2, Lstella/window/Window_Base;->e:F

    .line 180
    .line 181
    const/4 v12, 0x0

    .line 182
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 183
    .line 184
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lstella/window/StellaBoard/Window_Asterism;

    .line 188
    .line 189
    invoke-direct {v2}, Lstella/window/StellaBoard/Window_Asterism;-><init>()V

    .line 190
    .line 191
    .line 192
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 193
    .line 194
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 195
    .line 196
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 197
    .line 198
    .line 199
    iput v11, v2, Lstella/window/Window_Base;->e:F

    .line 200
    .line 201
    iput v12, v2, Lstella/window/Window_Base;->f:F

    .line 202
    .line 203
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Lstella/window/StellaBoard/Window_InformationBackScreen;

    .line 207
    .line 208
    invoke-direct {v2, v0}, Lstella/window/StellaBoard/Window_InformationBackScreen;-><init>(I)V

    .line 209
    .line 210
    .line 211
    const/4 v11, 0x4

    .line 212
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 213
    .line 214
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 215
    .line 216
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 217
    .line 218
    .line 219
    const/16 v13, 0x47

    .line 220
    .line 221
    const/16 v14, 0xc9

    .line 222
    .line 223
    invoke-virtual {v2, v14, v13}, Lstella/window/StellaBoard/Window_InformationBackScreen;->z0(II)V

    .line 224
    .line 225
    .line 226
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 227
    .line 228
    const/high16 v13, -0x3d380000    # -100.0f

    .line 229
    .line 230
    iput v13, v2, Lstella/window/Window_Base;->f:F

    .line 231
    .line 232
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 233
    .line 234
    .line 235
    new-instance v2, Lstella/window/StellaBoard/Window_ItemTitle;

    .line 236
    .line 237
    invoke-direct {v2}, Lstella/window/StellaBoard/Window_ItemTitle;-><init>()V

    .line 238
    .line 239
    .line 240
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 241
    .line 242
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 243
    .line 244
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 245
    .line 246
    .line 247
    iput v9, v2, Lstella/window/Window_Base;->e:F

    .line 248
    .line 249
    const/high16 v13, -0x3e380000    # -25.0f

    .line 250
    .line 251
    iput v13, v2, Lstella/window/Window_Base;->f:F

    .line 252
    .line 253
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lstella/window/StellaBoard/Window_InformationBackScreen;

    .line 257
    .line 258
    invoke-direct {v2, v1}, Lstella/window/StellaBoard/Window_InformationBackScreen;-><init>(I)V

    .line 259
    .line 260
    .line 261
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 262
    .line 263
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2, v14, v3}, Lstella/window/StellaBoard/Window_InformationBackScreen;->z0(II)V

    .line 269
    .line 270
    .line 271
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 272
    .line 273
    const/high16 v13, 0x41200000    # 10.0f

    .line 274
    .line 275
    iput v13, v2, Lstella/window/Window_Base;->f:F

    .line 276
    .line 277
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 278
    .line 279
    .line 280
    new-instance v2, Lstella/window/StellaBoard/Window_ItemTitle;

    .line 281
    .line 282
    invoke-direct {v2}, Lstella/window/StellaBoard/Window_ItemTitle;-><init>()V

    .line 283
    .line 284
    .line 285
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 286
    .line 287
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 288
    .line 289
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 290
    .line 291
    .line 292
    iput v9, v2, Lstella/window/Window_Base;->e:F

    .line 293
    .line 294
    const/high16 v13, 0x425c0000    # 55.0f

    .line 295
    .line 296
    iput v13, v2, Lstella/window/Window_Base;->f:F

    .line 297
    .line 298
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 299
    .line 300
    .line 301
    new-instance v2, Lstella/window/StellaBoard/Window_InformationBackScreen;

    .line 302
    .line 303
    invoke-direct {v2, v0}, Lstella/window/StellaBoard/Window_InformationBackScreen;-><init>(I)V

    .line 304
    .line 305
    .line 306
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 307
    .line 308
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 309
    .line 310
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 311
    .line 312
    .line 313
    const/16 v0, 0x10

    .line 314
    .line 315
    invoke-virtual {v2, v14, v0}, Lstella/window/StellaBoard/Window_InformationBackScreen;->z0(II)V

    .line 316
    .line 317
    .line 318
    iput v5, v2, Lstella/window/Window_Base;->e:F

    .line 319
    .line 320
    const/high16 v0, 0x42be0000    # 95.0f

    .line 321
    .line 322
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 323
    .line 324
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 325
    .line 326
    .line 327
    new-instance v2, Lstella/window/StellaBoard/Window_StellaToLearnSkills;

    .line 328
    .line 329
    invoke-direct {v2}, Lstella/window/StellaBoard/Window_StellaToLearnSkills;-><init>()V

    .line 330
    .line 331
    .line 332
    iput v11, v2, Lstella/window/Window_Base;->k:I

    .line 333
    .line 334
    iput v11, v2, Lstella/window/Window_Base;->l:I

    .line 335
    .line 336
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 337
    .line 338
    .line 339
    const/high16 v13, 0x43160000    # 150.0f

    .line 340
    .line 341
    iput v13, v2, Lstella/window/Window_Base;->e:F

    .line 342
    .line 343
    iput v0, v2, Lstella/window/Window_Base;->f:F

    .line 344
    .line 345
    iget v0, v2, Lstella/window/Window_Base;->A:I

    .line 346
    .line 347
    add-int/2addr v0, v1

    .line 348
    iput v0, v2, Lstella/window/Window_Base;->A:I

    .line 349
    .line 350
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lstella/window/StellaBoard/Window_ConstellationName;

    .line 354
    .line 355
    invoke-direct {v0}, Lstella/window/StellaBoard/Window_ConstellationName;-><init>()V

    .line 356
    .line 357
    .line 358
    iput v10, v0, Lstella/window/Window_Base;->k:I

    .line 359
    .line 360
    iput v10, v0, Lstella/window/Window_Base;->l:I

    .line 361
    .line 362
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 363
    .line 364
    .line 365
    iput v12, v0, Lstella/window/Window_Base;->e:F

    .line 366
    .line 367
    iput v9, v0, Lstella/window/Window_Base;->f:F

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;

    .line 373
    .line 374
    invoke-direct {v0}, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;-><init>()V

    .line 375
    .line 376
    .line 377
    iput v11, v0, Lstella/window/Window_Base;->k:I

    .line 378
    .line 379
    iput v11, v0, Lstella/window/Window_Base;->l:I

    .line 380
    .line 381
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 382
    .line 383
    .line 384
    const/16 v2, 0x1f4

    .line 385
    .line 386
    const/16 v9, 0x104

    .line 387
    .line 388
    invoke-virtual {v0, v2, v9}, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->z0(II)V

    .line 389
    .line 390
    .line 391
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 392
    .line 393
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 394
    .line 395
    iput-boolean v1, v0, Lstella/window/StellaBoard/Window_StellaSkillConfirmation;->l0:Z

    .line 396
    .line 397
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 398
    .line 399
    add-int/lit8 v2, v2, 0x33

    .line 400
    .line 401
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 402
    .line 403
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 404
    .line 405
    .line 406
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 407
    .line 408
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 409
    .line 410
    .line 411
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 412
    .line 413
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 414
    .line 415
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 416
    .line 417
    .line 418
    const/high16 v2, 0x42a00000    # 80.0f

    .line 419
    .line 420
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 421
    .line 422
    const/high16 v2, -0x3dcc0000    # -45.0f

    .line 423
    .line 424
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 425
    .line 426
    iput v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 427
    .line 428
    const v4, 0x3f553f7d    # 0.833f

    .line 429
    .line 430
    .line 431
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 432
    .line 433
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 434
    .line 435
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 436
    .line 437
    .line 438
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 439
    .line 440
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 441
    .line 442
    .line 443
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 444
    .line 445
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 446
    .line 447
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 448
    .line 449
    .line 450
    const/high16 v1, -0x3d4c0000    # -90.0f

    .line 451
    .line 452
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 453
    .line 454
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 455
    .line 456
    iput v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 457
    .line 458
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 459
    .line 460
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 461
    .line 462
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 463
    .line 464
    .line 465
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 466
    .line 467
    const/16 v1, 0x3ca0

    .line 468
    .line 469
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 470
    .line 471
    .line 472
    const/4 v1, 0x6

    .line 473
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 474
    .line 475
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 476
    .line 477
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 478
    .line 479
    .line 480
    const/high16 v2, -0x3cea0000    # -150.0f

    .line 481
    .line 482
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 483
    .line 484
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 485
    .line 486
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 487
    .line 488
    .line 489
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 490
    .line 491
    const/16 v4, 0x3ca1

    .line 492
    .line 493
    invoke-direct {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 494
    .line 495
    .line 496
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 497
    .line 498
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 499
    .line 500
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 501
    .line 502
    .line 503
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 504
    .line 505
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 506
    .line 507
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 508
    .line 509
    .line 510
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 10

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x2

    .line 4
    const/4 v3, 0x1

    .line 5
    if-eq p2, v3, :cond_e

    .line 6
    .line 7
    if-eq p2, v2, :cond_c

    .line 8
    .line 9
    const/16 v4, 0x9

    .line 10
    .line 11
    const/16 v5, 0xd

    .line 12
    .line 13
    if-eq p2, v4, :cond_3

    .line 14
    .line 15
    if-eq p2, v5, :cond_1

    .line 16
    .line 17
    const/16 p1, 0x16

    .line 18
    .line 19
    if-eq p2, p1, :cond_0

    .line 20
    .line 21
    goto/16 :goto_3

    .line 22
    .line 23
    :cond_0
    new-instance p1, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    const v0, 0x7f0e0916

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-array p2, v3, [Ljava/lang/StringBuffer;

    .line 40
    .line 41
    aput-object p1, p2, v1

    .line 42
    .line 43
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    if-eqz p1, :cond_2

    .line 53
    .line 54
    goto/16 :goto_3

    .line 55
    .line 56
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-virtual {p1}, Lstella/window/Window_Base;->J()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_3
    if-eq p1, v2, :cond_4

    .line 65
    .line 66
    goto/16 :goto_3

    .line 67
    .line 68
    :cond_4
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;

    .line 73
    .line 74
    iget p1, p1, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->X0:I

    .line 75
    .line 76
    iget p2, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->p0:I

    .line 77
    .line 78
    if-ne p2, p1, :cond_5

    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_5
    const/4 p2, 0x6

    .line 83
    const/4 v2, 0x7

    .line 84
    invoke-static {p0, p2, v3, v2, v3}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 85
    .line 86
    .line 87
    iput p1, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->p0:I

    .line 88
    .line 89
    add-int/lit8 v3, p1, 0x1

    .line 90
    .line 91
    iget v4, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->m0:I

    .line 92
    .line 93
    invoke-static {v4}, Lo5/k;->z0(I)I

    .line 94
    .line 95
    .line 96
    move-result v4

    .line 97
    invoke-static {v3}, Lo5/k;->y0(I)Lu3/u3;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {p1}, Lo5/k;->y0(I)Lu3/u3;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    if-eqz v6, :cond_a

    .line 106
    .line 107
    const/16 v7, 0x8

    .line 108
    .line 109
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    iget-object v8, v6, Lu3/u3;->e:Ljava/lang/StringBuffer;

    .line 114
    .line 115
    invoke-virtual {v7, v8}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 116
    .line 117
    .line 118
    iget-object v7, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->q0:Landroid/util/SparseIntArray;

    .line 119
    .line 120
    iget v8, v6, Lu3/u3;->c:I

    .line 121
    .line 122
    invoke-virtual {v7, v8}, Landroid/util/SparseIntArray;->get(I)I

    .line 123
    .line 124
    .line 125
    move-result v7

    .line 126
    if-eqz v7, :cond_6

    .line 127
    .line 128
    invoke-static {v7}, Lo5/k;->x0(I)Lu3/l0;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    goto :goto_0

    .line 133
    :cond_6
    const/4 v8, 0x0

    .line 134
    :goto_0
    if-eqz v8, :cond_7

    .line 135
    .line 136
    const/16 v9, 0xa

    .line 137
    .line 138
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    iget-object v8, v8, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 143
    .line 144
    invoke-virtual {v9, v8}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 145
    .line 146
    .line 147
    :cond_7
    iget-object v8, v6, Lu3/u3;->b:Ljava/lang/StringBuffer;

    .line 148
    .line 149
    iput-object v8, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->n0:Ljava/lang/StringBuffer;

    .line 150
    .line 151
    const/16 v8, 0xe

    .line 152
    .line 153
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    iget-object v6, v6, Lu3/u3;->b:Ljava/lang/StringBuffer;

    .line 158
    .line 159
    invoke-virtual {v8, v6}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 160
    .line 161
    .line 162
    const/16 v6, 0xf

    .line 163
    .line 164
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 169
    .line 170
    .line 171
    if-le v3, v4, :cond_8

    .line 172
    .line 173
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v3}, Lo5/k;->k1(I)I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-virtual {p1, v1, v4}, Lstella/window/Window_Base;->z0(II)V

    .line 182
    .line 183
    .line 184
    move v4, v1

    .line 185
    goto :goto_1

    .line 186
    :cond_8
    if-ne v4, v3, :cond_9

    .line 187
    .line 188
    iget v4, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->m0:I

    .line 189
    .line 190
    iget p1, p1, Lu3/u3;->d:I

    .line 191
    .line 192
    sub-int/2addr v4, p1

    .line 193
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-static {v3}, Lo5/k;->k1(I)I

    .line 198
    .line 199
    .line 200
    move-result v5

    .line 201
    invoke-virtual {p1, v4, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_9
    invoke-static {v3}, Lo5/k;->k1(I)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-static {v3}, Lo5/k;->k1(I)I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {p1, v4, v5}, Lstella/window/Window_Base;->z0(II)V

    .line 218
    .line 219
    .line 220
    :goto_1
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    invoke-virtual {p1, v3, v4}, Lstella/window/Window_Base;->z0(II)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 232
    .line 233
    packed-switch v3, :pswitch_data_0

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :pswitch_0
    const/16 v1, 0x3e82

    .line 238
    .line 239
    goto :goto_2

    .line 240
    :pswitch_1
    const/16 v1, 0x3e89

    .line 241
    .line 242
    goto :goto_2

    .line 243
    :pswitch_2
    const/16 v1, 0x3e8c

    .line 244
    .line 245
    goto :goto_2

    .line 246
    :pswitch_3
    const/16 v1, 0x3e8b

    .line 247
    .line 248
    goto :goto_2

    .line 249
    :pswitch_4
    const/16 v1, 0x3e88

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :pswitch_5
    const/16 v1, 0x3e86

    .line 253
    .line 254
    goto :goto_2

    .line 255
    :pswitch_6
    const/16 v1, 0x3e85

    .line 256
    .line 257
    goto :goto_2

    .line 258
    :pswitch_7
    const/16 v1, 0x3e83

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :pswitch_8
    const/16 v1, 0x3e8a

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :pswitch_9
    const/16 v1, 0x3e84

    .line 265
    .line 266
    goto :goto_2

    .line 267
    :pswitch_a
    const/16 v1, 0x3e87

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :pswitch_b
    const/16 v1, 0x3e81

    .line 271
    .line 272
    :goto_2
    invoke-virtual {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->f1(I)V

    .line 273
    .line 274
    .line 275
    :cond_a
    invoke-static {v3}, Lo5/k;->i1(I)I

    .line 276
    .line 277
    .line 278
    move-result p1

    .line 279
    invoke-static {v3}, Lo5/k;->j1(I)Ljava/lang/StringBuffer;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    if-eqz v0, :cond_b

    .line 284
    .line 285
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    check-cast p2, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;

    .line 290
    .line 291
    invoke-virtual {p2, p1, v0}, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->Z0(ILjava/lang/StringBuffer;)V

    .line 292
    .line 293
    .line 294
    :cond_b
    iget-boolean p1, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->l0:Z

    .line 295
    .line 296
    invoke-virtual {p0, p1}, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->Z0(Z)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_c
    if-eq p1, v2, :cond_d

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_d
    invoke-virtual {p0, v1}, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->h0(I)V

    .line 304
    .line 305
    .line 306
    return-void

    .line 307
    :cond_e
    if-eq p1, v0, :cond_16

    .line 308
    .line 309
    const/4 p2, 0x4

    .line 310
    if-eq p1, p2, :cond_13

    .line 311
    .line 312
    const/4 p2, 0x5

    .line 313
    if-eq p1, p2, :cond_11

    .line 314
    .line 315
    const/16 p2, 0x12

    .line 316
    .line 317
    if-eq p1, p2, :cond_10

    .line 318
    .line 319
    const/16 p2, 0x13

    .line 320
    .line 321
    if-eq p1, p2, :cond_f

    .line 322
    .line 323
    goto :goto_3

    .line 324
    :cond_f
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 325
    .line 326
    .line 327
    move-result-object p1

    .line 328
    check-cast p1, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;

    .line 329
    .line 330
    const/high16 p2, 0x41e00000    # 28.0f

    .line 331
    .line 332
    invoke-virtual {p1, p2}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->e1(F)V

    .line 333
    .line 334
    .line 335
    return-void

    .line 336
    :cond_10
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    check-cast p1, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;

    .line 341
    .line 342
    const/high16 p2, -0x3e200000    # -28.0f

    .line 343
    .line 344
    invoke-virtual {p1, p2}, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->e1(F)V

    .line 345
    .line 346
    .line 347
    return-void

    .line 348
    :cond_11
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 349
    .line 350
    if-eq p1, v3, :cond_12

    .line 351
    .line 352
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 353
    .line 354
    .line 355
    return-void

    .line 356
    :cond_12
    invoke-virtual {p0, v1}, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->h0(I)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :cond_13
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 361
    .line 362
    if-eqz p1, :cond_15

    .line 363
    .line 364
    if-eq p1, v3, :cond_14

    .line 365
    .line 366
    :goto_3
    return-void

    .line 367
    :cond_14
    invoke-virtual {p0, v1}, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->h0(I)V

    .line 368
    .line 369
    .line 370
    return-void

    .line 371
    :cond_15
    invoke-virtual {p0, v3}, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->h0(I)V

    .line 372
    .line 373
    .line 374
    return-void

    .line 375
    :cond_16
    iget-boolean p1, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->l0:Z

    .line 376
    .line 377
    xor-int/2addr p1, v3

    .line 378
    invoke-virtual {p0, p1}, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->Z0(Z)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    nop

    .line 383
    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
    .end packed-switch
.end method

.method public final C()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-static {v0}, Lo5/k;->i(I)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->q0:Landroid/util/SparseIntArray;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/util/SparseIntArray;->clear()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-static {v0, p0}, La4/i0;->x(ZLjava/lang/Object;)V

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
    .locals 14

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
    const/4 v1, 0x6

    .line 76
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;

    .line 81
    .line 82
    const/16 v3, 0x3a98

    .line 83
    .line 84
    sget-object v4, Lv2/e;->E0:Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Lstella/window/StellaBoard/Window_Touch_TextureTreatsOnlyHere;->Z0(ILjava/lang/StringBuffer;)V

    .line 87
    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x7

    .line 91
    invoke-static {p0, v1, v2, v3, v2}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 92
    .line 93
    .line 94
    const/16 v4, 0x9

    .line 95
    .line 96
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    new-instance v6, Ljava/lang/StringBuffer;

    .line 101
    .line 102
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    const v8, 0x7f0e0fd3

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 117
    .line 118
    .line 119
    const/16 v5, 0xb

    .line 120
    .line 121
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    new-instance v7, Ljava/lang/StringBuffer;

    .line 126
    .line 127
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    const v9, 0x7f0e0fd2

    .line 132
    .line 133
    .line 134
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v2}, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->Z0(Z)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    invoke-virtual {v6, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 159
    .line 160
    .line 161
    const/4 v0, 0x2

    .line 162
    invoke-virtual {p0, v0}, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->h0(I)V

    .line 163
    .line 164
    .line 165
    const/16 v6, 0x10

    .line 166
    .line 167
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 172
    .line 173
    new-instance v8, Ljava/lang/StringBuffer;

    .line 174
    .line 175
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    const v10, 0x7f0e0fcf

    .line 180
    .line 181
    .line 182
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v9

    .line 186
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v2, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 190
    .line 191
    .line 192
    const/16 v7, 0x11

    .line 193
    .line 194
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 195
    .line 196
    .line 197
    move-result-object v8

    .line 198
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 199
    .line 200
    new-instance v9, Ljava/lang/StringBuffer;

    .line 201
    .line 202
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 203
    .line 204
    .line 205
    move-result-object v10

    .line 206
    const v11, 0x7f0e0fd0

    .line 207
    .line 208
    .line 209
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v10

    .line 213
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v8, v2, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 217
    .line 218
    .line 219
    const/16 v8, 0xf

    .line 220
    .line 221
    const/16 v9, 0x8

    .line 222
    .line 223
    invoke-static {p0, v8, v2, v9, v2}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 224
    .line 225
    .line 226
    const/16 v8, 0xa

    .line 227
    .line 228
    invoke-static {p0, v4, v2, v8, v2}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 229
    .line 230
    .line 231
    const/16 v10, 0xc

    .line 232
    .line 233
    invoke-static {p0, v5, v2, v10, v2}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 234
    .line 235
    .line 236
    const/16 v11, 0xd

    .line 237
    .line 238
    invoke-static {p0, v11, v2, v1, v2}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 239
    .line 240
    .line 241
    const/4 v12, 0x3

    .line 242
    invoke-static {p0, v3, v2, v12, v2}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 243
    .line 244
    .line 245
    const/16 v13, 0xe

    .line 246
    .line 247
    invoke-virtual {p0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 248
    .line 249
    .line 250
    move-result-object v13

    .line 251
    invoke-virtual {v13, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object v9

    .line 258
    invoke-virtual {v9, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {p0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 311
    .line 312
    .line 313
    move-result-object v0

    .line 314
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 315
    .line 316
    .line 317
    invoke-virtual {p0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 329
    .line 330
    .line 331
    const/4 v0, 0x4

    .line 332
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 358
    .line 359
    .line 360
    const/16 v0, 0x12

    .line 361
    .line 362
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 363
    .line 364
    .line 365
    move-result-object v1

    .line 366
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 374
    .line 375
    .line 376
    const/16 v0, 0x13

    .line 377
    .line 378
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 379
    .line 380
    .line 381
    move-result-object v1

    .line 382
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 390
    .line 391
    .line 392
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 11
    .line 12
    .line 13
    :cond_1
    :goto_0
    return-void
.end method

.method public final J()V
    .locals 0

    .line 1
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
    const/4 v1, 0x5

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

.method public final Z0(Z)V
    .locals 9

    .line 1
    iput-boolean p1, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->l0:Z

    .line 2
    .line 3
    const/16 p1, 0xf

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-boolean v1, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->l0:Z

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iget-boolean v1, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->l0:Z

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    xor-int/2addr v1, v2

    .line 24
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 25
    .line 26
    .line 27
    const/16 v0, 0x9

    .line 28
    .line 29
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-boolean v3, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->l0:Z

    .line 34
    .line 35
    xor-int/2addr v3, v2

    .line 36
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 37
    .line 38
    .line 39
    const/16 v1, 0xa

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iget-boolean v4, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->l0:Z

    .line 46
    .line 47
    xor-int/2addr v4, v2

    .line 48
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 49
    .line 50
    .line 51
    const/16 v3, 0xb

    .line 52
    .line 53
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget-boolean v5, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->l0:Z

    .line 58
    .line 59
    xor-int/2addr v5, v2

    .line 60
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 61
    .line 62
    .line 63
    const/16 v4, 0xc

    .line 64
    .line 65
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iget-boolean v6, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->l0:Z

    .line 70
    .line 71
    xor-int/2addr v6, v2

    .line 72
    invoke-virtual {v5, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 73
    .line 74
    .line 75
    const/16 v5, 0xd

    .line 76
    .line 77
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    iget-boolean v7, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->l0:Z

    .line 82
    .line 83
    xor-int/2addr v7, v2

    .line 84
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 85
    .line 86
    .line 87
    const/4 v6, 0x2

    .line 88
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;

    .line 93
    .line 94
    iget v6, v6, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->X0:I

    .line 95
    .line 96
    iget v7, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->o0:I

    .line 97
    .line 98
    const/4 v8, 0x3

    .line 99
    if-le v6, v7, :cond_0

    .line 100
    .line 101
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 106
    .line 107
    const/high16 v6, 0x42480000    # 50.0f

    .line 108
    .line 109
    invoke-virtual {v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->B0(F)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/4 v6, 0x0

    .line 117
    invoke-virtual {v2, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 118
    .line 119
    .line 120
    const/4 v2, 0x7

    .line 121
    invoke-static {p0, v2, v6, v0, v6}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 122
    .line 123
    .line 124
    invoke-static {p0, v1, v6, v3, v6}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 125
    .line 126
    .line 127
    invoke-static {p0, v4, v6, v5, v6}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :cond_0
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 143
    .line 144
    const/high16 v0, 0x42c80000    # 100.0f

    .line 145
    .line 146
    invoke-virtual {p1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->B0(F)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public final h0(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    const/16 v6, 0x12

    .line 6
    .line 7
    const/4 v7, 0x7

    .line 8
    const/4 v8, 0x6

    .line 9
    const/16 v9, 0xd

    .line 10
    .line 11
    const/16 v10, 0xc

    .line 12
    .line 13
    const/16 v11, 0xb

    .line 14
    .line 15
    const/16 v12, 0xa

    .line 16
    .line 17
    const/16 v13, 0x9

    .line 18
    .line 19
    const/16 v14, 0x8

    .line 20
    .line 21
    const/4 v15, 0x3

    .line 22
    const/4 v4, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    if-eq v1, v3, :cond_1

    .line 28
    .line 29
    if-eq v1, v4, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    :try_start_0
    new-instance v2, Lj4/ze;

    .line 34
    .line 35
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    sget-object v3, Le4/e;->e:Le4/d;

    .line 39
    .line 40
    invoke-interface {v3, v2}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    :catch_0
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 44
    .line 45
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 46
    .line 47
    .line 48
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 49
    .line 50
    new-instance v3, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    const v5, 0x7f0e08a1

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const/16 v4, 0x12c

    .line 67
    .line 68
    invoke-virtual {v2, v0, v3, v4}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v15}, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->h0(I)V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :cond_1
    const/16 v5, 0xf

    .line 77
    .line 78
    invoke-static {v0, v5, v2, v14, v2}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0, v13, v2, v12, v2}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v11, v2, v10, v2}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v9, v2, v4, v2}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 88
    .line 89
    .line 90
    invoke-static {v0, v8, v2, v7, v2}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object v5

    .line 167
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 203
    .line 204
    .line 205
    const/16 v3, 0x13

    .line 206
    .line 207
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 219
    .line 220
    .line 221
    const/4 v3, 0x4

    .line 222
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 234
    .line 235
    .line 236
    const/16 v3, 0x11

    .line 237
    .line 238
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 239
    .line 240
    .line 241
    move-result-object v4

    .line 242
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 257
    .line 258
    new-instance v4, Ljava/lang/StringBuffer;

    .line 259
    .line 260
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    const v6, 0x7f0e0fd1

    .line 265
    .line 266
    .line 267
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v3, v2, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 275
    .line 276
    .line 277
    const/16 v3, 0x10

    .line 278
    .line 279
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 284
    .line 285
    .line 286
    const/16 v2, 0xe

    .line 287
    .line 288
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    new-instance v3, Ljava/lang/StringBuffer;

    .line 293
    .line 294
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    const v5, 0x7f0e0fd0

    .line 299
    .line 300
    .line 301
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 309
    .line 310
    .line 311
    goto/16 :goto_0

    .line 312
    .line 313
    :cond_2
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 325
    .line 326
    .line 327
    invoke-static {v0, v14, v3, v13, v3}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 328
    .line 329
    .line 330
    invoke-static {v0, v12, v3, v11, v3}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 331
    .line 332
    .line 333
    invoke-static {v0, v10, v3, v9, v3}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 334
    .line 335
    .line 336
    invoke-static {v0, v4, v3, v8, v3}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 337
    .line 338
    .line 339
    const/16 v5, 0xe

    .line 340
    .line 341
    invoke-static {v0, v7, v3, v5, v3}, La5/a;->v(Lstella/window/StellaBoard/Window_Touch_StellaBoard;IZIZ)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 352
    .line 353
    .line 354
    move-result-object v5

    .line 355
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 359
    .line 360
    .line 361
    move-result-object v5

    .line 362
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 408
    .line 409
    .line 410
    move-result-object v5

    .line 411
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 422
    .line 423
    .line 424
    move-result-object v4

    .line 425
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->v0(Z)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 429
    .line 430
    .line 431
    move-result-object v4

    .line 432
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 440
    .line 441
    .line 442
    const/16 v4, 0x13

    .line 443
    .line 444
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 456
    .line 457
    .line 458
    const/4 v4, 0x4

    .line 459
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 460
    .line 461
    .line 462
    move-result-object v5

    .line 463
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 471
    .line 472
    .line 473
    const/16 v5, 0x11

    .line 474
    .line 475
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 483
    .line 484
    .line 485
    move-result-object v6

    .line 486
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 487
    .line 488
    .line 489
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    invoke-virtual {v6, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 497
    .line 498
    .line 499
    move-result-object v4

    .line 500
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 511
    .line 512
    .line 513
    move-result-object v4

    .line 514
    invoke-virtual {v4, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 515
    .line 516
    .line 517
    iget-boolean v4, v0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->l0:Z

    .line 518
    .line 519
    invoke-virtual {v0, v4}, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->Z0(Z)V

    .line 520
    .line 521
    .line 522
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 527
    .line 528
    new-instance v5, Ljava/lang/StringBuffer;

    .line 529
    .line 530
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 531
    .line 532
    .line 533
    move-result-object v6

    .line 534
    const v7, 0x7f0e0fd0

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 538
    .line 539
    .line 540
    move-result-object v6

    .line 541
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v4, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 545
    .line 546
    .line 547
    const/16 v2, 0x10

    .line 548
    .line 549
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 554
    .line 555
    .line 556
    iget-object v2, v0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->n0:Ljava/lang/StringBuffer;

    .line 557
    .line 558
    if-eqz v2, :cond_3

    .line 559
    .line 560
    const/16 v2, 0xe

    .line 561
    .line 562
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    iget-object v3, v0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->n0:Ljava/lang/StringBuffer;

    .line 567
    .line 568
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 569
    .line 570
    .line 571
    goto :goto_0

    .line 572
    :cond_3
    const/16 v2, 0xe

    .line 573
    .line 574
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const/4 v3, 0x0

    .line 579
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 580
    .line 581
    .line 582
    :goto_0
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 583
    .line 584
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 14

    .line 1
    instance-of v0, p1, Lj4/af;

    .line 2
    .line 3
    if-eqz v0, :cond_a

    .line 4
    .line 5
    check-cast p1, Lj4/af;

    .line 6
    .line 7
    iget p1, p1, Lj4/af;->a:I

    .line 8
    .line 9
    iput p1, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->m0:I

    .line 10
    .line 11
    invoke-static {p1}, Lo5/k;->z0(I)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    add-int/lit8 p1, p1, -0x1

    .line 18
    .line 19
    :cond_0
    iput p1, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->o0:I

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
    check-cast v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;

    .line 27
    .line 28
    iput p1, v0, Lstella/window/StellaBoard/Window_Touch_ModelViewGeneric_StellaBoard;->X0:I

    .line 29
    .line 30
    iget-object p1, p0, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->q0:Landroid/util/SparseIntArray;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/util/SparseIntArray;->clear()V

    .line 33
    .line 34
    .line 35
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 36
    .line 37
    iget-object v0, v0, Lu3/d0;->V:Lu3/r4;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    move v2, v1

    .line 41
    :goto_0
    iget-object v3, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 42
    .line 43
    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    .line 44
    .line 45
    .line 46
    move-result v3

    .line 47
    if-ge v2, v3, :cond_9

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Lu3/t4;->i(I)Lu3/t;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Lu3/u3;

    .line 54
    .line 55
    if-nez v3, :cond_1

    .line 56
    .line 57
    goto :goto_4

    .line 58
    :cond_1
    iget v4, v3, Lu3/u3;->c:I

    .line 59
    .line 60
    sget-object v5, La4/i0;->P1:La4/c;

    .line 61
    .line 62
    iget v5, v5, La4/c;->r:I

    .line 63
    .line 64
    const/16 v6, 0xa

    .line 65
    .line 66
    div-int/2addr v5, v6

    .line 67
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 68
    .line 69
    iget-object v7, v7, Lu3/d0;->k:Lu3/r4;

    .line 70
    .line 71
    if-eqz v7, :cond_6

    .line 72
    .line 73
    invoke-virtual {v7, v4}, Lu3/t4;->h(I)Lu3/t;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, Lu3/j3;

    .line 78
    .line 79
    if-eqz v4, :cond_6

    .line 80
    .line 81
    move v8, v1

    .line 82
    move v9, v8

    .line 83
    move v10, v9

    .line 84
    :goto_1
    iget-object v11, v7, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 85
    .line 86
    invoke-virtual {v11}, Landroid/util/SparseArray;->size()I

    .line 87
    .line 88
    .line 89
    move-result v11

    .line 90
    if-ge v8, v11, :cond_7

    .line 91
    .line 92
    invoke-virtual {v7, v8}, Lu3/t4;->i(I)Lu3/t;

    .line 93
    .line 94
    .line 95
    move-result-object v11

    .line 96
    check-cast v11, Lu3/j3;

    .line 97
    .line 98
    if-nez v11, :cond_2

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_2
    iget-byte v12, v11, Lu3/j3;->B:B

    .line 102
    .line 103
    if-eq v12, v6, :cond_3

    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_3
    iget-short v12, v11, Lu3/j3;->D:S

    .line 107
    .line 108
    iget-short v13, v4, Lu3/j3;->D:S

    .line 109
    .line 110
    if-ne v12, v13, :cond_4

    .line 111
    .line 112
    iget v10, v11, Lu3/t;->a:I

    .line 113
    .line 114
    add-int/lit8 v9, v9, 0x1

    .line 115
    .line 116
    :cond_4
    if-le v9, v5, :cond_5

    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_2
    add-int/lit8 v8, v8, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    move v10, v1

    .line 123
    :cond_7
    :goto_3
    if-eqz v10, :cond_8

    .line 124
    .line 125
    iget v3, v3, Lu3/u3;->c:I

    .line 126
    .line 127
    invoke-virtual {p1, v3, v10}, Landroid/util/SparseIntArray;->put(II)V

    .line 128
    .line 129
    .line 130
    :cond_8
    :goto_4
    add-int/lit8 v2, v2, 0x1

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_9
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 134
    .line 135
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 136
    .line 137
    .line 138
    const/4 p1, 0x4

    .line 139
    invoke-virtual {p0, p1}, Lstella/window/StellaBoard/Window_Touch_StellaBoard;->h0(I)V

    .line 140
    .line 141
    .line 142
    :cond_a
    return-void
.end method
