.class public Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public final m0:Ljava/util/Vector;

.field public n0:[I

.field public o0:[Ljava/lang/StringBuffer;

.field public p0:Z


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
    iput v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 6
    .line 7
    new-instance v1, Ljava/util/Vector;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->m0:Ljava/util/Vector;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->n0:[I

    .line 16
    .line 17
    iput-object v1, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 18
    .line 19
    iput-boolean v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->p0:Z

    .line 20
    .line 21
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 22
    .line 23
    const v2, 0x445e8000    # 890.0f

    .line 24
    .line 25
    .line 26
    const/high16 v3, 0x43dc0000    # 440.0f

    .line 27
    .line 28
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 29
    .line 30
    .line 31
    const/4 v2, 0x5

    .line 32
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 33
    .line 34
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 37
    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 41
    .line 42
    const/high16 v3, -0x3e600000    # -20.0f

    .line 43
    .line 44
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 45
    .line 46
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 47
    .line 48
    add-int/lit8 v3, v3, -0xa

    .line 49
    .line 50
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 51
    .line 52
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lstella/window/TouchParts/Window_Widget_Dialog_TextObject_Skill;

    .line 56
    .line 57
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 58
    .line 59
    invoke-virtual {v3}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    const/high16 v4, 0x40e00000    # 7.0f

    .line 64
    .line 65
    mul-float/2addr v3, v4

    .line 66
    invoke-direct {v1, v3}, Lstella/window/TouchParts/Window_Widget_Dialog_TextObject_Skill;-><init>(F)V

    .line 67
    .line 68
    .line 69
    const/high16 v3, 0x43180000    # 152.0f

    .line 70
    .line 71
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 72
    .line 73
    const/high16 v4, 0x42f00000    # 120.0f

    .line 74
    .line 75
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lstella/window/TouchParts/Window_Touch_Skill_Detail;

    .line 81
    .line 82
    invoke-direct {v1}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 83
    .line 84
    .line 85
    const/high16 v4, 0x3f600000    # 0.875f

    .line 86
    .line 87
    iput v4, v1, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->n0:F

    .line 88
    .line 89
    iput v2, v1, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->o0:I

    .line 90
    .line 91
    const/high16 v4, -0x3de00000    # -40.0f

    .line 92
    .line 93
    iput v4, v1, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->l0:F

    .line 94
    .line 95
    const/high16 v4, 0x43700000    # 240.0f

    .line 96
    .line 97
    iput v4, v1, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->m0:F

    .line 98
    .line 99
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_Skill_Detail;->Z0()V

    .line 100
    .line 101
    .line 102
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 103
    .line 104
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 105
    .line 106
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 107
    .line 108
    .line 109
    const/high16 v4, -0x3c940000    # -236.0f

    .line 110
    .line 111
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 112
    .line 113
    const/high16 v5, -0x3d900000    # -60.0f

    .line 114
    .line 115
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 121
    .line 122
    const/16 v5, 0x29d6

    .line 123
    .line 124
    const/16 v6, 0xf6

    .line 125
    .line 126
    invoke-direct {v1, v0, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 127
    .line 128
    .line 129
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 130
    .line 131
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 134
    .line 135
    .line 136
    const/4 v7, 0x1

    .line 137
    iput-byte v7, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 138
    .line 139
    const/high16 v8, 0x3f200000    # 0.625f

    .line 140
    .line 141
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 142
    .line 143
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 144
    .line 145
    const/high16 v9, -0x40000000    # -2.0f

    .line 146
    .line 147
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 148
    .line 149
    const/high16 v10, 0x40800000    # 4.0f

    .line 150
    .line 151
    iput v10, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 152
    .line 153
    new-instance v11, Ljava/lang/StringBuffer;

    .line 154
    .line 155
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    const v13, 0x7f0e1277

    .line 160
    .line 161
    .line 162
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 170
    .line 171
    .line 172
    const/high16 v11, 0x43be0000    # 380.0f

    .line 173
    .line 174
    iput v11, v1, Lstella/window/Window_Base;->e:F

    .line 175
    .line 176
    const/high16 v12, 0x43160000    # 150.0f

    .line 177
    .line 178
    iput v12, v1, Lstella/window/Window_Base;->f:F

    .line 179
    .line 180
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 184
    .line 185
    invoke-direct {v1, v0, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 186
    .line 187
    .line 188
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 189
    .line 190
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 191
    .line 192
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 193
    .line 194
    .line 195
    iput-byte v7, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 196
    .line 197
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 198
    .line 199
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 200
    .line 201
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 202
    .line 203
    iput v10, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 204
    .line 205
    new-instance v5, Ljava/lang/StringBuffer;

    .line 206
    .line 207
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const v8, 0x7f0e1279

    .line 212
    .line 213
    .line 214
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v1, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 222
    .line 223
    .line 224
    iput v11, v1, Lstella/window/Window_Base;->e:F

    .line 225
    .line 226
    const/high16 v5, 0x428c0000    # 70.0f

    .line 227
    .line 228
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 229
    .line 230
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 231
    .line 232
    .line 233
    new-instance v1, Lstella/window/TouchParts/Window_Touch_Skill_Detail_Sub;

    .line 234
    .line 235
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_Skill_Detail_Sub;-><init>()V

    .line 236
    .line 237
    .line 238
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 239
    .line 240
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 243
    .line 244
    .line 245
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 246
    .line 247
    const/high16 v4, 0x42e40000    # 114.0f

    .line 248
    .line 249
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 250
    .line 251
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 252
    .line 253
    .line 254
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 255
    .line 256
    const/16 v4, 0x29cc

    .line 257
    .line 258
    const/16 v5, 0xc9

    .line 259
    .line 260
    invoke-direct {v1, v0, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 261
    .line 262
    .line 263
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 264
    .line 265
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 266
    .line 267
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 268
    .line 269
    .line 270
    iput-byte v7, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 271
    .line 272
    const/high16 v0, -0x3c470000    # -370.0f

    .line 273
    .line 274
    iput v0, v1, Lstella/window/Window_Base;->e:F

    .line 275
    .line 276
    const/high16 v0, -0x3cc60000    # -186.0f

    .line 277
    .line 278
    iput v0, v1, Lstella/window/Window_Base;->f:F

    .line 279
    .line 280
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 281
    .line 282
    .line 283
    new-instance v0, Lstella/window/TouchParts/Window_Touch_Skill_Detail_Types;

    .line 284
    .line 285
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_Skill_Detail_Types;-><init>()V

    .line 286
    .line 287
    .line 288
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 289
    .line 290
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 291
    .line 292
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 293
    .line 294
    .line 295
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 296
    .line 297
    const/high16 v1, 0x42300000    # 44.0f

    .line 298
    .line 299
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 300
    .line 301
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 302
    .line 303
    .line 304
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowSkillStatusBackScreenVec;

    .line 305
    .line 306
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowSkillStatusBackScreenVec;-><init>()V

    .line 307
    .line 308
    .line 309
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 310
    .line 311
    sub-int/2addr v1, v2

    .line 312
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 313
    .line 314
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 315
    .line 316
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 317
    .line 318
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 319
    .line 320
    .line 321
    const/high16 v1, -0x3c9a0000    # -230.0f

    .line 322
    .line 323
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 324
    .line 325
    const/high16 v3, -0x3da00000    # -56.0f

    .line 326
    .line 327
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 328
    .line 329
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Lstella/window/TouchMenu/NewMenu/WindowSkilltatusBackScreen;

    .line 333
    .line 334
    invoke-direct {v0}, Lstella/window/TouchMenu/NewMenu/WindowSkilltatusBackScreen;-><init>()V

    .line 335
    .line 336
    .line 337
    iget v3, v0, Lstella/window/Window_Base;->A:I

    .line 338
    .line 339
    sub-int/2addr v3, v2

    .line 340
    iput v3, v0, Lstella/window/Window_Base;->A:I

    .line 341
    .line 342
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 343
    .line 344
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 345
    .line 346
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 347
    .line 348
    .line 349
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 350
    .line 351
    const/high16 v3, 0x42b00000    # 88.0f

    .line 352
    .line 353
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 354
    .line 355
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 356
    .line 357
    .line 358
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 359
    .line 360
    invoke-direct {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 361
    .line 362
    .line 363
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 364
    .line 365
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 366
    .line 367
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 368
    .line 369
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 370
    .line 371
    .line 372
    const/high16 v3, -0x3c5b0000    # -330.0f

    .line 373
    .line 374
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 375
    .line 376
    const/high16 v4, -0x3c900000    # -240.0f

    .line 377
    .line 378
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 379
    .line 380
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 381
    .line 382
    .line 383
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 384
    .line 385
    invoke-direct {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 386
    .line 387
    .line 388
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 389
    .line 390
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 391
    .line 392
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 393
    .line 394
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 395
    .line 396
    .line 397
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 398
    .line 399
    const/high16 v4, -0x3cea0000    # -150.0f

    .line 400
    .line 401
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 402
    .line 403
    const v4, 0x3f553f7d    # 0.833f

    .line 404
    .line 405
    .line 406
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 407
    .line 408
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 409
    .line 410
    const/4 v5, 0x4

    .line 411
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 412
    .line 413
    new-instance v6, Ljava/lang/StringBuffer;

    .line 414
    .line 415
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    const v9, 0x7f0e0f02

    .line 420
    .line 421
    .line 422
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v8

    .line 426
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->J0(Ljava/lang/StringBuffer;)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 433
    .line 434
    .line 435
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 436
    .line 437
    invoke-direct {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 438
    .line 439
    .line 440
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 441
    .line 442
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 443
    .line 444
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 445
    .line 446
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 447
    .line 448
    .line 449
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 450
    .line 451
    const/high16 v1, 0x41a00000    # 20.0f

    .line 452
    .line 453
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 454
    .line 455
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 456
    .line 457
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 458
    .line 459
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 460
    .line 461
    new-instance v4, Ljava/lang/StringBuffer;

    .line 462
    .line 463
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    const v6, 0x7f0e0f01

    .line 468
    .line 469
    .line 470
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 471
    .line 472
    .line 473
    move-result-object v5

    .line 474
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->J0(Ljava/lang/StringBuffer;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 481
    .line 482
    .line 483
    new-instance v0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;

    .line 484
    .line 485
    const/16 v4, 0x3ceb

    .line 486
    .line 487
    invoke-direct {v0, v4}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;-><init>(I)V

    .line 488
    .line 489
    .line 490
    const/4 v4, 0x2

    .line 491
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 492
    .line 493
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 494
    .line 495
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 496
    .line 497
    .line 498
    const/high16 v5, 0x43910000    # 290.0f

    .line 499
    .line 500
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 501
    .line 502
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 503
    .line 504
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 505
    .line 506
    .line 507
    new-instance v0, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;

    .line 508
    .line 509
    const/16 v5, 0x3ce6

    .line 510
    .line 511
    invoke-direct {v0, v5}, Lstella/window/TouchMenu/Center/Menu_Character/Status/Window_Touch_Button_StatusEdit;-><init>(I)V

    .line 512
    .line 513
    .line 514
    iput v4, v0, Lstella/window/Window_Base;->k:I

    .line 515
    .line 516
    iput v4, v0, Lstella/window/Window_Base;->l:I

    .line 517
    .line 518
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 519
    .line 520
    .line 521
    const/high16 v4, 0x43520000    # 210.0f

    .line 522
    .line 523
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 524
    .line 525
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 526
    .line 527
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 528
    .line 529
    .line 530
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 531
    .line 532
    invoke-direct {v0, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 533
    .line 534
    .line 535
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 536
    .line 537
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 538
    .line 539
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 540
    .line 541
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 542
    .line 543
    .line 544
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 545
    .line 546
    const/high16 v1, -0x3cc00000    # -192.0f

    .line 547
    .line 548
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 549
    .line 550
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 551
    .line 552
    .line 553
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_1

    .line 6
    .line 7
    :cond_0
    const/4 v0, 0x1

    .line 8
    if-eq p2, v0, :cond_2

    .line 9
    .line 10
    const/16 p1, 0x1c

    .line 11
    .line 12
    if-eq p2, p1, :cond_1

    .line 13
    .line 14
    goto/16 :goto_1

    .line 15
    .line 16
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 17
    .line 18
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 19
    .line 20
    const/4 v0, 0x2

    .line 21
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_2
    const/4 p2, 0x3

    .line 26
    if-eq p1, p2, :cond_8

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    const/4 v1, 0x0

    .line 30
    if-eq p1, p2, :cond_5

    .line 31
    .line 32
    const/16 p2, 0xd

    .line 33
    .line 34
    if-eq p1, p2, :cond_4

    .line 35
    .line 36
    const/16 p2, 0xe

    .line 37
    .line 38
    if-eq p1, p2, :cond_3

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->d1(Z)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    invoke-virtual {p0, v0}, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->d1(Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_5
    iget-boolean p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->p0:Z

    .line 50
    .line 51
    if-eqz p1, :cond_6

    .line 52
    .line 53
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    new-instance p2, Ljava/lang/StringBuffer;

    .line 58
    .line 59
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    const v1, 0x7f0e0f10

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p0, p2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    new-instance p2, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const v3, 0x7f0e0eff

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-direct {p2, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    invoke-static {p1, p0, p2, v1}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->m0:Ljava/util/Vector;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/util/Vector;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    if-nez p2, :cond_7

    .line 107
    .line 108
    iget p2, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 109
    .line 110
    add-int/2addr p2, v0

    .line 111
    new-array p2, p2, [I

    .line 112
    .line 113
    iput-object p2, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->n0:[I

    .line 114
    .line 115
    :goto_0
    iget p2, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 116
    .line 117
    add-int/2addr p2, v0

    .line 118
    if-ge v1, p2, :cond_7

    .line 119
    .line 120
    iget-object p2, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->n0:[I

    .line 121
    .line 122
    invoke-virtual {p1, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lu3/j3;

    .line 127
    .line 128
    iget v2, v2, Lu3/t;->a:I

    .line 129
    .line 130
    aput v2, p2, v1

    .line 131
    .line 132
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_0

    .line 135
    :cond_7
    :goto_1
    return-void

    .line 136
    :cond_8
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 137
    .line 138
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 139
    .line 140
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Base;->B(II)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->a1()V

    .line 144
    .line 145
    .line 146
    return-void
.end method

.method public final D()V
    .locals 4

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
    const/high16 v2, 0x42c80000    # 100.0f

    .line 12
    .line 13
    add-float/2addr v1, v2

    .line 14
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 35
    .line 36
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 37
    .line 38
    .line 39
    const/4 v1, 0x2

    .line 40
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lstella/window/TouchParts/Window_Touch_Skill_Detail;

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->r0(I)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0xd

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 75
    .line 76
    .line 77
    const/16 v1, 0xe

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {v2, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0xf

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 100
    .line 101
    .line 102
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
    const/4 v1, 0x3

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

.method public final Z0(I)V
    .locals 10

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, -0x3c5b0000    # -330.0f

    .line 8
    .line 9
    const/high16 v2, -0x3c900000    # -240.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0xd

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x1

    .line 21
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 29
    .line 30
    .line 31
    const/16 v1, 0xf

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 38
    .line 39
    .line 40
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lu3/d0;->J(I)Lu3/j3;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->m0:Ljava/util/Vector;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 52
    .line 53
    iget-object v1, v1, Lu3/d0;->k:Lu3/r4;

    .line 54
    .line 55
    iget-object v1, v1, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 56
    .line 57
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 62
    .line 63
    invoke-virtual {v4, p1}, Lu3/d0;->J(I)Lu3/j3;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    iget-short v4, v4, Lu3/j3;->D:S

    .line 68
    .line 69
    move v6, p1

    .line 70
    move v5, v2

    .line 71
    :goto_0
    if-ge v5, v1, :cond_3

    .line 72
    .line 73
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 74
    .line 75
    iget-object v7, v7, Lu3/d0;->k:Lu3/r4;

    .line 76
    .line 77
    invoke-virtual {v7, v5}, Lu3/t4;->i(I)Lu3/t;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    check-cast v7, Lu3/j3;

    .line 82
    .line 83
    if-nez v7, :cond_0

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_0
    iget v8, v7, Lu3/j3;->C:I

    .line 87
    .line 88
    if-ne v8, v6, :cond_2

    .line 89
    .line 90
    if-eqz v8, :cond_2

    .line 91
    .line 92
    sget-object v8, Lz4/b0;->b:Lu3/d0;

    .line 93
    .line 94
    iget v9, v7, Lu3/t;->a:I

    .line 95
    .line 96
    iget-object v8, v8, Lu3/d0;->T:Lu3/o4;

    .line 97
    .line 98
    invoke-virtual {v8, v9}, Lu3/q4;->h(I)Lu3/t;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lu3/l3;

    .line 103
    .line 104
    if-nez v8, :cond_1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_1
    iget-short v8, v7, Lu3/j3;->D:S

    .line 108
    .line 109
    if-ne v8, v4, :cond_2

    .line 110
    .line 111
    iget v6, v7, Lu3/t;->a:I

    .line 112
    .line 113
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 114
    .line 115
    invoke-virtual {v7, v6}, Lu3/d0;->J(I)Lu3/j3;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v3, v7}, Ljava/util/Vector;->addElement(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_3
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 126
    .line 127
    invoke-virtual {v1, p1}, Lu3/d0;->J(I)Lu3/j3;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    iget-byte v1, p1, Lu3/j3;->g:B

    .line 132
    .line 133
    const/16 v4, 0x8

    .line 134
    .line 135
    const/4 v5, 0x0

    .line 136
    if-ne v1, v4, :cond_4

    .line 137
    .line 138
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 139
    .line 140
    iget p1, p1, Lu3/j3;->A:I

    .line 141
    .line 142
    invoke-virtual {v1, p1}, Lu3/d0;->J(I)Lu3/j3;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-virtual {v3, v5, p1}, Ljava/util/Vector;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_4
    invoke-virtual {v3}, Ljava/util/Vector;->size()I

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-gt p1, v2, :cond_5

    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 167
    .line 168
    .line 169
    :cond_5
    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    const/4 p1, 0x7

    .line 173
    new-array p1, p1, [Ljava/lang/StringBuffer;

    .line 174
    .line 175
    iput-object p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 176
    .line 177
    return-void
.end method

.method public final a1()V
    .locals 5

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/high16 v1, -0x3c5b0000    # -330.0f

    .line 8
    .line 9
    const/high16 v2, -0x3ca80000    # -216.0f

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0xd

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 29
    .line 30
    .line 31
    const/16 v0, 0xe

    .line 32
    .line 33
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0xf

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->m0:Ljava/util/Vector;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/util/Vector;->clear()V

    .line 59
    .line 60
    .line 61
    iput v2, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 62
    .line 63
    const/4 v0, 0x0

    .line 64
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->n0:[I

    .line 65
    .line 66
    iput-object v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 67
    .line 68
    iput-boolean v2, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->p0:Z

    .line 69
    .line 70
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 71
    .line 72
    iget-object v0, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 73
    .line 74
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkillLearn;

    .line 75
    .line 76
    const/16 v1, 0xc

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    check-cast v1, Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;

    .line 83
    .line 84
    const/16 v3, 0x10

    .line 85
    .line 86
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget v4, v1, Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;->l0:I

    .line 91
    .line 92
    add-int/lit8 v4, v4, -0x3

    .line 93
    .line 94
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 95
    .line 96
    .line 97
    const/4 v3, 0x4

    .line 98
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    iget v1, v1, Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;->l0:I

    .line 103
    .line 104
    add-int/lit8 v1, v1, 0x1

    .line 105
    .line 106
    invoke-static {v1}, Lo5/i;->b0(I)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v3, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v2}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkillLearn;->Z0(Z)V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public final b1(I[Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x7

    .line 10
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x6

    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 29
    .line 30
    iget-short v1, p1, Lu3/l0;->m:S

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g1(I)V

    .line 33
    .line 34
    .line 35
    const/16 v0, 0xa

    .line 36
    .line 37
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljava/lang/StringBuffer;

    .line 42
    .line 43
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 p1, 0x1

    .line 52
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    iput v1, v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->q0:I

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;

    .line 66
    .line 67
    const/high16 v1, -0x3ccc0000    # -180.0f

    .line 68
    .line 69
    iput v1, v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->n0:F

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;

    .line 76
    .line 77
    const/high16 v1, -0x3ec00000    # -12.0f

    .line 78
    .line 79
    iput v1, v0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->m0:F

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lstella/window/Widget/Window_Widget_Dialog_TextObject;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->Z0([Ljava/lang/StringBuffer;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final c1(I)V
    .locals 9

    .line 1
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x6

    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 13
    .line 14
    iget-short v2, v0, Lu3/l0;->m:S

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->g1(I)V

    .line 17
    .line 18
    .line 19
    const/16 v1, 0xf

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v2, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-direct {v2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    const/16 v0, 0x9

    .line 36
    .line 37
    const/16 v1, 0xc

    .line 38
    .line 39
    const/high16 v2, -0x3d880000    # -62.0f

    .line 40
    .line 41
    const/4 v3, 0x2

    .line 42
    const/16 v4, 0xb

    .line 43
    .line 44
    const/16 v5, 0x8

    .line 45
    .line 46
    const/4 v6, 0x5

    .line 47
    const/high16 v7, -0x3c9a0000    # -230.0f

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object v8

    .line 55
    invoke-virtual {v8, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const/4 v6, 0x1

    .line 63
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    const/high16 v3, -0x3c940000    # -236.0f

    .line 85
    .line 86
    invoke-virtual {p1, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const/high16 v1, 0x41d00000    # 26.0f

    .line 94
    .line 95
    invoke-virtual {p1, v7, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/high16 v0, 0x42e00000    # 112.0f

    .line 103
    .line 104
    invoke-virtual {p1, v7, v0}, Lstella/window/Window_Base;->F0(FF)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_1
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    const/4 v6, 0x0

    .line 113
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    const/high16 v3, -0x3c960000    # -234.0f

    .line 135
    .line 136
    invoke-virtual {p1, v3, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    const/high16 v1, -0x3cea0000    # -150.0f

    .line 144
    .line 145
    invoke-virtual {p1, v7, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    const/high16 v0, -0x3d800000    # -64.0f

    .line 153
    .line 154
    invoke-virtual {p1, v7, v0}, Lstella/window/Window_Base;->F0(FF)V

    .line 155
    .line 156
    .line 157
    :goto_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final d1(Z)V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->m0:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0xd

    .line 8
    .line 9
    const/16 v3, 0xe

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ne p1, v5, :cond_4

    .line 14
    .line 15
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 16
    .line 17
    iget-object p1, p1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 18
    .line 19
    check-cast p1, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkillLearn;

    .line 20
    .line 21
    const/16 v6, 0xc

    .line 22
    .line 23
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    check-cast v7, Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;

    .line 28
    .line 29
    iget v7, v7, Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;->m0:I

    .line 30
    .line 31
    if-le v7, v5, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v7, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 45
    .line 46
    .line 47
    :cond_0
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 48
    .line 49
    add-int/2addr v3, v5

    .line 50
    iput v3, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 51
    .line 52
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;

    .line 57
    .line 58
    iget v3, v3, Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;->m0:I

    .line 59
    .line 60
    iget v7, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 61
    .line 62
    if-gt v3, v7, :cond_1

    .line 63
    .line 64
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;

    .line 69
    .line 70
    iget p1, p1, Lstella/window/TouchMenu/NewMenu/WindowSkillLearnStatus;->m0:I

    .line 71
    .line 72
    sub-int/2addr p1, v5

    .line 73
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 74
    .line 75
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->e1()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance v0, Ljava/lang/StringBuffer;

    .line 83
    .line 84
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    const v2, 0x7f0e0f00

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_1
    invoke-virtual {v0, v7}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lu3/j3;

    .line 107
    .line 108
    iget-byte p1, p1, Lu3/j3;->d:B

    .line 109
    .line 110
    const/16 v3, 0xb

    .line 111
    .line 112
    if-lt p1, v3, :cond_3

    .line 113
    .line 114
    sget-object p1, La4/i0;->P1:La4/c;

    .line 115
    .line 116
    iget v3, p1, La4/c;->H:F

    .line 117
    .line 118
    float-to-int v3, v3

    .line 119
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 120
    .line 121
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v6

    .line 125
    check-cast v6, Lu3/j3;

    .line 126
    .line 127
    iget-byte v6, v6, Lu3/j3;->G:B

    .line 128
    .line 129
    if-lt v3, v6, :cond_2

    .line 130
    .line 131
    iget v3, p1, La4/c;->I:F

    .line 132
    .line 133
    float-to-int v3, v3

    .line 134
    iget v6, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 135
    .line 136
    invoke-virtual {v0, v6}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    check-cast v6, Lu3/j3;

    .line 141
    .line 142
    iget-byte v6, v6, Lu3/j3;->H:B

    .line 143
    .line 144
    if-lt v3, v6, :cond_2

    .line 145
    .line 146
    iget p1, p1, La4/c;->J:F

    .line 147
    .line 148
    float-to-int p1, p1

    .line 149
    iget v3, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    check-cast v0, Lu3/j3;

    .line 156
    .line 157
    iget-byte v0, v0, Lu3/j3;->I:B

    .line 158
    .line 159
    if-ge p1, v0, :cond_3

    .line 160
    .line 161
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    new-instance v0, Ljava/lang/StringBuffer;

    .line 166
    .line 167
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    const v2, 0x7f0e1200

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-static {p1, p0, v0}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 182
    .line 183
    .line 184
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 185
    .line 186
    sub-int/2addr p1, v5

    .line 187
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 188
    .line 189
    return-void

    .line 190
    :cond_3
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 191
    .line 192
    sub-int/2addr v1, v5

    .line 193
    if-lt p1, v1, :cond_5

    .line 194
    .line 195
    iput v1, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 196
    .line 197
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->e1()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 212
    .line 213
    .line 214
    return-void

    .line 215
    :cond_4
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 223
    .line 224
    .line 225
    move-result-object p1

    .line 226
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 227
    .line 228
    .line 229
    iget p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 230
    .line 231
    sub-int/2addr p1, v5

    .line 232
    iput p1, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 233
    .line 234
    if-gtz p1, :cond_5

    .line 235
    .line 236
    iput v4, p0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 237
    .line 238
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->e1()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    invoke-virtual {p1, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 253
    .line 254
    .line 255
    return-void

    .line 256
    :cond_5
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->e1()V

    .line 257
    .line 258
    .line 259
    return-void
.end method

.method public final e1()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 4
    .line 5
    iget-object v2, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->m0:Ljava/util/Vector;

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Lu3/j3;

    .line 12
    .line 13
    iget-byte v3, v1, Lu3/j3;->g:B

    .line 14
    .line 15
    const/16 v4, 0x8

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 21
    .line 22
    iget v4, v1, Lu3/j3;->A:I

    .line 23
    .line 24
    invoke-virtual {v3, v4}, Lu3/d0;->J(I)Lu3/j3;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v3, v1

    .line 30
    move-object v1, v5

    .line 31
    :goto_0
    const/4 v4, 0x0

    .line 32
    invoke-virtual {v2, v4}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    check-cast v6, Lu3/j3;

    .line 37
    .line 38
    iget v6, v6, Lu3/j3;->C:I

    .line 39
    .line 40
    invoke-static {v6}, Lo5/k;->x0(I)Lu3/l0;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    sget-object v7, Lz4/b0;->b:Lu3/d0;

    .line 45
    .line 46
    iget v8, v6, Lu3/t;->a:I

    .line 47
    .line 48
    invoke-virtual {v7, v8}, Lu3/d0;->J(I)Lu3/j3;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    iget v5, v1, Lu3/j3;->C:I

    .line 55
    .line 56
    invoke-static {v5}, Lo5/k;->x0(I)Lu3/l0;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    sget-object v8, Lz4/b0;->b:Lu3/d0;

    .line 61
    .line 62
    iget v5, v5, Lu3/t;->a:I

    .line 63
    .line 64
    invoke-virtual {v8, v5}, Lu3/d0;->J(I)Lu3/j3;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    :cond_1
    const v8, 0x7f0e121a

    .line 69
    .line 70
    .line 71
    const-string v9, "</COLOR>"

    .line 72
    .line 73
    const-string v10, "<GREEN>"

    .line 74
    .line 75
    const v11, 0x7f0e1223

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    iget-short v12, v5, Lu3/j3;->e:S

    .line 83
    .line 84
    iget-short v13, v1, Lu3/j3;->e:S

    .line 85
    .line 86
    if-le v12, v13, :cond_2

    .line 87
    .line 88
    iget-object v12, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 89
    .line 90
    new-instance v13, Ljava/lang/StringBuffer;

    .line 91
    .line 92
    new-instance v14, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v14, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 98
    .line 99
    .line 100
    iget-short v8, v5, Lu3/j3;->e:S

    .line 101
    .line 102
    invoke-static {v8}, Lo5/t;->y(I)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-short v8, v1, Lu3/j3;->e:S

    .line 124
    .line 125
    invoke-static {v14, v8, v9}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    invoke-direct {v13, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    aput-object v13, v12, v4

    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_2
    iget-object v12, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 137
    .line 138
    new-instance v13, Ljava/lang/StringBuffer;

    .line 139
    .line 140
    new-instance v14, Ljava/lang/StringBuilder;

    .line 141
    .line 142
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 143
    .line 144
    .line 145
    invoke-static {v14, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 146
    .line 147
    .line 148
    iget-short v8, v5, Lu3/j3;->e:S

    .line 149
    .line 150
    invoke-static {v8}, Lo5/t;->y(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v8

    .line 154
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 158
    .line 159
    .line 160
    move-result-object v8

    .line 161
    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-short v8, v1, Lu3/j3;->e:S

    .line 169
    .line 170
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    invoke-direct {v13, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    aput-object v13, v12, v4

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    iget-short v12, v7, Lu3/j3;->e:S

    .line 184
    .line 185
    iget-short v13, v3, Lu3/j3;->e:S

    .line 186
    .line 187
    if-le v12, v13, :cond_4

    .line 188
    .line 189
    iget-object v12, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 190
    .line 191
    new-instance v13, Ljava/lang/StringBuffer;

    .line 192
    .line 193
    new-instance v14, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    invoke-static {v14, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 199
    .line 200
    .line 201
    iget-short v8, v7, Lu3/j3;->e:S

    .line 202
    .line 203
    invoke-static {v8}, Lo5/t;->y(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    iget-short v8, v3, Lu3/j3;->e:S

    .line 225
    .line 226
    invoke-static {v14, v8, v9}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v8

    .line 230
    invoke-direct {v13, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    aput-object v13, v12, v4

    .line 234
    .line 235
    goto :goto_1

    .line 236
    :cond_4
    iget-object v12, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 237
    .line 238
    new-instance v13, Ljava/lang/StringBuffer;

    .line 239
    .line 240
    new-instance v14, Ljava/lang/StringBuilder;

    .line 241
    .line 242
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-static {v14, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 246
    .line 247
    .line 248
    iget-short v8, v7, Lu3/j3;->e:S

    .line 249
    .line 250
    invoke-static {v8}, Lo5/t;->y(I)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v8

    .line 254
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 258
    .line 259
    .line 260
    move-result-object v8

    .line 261
    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    iget-short v8, v3, Lu3/j3;->e:S

    .line 269
    .line 270
    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    invoke-direct {v13, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    aput-object v13, v12, v4

    .line 281
    .line 282
    :goto_1
    iget-short v8, v7, Lu3/j3;->t:S

    .line 283
    .line 284
    iget-short v12, v7, Lu3/j3;->u:S

    .line 285
    .line 286
    add-int/2addr v8, v12

    .line 287
    iget-short v12, v7, Lu3/j3;->v:S

    .line 288
    .line 289
    add-int/2addr v8, v12

    .line 290
    iget-short v12, v7, Lu3/j3;->w:S

    .line 291
    .line 292
    add-int/2addr v8, v12

    .line 293
    iget-short v12, v3, Lu3/j3;->t:S

    .line 294
    .line 295
    iget-short v13, v3, Lu3/j3;->u:S

    .line 296
    .line 297
    add-int/2addr v12, v13

    .line 298
    iget-short v13, v3, Lu3/j3;->v:S

    .line 299
    .line 300
    add-int/2addr v12, v13

    .line 301
    iget-short v13, v3, Lu3/j3;->w:S

    .line 302
    .line 303
    add-int/2addr v12, v13

    .line 304
    const v14, 0x7f0e1209

    .line 305
    .line 306
    .line 307
    const v15, 0x7f0e1213

    .line 308
    .line 309
    .line 310
    move/from16 v16, v4

    .line 311
    .line 312
    const/4 v4, 0x1

    .line 313
    if-ge v8, v12, :cond_6

    .line 314
    .line 315
    if-lez v13, :cond_5

    .line 316
    .line 317
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 318
    .line 319
    new-instance v12, Ljava/lang/StringBuffer;

    .line 320
    .line 321
    new-instance v13, Ljava/lang/StringBuilder;

    .line 322
    .line 323
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-static {v13, v15}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 327
    .line 328
    .line 329
    iget-short v14, v7, Lu3/j3;->w:S

    .line 330
    .line 331
    invoke-static {v14}, Lo5/t;->y(I)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 339
    .line 340
    .line 341
    move-result-object v14

    .line 342
    invoke-virtual {v14, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v14

    .line 346
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    iget-short v14, v3, Lu3/j3;->w:S

    .line 353
    .line 354
    invoke-static {v13, v14, v9}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    aput-object v12, v8, v4

    .line 362
    .line 363
    goto/16 :goto_2

    .line 364
    .line 365
    :cond_5
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 366
    .line 367
    new-instance v12, Ljava/lang/StringBuffer;

    .line 368
    .line 369
    new-instance v13, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 372
    .line 373
    .line 374
    invoke-static {v13, v14}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 375
    .line 376
    .line 377
    iget-short v14, v7, Lu3/j3;->t:S

    .line 378
    .line 379
    iget-short v15, v7, Lu3/j3;->u:S

    .line 380
    .line 381
    add-int/2addr v14, v15

    .line 382
    iget-short v15, v7, Lu3/j3;->v:S

    .line 383
    .line 384
    add-int/2addr v14, v15

    .line 385
    invoke-static {v14}, Lo5/t;->y(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v14

    .line 389
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 390
    .line 391
    .line 392
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 393
    .line 394
    .line 395
    move-result-object v14

    .line 396
    invoke-virtual {v14, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v14

    .line 400
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 401
    .line 402
    .line 403
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 404
    .line 405
    .line 406
    iget-short v14, v3, Lu3/j3;->t:S

    .line 407
    .line 408
    iget-short v15, v3, Lu3/j3;->u:S

    .line 409
    .line 410
    add-int/2addr v14, v15

    .line 411
    iget-short v15, v3, Lu3/j3;->v:S

    .line 412
    .line 413
    add-int/2addr v14, v15

    .line 414
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v13

    .line 424
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    aput-object v12, v8, v4

    .line 428
    .line 429
    goto :goto_2

    .line 430
    :cond_6
    if-lez v13, :cond_7

    .line 431
    .line 432
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 433
    .line 434
    new-instance v12, Ljava/lang/StringBuffer;

    .line 435
    .line 436
    new-instance v13, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 439
    .line 440
    .line 441
    invoke-static {v13, v15}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 442
    .line 443
    .line 444
    iget-short v14, v7, Lu3/j3;->w:S

    .line 445
    .line 446
    invoke-static {v14}, Lo5/t;->y(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v14

    .line 450
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 451
    .line 452
    .line 453
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 454
    .line 455
    .line 456
    move-result-object v14

    .line 457
    invoke-virtual {v14, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v14

    .line 461
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    iget-short v14, v3, Lu3/j3;->w:S

    .line 465
    .line 466
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 467
    .line 468
    .line 469
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v13

    .line 473
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    aput-object v12, v8, v4

    .line 477
    .line 478
    goto :goto_2

    .line 479
    :cond_7
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 480
    .line 481
    new-instance v12, Ljava/lang/StringBuffer;

    .line 482
    .line 483
    new-instance v13, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-static {v13, v14}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 489
    .line 490
    .line 491
    iget-short v14, v7, Lu3/j3;->t:S

    .line 492
    .line 493
    iget-short v15, v7, Lu3/j3;->u:S

    .line 494
    .line 495
    add-int/2addr v14, v15

    .line 496
    iget-short v15, v7, Lu3/j3;->v:S

    .line 497
    .line 498
    add-int/2addr v14, v15

    .line 499
    invoke-static {v14}, Lo5/t;->y(I)Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v14

    .line 503
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 507
    .line 508
    .line 509
    move-result-object v14

    .line 510
    invoke-virtual {v14, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v14

    .line 514
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 515
    .line 516
    .line 517
    iget-short v14, v3, Lu3/j3;->t:S

    .line 518
    .line 519
    iget-short v15, v3, Lu3/j3;->u:S

    .line 520
    .line 521
    add-int/2addr v14, v15

    .line 522
    iget-short v15, v3, Lu3/j3;->v:S

    .line 523
    .line 524
    add-int/2addr v14, v15

    .line 525
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 529
    .line 530
    .line 531
    move-result-object v13

    .line 532
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 533
    .line 534
    .line 535
    aput-object v12, v8, v4

    .line 536
    .line 537
    :goto_2
    iget-short v8, v7, Lu3/j3;->x:S

    .line 538
    .line 539
    iget-short v12, v3, Lu3/j3;->x:S

    .line 540
    .line 541
    const v13, 0x7f0e1212

    .line 542
    .line 543
    .line 544
    const/4 v14, 0x2

    .line 545
    if-ge v8, v12, :cond_8

    .line 546
    .line 547
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 548
    .line 549
    new-instance v12, Ljava/lang/StringBuffer;

    .line 550
    .line 551
    new-instance v15, Ljava/lang/StringBuilder;

    .line 552
    .line 553
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 554
    .line 555
    .line 556
    invoke-static {v15, v13}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 557
    .line 558
    .line 559
    iget-short v13, v7, Lu3/j3;->x:S

    .line 560
    .line 561
    invoke-static {v13}, Lo5/t;->y(I)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v13

    .line 565
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 566
    .line 567
    .line 568
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 569
    .line 570
    .line 571
    move-result-object v13

    .line 572
    invoke-virtual {v13, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v13

    .line 576
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 577
    .line 578
    .line 579
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 580
    .line 581
    .line 582
    iget-short v13, v3, Lu3/j3;->x:S

    .line 583
    .line 584
    invoke-static {v15, v13, v9}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v13

    .line 588
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    aput-object v12, v8, v14

    .line 592
    .line 593
    goto :goto_3

    .line 594
    :cond_8
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 595
    .line 596
    new-instance v12, Ljava/lang/StringBuffer;

    .line 597
    .line 598
    new-instance v15, Ljava/lang/StringBuilder;

    .line 599
    .line 600
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 601
    .line 602
    .line 603
    invoke-static {v15, v13}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 604
    .line 605
    .line 606
    iget-short v13, v7, Lu3/j3;->x:S

    .line 607
    .line 608
    invoke-static {v13}, Lo5/t;->y(I)Ljava/lang/String;

    .line 609
    .line 610
    .line 611
    move-result-object v13

    .line 612
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 613
    .line 614
    .line 615
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 616
    .line 617
    .line 618
    move-result-object v13

    .line 619
    invoke-virtual {v13, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 620
    .line 621
    .line 622
    move-result-object v13

    .line 623
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 624
    .line 625
    .line 626
    iget-short v13, v3, Lu3/j3;->x:S

    .line 627
    .line 628
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 629
    .line 630
    .line 631
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 632
    .line 633
    .line 634
    move-result-object v13

    .line 635
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 636
    .line 637
    .line 638
    aput-object v12, v8, v14

    .line 639
    .line 640
    :goto_3
    iget v8, v7, Lu3/j3;->n:F

    .line 641
    .line 642
    iget v12, v3, Lu3/j3;->n:F

    .line 643
    .line 644
    cmpg-float v8, v8, v12

    .line 645
    .line 646
    const v12, 0x7f0e121c

    .line 647
    .line 648
    .line 649
    const/4 v13, 0x3

    .line 650
    if-gez v8, :cond_9

    .line 651
    .line 652
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 653
    .line 654
    new-instance v14, Ljava/lang/StringBuffer;

    .line 655
    .line 656
    new-instance v15, Ljava/lang/StringBuilder;

    .line 657
    .line 658
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 659
    .line 660
    .line 661
    invoke-static {v15, v12}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 662
    .line 663
    .line 664
    iget v12, v7, Lu3/j3;->n:F

    .line 665
    .line 666
    invoke-static {v12}, Lo5/t;->x(F)Ljava/lang/String;

    .line 667
    .line 668
    .line 669
    move-result-object v12

    .line 670
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 671
    .line 672
    .line 673
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 674
    .line 675
    .line 676
    move-result-object v12

    .line 677
    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 678
    .line 679
    .line 680
    move-result-object v12

    .line 681
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 682
    .line 683
    .line 684
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    iget v12, v3, Lu3/j3;->n:F

    .line 688
    .line 689
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 690
    .line 691
    .line 692
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 693
    .line 694
    .line 695
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v12

    .line 699
    invoke-direct {v14, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    aput-object v14, v8, v13

    .line 703
    .line 704
    goto :goto_4

    .line 705
    :cond_9
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 706
    .line 707
    new-instance v14, Ljava/lang/StringBuffer;

    .line 708
    .line 709
    new-instance v15, Ljava/lang/StringBuilder;

    .line 710
    .line 711
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 712
    .line 713
    .line 714
    invoke-static {v15, v12}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 715
    .line 716
    .line 717
    iget v12, v7, Lu3/j3;->n:F

    .line 718
    .line 719
    invoke-static {v12}, Lo5/t;->x(F)Ljava/lang/String;

    .line 720
    .line 721
    .line 722
    move-result-object v12

    .line 723
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 727
    .line 728
    .line 729
    move-result-object v12

    .line 730
    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 731
    .line 732
    .line 733
    move-result-object v12

    .line 734
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    iget v12, v3, Lu3/j3;->n:F

    .line 738
    .line 739
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 740
    .line 741
    .line 742
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v12

    .line 746
    invoke-direct {v14, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 747
    .line 748
    .line 749
    aput-object v14, v8, v13

    .line 750
    .line 751
    :goto_4
    iget v8, v7, Lu3/j3;->p:F

    .line 752
    .line 753
    iget v12, v3, Lu3/j3;->p:F

    .line 754
    .line 755
    cmpg-float v8, v8, v12

    .line 756
    .line 757
    const v12, 0x7f0e1217

    .line 758
    .line 759
    .line 760
    const/4 v13, 0x4

    .line 761
    if-gez v8, :cond_a

    .line 762
    .line 763
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 764
    .line 765
    new-instance v14, Ljava/lang/StringBuffer;

    .line 766
    .line 767
    new-instance v15, Ljava/lang/StringBuilder;

    .line 768
    .line 769
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 770
    .line 771
    .line 772
    invoke-static {v15, v12}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 773
    .line 774
    .line 775
    iget v12, v7, Lu3/j3;->p:F

    .line 776
    .line 777
    invoke-static {v12}, Lo5/t;->x(F)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v12

    .line 781
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 782
    .line 783
    .line 784
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 785
    .line 786
    .line 787
    move-result-object v12

    .line 788
    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 789
    .line 790
    .line 791
    move-result-object v12

    .line 792
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 793
    .line 794
    .line 795
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    iget v12, v3, Lu3/j3;->p:F

    .line 799
    .line 800
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 804
    .line 805
    .line 806
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 807
    .line 808
    .line 809
    move-result-object v12

    .line 810
    invoke-direct {v14, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 811
    .line 812
    .line 813
    aput-object v14, v8, v13

    .line 814
    .line 815
    goto :goto_5

    .line 816
    :cond_a
    iget-object v8, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 817
    .line 818
    new-instance v14, Ljava/lang/StringBuffer;

    .line 819
    .line 820
    new-instance v15, Ljava/lang/StringBuilder;

    .line 821
    .line 822
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 823
    .line 824
    .line 825
    invoke-static {v15, v12}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 826
    .line 827
    .line 828
    iget v12, v7, Lu3/j3;->p:F

    .line 829
    .line 830
    invoke-static {v12}, Lo5/t;->x(F)Ljava/lang/String;

    .line 831
    .line 832
    .line 833
    move-result-object v12

    .line 834
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 835
    .line 836
    .line 837
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 838
    .line 839
    .line 840
    move-result-object v12

    .line 841
    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 842
    .line 843
    .line 844
    move-result-object v12

    .line 845
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 846
    .line 847
    .line 848
    iget v12, v3, Lu3/j3;->p:F

    .line 849
    .line 850
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object v12

    .line 857
    invoke-direct {v14, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 858
    .line 859
    .line 860
    aput-object v14, v8, v13

    .line 861
    .line 862
    :goto_5
    const v8, 0x7f0e1210

    .line 863
    .line 864
    .line 865
    const-string v14, "%.2f"

    .line 866
    .line 867
    if-eqz v1, :cond_c

    .line 868
    .line 869
    if-eqz v5, :cond_c

    .line 870
    .line 871
    iget v15, v5, Lu3/j3;->r:I

    .line 872
    .line 873
    const/16 v17, 0x5

    .line 874
    .line 875
    iget v12, v1, Lu3/j3;->r:I

    .line 876
    .line 877
    if-le v15, v12, :cond_b

    .line 878
    .line 879
    iget-object v12, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 880
    .line 881
    new-instance v15, Ljava/lang/StringBuffer;

    .line 882
    .line 883
    const/high16 v18, 0x447a0000    # 1000.0f

    .line 884
    .line 885
    new-instance v13, Ljava/lang/StringBuilder;

    .line 886
    .line 887
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 888
    .line 889
    .line 890
    invoke-static {v13, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 891
    .line 892
    .line 893
    iget v5, v5, Lu3/j3;->r:I

    .line 894
    .line 895
    int-to-float v5, v5

    .line 896
    div-float v5, v5, v18

    .line 897
    .line 898
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 899
    .line 900
    .line 901
    move-result-object v5

    .line 902
    new-array v8, v4, [Ljava/lang/Object;

    .line 903
    .line 904
    aput-object v5, v8, v16

    .line 905
    .line 906
    invoke-static {v14, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v5

    .line 910
    invoke-static {v5}, Lo5/t;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 911
    .line 912
    .line 913
    move-result-object v5

    .line 914
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 915
    .line 916
    .line 917
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 922
    .line 923
    .line 924
    move-result-object v5

    .line 925
    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 926
    .line 927
    .line 928
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 929
    .line 930
    .line 931
    iget v1, v1, Lu3/j3;->r:I

    .line 932
    .line 933
    int-to-float v1, v1

    .line 934
    div-float v1, v1, v18

    .line 935
    .line 936
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 937
    .line 938
    .line 939
    move-result-object v1

    .line 940
    new-array v5, v4, [Ljava/lang/Object;

    .line 941
    .line 942
    aput-object v1, v5, v16

    .line 943
    .line 944
    invoke-static {v14, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 945
    .line 946
    .line 947
    move-result-object v1

    .line 948
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 949
    .line 950
    .line 951
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 952
    .line 953
    .line 954
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 955
    .line 956
    .line 957
    move-result-object v1

    .line 958
    invoke-direct {v15, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 959
    .line 960
    .line 961
    aput-object v15, v12, v17

    .line 962
    .line 963
    goto/16 :goto_6

    .line 964
    .line 965
    :cond_b
    const/high16 v18, 0x447a0000    # 1000.0f

    .line 966
    .line 967
    iget-object v12, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 968
    .line 969
    new-instance v13, Ljava/lang/StringBuffer;

    .line 970
    .line 971
    new-instance v15, Ljava/lang/StringBuilder;

    .line 972
    .line 973
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 974
    .line 975
    .line 976
    invoke-static {v15, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 977
    .line 978
    .line 979
    iget v5, v5, Lu3/j3;->r:I

    .line 980
    .line 981
    int-to-float v5, v5

    .line 982
    div-float v5, v5, v18

    .line 983
    .line 984
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 985
    .line 986
    .line 987
    move-result-object v5

    .line 988
    new-array v8, v4, [Ljava/lang/Object;

    .line 989
    .line 990
    aput-object v5, v8, v16

    .line 991
    .line 992
    invoke-static {v14, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    invoke-static {v5}, Lo5/t;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1001
    .line 1002
    .line 1003
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1004
    .line 1005
    .line 1006
    move-result-object v5

    .line 1007
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1012
    .line 1013
    .line 1014
    iget v1, v1, Lu3/j3;->r:I

    .line 1015
    .line 1016
    int-to-float v1, v1

    .line 1017
    div-float v1, v1, v18

    .line 1018
    .line 1019
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v1

    .line 1023
    new-array v5, v4, [Ljava/lang/Object;

    .line 1024
    .line 1025
    aput-object v1, v5, v16

    .line 1026
    .line 1027
    invoke-static {v14, v5, v15}, La5/a;->i(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v1

    .line 1031
    invoke-direct {v13, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    aput-object v13, v12, v17

    .line 1035
    .line 1036
    goto/16 :goto_6

    .line 1037
    .line 1038
    :cond_c
    const/16 v17, 0x5

    .line 1039
    .line 1040
    const/high16 v18, 0x447a0000    # 1000.0f

    .line 1041
    .line 1042
    iget v1, v7, Lu3/j3;->r:I

    .line 1043
    .line 1044
    iget v5, v3, Lu3/j3;->r:I

    .line 1045
    .line 1046
    if-le v1, v5, :cond_d

    .line 1047
    .line 1048
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 1049
    .line 1050
    new-instance v5, Ljava/lang/StringBuffer;

    .line 1051
    .line 1052
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1053
    .line 1054
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1055
    .line 1056
    .line 1057
    invoke-static {v12, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1058
    .line 1059
    .line 1060
    iget v8, v7, Lu3/j3;->r:I

    .line 1061
    .line 1062
    int-to-float v8, v8

    .line 1063
    div-float v8, v8, v18

    .line 1064
    .line 1065
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v8

    .line 1069
    new-array v13, v4, [Ljava/lang/Object;

    .line 1070
    .line 1071
    aput-object v8, v13, v16

    .line 1072
    .line 1073
    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1074
    .line 1075
    .line 1076
    move-result-object v8

    .line 1077
    invoke-static {v8}, Lo5/t;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v8

    .line 1081
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1082
    .line 1083
    .line 1084
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v8

    .line 1088
    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v8

    .line 1092
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    iget v8, v3, Lu3/j3;->r:I

    .line 1099
    .line 1100
    int-to-float v8, v8

    .line 1101
    div-float v8, v8, v18

    .line 1102
    .line 1103
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v8

    .line 1107
    new-array v13, v4, [Ljava/lang/Object;

    .line 1108
    .line 1109
    aput-object v8, v13, v16

    .line 1110
    .line 1111
    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v8

    .line 1115
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1116
    .line 1117
    .line 1118
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v8

    .line 1125
    invoke-direct {v5, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    aput-object v5, v1, v17

    .line 1129
    .line 1130
    goto :goto_6

    .line 1131
    :cond_d
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 1132
    .line 1133
    new-instance v5, Ljava/lang/StringBuffer;

    .line 1134
    .line 1135
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1136
    .line 1137
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1138
    .line 1139
    .line 1140
    invoke-static {v12, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1141
    .line 1142
    .line 1143
    iget v8, v7, Lu3/j3;->r:I

    .line 1144
    .line 1145
    int-to-float v8, v8

    .line 1146
    div-float v8, v8, v18

    .line 1147
    .line 1148
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v8

    .line 1152
    new-array v13, v4, [Ljava/lang/Object;

    .line 1153
    .line 1154
    aput-object v8, v13, v16

    .line 1155
    .line 1156
    invoke-static {v14, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v8

    .line 1160
    invoke-static {v8}, Lo5/t;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v8

    .line 1164
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v8

    .line 1171
    invoke-virtual {v8, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1176
    .line 1177
    .line 1178
    iget v8, v3, Lu3/j3;->r:I

    .line 1179
    .line 1180
    int-to-float v8, v8

    .line 1181
    div-float v8, v8, v18

    .line 1182
    .line 1183
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1184
    .line 1185
    .line 1186
    move-result-object v8

    .line 1187
    new-array v13, v4, [Ljava/lang/Object;

    .line 1188
    .line 1189
    aput-object v8, v13, v16

    .line 1190
    .line 1191
    invoke-static {v14, v13, v12}, La5/a;->i(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v8

    .line 1195
    invoke-direct {v5, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    aput-object v5, v1, v17

    .line 1199
    .line 1200
    :goto_6
    iget-byte v1, v3, Lu3/j3;->g:B

    .line 1201
    .line 1202
    const/4 v5, 0x7

    .line 1203
    const/4 v8, 0x6

    .line 1204
    if-ne v1, v5, :cond_f

    .line 1205
    .line 1206
    iget-short v1, v7, Lu3/j3;->s:S

    .line 1207
    .line 1208
    iget-short v4, v3, Lu3/j3;->s:S

    .line 1209
    .line 1210
    const v5, 0x7f0e1216

    .line 1211
    .line 1212
    .line 1213
    if-le v1, v4, :cond_e

    .line 1214
    .line 1215
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 1216
    .line 1217
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1218
    .line 1219
    new-instance v12, Ljava/lang/StringBuilder;

    .line 1220
    .line 1221
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 1222
    .line 1223
    .line 1224
    invoke-static {v12, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1225
    .line 1226
    .line 1227
    iget-short v5, v7, Lu3/j3;->s:S

    .line 1228
    .line 1229
    invoke-static {v5}, Lo5/t;->y(I)Ljava/lang/String;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v5

    .line 1233
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1234
    .line 1235
    .line 1236
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v5

    .line 1240
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v5

    .line 1244
    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1248
    .line 1249
    .line 1250
    iget-short v3, v3, Lu3/j3;->s:S

    .line 1251
    .line 1252
    invoke-static {v12, v3, v9}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 1253
    .line 1254
    .line 1255
    move-result-object v3

    .line 1256
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1257
    .line 1258
    .line 1259
    aput-object v4, v1, v8

    .line 1260
    .line 1261
    goto/16 :goto_7

    .line 1262
    .line 1263
    :cond_e
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 1264
    .line 1265
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1266
    .line 1267
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1268
    .line 1269
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1270
    .line 1271
    .line 1272
    invoke-static {v9, v5}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1273
    .line 1274
    .line 1275
    iget-short v5, v7, Lu3/j3;->s:S

    .line 1276
    .line 1277
    invoke-static {v5}, Lo5/t;->y(I)Ljava/lang/String;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v5

    .line 1281
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1282
    .line 1283
    .line 1284
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1285
    .line 1286
    .line 1287
    move-result-object v5

    .line 1288
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v5

    .line 1292
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1293
    .line 1294
    .line 1295
    iget-short v3, v3, Lu3/j3;->s:S

    .line 1296
    .line 1297
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v3

    .line 1304
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    aput-object v4, v1, v8

    .line 1308
    .line 1309
    goto/16 :goto_7

    .line 1310
    .line 1311
    :cond_f
    iget-short v1, v7, Lu3/j3;->s:S

    .line 1312
    .line 1313
    iget-short v5, v3, Lu3/j3;->s:S

    .line 1314
    .line 1315
    const v12, 0x7f0e1208    # 1.88844E38f

    .line 1316
    .line 1317
    .line 1318
    if-le v1, v5, :cond_10

    .line 1319
    .line 1320
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 1321
    .line 1322
    new-instance v5, Ljava/lang/StringBuffer;

    .line 1323
    .line 1324
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1325
    .line 1326
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v13, v12}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1330
    .line 1331
    .line 1332
    iget-short v7, v7, Lu3/j3;->s:S

    .line 1333
    .line 1334
    int-to-float v7, v7

    .line 1335
    div-float v7, v7, v18

    .line 1336
    .line 1337
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1338
    .line 1339
    .line 1340
    move-result-object v7

    .line 1341
    new-array v12, v4, [Ljava/lang/Object;

    .line 1342
    .line 1343
    aput-object v7, v12, v16

    .line 1344
    .line 1345
    invoke-static {v14, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1346
    .line 1347
    .line 1348
    move-result-object v7

    .line 1349
    invoke-static {v7}, Lo5/t;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 1350
    .line 1351
    .line 1352
    move-result-object v7

    .line 1353
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1354
    .line 1355
    .line 1356
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v7

    .line 1360
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v7

    .line 1364
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1365
    .line 1366
    .line 1367
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1368
    .line 1369
    .line 1370
    iget-short v3, v3, Lu3/j3;->s:S

    .line 1371
    .line 1372
    int-to-float v3, v3

    .line 1373
    div-float v3, v3, v18

    .line 1374
    .line 1375
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v3

    .line 1379
    new-array v4, v4, [Ljava/lang/Object;

    .line 1380
    .line 1381
    aput-object v3, v4, v16

    .line 1382
    .line 1383
    invoke-static {v14, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v3

    .line 1387
    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1388
    .line 1389
    .line 1390
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1391
    .line 1392
    .line 1393
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1394
    .line 1395
    .line 1396
    move-result-object v3

    .line 1397
    invoke-direct {v5, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1398
    .line 1399
    .line 1400
    aput-object v5, v1, v8

    .line 1401
    .line 1402
    goto :goto_7

    .line 1403
    :cond_10
    iget-object v1, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 1404
    .line 1405
    new-instance v5, Ljava/lang/StringBuffer;

    .line 1406
    .line 1407
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1408
    .line 1409
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1410
    .line 1411
    .line 1412
    invoke-static {v9, v12}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1413
    .line 1414
    .line 1415
    iget-short v7, v7, Lu3/j3;->s:S

    .line 1416
    .line 1417
    int-to-float v7, v7

    .line 1418
    div-float v7, v7, v18

    .line 1419
    .line 1420
    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v7

    .line 1424
    new-array v10, v4, [Ljava/lang/Object;

    .line 1425
    .line 1426
    aput-object v7, v10, v16

    .line 1427
    .line 1428
    invoke-static {v14, v10}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v7

    .line 1432
    invoke-static {v7}, Lo5/t;->z(Ljava/lang/String;)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v7

    .line 1436
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1437
    .line 1438
    .line 1439
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1440
    .line 1441
    .line 1442
    move-result-object v7

    .line 1443
    invoke-virtual {v7, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v7

    .line 1447
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1448
    .line 1449
    .line 1450
    iget-short v3, v3, Lu3/j3;->s:S

    .line 1451
    .line 1452
    int-to-float v3, v3

    .line 1453
    div-float v3, v3, v18

    .line 1454
    .line 1455
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 1456
    .line 1457
    .line 1458
    move-result-object v3

    .line 1459
    new-array v4, v4, [Ljava/lang/Object;

    .line 1460
    .line 1461
    aput-object v3, v4, v16

    .line 1462
    .line 1463
    invoke-static {v14, v4, v9}, La5/a;->i(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v3

    .line 1467
    invoke-direct {v5, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1468
    .line 1469
    .line 1470
    aput-object v5, v1, v8

    .line 1471
    .line 1472
    :goto_7
    iget v1, v6, Lu3/t;->a:I

    .line 1473
    .line 1474
    iget-object v3, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->o0:[Ljava/lang/StringBuffer;

    .line 1475
    .line 1476
    invoke-virtual {v0, v1, v3}, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->b1(I[Ljava/lang/StringBuffer;)V

    .line 1477
    .line 1478
    .line 1479
    iget v1, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 1480
    .line 1481
    invoke-virtual {v2, v1}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 1482
    .line 1483
    .line 1484
    move-result-object v1

    .line 1485
    check-cast v1, Lu3/j3;

    .line 1486
    .line 1487
    iget v1, v1, Lu3/t;->a:I

    .line 1488
    .line 1489
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->c1(I)V

    .line 1490
    .line 1491
    .line 1492
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 1493
    .line 1494
    iget-object v1, v1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 1495
    .line 1496
    check-cast v1, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkillLearn;

    .line 1497
    .line 1498
    iget v2, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->l0:I

    .line 1499
    .line 1500
    invoke-virtual {v1, v2}, Lstella/window/TouchMenu/NewMenu/WindowMainMenuSkillLearn;->b1(I)Z

    .line 1501
    .line 1502
    .line 1503
    move-result v1

    .line 1504
    iput-boolean v1, v0, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->p0:Z

    .line 1505
    .line 1506
    return-void
.end method

.method public final y0(I)V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lstella/window/Window_Base;->r:Z

    .line 9
    .line 10
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 11
    .line 12
    invoke-virtual {v2, p1}, Lu3/d0;->J(I)Lu3/j3;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-byte v3, v2, Lu3/j3;->g:B

    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    if-ne v3, v4, :cond_1

    .line 21
    .line 22
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 23
    .line 24
    iget v2, v2, Lu3/j3;->A:I

    .line 25
    .line 26
    invoke-virtual {v3, v2}, Lu3/d0;->J(I)Lu3/j3;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    :cond_1
    const/4 v3, 0x7

    .line 31
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuffer;

    .line 34
    .line 35
    new-instance v5, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38
    .line 39
    .line 40
    const v6, 0x7f0e121a

    .line 41
    .line 42
    .line 43
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 44
    .line 45
    .line 46
    iget-short v6, v2, Lu3/j3;->e:S

    .line 47
    .line 48
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    aput-object v4, v3, v0

    .line 59
    .line 60
    iget-short v4, v2, Lu3/j3;->w:S

    .line 61
    .line 62
    if-lez v4, :cond_2

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuffer;

    .line 65
    .line 66
    new-instance v5, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    const v6, 0x7f0e1213

    .line 72
    .line 73
    .line 74
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 75
    .line 76
    .line 77
    iget-short v6, v2, Lu3/j3;->w:S

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    aput-object v4, v3, v1

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_2
    new-instance v4, Ljava/lang/StringBuffer;

    .line 93
    .line 94
    new-instance v5, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 97
    .line 98
    .line 99
    const v6, 0x7f0e1209

    .line 100
    .line 101
    .line 102
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 103
    .line 104
    .line 105
    iget-short v6, v2, Lu3/j3;->t:S

    .line 106
    .line 107
    iget-short v7, v2, Lu3/j3;->u:S

    .line 108
    .line 109
    add-int/2addr v6, v7

    .line 110
    iget-short v7, v2, Lu3/j3;->v:S

    .line 111
    .line 112
    add-int/2addr v6, v7

    .line 113
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    aput-object v4, v3, v1

    .line 124
    .line 125
    :goto_0
    new-instance v4, Ljava/lang/StringBuffer;

    .line 126
    .line 127
    new-instance v5, Ljava/lang/StringBuilder;

    .line 128
    .line 129
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 130
    .line 131
    .line 132
    const v6, 0x7f0e1212

    .line 133
    .line 134
    .line 135
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 136
    .line 137
    .line 138
    iget-short v6, v2, Lu3/j3;->x:S

    .line 139
    .line 140
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    const/4 v5, 0x2

    .line 151
    aput-object v4, v3, v5

    .line 152
    .line 153
    new-instance v4, Ljava/lang/StringBuffer;

    .line 154
    .line 155
    new-instance v5, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    .line 159
    .line 160
    const v6, 0x7f0e121c

    .line 161
    .line 162
    .line 163
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 164
    .line 165
    .line 166
    iget v6, v2, Lu3/j3;->n:F

    .line 167
    .line 168
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 v5, 0x3

    .line 179
    aput-object v4, v3, v5

    .line 180
    .line 181
    new-instance v4, Ljava/lang/StringBuffer;

    .line 182
    .line 183
    new-instance v5, Ljava/lang/StringBuilder;

    .line 184
    .line 185
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 186
    .line 187
    .line 188
    const v6, 0x7f0e1217

    .line 189
    .line 190
    .line 191
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 192
    .line 193
    .line 194
    iget v6, v2, Lu3/j3;->p:F

    .line 195
    .line 196
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const/4 v5, 0x4

    .line 207
    aput-object v4, v3, v5

    .line 208
    .line 209
    new-instance v4, Ljava/lang/StringBuffer;

    .line 210
    .line 211
    new-instance v5, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    const v6, 0x7f0e1210

    .line 217
    .line 218
    .line 219
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 220
    .line 221
    .line 222
    iget v6, v2, Lu3/j3;->r:I

    .line 223
    .line 224
    int-to-float v6, v6

    .line 225
    const/high16 v7, 0x447a0000    # 1000.0f

    .line 226
    .line 227
    div-float/2addr v6, v7

    .line 228
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    new-array v8, v1, [Ljava/lang/Object;

    .line 233
    .line 234
    aput-object v6, v8, v0

    .line 235
    .line 236
    const-string v6, "%.2f"

    .line 237
    .line 238
    invoke-static {v6, v8, v5}, La5/a;->i(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    const/4 v5, 0x5

    .line 246
    aput-object v4, v3, v5

    .line 247
    .line 248
    new-instance v4, Ljava/lang/StringBuffer;

    .line 249
    .line 250
    new-instance v5, Ljava/lang/StringBuilder;

    .line 251
    .line 252
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 253
    .line 254
    .line 255
    const v8, 0x7f0e1208    # 1.88844E38f

    .line 256
    .line 257
    .line 258
    invoke-static {v5, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 259
    .line 260
    .line 261
    iget-short v2, v2, Lu3/j3;->s:S

    .line 262
    .line 263
    int-to-float v2, v2

    .line 264
    div-float/2addr v2, v7

    .line 265
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    new-array v1, v1, [Ljava/lang/Object;

    .line 270
    .line 271
    aput-object v2, v1, v0

    .line 272
    .line 273
    invoke-static {v6, v1, v5}, La5/a;->i(Ljava/lang/String;[Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    const/4 v0, 0x6

    .line 281
    aput-object v4, v3, v0

    .line 282
    .line 283
    invoke-virtual {p0, p1, v3}, Lstella/window/TouchParts/Window_Touch_DetailedDescriptionOfSkill;->b1(I[Ljava/lang/StringBuffer;)V

    .line 284
    .line 285
    .line 286
    return-void
.end method
