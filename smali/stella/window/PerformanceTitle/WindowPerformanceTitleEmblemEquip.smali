.class public Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:Z

.field public p0:Z

.field public q0:F

.field public r0:I


# direct methods
.method public constructor <init>()V
    .locals 13

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->l0:I

    .line 6
    .line 7
    iput v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->m0:I

    .line 8
    .line 9
    const/16 v1, 0x8

    .line 10
    .line 11
    iput v1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->n0:I

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->o0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->p0:Z

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    iput v2, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->q0:F

    .line 20
    .line 21
    iput v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->r0:I

    .line 22
    .line 23
    invoke-static {v1, p0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    new-instance v3, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 27
    .line 28
    invoke-direct {v3}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 29
    .line 30
    .line 31
    iget v4, v3, Lstella/window/Window_Base;->A:I

    .line 32
    .line 33
    add-int/lit8 v4, v4, -0x14

    .line 34
    .line 35
    iput v4, v3, Lstella/window/Window_Base;->A:I

    .line 36
    .line 37
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 41
    .line 42
    const/high16 v4, 0x43950000    # 298.0f

    .line 43
    .line 44
    const/high16 v5, 0x43aa0000    # 340.0f

    .line 45
    .line 46
    invoke-direct {v3, v4, v5}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x5

    .line 50
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 51
    .line 52
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 53
    .line 54
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 55
    .line 56
    .line 57
    const/high16 v5, 0x43200000    # 160.0f

    .line 58
    .line 59
    iput v5, v3, Lstella/window/Window_Base;->e:F

    .line 60
    .line 61
    const/high16 v6, 0x42200000    # 40.0f

    .line 62
    .line 63
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 64
    .line 65
    iget v7, v3, Lstella/window/Window_Base;->A:I

    .line 66
    .line 67
    sub-int/2addr v7, v4

    .line 68
    iput v7, v3, Lstella/window/Window_Base;->A:I

    .line 69
    .line 70
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 71
    .line 72
    .line 73
    new-instance v3, Lstella/window/PerformanceTitle/WindowSimpleAddParameter;

    .line 74
    .line 75
    invoke-direct {v3}, Lstella/window/PerformanceTitle/WindowSimpleAddParameter;-><init>()V

    .line 76
    .line 77
    .line 78
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 79
    .line 80
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 81
    .line 82
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 83
    .line 84
    .line 85
    const/high16 v7, -0x3cea0000    # -150.0f

    .line 86
    .line 87
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 88
    .line 89
    const/high16 v7, 0x43420000    # 194.0f

    .line 90
    .line 91
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 92
    .line 93
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 94
    .line 95
    .line 96
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 97
    .line 98
    invoke-direct {v3}, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;-><init>()V

    .line 99
    .line 100
    .line 101
    const/high16 v7, -0x3cf40000    # -140.0f

    .line 102
    .line 103
    iput v7, v3, Lstella/window/Window_Base;->e:F

    .line 104
    .line 105
    const/high16 v7, 0x41a00000    # 20.0f

    .line 106
    .line 107
    iput v7, v3, Lstella/window/Window_Base;->f:F

    .line 108
    .line 109
    iget v8, v3, Lstella/window/Window_Base;->A:I

    .line 110
    .line 111
    add-int/lit8 v8, v8, -0xa

    .line 112
    .line 113
    iput v8, v3, Lstella/window/Window_Base;->A:I

    .line 114
    .line 115
    const/high16 v8, -0x3e600000    # -20.0f

    .line 116
    .line 117
    iput v8, v3, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 118
    .line 119
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 120
    .line 121
    .line 122
    new-instance v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 123
    .line 124
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;-><init>()V

    .line 125
    .line 126
    .line 127
    const/4 v9, 0x2

    .line 128
    iput v9, v3, Lstella/window/Window_Base;->k:I

    .line 129
    .line 130
    iput v9, v3, Lstella/window/Window_Base;->l:I

    .line 131
    .line 132
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 133
    .line 134
    .line 135
    const/high16 v10, -0x3d7c0000    # -66.0f

    .line 136
    .line 137
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 138
    .line 139
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 140
    .line 141
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 142
    .line 143
    .line 144
    new-instance v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 145
    .line 146
    invoke-direct {v3}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;-><init>()V

    .line 147
    .line 148
    .line 149
    iput v9, v3, Lstella/window/Window_Base;->k:I

    .line 150
    .line 151
    iput v9, v3, Lstella/window/Window_Base;->l:I

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 154
    .line 155
    .line 156
    const/high16 v10, -0x3cb00000    # -208.0f

    .line 157
    .line 158
    iput v10, v3, Lstella/window/Window_Base;->e:F

    .line 159
    .line 160
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 161
    .line 162
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 163
    .line 164
    .line 165
    new-instance v3, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 166
    .line 167
    invoke-direct {v3}, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;-><init>()V

    .line 168
    .line 169
    .line 170
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 171
    .line 172
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 173
    .line 174
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 175
    .line 176
    .line 177
    iput v5, v3, Lstella/window/Window_Base;->e:F

    .line 178
    .line 179
    iput v6, v3, Lstella/window/Window_Base;->f:F

    .line 180
    .line 181
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 182
    .line 183
    .line 184
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 185
    .line 186
    new-instance v5, Ljava/lang/StringBuffer;

    .line 187
    .line 188
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    const v10, 0x7f0e047a

    .line 193
    .line 194
    .line 195
    invoke-virtual {v6, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    const/high16 v6, 0x43280000    # 168.0f

    .line 203
    .line 204
    invoke-direct {v3, v6, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 205
    .line 206
    .line 207
    iput v9, v3, Lstella/window/Window_Base;->k:I

    .line 208
    .line 209
    iput v9, v3, Lstella/window/Window_Base;->l:I

    .line 210
    .line 211
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 212
    .line 213
    .line 214
    const/high16 v5, 0x42be0000    # 95.0f

    .line 215
    .line 216
    iput v5, v3, Lstella/window/Window_Base;->e:F

    .line 217
    .line 218
    const/high16 v5, 0x429c0000    # 78.0f

    .line 219
    .line 220
    iput v5, v3, Lstella/window/Window_Base;->f:F

    .line 221
    .line 222
    iput-boolean v0, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 223
    .line 224
    iput-boolean v1, v3, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 225
    .line 226
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 227
    .line 228
    .line 229
    iget v10, v3, Lstella/window/Window_Base;->A:I

    .line 230
    .line 231
    add-int/lit8 v10, v10, 0x19

    .line 232
    .line 233
    iput v10, v3, Lstella/window/Window_Base;->A:I

    .line 234
    .line 235
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;

    .line 236
    .line 237
    new-instance v10, Ljava/lang/StringBuffer;

    .line 238
    .line 239
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 240
    .line 241
    .line 242
    move-result-object v11

    .line 243
    const v12, 0x7f0e0479

    .line 244
    .line 245
    .line 246
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v11

    .line 250
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    invoke-direct {v3, v6, v10}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;-><init>(FLjava/lang/StringBuffer;)V

    .line 254
    .line 255
    .line 256
    iput v9, v3, Lstella/window/Window_Base;->k:I

    .line 257
    .line 258
    iput v9, v3, Lstella/window/Window_Base;->l:I

    .line 259
    .line 260
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 261
    .line 262
    .line 263
    const/high16 v6, 0x436f0000    # 239.0f

    .line 264
    .line 265
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 266
    .line 267
    iput v5, v3, Lstella/window/Window_Base;->f:F

    .line 268
    .line 269
    iput-boolean v0, v3, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 270
    .line 271
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 272
    .line 273
    .line 274
    iget v5, v3, Lstella/window/Window_Base;->A:I

    .line 275
    .line 276
    add-int/lit8 v5, v5, 0x19

    .line 277
    .line 278
    iput v5, v3, Lstella/window/Window_Base;->A:I

    .line 279
    .line 280
    new-instance v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 281
    .line 282
    const/16 v5, 0x9

    .line 283
    .line 284
    invoke-direct {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;-><init>(I)V

    .line 285
    .line 286
    .line 287
    iput v4, v3, Lstella/window/Window_Base;->k:I

    .line 288
    .line 289
    iput v4, v3, Lstella/window/Window_Base;->l:I

    .line 290
    .line 291
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 292
    .line 293
    .line 294
    const/high16 v6, -0x3bcc0000    # -720.0f

    .line 295
    .line 296
    iput v6, v3, Lstella/window/Window_Base;->e:F

    .line 297
    .line 298
    iput v2, v3, Lstella/window/Window_Base;->f:F

    .line 299
    .line 300
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 301
    .line 302
    .line 303
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 304
    .line 305
    const/16 v3, 0xf6

    .line 306
    .line 307
    const/16 v6, 0x29d6

    .line 308
    .line 309
    invoke-direct {v2, v0, v6, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 310
    .line 311
    .line 312
    iput v5, v2, Lstella/window/Window_Base;->k:I

    .line 313
    .line 314
    iput v5, v2, Lstella/window/Window_Base;->l:I

    .line 315
    .line 316
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 317
    .line 318
    .line 319
    iput-byte v1, v2, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 320
    .line 321
    const v0, 0x3f533333    # 0.825f

    .line 322
    .line 323
    .line 324
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 325
    .line 326
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 327
    .line 328
    const/high16 v0, -0x3e800000    # -16.0f

    .line 329
    .line 330
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 331
    .line 332
    iput v8, v2, Lstella/window/Window_Base;->f:F

    .line 333
    .line 334
    new-instance v3, Ljava/lang/StringBuffer;

    .line 335
    .line 336
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    const v8, 0x7f0e0aa7

    .line 341
    .line 342
    .line 343
    invoke-virtual {v5, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 351
    .line 352
    .line 353
    sget-byte v3, La4/i0;->b3:B

    .line 354
    .line 355
    if-eqz v3, :cond_0

    .line 356
    .line 357
    const/high16 v3, 0x41400000    # 12.0f

    .line 358
    .line 359
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 360
    .line 361
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 362
    .line 363
    const/4 v3, 0x4

    .line 364
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->Q0:I

    .line 365
    .line 366
    goto :goto_0

    .line 367
    :cond_0
    iput v0, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 368
    .line 369
    const/high16 v3, 0x40800000    # 4.0f

    .line 370
    .line 371
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 372
    .line 373
    :goto_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 374
    .line 375
    .line 376
    new-instance v2, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 377
    .line 378
    const/16 v3, 0xcd

    .line 379
    .line 380
    invoke-direct {v2, v9, v6, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 381
    .line 382
    .line 383
    const/4 v3, 0x3

    .line 384
    iput v3, v2, Lstella/window/Window_Base;->k:I

    .line 385
    .line 386
    iput v3, v2, Lstella/window/Window_Base;->l:I

    .line 387
    .line 388
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 389
    .line 390
    .line 391
    iput v0, v2, Lstella/window/Window_Base;->e:F

    .line 392
    .line 393
    iput v7, v2, Lstella/window/Window_Base;->f:F

    .line 394
    .line 395
    iput-byte v1, v2, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 396
    .line 397
    iget v0, v2, Lstella/window/Window_Base;->A:I

    .line 398
    .line 399
    add-int/lit8 v0, v0, 0x19

    .line 400
    .line 401
    iput v0, v2, Lstella/window/Window_Base;->A:I

    .line 402
    .line 403
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 404
    .line 405
    .line 406
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 13

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    const/4 v2, 0x7

    .line 6
    if-ne v0, v1, :cond_1

    .line 7
    .line 8
    if-eq p2, v2, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 12
    .line 13
    const/16 v1, 0x5208

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    const/16 v0, 0x12c

    .line 31
    .line 32
    const/16 v1, 0xf

    .line 33
    .line 34
    const/high16 v3, 0x41a00000    # 20.0f

    .line 35
    .line 36
    const/16 v4, 0xa

    .line 37
    .line 38
    const/4 v5, 0x3

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x2

    .line 41
    const/4 v8, 0x1

    .line 42
    const/4 v9, 0x6

    .line 43
    if-eq p1, v9, :cond_e

    .line 44
    .line 45
    const/high16 v10, -0x3cf40000    # -140.0f

    .line 46
    .line 47
    const/16 v11, 0xe

    .line 48
    .line 49
    const/16 v12, 0x8

    .line 50
    .line 51
    if-eq p1, v2, :cond_a

    .line 52
    .line 53
    if-eq p1, v12, :cond_6

    .line 54
    .line 55
    if-eq p1, v4, :cond_2

    .line 56
    .line 57
    goto/16 :goto_1

    .line 58
    .line 59
    :cond_2
    if-eq p2, v8, :cond_3

    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_3
    iget v3, p0, Lstella/window/Window_Base;->F:I

    .line 64
    .line 65
    if-eq v3, v8, :cond_5

    .line 66
    .line 67
    if-eq v3, v7, :cond_4

    .line 68
    .line 69
    goto/16 :goto_1

    .line 70
    .line 71
    :cond_4
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 76
    .line 77
    invoke-virtual {v3}, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->B1()I

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    iput v3, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->m0:I

    .line 82
    .line 83
    iput v7, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->r0:I

    .line 84
    .line 85
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 86
    .line 87
    goto/16 :goto_1

    .line 88
    .line 89
    :cond_5
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    check-cast v3, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 94
    .line 95
    invoke-virtual {v3}, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->B1()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iput v3, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->l0:I

    .line 100
    .line 101
    iput v8, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->r0:I

    .line 102
    .line 103
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_6
    if-eq p2, v8, :cond_9

    .line 108
    .line 109
    if-eq p2, v12, :cond_8

    .line 110
    .line 111
    if-eq p2, v11, :cond_7

    .line 112
    .line 113
    goto/16 :goto_1

    .line 114
    .line 115
    :cond_7
    iget v3, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->n0:I

    .line 116
    .line 117
    invoke-virtual {p0, v2, v12, v3}, Lstella/window/Window_Base;->e(III)V

    .line 118
    .line 119
    .line 120
    goto/16 :goto_1

    .line 121
    .line 122
    :cond_8
    invoke-virtual {p0, v2, v12, p1}, Lstella/window/Window_Base;->e(III)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_9
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v11

    .line 131
    check-cast v11, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 132
    .line 133
    iput v7, v11, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->m1:I

    .line 134
    .line 135
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 140
    .line 141
    invoke-virtual {v11, v6}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object v11

    .line 148
    check-cast v11, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 149
    .line 150
    invoke-virtual {v11}, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->D1()V

    .line 151
    .line 152
    .line 153
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v9

    .line 157
    check-cast v9, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 158
    .line 159
    invoke-virtual {v9, v6}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 160
    .line 161
    .line 162
    iput v7, p0, Lstella/window/Window_Base;->F:I

    .line 163
    .line 164
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v4, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-virtual {v4, v10, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    check-cast v3, Lstella/window/PerformanceTitle/WindowSimpleAddParameter;

    .line 186
    .line 187
    invoke-virtual {v3}, Lstella/window/PerformanceTitle/WindowSimpleAddParameter;->Z0()V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v2, v12, p1}, Lstella/window/Window_Base;->e(III)V

    .line 191
    .line 192
    .line 193
    iput p1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->n0:I

    .line 194
    .line 195
    goto/16 :goto_1

    .line 196
    .line 197
    :cond_a
    if-eq p2, v8, :cond_d

    .line 198
    .line 199
    if-eq p2, v12, :cond_c

    .line 200
    .line 201
    if-eq p2, v11, :cond_b

    .line 202
    .line 203
    goto/16 :goto_1

    .line 204
    .line 205
    :cond_b
    iget v3, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->n0:I

    .line 206
    .line 207
    invoke-virtual {p0, v2, v12, v3}, Lstella/window/Window_Base;->e(III)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_1

    .line 211
    .line 212
    :cond_c
    invoke-virtual {p0, v2, v12, p1}, Lstella/window/Window_Base;->e(III)V

    .line 213
    .line 214
    .line 215
    goto/16 :goto_1

    .line 216
    .line 217
    :cond_d
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v11

    .line 221
    check-cast v11, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 222
    .line 223
    iput v8, v11, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->m1:I

    .line 224
    .line 225
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 226
    .line 227
    .line 228
    move-result-object v11

    .line 229
    check-cast v11, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 230
    .line 231
    invoke-virtual {v11, v6}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 235
    .line 236
    .line 237
    move-result-object v11

    .line 238
    check-cast v11, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 239
    .line 240
    invoke-virtual {v11}, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->D1()V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 244
    .line 245
    .line 246
    move-result-object v9

    .line 247
    check-cast v9, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 248
    .line 249
    invoke-virtual {v9, v6}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 250
    .line 251
    .line 252
    iput v8, p0, Lstella/window/Window_Base;->F:I

    .line 253
    .line 254
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    invoke-static {v4, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v4

    .line 265
    invoke-virtual {v4, v10, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    check-cast v3, Lstella/window/PerformanceTitle/WindowSimpleAddParameter;

    .line 276
    .line 277
    invoke-virtual {v3}, Lstella/window/PerformanceTitle/WindowSimpleAddParameter;->Z0()V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p0, v2, v12, p1}, Lstella/window/Window_Base;->e(III)V

    .line 281
    .line 282
    .line 283
    iput p1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->n0:I

    .line 284
    .line 285
    goto/16 :goto_1

    .line 286
    .line 287
    :cond_e
    const/16 v10, 0xd

    .line 288
    .line 289
    if-eq p2, v8, :cond_17

    .line 290
    .line 291
    if-eq p2, v5, :cond_15

    .line 292
    .line 293
    const/16 v10, 0x9

    .line 294
    .line 295
    if-eq p2, v10, :cond_10

    .line 296
    .line 297
    if-eq p2, v1, :cond_f

    .line 298
    .line 299
    goto/16 :goto_1

    .line 300
    .line 301
    :cond_f
    iget-boolean v3, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->p0:Z

    .line 302
    .line 303
    if-eqz v3, :cond_1b

    .line 304
    .line 305
    iput-boolean v6, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->p0:Z

    .line 306
    .line 307
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iget-object v3, v3, La5/b;->A:Lstella/window/WindowManager;

    .line 312
    .line 313
    const v4, 0x16761

    .line 314
    .line 315
    .line 316
    invoke-virtual {v3, v4}, Lstella/window/WindowManager;->u(I)I

    .line 317
    .line 318
    .line 319
    goto/16 :goto_1

    .line 320
    .line 321
    :cond_10
    iget v10, p0, Lstella/window/Window_Base;->F:I

    .line 322
    .line 323
    const/high16 v11, -0x3c900000    # -240.0f

    .line 324
    .line 325
    if-eq v10, v8, :cond_13

    .line 326
    .line 327
    if-eq v10, v7, :cond_11

    .line 328
    .line 329
    goto/16 :goto_1

    .line 330
    .line 331
    :cond_11
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 332
    .line 333
    .line 334
    move-result-object v10

    .line 335
    check-cast v10, Lstella/window/PerformanceTitle/WindowSimpleAddParameter;

    .line 336
    .line 337
    invoke-virtual {v10}, Lstella/window/PerformanceTitle/WindowSimpleAddParameter;->Z0()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 341
    .line 342
    .line 343
    move-result-object v10

    .line 344
    check-cast v10, Lstella/window/PerformanceTitle/WindowSimpleAddParameter;

    .line 345
    .line 346
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 347
    .line 348
    .line 349
    move-result-object v12

    .line 350
    check-cast v12, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 351
    .line 352
    invoke-virtual {v12}, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->C1()I

    .line 353
    .line 354
    .line 355
    move-result v12

    .line 356
    invoke-virtual {v10, v12}, Lstella/window/PerformanceTitle/WindowSimpleAddParameter;->a1(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 360
    .line 361
    .line 362
    move-result-object v9

    .line 363
    check-cast v9, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 364
    .line 365
    invoke-virtual {v9}, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->C1()I

    .line 366
    .line 367
    .line 368
    move-result v9

    .line 369
    if-eqz v9, :cond_12

    .line 370
    .line 371
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 372
    .line 373
    .line 374
    move-result-object v9

    .line 375
    invoke-virtual {v9, v11, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 379
    .line 380
    .line 381
    :cond_12
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 382
    .line 383
    .line 384
    move-result-object v3

    .line 385
    invoke-static {v3, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_1

    .line 389
    .line 390
    :cond_13
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 391
    .line 392
    .line 393
    move-result-object v10

    .line 394
    check-cast v10, Lstella/window/PerformanceTitle/WindowSimpleAddParameter;

    .line 395
    .line 396
    invoke-virtual {v10}, Lstella/window/PerformanceTitle/WindowSimpleAddParameter;->Z0()V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 400
    .line 401
    .line 402
    move-result-object v10

    .line 403
    check-cast v10, Lstella/window/PerformanceTitle/WindowSimpleAddParameter;

    .line 404
    .line 405
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 406
    .line 407
    .line 408
    move-result-object v12

    .line 409
    check-cast v12, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 410
    .line 411
    invoke-virtual {v12}, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->C1()I

    .line 412
    .line 413
    .line 414
    move-result v12

    .line 415
    invoke-virtual {v10, v12}, Lstella/window/PerformanceTitle/WindowSimpleAddParameter;->a1(I)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 419
    .line 420
    .line 421
    move-result-object v9

    .line 422
    check-cast v9, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 423
    .line 424
    invoke-virtual {v9}, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->C1()I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    if-eqz v9, :cond_14

    .line 429
    .line 430
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 431
    .line 432
    .line 433
    move-result-object v9

    .line 434
    invoke-virtual {v9, v11, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 438
    .line 439
    .line 440
    :cond_14
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 441
    .line 442
    .line 443
    move-result-object v3

    .line 444
    invoke-static {v3, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 445
    .line 446
    .line 447
    goto/16 :goto_1

    .line 448
    .line 449
    :cond_15
    iget v3, p0, Lstella/window/Window_Base;->F:I

    .line 450
    .line 451
    if-eq v3, v10, :cond_16

    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_16
    iget-boolean v3, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->p0:Z

    .line 456
    .line 457
    if-nez v3, :cond_1b

    .line 458
    .line 459
    iget-object v3, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 460
    .line 461
    const v4, 0x9c48

    .line 462
    .line 463
    .line 464
    invoke-virtual {v3, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    if-nez v3, :cond_1b

    .line 469
    .line 470
    iget-object v3, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 471
    .line 472
    invoke-virtual {v3}, Lstella/window/WindowManager;->C()I

    .line 473
    .line 474
    .line 475
    new-instance v3, Ljava/lang/StringBuffer;

    .line 476
    .line 477
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 478
    .line 479
    .line 480
    move-result-object v4

    .line 481
    const v9, 0x7f0e0c2b

    .line 482
    .line 483
    .line 484
    invoke-virtual {v4, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    new-array v4, v8, [Ljava/lang/StringBuffer;

    .line 492
    .line 493
    aput-object v3, v4, v6

    .line 494
    .line 495
    iget-object v3, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 496
    .line 497
    invoke-virtual {v3, v4}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 498
    .line 499
    .line 500
    goto :goto_1

    .line 501
    :cond_17
    iget v3, p0, Lstella/window/Window_Base;->F:I

    .line 502
    .line 503
    if-eq v3, v8, :cond_1a

    .line 504
    .line 505
    if-eq v3, v7, :cond_19

    .line 506
    .line 507
    if-eq v3, v10, :cond_18

    .line 508
    .line 509
    goto :goto_1

    .line 510
    :cond_18
    iget-object v3, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 511
    .line 512
    invoke-virtual {v3}, Lstella/window/WindowManager;->C()I

    .line 513
    .line 514
    .line 515
    iget-object v3, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 516
    .line 517
    new-instance v4, Ljava/lang/StringBuffer;

    .line 518
    .line 519
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 520
    .line 521
    .line 522
    move-result-object v9

    .line 523
    const v10, 0x7f0e0922

    .line 524
    .line 525
    .line 526
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 527
    .line 528
    .line 529
    move-result-object v9

    .line 530
    invoke-direct {v4, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {v3, p0, v4, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 534
    .line 535
    .line 536
    goto :goto_1

    .line 537
    :cond_19
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    check-cast v3, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 542
    .line 543
    invoke-virtual {v3}, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->B1()I

    .line 544
    .line 545
    .line 546
    move-result v3

    .line 547
    iput v3, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->m0:I

    .line 548
    .line 549
    iput v7, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->r0:I

    .line 550
    .line 551
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 552
    .line 553
    goto :goto_1

    .line 554
    :cond_1a
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 555
    .line 556
    .line 557
    move-result-object v3

    .line 558
    check-cast v3, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 559
    .line 560
    invoke-virtual {v3}, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->B1()I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    iput v3, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->l0:I

    .line 565
    .line 566
    iput v8, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->r0:I

    .line 567
    .line 568
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 569
    .line 570
    :cond_1b
    :goto_1
    iget v3, p0, Lstella/window/Window_Base;->F:I

    .line 571
    .line 572
    if-eq v3, v1, :cond_1c

    .line 573
    .line 574
    goto :goto_2

    .line 575
    :cond_1c
    if-eq p2, v7, :cond_1d

    .line 576
    .line 577
    if-eq p2, v5, :cond_1e

    .line 578
    .line 579
    if-eq p2, v2, :cond_1e

    .line 580
    .line 581
    goto :goto_2

    .line 582
    :cond_1d
    iput-boolean v8, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->p0:Z

    .line 583
    .line 584
    :cond_1e
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 585
    .line 586
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 587
    .line 588
    .line 589
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 590
    .line 591
    new-instance v2, Ljava/lang/StringBuffer;

    .line 592
    .line 593
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    const v4, 0x7f0e0921

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v1, p0, v2, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 608
    .line 609
    .line 610
    invoke-static {v6, v6}, Lo5/h;->k(II)V

    .line 611
    .line 612
    .line 613
    :goto_2
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 614
    .line 615
    const/16 v1, 0xb

    .line 616
    .line 617
    if-eqz v0, :cond_21

    .line 618
    .line 619
    if-eq p2, v8, :cond_1f

    .line 620
    .line 621
    goto :goto_3

    .line 622
    :cond_1f
    if-eq p1, v1, :cond_20

    .line 623
    .line 624
    goto :goto_3

    .line 625
    :cond_20
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 626
    .line 627
    .line 628
    return-void

    .line 629
    :cond_21
    if-eq p2, v8, :cond_22

    .line 630
    .line 631
    goto :goto_3

    .line 632
    :cond_22
    if-eq p1, v1, :cond_23

    .line 633
    .line 634
    :goto_3
    return-void

    .line 635
    :cond_23
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 636
    .line 637
    .line 638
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
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 17
    .line 18
    .line 19
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v0, v0, Lp3/b;->o:Lp3/d;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-float v0, v0

    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 12
    .line 13
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    int-to-float v1, v1

    .line 24
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    div-float/2addr v1, v2

    .line 35
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 36
    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->C0(FF)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    int-to-float v2, v2

    .line 62
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-static {v3, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-virtual {p0, v0, v0, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x5

    .line 72
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 73
    .line 74
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 77
    .line 78
    .line 79
    const/4 v1, 0x3

    .line 80
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 81
    .line 82
    const/4 v1, 0x2

    .line 83
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    const/4 v3, 0x1

    .line 88
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->v0(Z)V

    .line 89
    .line 90
    .line 91
    const/4 v2, 0x4

    .line 92
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 97
    .line 98
    add-int/2addr v3, v1

    .line 99
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 100
    .line 101
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 106
    .line 107
    add-int/2addr v2, v1

    .line 108
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 109
    .line 110
    const/16 v0, 0xa

    .line 111
    .line 112
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const/4 v1, 0x0

    .line 117
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 118
    .line 119
    .line 120
    return-void
.end method

.method public final F()V
    .locals 7

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x12c

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq v0, v2, :cond_4

    .line 7
    .line 8
    const/4 v3, 0x5

    .line 9
    if-eq v0, v3, :cond_3

    .line 10
    .line 11
    const/4 v3, 0x7

    .line 12
    if-eq v0, v3, :cond_2

    .line 13
    .line 14
    const/16 v3, 0x9

    .line 15
    .line 16
    if-eq v0, v3, :cond_1

    .line 17
    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    if-eq v0, v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 25
    .line 26
    new-instance v3, Ljava/lang/StringBuffer;

    .line 27
    .line 28
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const v5, 0x7f0e091f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p0, v3, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lo5/h;->e()V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0xc

    .line 49
    .line 50
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 51
    .line 52
    goto/16 :goto_0

    .line 53
    .line 54
    :cond_1
    new-instance v0, Lj4/p3;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    sget-object v3, Le4/e;->e:Le4/d;

    .line 60
    .line 61
    invoke-interface {v3, v0}, Le4/d;->d(Lb3/b;)Z

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 65
    .line 66
    new-instance v3, Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    const v5, 0x7f0e091d

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, p0, v3, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 83
    .line 84
    .line 85
    const/16 v0, 0xa

    .line 86
    .line 87
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_2
    new-instance v0, Lj4/x6;

    .line 92
    .line 93
    iget v3, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->m0:I

    .line 94
    .line 95
    iget v4, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->l0:I

    .line 96
    .line 97
    const/4 v5, 0x3

    .line 98
    invoke-direct {v0, v5}, Lj4/x6;-><init>(I)V

    .line 99
    .line 100
    .line 101
    const/4 v5, 0x2

    .line 102
    new-array v5, v5, [I

    .line 103
    .line 104
    iput-object v5, v0, Lj4/x6;->b:[I

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    aput v3, v5, v6

    .line 108
    .line 109
    const/4 v3, 0x1

    .line 110
    aput v4, v5, v3

    .line 111
    .line 112
    sget-object v3, Le4/e;->e:Le4/d;

    .line 113
    .line 114
    invoke-interface {v3, v0}, Le4/d;->d(Lb3/b;)Z

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 118
    .line 119
    new-instance v3, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const v5, 0x7f0e091e

    .line 126
    .line 127
    .line 128
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v0, p0, v3, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 136
    .line 137
    .line 138
    const/16 v0, 0x8

    .line 139
    .line 140
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    new-instance v0, Lj4/n3;

    .line 144
    .line 145
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 146
    .line 147
    .line 148
    sget-object v3, Le4/e;->e:Le4/d;

    .line 149
    .line 150
    invoke-interface {v3, v0}, Le4/d;->d(Lb3/b;)Z

    .line 151
    .line 152
    .line 153
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 154
    .line 155
    new-instance v3, Ljava/lang/StringBuffer;

    .line 156
    .line 157
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    const v5, 0x7f0e0920

    .line 162
    .line 163
    .line 164
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, p0, v3, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 172
    .line 173
    .line 174
    const/4 v0, 0x6

    .line 175
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_4
    new-instance v0, Lj4/v1;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 181
    .line 182
    .line 183
    sget-object v3, Le4/e;->e:Le4/d;

    .line 184
    .line 185
    invoke-interface {v3, v0}, Le4/d;->d(Lb3/b;)Z

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 189
    .line 190
    new-instance v3, Ljava/lang/StringBuffer;

    .line 191
    .line 192
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    const v5, 0x7f0e0924

    .line 197
    .line 198
    .line 199
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p0, v3, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 207
    .line 208
    .line 209
    const/4 v0, 0x4

    .line 210
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 211
    .line 212
    :goto_0
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->q0:F

    .line 213
    .line 214
    const/high16 v1, 0x43b40000    # 360.0f

    .line 215
    .line 216
    cmpl-float v0, v0, v1

    .line 217
    .line 218
    if-lez v0, :cond_5

    .line 219
    .line 220
    iput v1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->q0:F

    .line 221
    .line 222
    :cond_5
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->q0:F

    .line 223
    .line 224
    const/high16 v3, -0x3c4c0000    # -360.0f

    .line 225
    .line 226
    cmpg-float v0, v0, v3

    .line 227
    .line 228
    if-gez v0, :cond_6

    .line 229
    .line 230
    iput v3, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->q0:F

    .line 231
    .line 232
    :cond_6
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 237
    .line 238
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 239
    .line 240
    iget v4, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->q0:F

    .line 241
    .line 242
    add-float/2addr v3, v4

    .line 243
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 244
    .line 245
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object v0

    .line 249
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 250
    .line 251
    iget v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 252
    .line 253
    cmpl-float v0, v0, v1

    .line 254
    .line 255
    if-lez v0, :cond_7

    .line 256
    .line 257
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 262
    .line 263
    iget v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 264
    .line 265
    sub-float/2addr v3, v1

    .line 266
    iput v3, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 267
    .line 268
    :cond_7
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 273
    .line 274
    iget v0, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 275
    .line 276
    const/4 v3, 0x0

    .line 277
    cmpg-float v0, v0, v3

    .line 278
    .line 279
    if-gez v0, :cond_8

    .line 280
    .line 281
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 286
    .line 287
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 288
    .line 289
    add-float/2addr v2, v1

    .line 290
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 291
    .line 292
    :cond_8
    iput v3, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->q0:F

    .line 293
    .line 294
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 295
    .line 296
    .line 297
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->q0:F

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 4
    .line 5
    iget-object v2, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 6
    .line 7
    iget v3, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lv2/l;->d(I)F

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    sub-float/2addr v1, v2

    .line 14
    add-float/2addr v1, v0

    .line 15
    iput v1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->q0:F

    .line 16
    .line 17
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 18
    .line 19
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 25
    .line 26
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lv2/l;->d(I)F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput v0, p0, Lstella/window/Window_TouchEvent;->e0:F

    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_TouchEvent;->X:Lv2/l;

    .line 35
    .line 36
    iget v1, p0, Lstella/window/Window_TouchEvent;->Y:I

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lv2/l;->e(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iput v0, p0, Lstella/window/Window_TouchEvent;->f0:F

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
    const/16 v1, 0xb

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
    instance-of v0, p1, Lj4/w1;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x5

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lstella/window/PerformanceTitle/WindowSimpleAddParameter;

    .line 14
    .line 15
    invoke-virtual {p1}, Lstella/window/PerformanceTitle/WindowSimpleAddParameter;->Z0()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 19
    .line 20
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    instance-of v0, p1, Lj4/o3;

    .line 25
    .line 26
    const/4 v3, 0x6

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x9

    .line 30
    .line 31
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 41
    .line 42
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    instance-of v0, p1, Lj4/dh;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    const/4 p1, 0x3

    .line 52
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 53
    .line 54
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/high16 v0, -0x3cf40000    # -140.0f

    .line 59
    .line 60
    const/high16 v1, 0x41a00000    # 20.0f

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Lstella/window/Window_Base;->F0(FF)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 66
    .line 67
    .line 68
    const/16 p1, 0xa

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 78
    .line 79
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :cond_2
    instance-of v0, p1, Lj4/q3;

    .line 84
    .line 85
    if-eqz v0, :cond_7

    .line 86
    .line 87
    check-cast p1, Lj4/q3;

    .line 88
    .line 89
    iget-object p1, p1, Lj4/q3;->a:[I

    .line 90
    .line 91
    aget v0, p1, v4

    .line 92
    .line 93
    iput v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->m0:I

    .line 94
    .line 95
    const/4 v5, 0x1

    .line 96
    aget p1, p1, v5

    .line 97
    .line 98
    iput p1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->l0:I

    .line 99
    .line 100
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 101
    .line 102
    invoke-virtual {p1, v0}, Lu3/d0;->o(I)Lu3/h0;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    sget-object v0, La4/i0;->S1:Lp3/a;

    .line 107
    .line 108
    iget v5, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->l0:I

    .line 109
    .line 110
    iput v5, v0, Lp3/a;->Q:I

    .line 111
    .line 112
    iget v5, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->m0:I

    .line 113
    .line 114
    iput v5, v0, Lp3/a;->P:I

    .line 115
    .line 116
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    invoke-static {v5}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 121
    .line 122
    .line 123
    move-result-object v5

    .line 124
    if-eqz v5, :cond_3

    .line 125
    .line 126
    iget-object v5, v5, Lp3/b;->w:Lp5/y0;

    .line 127
    .line 128
    check-cast v5, Lp5/g0;

    .line 129
    .line 130
    iget v6, v0, Lp3/a;->P:I

    .line 131
    .line 132
    iget v0, v0, Lp3/a;->Q:I

    .line 133
    .line 134
    invoke-virtual {v5, v6, v0}, Lp5/g0;->P(II)V

    .line 135
    .line 136
    .line 137
    :cond_3
    const/4 v0, 0x0

    .line 138
    const/4 v5, 0x4

    .line 139
    if-eqz p1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    check-cast v5, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 146
    .line 147
    new-instance v6, Ljava/lang/StringBuffer;

    .line 148
    .line 149
    iget-object p1, p1, Lu3/h0;->c:Ljava/lang/String;

    .line 150
    .line 151
    invoke-direct {v6, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v6}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_4
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 165
    .line 166
    .line 167
    :goto_0
    sget-object p1, Lz4/b0;->b:Lu3/d0;

    .line 168
    .line 169
    iget v5, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->l0:I

    .line 170
    .line 171
    invoke-virtual {p1, v5}, Lu3/d0;->o(I)Lu3/h0;

    .line 172
    .line 173
    .line 174
    move-result-object p1

    .line 175
    if-eqz p1, :cond_5

    .line 176
    .line 177
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    check-cast v0, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 182
    .line 183
    new-instance v2, Ljava/lang/StringBuffer;

    .line 184
    .line 185
    iget-object p1, p1, Lu3/h0;->c:Ljava/lang/String;

    .line 186
    .line 187
    invoke-direct {v2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v0, v2}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 191
    .line 192
    .line 193
    goto :goto_1

    .line 194
    :cond_5
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    check-cast p1, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 199
    .line 200
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 201
    .line 202
    .line 203
    :goto_1
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    check-cast p1, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 208
    .line 209
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->m0:I

    .line 210
    .line 211
    iget v2, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->l0:I

    .line 212
    .line 213
    iput v0, p1, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->o1:I

    .line 214
    .line 215
    iput v2, p1, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->p1:I

    .line 216
    .line 217
    iget-boolean p1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->o0:Z

    .line 218
    .line 219
    if-eqz p1, :cond_6

    .line 220
    .line 221
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    check-cast p1, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 226
    .line 227
    iput v1, p1, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->m1:I

    .line 228
    .line 229
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 234
    .line 235
    invoke-virtual {p1, v4}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    check-cast p1, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 243
    .line 244
    invoke-virtual {p1}, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;->D1()V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lstella/window/TouchMenu/Center/Emblem/Window_Touch_Emblem_Select;

    .line 252
    .line 253
    invoke-virtual {p1, v4}, Lstella/window/Widget/Window_Widget_Select_Scroll;->q1(Z)V

    .line 254
    .line 255
    .line 256
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 257
    .line 258
    const/16 p1, 0x8

    .line 259
    .line 260
    iput p1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->n0:I

    .line 261
    .line 262
    const/4 v0, 0x7

    .line 263
    invoke-virtual {p0, v0, p1, p1}, Lstella/window/Window_Base;->e(III)V

    .line 264
    .line 265
    .line 266
    iput-boolean v4, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->o0:Z

    .line 267
    .line 268
    goto :goto_2

    .line 269
    :cond_6
    iget p1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEmblemEquip;->r0:I

    .line 270
    .line 271
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 272
    .line 273
    :goto_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 274
    .line 275
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 276
    .line 277
    .line 278
    :cond_7
    return-void
.end method
