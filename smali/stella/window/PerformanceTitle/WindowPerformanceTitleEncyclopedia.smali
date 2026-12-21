.class public Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:Z

.field public E0:La4/z;

.field public l0:Z

.field public m0:Z

.field public n0:B

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:I

.field public s0:I

.field public t0:I

.field public u0:Z

.field public v0:Z

.field public w0:F

.field public x0:Ljava/util/ArrayList;

.field public y0:Z

.field public z0:I


# direct methods
.method public constructor <init>()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->l0:Z

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    iput-boolean v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->m0:Z

    .line 11
    .line 12
    iput-byte v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->n0:B

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    iput v3, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->o0:I

    .line 16
    .line 17
    const/4 v3, 0x5

    .line 18
    iput v3, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 19
    .line 20
    const/16 v4, 0x17

    .line 21
    .line 22
    iput v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->q0:I

    .line 23
    .line 24
    iput v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 25
    .line 26
    iput v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 27
    .line 28
    iput v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->t0:I

    .line 29
    .line 30
    iput-boolean v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->u0:Z

    .line 31
    .line 32
    iput-boolean v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->v0:Z

    .line 33
    .line 34
    const/4 v4, 0x0

    .line 35
    iput v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->w0:F

    .line 36
    .line 37
    new-instance v5, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object v5, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->x0:Ljava/util/ArrayList;

    .line 43
    .line 44
    iput-boolean v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->y0:Z

    .line 45
    .line 46
    iput v3, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->z0:I

    .line 47
    .line 48
    iput-boolean v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->A0:Z

    .line 49
    .line 50
    iput-boolean v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->B0:Z

    .line 51
    .line 52
    iput-boolean v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->C0:Z

    .line 53
    .line 54
    iput-boolean v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->D0:Z

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    iput-object v5, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->E0:La4/z;

    .line 58
    .line 59
    invoke-static {v1, v0}, La4/i0;->x(ZLjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lstella/window/TouchMenu/Window_Menu_BackScreen;

    .line 63
    .line 64
    invoke-direct {v6}, Lstella/window/TouchMenu/Window_Menu_BackScreen;-><init>()V

    .line 65
    .line 66
    .line 67
    iget v7, v6, Lstella/window/Window_Base;->A:I

    .line 68
    .line 69
    add-int/lit8 v7, v7, -0x1e

    .line 70
    .line 71
    iput v7, v6, Lstella/window/Window_Base;->A:I

    .line 72
    .line 73
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 74
    .line 75
    .line 76
    new-instance v6, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 77
    .line 78
    const/16 v7, 0x52e4

    .line 79
    .line 80
    const/16 v8, 0xa

    .line 81
    .line 82
    invoke-direct {v6, v7, v8}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 83
    .line 84
    .line 85
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 86
    .line 87
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 88
    .line 89
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 90
    .line 91
    .line 92
    iget v7, v6, Lstella/window/Window_Base;->A:I

    .line 93
    .line 94
    add-int/lit8 v7, v7, -0x19

    .line 95
    .line 96
    iput v7, v6, Lstella/window/Window_Base;->A:I

    .line 97
    .line 98
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 99
    .line 100
    .line 101
    new-instance v6, Lstella/window/Status/Window_Touch_StatusDrawSimple;

    .line 102
    .line 103
    invoke-direct {v6}, Lstella/window/Status/Window_Touch_StatusDrawSimple;-><init>()V

    .line 104
    .line 105
    .line 106
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 107
    .line 108
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 109
    .line 110
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 111
    .line 112
    .line 113
    const/high16 v7, -0x3db80000    # -50.0f

    .line 114
    .line 115
    iput v7, v6, Lstella/window/Window_Base;->e:F

    .line 116
    .line 117
    const/high16 v7, -0x3c9a0000    # -230.0f

    .line 118
    .line 119
    iput v7, v6, Lstella/window/Window_Base;->f:F

    .line 120
    .line 121
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 122
    .line 123
    .line 124
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 125
    .line 126
    const/16 v7, 0x9

    .line 127
    .line 128
    invoke-direct {v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;-><init>(I)V

    .line 129
    .line 130
    .line 131
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 132
    .line 133
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 134
    .line 135
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 136
    .line 137
    .line 138
    iput v4, v6, Lstella/window/Window_Base;->e:F

    .line 139
    .line 140
    iput v4, v6, Lstella/window/Window_Base;->f:F

    .line 141
    .line 142
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 143
    .line 144
    .line 145
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 146
    .line 147
    const/4 v9, 0x6

    .line 148
    invoke-direct {v6, v9}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;-><init>(I)V

    .line 149
    .line 150
    .line 151
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 152
    .line 153
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 154
    .line 155
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 156
    .line 157
    .line 158
    const/high16 v9, 0x435c0000    # 220.0f

    .line 159
    .line 160
    iput v9, v6, Lstella/window/Window_Base;->e:F

    .line 161
    .line 162
    const/high16 v9, -0x3d380000    # -100.0f

    .line 163
    .line 164
    iput v9, v6, Lstella/window/Window_Base;->f:F

    .line 165
    .line 166
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 167
    .line 168
    .line 169
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 170
    .line 171
    const/4 v9, 0x7

    .line 172
    invoke-direct {v6, v9}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;-><init>(I)V

    .line 173
    .line 174
    .line 175
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 176
    .line 177
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 178
    .line 179
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 180
    .line 181
    .line 182
    const/high16 v10, 0x43160000    # 150.0f

    .line 183
    .line 184
    iput v10, v6, Lstella/window/Window_Base;->e:F

    .line 185
    .line 186
    const/high16 v11, 0x41f00000    # 30.0f

    .line 187
    .line 188
    iput v11, v6, Lstella/window/Window_Base;->f:F

    .line 189
    .line 190
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 194
    .line 195
    const/16 v12, 0x8

    .line 196
    .line 197
    invoke-direct {v6, v12}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;-><init>(I)V

    .line 198
    .line 199
    .line 200
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 201
    .line 202
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 203
    .line 204
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 205
    .line 206
    .line 207
    iput v10, v6, Lstella/window/Window_Base;->e:F

    .line 208
    .line 209
    iput v11, v6, Lstella/window/Window_Base;->f:F

    .line 210
    .line 211
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 212
    .line 213
    .line 214
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 215
    .line 216
    invoke-direct {v6}, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;-><init>()V

    .line 217
    .line 218
    .line 219
    const/high16 v13, 0x42f00000    # 120.0f

    .line 220
    .line 221
    iput v13, v6, Lstella/window/Window_Base;->e:F

    .line 222
    .line 223
    const/high16 v14, 0x41a00000    # 20.0f

    .line 224
    .line 225
    iput v14, v6, Lstella/window/Window_Base;->f:F

    .line 226
    .line 227
    iget v15, v6, Lstella/window/Window_Base;->A:I

    .line 228
    .line 229
    sub-int/2addr v15, v8

    .line 230
    iput v15, v6, Lstella/window/Window_Base;->A:I

    .line 231
    .line 232
    iput v14, v6, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 233
    .line 234
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 235
    .line 236
    .line 237
    new-instance v6, Lstella/window/TouchParts/Window_Touch_Legend_Emblem;

    .line 238
    .line 239
    invoke-direct {v6}, Lstella/window/TouchParts/Window_Touch_Legend_Emblem;-><init>()V

    .line 240
    .line 241
    .line 242
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 243
    .line 244
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 245
    .line 246
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 247
    .line 248
    .line 249
    const/high16 v15, -0x3ee00000    # -10.0f

    .line 250
    .line 251
    iput v15, v6, Lstella/window/Window_Base;->e:F

    .line 252
    .line 253
    iput v4, v6, Lstella/window/Window_Base;->f:F

    .line 254
    .line 255
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 256
    .line 257
    .line 258
    new-instance v6, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 259
    .line 260
    invoke-direct {v6}, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;-><init>()V

    .line 261
    .line 262
    .line 263
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 264
    .line 265
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 266
    .line 267
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 268
    .line 269
    .line 270
    const/high16 v15, -0x3ce00000    # -160.0f

    .line 271
    .line 272
    iput v15, v6, Lstella/window/Window_Base;->e:F

    .line 273
    .line 274
    const/high16 v15, 0x42480000    # 50.0f

    .line 275
    .line 276
    iput v15, v6, Lstella/window/Window_Base;->f:F

    .line 277
    .line 278
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 279
    .line 280
    .line 281
    new-instance v6, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;

    .line 282
    .line 283
    invoke-direct {v6}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;-><init>()V

    .line 284
    .line 285
    .line 286
    const/4 v15, 0x4

    .line 287
    iput v15, v6, Lstella/window/Window_Base;->k:I

    .line 288
    .line 289
    iput v15, v6, Lstella/window/Window_Base;->l:I

    .line 290
    .line 291
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 292
    .line 293
    .line 294
    iput v4, v6, Lstella/window/Window_Base;->e:F

    .line 295
    .line 296
    const/high16 v7, -0x3db00000    # -52.0f

    .line 297
    .line 298
    iput v7, v6, Lstella/window/Window_Base;->f:F

    .line 299
    .line 300
    iput-boolean v1, v6, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->n0:Z

    .line 301
    .line 302
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 303
    .line 304
    .line 305
    new-instance v6, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_AchievementRate;

    .line 306
    .line 307
    invoke-direct {v6}, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_AchievementRate;-><init>()V

    .line 308
    .line 309
    .line 310
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 311
    .line 312
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 313
    .line 314
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 315
    .line 316
    .line 317
    const/high16 v7, 0x43020000    # 130.0f

    .line 318
    .line 319
    iput v7, v6, Lstella/window/Window_Base;->e:F

    .line 320
    .line 321
    const/high16 v13, 0x43140000    # 148.0f

    .line 322
    .line 323
    iput v13, v6, Lstella/window/Window_Base;->f:F

    .line 324
    .line 325
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 326
    .line 327
    .line 328
    new-instance v6, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_BookPageName;

    .line 329
    .line 330
    invoke-direct {v6}, Lstella/window/TouchMenu/Center/Emblem/Parts/Window_BookPageName;-><init>()V

    .line 331
    .line 332
    .line 333
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 334
    .line 335
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 336
    .line 337
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 338
    .line 339
    .line 340
    iput v7, v6, Lstella/window/Window_Base;->e:F

    .line 341
    .line 342
    const/high16 v13, -0x3cd10000    # -175.0f

    .line 343
    .line 344
    iput v13, v6, Lstella/window/Window_Base;->f:F

    .line 345
    .line 346
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 347
    .line 348
    .line 349
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 350
    .line 351
    const/high16 v13, 0x43820000    # 260.0f

    .line 352
    .line 353
    invoke-direct {v6, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(F)V

    .line 354
    .line 355
    .line 356
    const/16 v13, 0x198c

    .line 357
    .line 358
    const/16 v11, 0x18c

    .line 359
    .line 360
    invoke-virtual {v6, v13, v11}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 361
    .line 362
    .line 363
    iput v1, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 364
    .line 365
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 366
    .line 367
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 368
    .line 369
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 370
    .line 371
    .line 372
    iput v7, v6, Lstella/window/Window_Base;->e:F

    .line 373
    .line 374
    const/high16 v11, 0x43360000    # 182.0f

    .line 375
    .line 376
    iput v11, v6, Lstella/window/Window_Base;->f:F

    .line 377
    .line 378
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 379
    .line 380
    .line 381
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 382
    .line 383
    invoke-direct {v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 384
    .line 385
    .line 386
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 387
    .line 388
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 389
    .line 390
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 391
    .line 392
    .line 393
    const/high16 v8, 0x42dc0000    # 110.0f

    .line 394
    .line 395
    iput v8, v6, Lstella/window/Window_Base;->e:F

    .line 396
    .line 397
    const/high16 v8, -0x3cd60000    # -170.0f

    .line 398
    .line 399
    iput v8, v6, Lstella/window/Window_Base;->f:F

    .line 400
    .line 401
    iput v3, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 402
    .line 403
    const v8, 0x3f553f7d    # 0.833f

    .line 404
    .line 405
    .line 406
    iput v8, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 407
    .line 408
    iput v8, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 409
    .line 410
    const/high16 v8, -0x3fc00000    # -3.0f

    .line 411
    .line 412
    iput v8, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 413
    .line 414
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 415
    .line 416
    .line 417
    new-instance v6, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;

    .line 418
    .line 419
    invoke-direct {v6}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;-><init>()V

    .line 420
    .line 421
    .line 422
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 423
    .line 424
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 425
    .line 426
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 427
    .line 428
    .line 429
    iput v7, v6, Lstella/window/Window_Base;->e:F

    .line 430
    .line 431
    const/high16 v8, -0x3dd00000    # -44.0f

    .line 432
    .line 433
    iput v8, v6, Lstella/window/Window_Base;->f:F

    .line 434
    .line 435
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 436
    .line 437
    .line 438
    new-instance v6, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_MissionMapSprite;

    .line 439
    .line 440
    invoke-direct {v6}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_MissionMapSprite;-><init>()V

    .line 441
    .line 442
    .line 443
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 444
    .line 445
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 446
    .line 447
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 448
    .line 449
    .line 450
    const/high16 v8, 0x430c0000    # 140.0f

    .line 451
    .line 452
    iput v8, v6, Lstella/window/Window_Base;->e:F

    .line 453
    .line 454
    const/high16 v8, -0x3e600000    # -20.0f

    .line 455
    .line 456
    iput v8, v6, Lstella/window/Window_Base;->f:F

    .line 457
    .line 458
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 459
    .line 460
    .line 461
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 462
    .line 463
    invoke-direct {v6, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 464
    .line 465
    .line 466
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 467
    .line 468
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 469
    .line 470
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 471
    .line 472
    .line 473
    iput v8, v6, Lstella/window/Window_Base;->e:F

    .line 474
    .line 475
    const/high16 v11, 0x42340000    # 45.0f

    .line 476
    .line 477
    iput v11, v6, Lstella/window/Window_Base;->f:F

    .line 478
    .line 479
    const v11, 0x3f99999a    # 1.2f

    .line 480
    .line 481
    .line 482
    iput v11, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 483
    .line 484
    iput v11, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 485
    .line 486
    iput v3, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 487
    .line 488
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 489
    .line 490
    .line 491
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 492
    .line 493
    invoke-direct {v6, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 494
    .line 495
    .line 496
    iput v9, v6, Lstella/window/Window_Base;->k:I

    .line 497
    .line 498
    iput v9, v6, Lstella/window/Window_Base;->l:I

    .line 499
    .line 500
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 501
    .line 502
    .line 503
    const/high16 v11, 0x41200000    # 10.0f

    .line 504
    .line 505
    iput v11, v6, Lstella/window/Window_Base;->e:F

    .line 506
    .line 507
    const/high16 v11, -0x3dc80000    # -46.0f

    .line 508
    .line 509
    iput v11, v6, Lstella/window/Window_Base;->f:F

    .line 510
    .line 511
    const v11, 0x3f5db22d    # 0.866f

    .line 512
    .line 513
    .line 514
    iput v11, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 515
    .line 516
    iput v11, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 517
    .line 518
    iput v3, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 519
    .line 520
    const/16 v8, 0x96

    .line 521
    .line 522
    const/16 v13, 0xff

    .line 523
    .line 524
    invoke-virtual {v6, v13, v8, v2, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 528
    .line 529
    .line 530
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 531
    .line 532
    invoke-direct {v6, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 533
    .line 534
    .line 535
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 536
    .line 537
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 538
    .line 539
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 540
    .line 541
    .line 542
    iput v7, v6, Lstella/window/Window_Base;->e:F

    .line 543
    .line 544
    const/high16 v8, 0x43390000    # 185.0f

    .line 545
    .line 546
    iput v8, v6, Lstella/window/Window_Base;->f:F

    .line 547
    .line 548
    iput v11, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 549
    .line 550
    iput v11, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 551
    .line 552
    iput v15, v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 553
    .line 554
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 555
    .line 556
    .line 557
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 558
    .line 559
    new-instance v13, Ljava/lang/StringBuffer;

    .line 560
    .line 561
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    const v5, 0x7f0e0c1a

    .line 566
    .line 567
    .line 568
    invoke-virtual {v8, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-direct {v13, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 573
    .line 574
    .line 575
    invoke-direct {v6, v7, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 576
    .line 577
    .line 578
    iput v9, v6, Lstella/window/Window_Base;->k:I

    .line 579
    .line 580
    iput v9, v6, Lstella/window/Window_Base;->l:I

    .line 581
    .line 582
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 583
    .line 584
    .line 585
    iput v1, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 586
    .line 587
    const/16 v5, 0x1978

    .line 588
    .line 589
    const/16 v8, 0x16d

    .line 590
    .line 591
    invoke-virtual {v6, v5, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 592
    .line 593
    .line 594
    iput v11, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->I0:F

    .line 595
    .line 596
    iput v11, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->J0:F

    .line 597
    .line 598
    const/high16 v5, -0x3f800000    # -4.0f

    .line 599
    .line 600
    iput v5, v6, Lstella/window/Window_Base;->e:F

    .line 601
    .line 602
    const/high16 v8, -0x3e100000    # -30.0f

    .line 603
    .line 604
    iput v8, v6, Lstella/window/Window_Base;->f:F

    .line 605
    .line 606
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 607
    .line 608
    .line 609
    new-instance v6, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;

    .line 610
    .line 611
    invoke-direct {v6}, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;-><init>()V

    .line 612
    .line 613
    .line 614
    iput v3, v6, Lstella/window/Window_Base;->k:I

    .line 615
    .line 616
    iput v3, v6, Lstella/window/Window_Base;->l:I

    .line 617
    .line 618
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 619
    .line 620
    .line 621
    const/high16 v8, 0x43260000    # 166.0f

    .line 622
    .line 623
    iput v8, v6, Lstella/window/Window_Base;->e:F

    .line 624
    .line 625
    const/high16 v8, -0x3d840000    # -63.0f

    .line 626
    .line 627
    iput v8, v6, Lstella/window/Window_Base;->f:F

    .line 628
    .line 629
    iget v8, v6, Lstella/window/Window_Base;->A:I

    .line 630
    .line 631
    add-int/2addr v8, v3

    .line 632
    iput v8, v6, Lstella/window/Window_Base;->A:I

    .line 633
    .line 634
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 635
    .line 636
    .line 637
    new-instance v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 638
    .line 639
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 640
    .line 641
    .line 642
    move-result-object v8

    .line 643
    const v9, 0x7f0e04de

    .line 644
    .line 645
    .line 646
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 647
    .line 648
    .line 649
    move-result-object v8

    .line 650
    const/high16 v9, 0x43480000    # 200.0f

    .line 651
    .line 652
    invoke-direct {v6, v8, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 653
    .line 654
    .line 655
    const/16 v8, 0x1964

    .line 656
    .line 657
    const/16 v13, 0x167

    .line 658
    .line 659
    invoke-virtual {v6, v8, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 660
    .line 661
    .line 662
    iput v1, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 663
    .line 664
    iput v12, v6, Lstella/window/Window_Base;->k:I

    .line 665
    .line 666
    iput v12, v6, Lstella/window/Window_Base;->l:I

    .line 667
    .line 668
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 669
    .line 670
    .line 671
    iput v7, v6, Lstella/window/Window_Base;->e:F

    .line 672
    .line 673
    const/high16 v8, -0x40000000    # -2.0f

    .line 674
    .line 675
    iput v8, v6, Lstella/window/Window_Base;->f:F

    .line 676
    .line 677
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 678
    .line 679
    .line 680
    new-instance v6, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;

    .line 681
    .line 682
    new-instance v8, Ljava/lang/StringBuffer;

    .line 683
    .line 684
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 685
    .line 686
    .line 687
    move-result-object v12

    .line 688
    const v13, 0x7f0e04e0

    .line 689
    .line 690
    .line 691
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v12

    .line 695
    invoke-direct {v8, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 696
    .line 697
    .line 698
    invoke-direct {v6, v8}, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;-><init>(Ljava/lang/StringBuffer;)V

    .line 699
    .line 700
    .line 701
    iput v15, v6, Lstella/window/Window_Base;->k:I

    .line 702
    .line 703
    iput v15, v6, Lstella/window/Window_Base;->l:I

    .line 704
    .line 705
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 706
    .line 707
    .line 708
    iput v5, v6, Lstella/window/Window_Base;->e:F

    .line 709
    .line 710
    const/high16 v5, -0x3ca80000    # -216.0f

    .line 711
    .line 712
    iput v5, v6, Lstella/window/Window_Base;->f:F

    .line 713
    .line 714
    iput-boolean v2, v6, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 715
    .line 716
    iput-boolean v1, v6, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 717
    .line 718
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 719
    .line 720
    .line 721
    iget v8, v6, Lstella/window/Window_Base;->A:I

    .line 722
    .line 723
    add-int/lit8 v8, v8, 0x19

    .line 724
    .line 725
    iput v8, v6, Lstella/window/Window_Base;->A:I

    .line 726
    .line 727
    new-instance v6, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;

    .line 728
    .line 729
    new-instance v8, Ljava/lang/StringBuffer;

    .line 730
    .line 731
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 732
    .line 733
    .line 734
    move-result-object v12

    .line 735
    const v13, 0x7f0e04e3

    .line 736
    .line 737
    .line 738
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 739
    .line 740
    .line 741
    move-result-object v12

    .line 742
    invoke-direct {v8, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 743
    .line 744
    .line 745
    invoke-direct {v6, v8}, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;-><init>(Ljava/lang/StringBuffer;)V

    .line 746
    .line 747
    .line 748
    iput v15, v6, Lstella/window/Window_Base;->k:I

    .line 749
    .line 750
    iput v15, v6, Lstella/window/Window_Base;->l:I

    .line 751
    .line 752
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 753
    .line 754
    .line 755
    iput v10, v6, Lstella/window/Window_Base;->e:F

    .line 756
    .line 757
    iput v5, v6, Lstella/window/Window_Base;->f:F

    .line 758
    .line 759
    iput-boolean v2, v6, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 760
    .line 761
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 762
    .line 763
    .line 764
    iget v8, v6, Lstella/window/Window_Base;->A:I

    .line 765
    .line 766
    add-int/lit8 v8, v8, 0x19

    .line 767
    .line 768
    iput v8, v6, Lstella/window/Window_Base;->A:I

    .line 769
    .line 770
    new-instance v6, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;

    .line 771
    .line 772
    new-instance v8, Ljava/lang/StringBuffer;

    .line 773
    .line 774
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 775
    .line 776
    .line 777
    move-result-object v10

    .line 778
    const v12, 0x7f0e04e2

    .line 779
    .line 780
    .line 781
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v10

    .line 785
    invoke-direct {v8, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    invoke-direct {v6}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 789
    .line 790
    .line 791
    iput v4, v6, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;->y0:F

    .line 792
    .line 793
    const/high16 v10, 0x43320000    # 178.0f

    .line 794
    .line 795
    const v12, 0x3f5df3b6    # 0.867f

    .line 796
    .line 797
    .line 798
    const/high16 v13, -0x3f000000    # -8.0f

    .line 799
    .line 800
    invoke-virtual {v6, v10, v8, v12, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab;->d1(FLjava/lang/StringBuffer;FF)V

    .line 801
    .line 802
    .line 803
    iput-short v2, v6, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->z0:S

    .line 804
    .line 805
    iput-boolean v1, v6, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;->A0:Z

    .line 806
    .line 807
    iput v15, v6, Lstella/window/Window_Base;->k:I

    .line 808
    .line 809
    iput v15, v6, Lstella/window/Window_Base;->l:I

    .line 810
    .line 811
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 812
    .line 813
    .line 814
    const/high16 v8, 0x43980000    # 304.0f

    .line 815
    .line 816
    iput v8, v6, Lstella/window/Window_Base;->e:F

    .line 817
    .line 818
    iput v5, v6, Lstella/window/Window_Base;->f:F

    .line 819
    .line 820
    iput-boolean v2, v6, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 821
    .line 822
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 823
    .line 824
    .line 825
    iget v8, v6, Lstella/window/Window_Base;->A:I

    .line 826
    .line 827
    add-int/lit8 v8, v8, 0x19

    .line 828
    .line 829
    iput v8, v6, Lstella/window/Window_Base;->A:I

    .line 830
    .line 831
    new-instance v6, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;

    .line 832
    .line 833
    new-instance v8, Ljava/lang/StringBuffer;

    .line 834
    .line 835
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 836
    .line 837
    .line 838
    move-result-object v10

    .line 839
    const v12, 0x7f0e04e4

    .line 840
    .line 841
    .line 842
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 843
    .line 844
    .line 845
    move-result-object v10

    .line 846
    invoke-direct {v8, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 847
    .line 848
    .line 849
    invoke-direct {v6, v8}, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;-><init>(Ljava/lang/StringBuffer;)V

    .line 850
    .line 851
    .line 852
    iput v15, v6, Lstella/window/Window_Base;->k:I

    .line 853
    .line 854
    iput v15, v6, Lstella/window/Window_Base;->l:I

    .line 855
    .line 856
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 857
    .line 858
    .line 859
    const/high16 v8, 0x43e50000    # 458.0f

    .line 860
    .line 861
    iput v8, v6, Lstella/window/Window_Base;->e:F

    .line 862
    .line 863
    iput v5, v6, Lstella/window/Window_Base;->f:F

    .line 864
    .line 865
    iput-boolean v2, v6, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 866
    .line 867
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 868
    .line 869
    .line 870
    iget v8, v6, Lstella/window/Window_Base;->A:I

    .line 871
    .line 872
    add-int/lit8 v8, v8, 0x19

    .line 873
    .line 874
    iput v8, v6, Lstella/window/Window_Base;->A:I

    .line 875
    .line 876
    new-instance v6, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;

    .line 877
    .line 878
    new-instance v8, Ljava/lang/StringBuffer;

    .line 879
    .line 880
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 881
    .line 882
    .line 883
    move-result-object v10

    .line 884
    const v12, 0x7f0e04e5

    .line 885
    .line 886
    .line 887
    invoke-virtual {v10, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v10

    .line 891
    invoke-direct {v8, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 892
    .line 893
    .line 894
    invoke-direct {v6, v8}, Lstella/window/PerformanceTitle/Parts/WindowTouchButtonGenericTabBlink;-><init>(Ljava/lang/StringBuffer;)V

    .line 895
    .line 896
    .line 897
    iput v15, v6, Lstella/window/Window_Base;->k:I

    .line 898
    .line 899
    iput v15, v6, Lstella/window/Window_Base;->l:I

    .line 900
    .line 901
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 902
    .line 903
    .line 904
    const/high16 v8, 0x44190000    # 612.0f

    .line 905
    .line 906
    iput v8, v6, Lstella/window/Window_Base;->e:F

    .line 907
    .line 908
    iput v5, v6, Lstella/window/Window_Base;->f:F

    .line 909
    .line 910
    iput-boolean v2, v6, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 911
    .line 912
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 913
    .line 914
    .line 915
    iget v5, v6, Lstella/window/Window_Base;->A:I

    .line 916
    .line 917
    add-int/lit8 v5, v5, 0x19

    .line 918
    .line 919
    iput v5, v6, Lstella/window/Window_Base;->A:I

    .line 920
    .line 921
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 922
    .line 923
    const/16 v6, 0x29d6

    .line 924
    .line 925
    const/16 v8, 0xcd

    .line 926
    .line 927
    const/4 v10, 0x2

    .line 928
    invoke-direct {v5, v10, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 929
    .line 930
    .line 931
    const/4 v6, 0x3

    .line 932
    iput v6, v5, Lstella/window/Window_Base;->k:I

    .line 933
    .line 934
    iput v6, v5, Lstella/window/Window_Base;->l:I

    .line 935
    .line 936
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 937
    .line 938
    .line 939
    const/high16 v8, -0x3f400000    # -6.0f

    .line 940
    .line 941
    iput v8, v5, Lstella/window/Window_Base;->e:F

    .line 942
    .line 943
    iput v14, v5, Lstella/window/Window_Base;->f:F

    .line 944
    .line 945
    iput-byte v1, v5, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 946
    .line 947
    iget v8, v5, Lstella/window/Window_Base;->A:I

    .line 948
    .line 949
    add-int/lit8 v8, v8, 0x19

    .line 950
    .line 951
    iput v8, v5, Lstella/window/Window_Base;->A:I

    .line 952
    .line 953
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 954
    .line 955
    .line 956
    new-instance v5, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;

    .line 957
    .line 958
    invoke-direct {v5}, Lstella/window/Window_Base;-><init>()V

    .line 959
    .line 960
    .line 961
    iput-boolean v1, v5, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->Y:Z

    .line 962
    .line 963
    const/4 v8, 0x0

    .line 964
    iput-object v8, v5, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->Z:[Z

    .line 965
    .line 966
    iput-object v8, v5, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->a0:[S

    .line 967
    .line 968
    const/16 v8, 0x579e

    .line 969
    .line 970
    iput v8, v5, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->V:I

    .line 971
    .line 972
    iput v1, v5, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->W:I

    .line 973
    .line 974
    const/16 v8, 0x837

    .line 975
    .line 976
    iput v8, v5, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->X:I

    .line 977
    .line 978
    iput v3, v5, Lstella/window/Window_Base;->k:I

    .line 979
    .line 980
    iput v3, v5, Lstella/window/Window_Base;->l:I

    .line 981
    .line 982
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 983
    .line 984
    .line 985
    iget v8, v5, Lstella/window/Window_Base;->A:I

    .line 986
    .line 987
    iput v8, v5, Lstella/window/Window_Base;->A:I

    .line 988
    .line 989
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 990
    .line 991
    iput v14, v5, Lstella/window/Window_Base;->f:F

    .line 992
    .line 993
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 994
    .line 995
    .line 996
    new-instance v5, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 997
    .line 998
    const/16 v8, 0x57e4

    .line 999
    .line 1000
    invoke-direct {v5, v8, v6}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 1001
    .line 1002
    .line 1003
    iput v3, v5, Lstella/window/Window_Base;->k:I

    .line 1004
    .line 1005
    iput v3, v5, Lstella/window/Window_Base;->l:I

    .line 1006
    .line 1007
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1008
    .line 1009
    .line 1010
    const/high16 v6, 0x41f00000    # 30.0f

    .line 1011
    .line 1012
    iput v6, v5, Lstella/window/Window_Base;->e:F

    .line 1013
    .line 1014
    const/high16 v6, 0x42f00000    # 120.0f

    .line 1015
    .line 1016
    iput v6, v5, Lstella/window/Window_Base;->f:F

    .line 1017
    .line 1018
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1019
    .line 1020
    .line 1021
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 1022
    .line 1023
    const/high16 v6, 0x43820000    # 260.0f

    .line 1024
    .line 1025
    invoke-direct {v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(F)V

    .line 1026
    .line 1027
    .line 1028
    iput v1, v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 1029
    .line 1030
    const/16 v6, 0x198c

    .line 1031
    .line 1032
    const/16 v8, 0x18c

    .line 1033
    .line 1034
    invoke-virtual {v5, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 1035
    .line 1036
    .line 1037
    iput v3, v5, Lstella/window/Window_Base;->k:I

    .line 1038
    .line 1039
    iput v3, v5, Lstella/window/Window_Base;->l:I

    .line 1040
    .line 1041
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1042
    .line 1043
    .line 1044
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 1045
    .line 1046
    const/high16 v6, 0x43180000    # 152.0f

    .line 1047
    .line 1048
    iput v6, v5, Lstella/window/Window_Base;->f:F

    .line 1049
    .line 1050
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1051
    .line 1052
    .line 1053
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1054
    .line 1055
    invoke-direct {v5, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 1056
    .line 1057
    .line 1058
    iput v3, v5, Lstella/window/Window_Base;->k:I

    .line 1059
    .line 1060
    iput v3, v5, Lstella/window/Window_Base;->l:I

    .line 1061
    .line 1062
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1063
    .line 1064
    .line 1065
    iput v7, v5, Lstella/window/Window_Base;->e:F

    .line 1066
    .line 1067
    const/high16 v6, 0x43390000    # 185.0f

    .line 1068
    .line 1069
    iput v6, v5, Lstella/window/Window_Base;->f:F

    .line 1070
    .line 1071
    iput v11, v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 1072
    .line 1073
    iput v11, v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 1074
    .line 1075
    iput v15, v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 1076
    .line 1077
    new-instance v6, Ljava/lang/StringBuffer;

    .line 1078
    .line 1079
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v7

    .line 1083
    const v8, 0x7f0e0e32

    .line 1084
    .line 1085
    .line 1086
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v7

    .line 1090
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1091
    .line 1092
    .line 1093
    invoke-virtual {v5, v2, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1094
    .line 1095
    .line 1096
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1097
    .line 1098
    .line 1099
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 1100
    .line 1101
    const/16 v6, 0x5dc0

    .line 1102
    .line 1103
    const/16 v7, 0xd0

    .line 1104
    .line 1105
    const/16 v8, 0xc

    .line 1106
    .line 1107
    invoke-direct {v5, v8, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 1108
    .line 1109
    .line 1110
    iput v3, v5, Lstella/window/Window_Base;->k:I

    .line 1111
    .line 1112
    iput v3, v5, Lstella/window/Window_Base;->l:I

    .line 1113
    .line 1114
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1115
    .line 1116
    .line 1117
    const/high16 v6, 0x43820000    # 260.0f

    .line 1118
    .line 1119
    iput v6, v5, Lstella/window/Window_Base;->e:F

    .line 1120
    .line 1121
    const/high16 v6, 0x42c80000    # 100.0f

    .line 1122
    .line 1123
    iput v6, v5, Lstella/window/Window_Base;->f:F

    .line 1124
    .line 1125
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1126
    .line 1127
    .line 1128
    new-instance v5, Lstella/window/parts/Window_SpecialMessageBackground;

    .line 1129
    .line 1130
    invoke-direct {v5}, Lstella/window/parts/Window_SpecialMessageBackground;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    const/16 v6, 0xb4

    .line 1134
    .line 1135
    const/16 v7, 0x3c

    .line 1136
    .line 1137
    invoke-virtual {v5, v6, v6, v6, v7}, Lstella/window/parts/Window_SpecialMessageBackground;->e0(SSSS)V

    .line 1138
    .line 1139
    .line 1140
    iput v3, v5, Lstella/window/Window_Base;->k:I

    .line 1141
    .line 1142
    iput v3, v5, Lstella/window/Window_Base;->l:I

    .line 1143
    .line 1144
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1145
    .line 1146
    .line 1147
    const/16 v6, 0x9a

    .line 1148
    .line 1149
    const/16 v7, 0xf0

    .line 1150
    .line 1151
    invoke-virtual {v5, v6, v7}, Lstella/window/parts/Window_SpecialMessageBackground;->z0(II)V

    .line 1152
    .line 1153
    .line 1154
    iput v9, v5, Lstella/window/Window_Base;->e:F

    .line 1155
    .line 1156
    const/high16 v6, -0x3e200000    # -28.0f

    .line 1157
    .line 1158
    iput v6, v5, Lstella/window/Window_Base;->f:F

    .line 1159
    .line 1160
    iget v6, v5, Lstella/window/Window_Base;->A:I

    .line 1161
    .line 1162
    sub-int/2addr v6, v3

    .line 1163
    iput v6, v5, Lstella/window/Window_Base;->A:I

    .line 1164
    .line 1165
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1166
    .line 1167
    .line 1168
    new-instance v5, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 1169
    .line 1170
    invoke-direct {v5}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;-><init>()V

    .line 1171
    .line 1172
    .line 1173
    iput v3, v5, Lstella/window/Window_Base;->k:I

    .line 1174
    .line 1175
    iput v3, v5, Lstella/window/Window_Base;->l:I

    .line 1176
    .line 1177
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1178
    .line 1179
    .line 1180
    const/high16 v6, 0x42300000    # 44.0f

    .line 1181
    .line 1182
    iput v6, v5, Lstella/window/Window_Base;->e:F

    .line 1183
    .line 1184
    const/high16 v7, 0x42700000    # 60.0f

    .line 1185
    .line 1186
    iput v7, v5, Lstella/window/Window_Base;->f:F

    .line 1187
    .line 1188
    const/high16 v7, 0x42f00000    # 120.0f

    .line 1189
    .line 1190
    iput v7, v5, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->l0:F

    .line 1191
    .line 1192
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1193
    .line 1194
    .line 1195
    new-instance v5, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 1196
    .line 1197
    invoke-direct {v5}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;-><init>()V

    .line 1198
    .line 1199
    .line 1200
    iput v3, v5, Lstella/window/Window_Base;->k:I

    .line 1201
    .line 1202
    iput v3, v5, Lstella/window/Window_Base;->l:I

    .line 1203
    .line 1204
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1205
    .line 1206
    .line 1207
    iput v6, v5, Lstella/window/Window_Base;->e:F

    .line 1208
    .line 1209
    const/high16 v6, 0x42b40000    # 90.0f

    .line 1210
    .line 1211
    iput v6, v5, Lstella/window/Window_Base;->f:F

    .line 1212
    .line 1213
    iput v7, v5, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->l0:F

    .line 1214
    .line 1215
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1216
    .line 1217
    .line 1218
    new-instance v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1219
    .line 1220
    invoke-direct {v5, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 1221
    .line 1222
    .line 1223
    iput v3, v5, Lstella/window/Window_Base;->k:I

    .line 1224
    .line 1225
    iput v3, v5, Lstella/window/Window_Base;->l:I

    .line 1226
    .line 1227
    invoke-virtual {v5, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1228
    .line 1229
    .line 1230
    const/high16 v1, -0x3e600000    # -20.0f

    .line 1231
    .line 1232
    iput v1, v5, Lstella/window/Window_Base;->e:F

    .line 1233
    .line 1234
    const/high16 v1, -0x3dc80000    # -46.0f

    .line 1235
    .line 1236
    iput v1, v5, Lstella/window/Window_Base;->f:F

    .line 1237
    .line 1238
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1239
    .line 1240
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v6

    .line 1244
    const v7, 0x7f0e0af6

    .line 1245
    .line 1246
    .line 1247
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v6

    .line 1251
    invoke-direct {v1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    invoke-virtual {v5, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1255
    .line 1256
    .line 1257
    const v1, 0x3f8ccccd    # 1.1f

    .line 1258
    .line 1259
    .line 1260
    iput v1, v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 1261
    .line 1262
    iput v1, v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 1263
    .line 1264
    iput v3, v5, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 1265
    .line 1266
    const/16 v1, 0xff

    .line 1267
    .line 1268
    invoke-virtual {v5, v1, v1, v1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 1269
    .line 1270
    .line 1271
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1272
    .line 1273
    .line 1274
    new-instance v1, Lstella/window/GooglePlus/WindowGooglePlusAchievementButton;

    .line 1275
    .line 1276
    invoke-direct {v1}, Lstella/window/GooglePlus/WindowGooglePlusAchievementButton;-><init>()V

    .line 1277
    .line 1278
    .line 1279
    const/16 v2, 0x9

    .line 1280
    .line 1281
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 1282
    .line 1283
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 1284
    .line 1285
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 1286
    .line 1287
    .line 1288
    const/high16 v2, -0x3e600000    # -20.0f

    .line 1289
    .line 1290
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 1291
    .line 1292
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 1293
    .line 1294
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 1295
    .line 1296
    .line 1297
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 1298
    .line 1299
    add-int/2addr v2, v3

    .line 1300
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 1301
    .line 1302
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 16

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
    const/16 v4, 0x10

    .line 10
    .line 11
    const/4 v5, 0x7

    .line 12
    if-ne v3, v4, :cond_1

    .line 13
    .line 14
    if-eq v2, v5, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v3, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 18
    .line 19
    const/16 v4, 0x5208

    .line 20
    .line 21
    invoke-virtual {v3, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    iget-object v3, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 28
    .line 29
    invoke-virtual {v3, v4}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Lstella/window/Window_Base;->j()V

    .line 34
    .line 35
    .line 36
    :cond_1
    :goto_0
    const/16 v4, 0xfa

    .line 37
    .line 38
    const/16 v7, 0x12c

    .line 39
    .line 40
    const/16 v8, 0x14

    .line 41
    .line 42
    const/16 v10, 0xd

    .line 43
    .line 44
    const/4 v11, 0x0

    .line 45
    const/4 v12, 0x4

    .line 46
    const/16 v14, 0x9

    .line 47
    .line 48
    const/4 v15, 0x3

    .line 49
    const/16 v5, 0x17

    .line 50
    .line 51
    const/4 v3, 0x2

    .line 52
    const/4 v13, 0x1

    .line 53
    if-eq v1, v14, :cond_41

    .line 54
    .line 55
    const/16 v9, 0xa

    .line 56
    .line 57
    if-eq v1, v9, :cond_25

    .line 58
    .line 59
    const/16 v6, 0x1b

    .line 60
    .line 61
    if-eq v1, v8, :cond_22

    .line 62
    .line 63
    const/16 v4, 0x21

    .line 64
    .line 65
    const/16 v8, 0xe

    .line 66
    .line 67
    if-eq v1, v4, :cond_20

    .line 68
    .line 69
    const/16 v4, 0x8

    .line 70
    .line 71
    packed-switch v1, :pswitch_data_0

    .line 72
    .line 73
    .line 74
    goto/16 :goto_10

    .line 75
    .line 76
    :pswitch_0
    if-eq v2, v13, :cond_4

    .line 77
    .line 78
    if-eq v2, v4, :cond_3

    .line 79
    .line 80
    if-eq v2, v8, :cond_2

    .line 81
    .line 82
    goto/16 :goto_10

    .line 83
    .line 84
    :cond_2
    iget v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->q0:I

    .line 85
    .line 86
    invoke-virtual {v0, v5, v6, v4}, Lstella/window/Window_Base;->e(III)V

    .line 87
    .line 88
    .line 89
    goto/16 :goto_10

    .line 90
    .line 91
    :cond_3
    invoke-virtual {v0, v5, v6, v6}, Lstella/window/Window_Base;->e(III)V

    .line 92
    .line 93
    .line 94
    goto/16 :goto_10

    .line 95
    .line 96
    :cond_4
    iget-boolean v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->l0:Z

    .line 97
    .line 98
    if-eqz v4, :cond_5

    .line 99
    .line 100
    goto/16 :goto_12

    .line 101
    .line 102
    :cond_5
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->e1()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v10}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget v7, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 113
    .line 114
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v4

    .line 121
    iget-boolean v4, v4, Lstella/window/Window_Base;->r:Z

    .line 122
    .line 123
    if-nez v4, :cond_6

    .line 124
    .line 125
    invoke-static {v0, v9, v13, v9, v13}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v4

    .line 140
    check-cast v4, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;

    .line 141
    .line 142
    invoke-virtual {v4}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->Z0()V

    .line 143
    .line 144
    .line 145
    :goto_1
    iput v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->q0:I

    .line 146
    .line 147
    invoke-virtual {v0, v5, v6, v6}, Lstella/window/Window_Base;->e(III)V

    .line 148
    .line 149
    .line 150
    goto/16 :goto_10

    .line 151
    .line 152
    :pswitch_1
    const/16 v7, 0x1a

    .line 153
    .line 154
    if-eq v2, v13, :cond_9

    .line 155
    .line 156
    if-eq v2, v4, :cond_8

    .line 157
    .line 158
    if-eq v2, v8, :cond_7

    .line 159
    .line 160
    goto/16 :goto_10

    .line 161
    .line 162
    :cond_7
    iget v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->q0:I

    .line 163
    .line 164
    invoke-virtual {v0, v5, v6, v4}, Lstella/window/Window_Base;->e(III)V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_10

    .line 168
    .line 169
    :cond_8
    invoke-virtual {v0, v5, v6, v7}, Lstella/window/Window_Base;->e(III)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_10

    .line 173
    .line 174
    :cond_9
    iget-boolean v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->l0:Z

    .line 175
    .line 176
    if-eqz v4, :cond_a

    .line 177
    .line 178
    goto/16 :goto_12

    .line 179
    .line 180
    :cond_a
    invoke-virtual {v0, v15}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s1(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0, v10}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    iget v8, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 191
    .line 192
    invoke-virtual {v4, v8}, Lstella/window/Window_Base;->y0(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    iget-boolean v4, v4, Lstella/window/Window_Base;->r:Z

    .line 200
    .line 201
    if-nez v4, :cond_b

    .line 202
    .line 203
    invoke-static {v0, v9, v13, v9, v13}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_b
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    check-cast v4, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;

    .line 219
    .line 220
    invoke-virtual {v4}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->Z0()V

    .line 221
    .line 222
    .line 223
    :goto_2
    iput v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->q0:I

    .line 224
    .line 225
    invoke-virtual {v0, v5, v6, v7}, Lstella/window/Window_Base;->e(III)V

    .line 226
    .line 227
    .line 228
    goto/16 :goto_10

    .line 229
    .line 230
    :pswitch_2
    const/16 v7, 0x19

    .line 231
    .line 232
    if-eq v2, v13, :cond_e

    .line 233
    .line 234
    if-eq v2, v4, :cond_d

    .line 235
    .line 236
    if-eq v2, v8, :cond_c

    .line 237
    .line 238
    goto/16 :goto_10

    .line 239
    .line 240
    :cond_c
    iget v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->q0:I

    .line 241
    .line 242
    invoke-virtual {v0, v5, v6, v4}, Lstella/window/Window_Base;->e(III)V

    .line 243
    .line 244
    .line 245
    goto/16 :goto_10

    .line 246
    .line 247
    :cond_d
    invoke-virtual {v0, v5, v6, v7}, Lstella/window/Window_Base;->e(III)V

    .line 248
    .line 249
    .line 250
    goto/16 :goto_10

    .line 251
    .line 252
    :cond_e
    iget-boolean v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->l0:Z

    .line 253
    .line 254
    if-eqz v4, :cond_f

    .line 255
    .line 256
    goto/16 :goto_12

    .line 257
    .line 258
    :cond_f
    invoke-virtual {v0, v3}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s1(I)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v0, v10}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    iget v8, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 269
    .line 270
    invoke-virtual {v4, v8}, Lstella/window/Window_Base;->y0(I)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    iget-boolean v4, v4, Lstella/window/Window_Base;->r:Z

    .line 278
    .line 279
    if-nez v4, :cond_10

    .line 280
    .line 281
    invoke-static {v0, v9, v13, v9, v13}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 285
    .line 286
    .line 287
    move-result-object v4

    .line 288
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 289
    .line 290
    .line 291
    goto :goto_3

    .line 292
    :cond_10
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    check-cast v4, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;

    .line 297
    .line 298
    invoke-virtual {v4}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->Z0()V

    .line 299
    .line 300
    .line 301
    :goto_3
    iput v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->q0:I

    .line 302
    .line 303
    invoke-virtual {v0, v5, v6, v7}, Lstella/window/Window_Base;->e(III)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_10

    .line 307
    .line 308
    :pswitch_3
    const/16 v7, 0x18

    .line 309
    .line 310
    if-eq v2, v13, :cond_13

    .line 311
    .line 312
    if-eq v2, v4, :cond_12

    .line 313
    .line 314
    if-eq v2, v8, :cond_11

    .line 315
    .line 316
    goto/16 :goto_10

    .line 317
    .line 318
    :cond_11
    iget v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->q0:I

    .line 319
    .line 320
    invoke-virtual {v0, v5, v6, v4}, Lstella/window/Window_Base;->e(III)V

    .line 321
    .line 322
    .line 323
    goto/16 :goto_10

    .line 324
    .line 325
    :cond_12
    invoke-virtual {v0, v5, v6, v7}, Lstella/window/Window_Base;->e(III)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_10

    .line 329
    .line 330
    :cond_13
    iget-boolean v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->l0:Z

    .line 331
    .line 332
    if-eqz v4, :cond_14

    .line 333
    .line 334
    goto/16 :goto_12

    .line 335
    .line 336
    :cond_14
    invoke-virtual {v0, v11}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s1(I)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v0, v10}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    iget v8, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 347
    .line 348
    invoke-virtual {v4, v8}, Lstella/window/Window_Base;->y0(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    iget-boolean v4, v4, Lstella/window/Window_Base;->r:Z

    .line 356
    .line 357
    if-nez v4, :cond_15

    .line 358
    .line 359
    invoke-static {v0, v9, v13, v9, v13}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 363
    .line 364
    .line 365
    move-result-object v4

    .line 366
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 367
    .line 368
    .line 369
    goto :goto_4

    .line 370
    :cond_15
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;

    .line 375
    .line 376
    invoke-virtual {v4}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->Z0()V

    .line 377
    .line 378
    .line 379
    :goto_4
    iput v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->q0:I

    .line 380
    .line 381
    invoke-virtual {v0, v5, v6, v7}, Lstella/window/Window_Base;->e(III)V

    .line 382
    .line 383
    .line 384
    goto/16 :goto_10

    .line 385
    .line 386
    :pswitch_4
    if-eq v2, v13, :cond_18

    .line 387
    .line 388
    if-eq v2, v4, :cond_17

    .line 389
    .line 390
    if-eq v2, v8, :cond_16

    .line 391
    .line 392
    goto/16 :goto_10

    .line 393
    .line 394
    :cond_16
    iget v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->q0:I

    .line 395
    .line 396
    invoke-virtual {v0, v5, v6, v4}, Lstella/window/Window_Base;->e(III)V

    .line 397
    .line 398
    .line 399
    goto/16 :goto_10

    .line 400
    .line 401
    :cond_17
    invoke-virtual {v0, v5, v6, v5}, Lstella/window/Window_Base;->e(III)V

    .line 402
    .line 403
    .line 404
    goto/16 :goto_10

    .line 405
    .line 406
    :cond_18
    iget-boolean v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->l0:Z

    .line 407
    .line 408
    if-eqz v4, :cond_19

    .line 409
    .line 410
    goto/16 :goto_12

    .line 411
    .line 412
    :cond_19
    invoke-virtual {v0, v13}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s1(I)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    iget v7, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 420
    .line 421
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 425
    .line 426
    .line 427
    move-result-object v4

    .line 428
    iget-boolean v4, v4, Lstella/window/Window_Base;->r:Z

    .line 429
    .line 430
    if-nez v4, :cond_1a

    .line 431
    .line 432
    invoke-static {v0, v9, v13, v9, v13}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 436
    .line 437
    .line 438
    move-result-object v4

    .line 439
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 440
    .line 441
    .line 442
    goto :goto_5

    .line 443
    :cond_1a
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 444
    .line 445
    .line 446
    move-result-object v4

    .line 447
    check-cast v4, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;

    .line 448
    .line 449
    invoke-virtual {v4}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->Z0()V

    .line 450
    .line 451
    .line 452
    :goto_5
    iput v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->q0:I

    .line 453
    .line 454
    invoke-virtual {v0, v5, v6, v5}, Lstella/window/Window_Base;->e(III)V

    .line 455
    .line 456
    .line 457
    goto/16 :goto_10

    .line 458
    .line 459
    :pswitch_5
    if-eq v2, v13, :cond_1b

    .line 460
    .line 461
    goto/16 :goto_10

    .line 462
    .line 463
    :cond_1b
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->c1()Z

    .line 464
    .line 465
    .line 466
    move-result v4

    .line 467
    const v6, 0x7f0e0921

    .line 468
    .line 469
    .line 470
    if-eqz v4, :cond_1d

    .line 471
    .line 472
    iget v4, v0, Lstella/window/Window_Base;->F:I

    .line 473
    .line 474
    const/16 v8, 0x16

    .line 475
    .line 476
    if-eq v4, v8, :cond_5c

    .line 477
    .line 478
    iget-object v4, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 479
    .line 480
    invoke-virtual {v4}, Lstella/window/WindowManager;->C()I

    .line 481
    .line 482
    .line 483
    iget-object v4, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 484
    .line 485
    new-instance v9, Ljava/lang/StringBuffer;

    .line 486
    .line 487
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 488
    .line 489
    .line 490
    move-result-object v10

    .line 491
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    invoke-direct {v9, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4, v0, v9, v7}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    new-instance v6, Lj4/k;

    .line 506
    .line 507
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    check-cast v7, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 512
    .line 513
    iget-object v9, v7, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->M0:La4/a0;

    .line 514
    .line 515
    if-eqz v9, :cond_1c

    .line 516
    .line 517
    iget v10, v7, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->L0:I

    .line 518
    .line 519
    iput v10, v7, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->P0:I

    .line 520
    .line 521
    iget v7, v9, La4/a0;->e:I

    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_1c
    const/4 v7, -0x1

    .line 525
    :goto_6
    const/16 v9, 0x17

    .line 526
    .line 527
    invoke-direct {v6, v9}, Lj4/k;-><init>(I)V

    .line 528
    .line 529
    .line 530
    iput v7, v6, Lj4/k;->b:I

    .line 531
    .line 532
    invoke-static {v4, v6}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0, v8}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_10

    .line 539
    .line 540
    :cond_1d
    iget v4, v0, Lstella/window/Window_Base;->F:I

    .line 541
    .line 542
    if-eq v4, v8, :cond_5c

    .line 543
    .line 544
    iget-object v4, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 545
    .line 546
    invoke-virtual {v4}, Lstella/window/WindowManager;->C()I

    .line 547
    .line 548
    .line 549
    iget-object v4, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 550
    .line 551
    new-instance v9, Ljava/lang/StringBuffer;

    .line 552
    .line 553
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 554
    .line 555
    .line 556
    move-result-object v10

    .line 557
    invoke-virtual {v10, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    invoke-direct {v9, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    invoke-virtual {v4, v0, v9, v7}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 568
    .line 569
    .line 570
    move-result-object v4

    .line 571
    check-cast v4, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 572
    .line 573
    invoke-virtual {v4}, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->I1()I

    .line 574
    .line 575
    .line 576
    move-result v4

    .line 577
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    if-nez v6, :cond_1e

    .line 582
    .line 583
    goto :goto_7

    .line 584
    :cond_1e
    invoke-virtual {v6}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    if-nez v6, :cond_1f

    .line 589
    .line 590
    goto :goto_7

    .line 591
    :cond_1f
    new-instance v6, Ljava/lang/Thread;

    .line 592
    .line 593
    new-instance v7, Lo5/e;

    .line 594
    .line 595
    sget v9, Le4/e;->i:I

    .line 596
    .line 597
    const/4 v10, 0x7

    .line 598
    invoke-direct {v7, v10}, Lo5/e;-><init>(I)V

    .line 599
    .line 600
    .line 601
    iput v9, v7, Lo5/e;->b:I

    .line 602
    .line 603
    iput v4, v7, Lo5/e;->d:I

    .line 604
    .line 605
    invoke-direct {v6, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 606
    .line 607
    .line 608
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 609
    .line 610
    .line 611
    :goto_7
    invoke-virtual {v0, v8}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 612
    .line 613
    .line 614
    goto/16 :goto_10

    .line 615
    .line 616
    :cond_20
    if-eq v2, v13, :cond_21

    .line 617
    .line 618
    goto/16 :goto_10

    .line 619
    .line 620
    :cond_21
    const/16 v4, 0x22

    .line 621
    .line 622
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 623
    .line 624
    .line 625
    move-result-object v6

    .line 626
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    iget-boolean v7, v7, Lstella/window/Window_Base;->s:Z

    .line 631
    .line 632
    xor-int/2addr v7, v13

    .line 633
    invoke-static {v6, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 634
    .line 635
    .line 636
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 637
    .line 638
    .line 639
    move-result-object v6

    .line 640
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 641
    .line 642
    .line 643
    move-result-object v7

    .line 644
    iget-boolean v7, v7, Lstella/window/Window_Base;->s:Z

    .line 645
    .line 646
    xor-int/2addr v7, v13

    .line 647
    invoke-static {v6, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 655
    .line 656
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 657
    .line 658
    .line 659
    move-result-object v4

    .line 660
    iget-boolean v4, v4, Lstella/window/Window_Base;->s:Z

    .line 661
    .line 662
    xor-int/2addr v4, v13

    .line 663
    iput-boolean v4, v6, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 664
    .line 665
    goto/16 :goto_10

    .line 666
    .line 667
    :cond_22
    if-eq v2, v13, :cond_23

    .line 668
    .line 669
    goto/16 :goto_10

    .line 670
    .line 671
    :cond_23
    iput-boolean v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->B0:Z

    .line 672
    .line 673
    invoke-virtual {v0, v4}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s1(I)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v0, v10}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 680
    .line 681
    .line 682
    move-result-object v4

    .line 683
    iget-boolean v4, v4, Lstella/window/Window_Base;->s:Z

    .line 684
    .line 685
    if-eqz v4, :cond_24

    .line 686
    .line 687
    invoke-static {v0, v9, v13, v9, v13}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 691
    .line 692
    .line 693
    move-result-object v4

    .line 694
    invoke-virtual {v4, v13}, Lstella/window/Window_Base;->h0(I)V

    .line 695
    .line 696
    .line 697
    :goto_8
    const/4 v9, -0x1

    .line 698
    goto :goto_9

    .line 699
    :cond_24
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 700
    .line 701
    .line 702
    move-result-object v4

    .line 703
    check-cast v4, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;

    .line 704
    .line 705
    invoke-virtual {v4}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->Z0()V

    .line 706
    .line 707
    .line 708
    goto :goto_8

    .line 709
    :goto_9
    iput v9, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->q0:I

    .line 710
    .line 711
    invoke-virtual {v0, v5, v6, v9}, Lstella/window/Window_Base;->e(III)V

    .line 712
    .line 713
    .line 714
    const/16 v4, 0x1d

    .line 715
    .line 716
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 717
    .line 718
    .line 719
    move-result-object v4

    .line 720
    const/4 v6, 0x5

    .line 721
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 722
    .line 723
    .line 724
    goto/16 :goto_10

    .line 725
    .line 726
    :cond_25
    iget v4, v0, Lstella/window/Window_Base;->F:I

    .line 727
    .line 728
    if-eq v4, v10, :cond_26

    .line 729
    .line 730
    goto/16 :goto_10

    .line 731
    .line 732
    :cond_26
    if-eq v2, v3, :cond_3f

    .line 733
    .line 734
    if-eq v2, v15, :cond_3e

    .line 735
    .line 736
    const/16 v4, 0x12

    .line 737
    .line 738
    const/16 v6, 0xff

    .line 739
    .line 740
    packed-switch v2, :pswitch_data_1

    .line 741
    .line 742
    .line 743
    goto/16 :goto_10

    .line 744
    .line 745
    :pswitch_6
    iget v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 746
    .line 747
    if-eqz v4, :cond_67

    .line 748
    .line 749
    goto/16 :goto_10

    .line 750
    .line 751
    :pswitch_7
    iget v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 752
    .line 753
    if-eq v4, v3, :cond_29

    .line 754
    .line 755
    if-eq v4, v15, :cond_28

    .line 756
    .line 757
    if-eq v4, v12, :cond_27

    .line 758
    .line 759
    goto/16 :goto_10

    .line 760
    .line 761
    :cond_27
    iput-boolean v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->A0:Z

    .line 762
    .line 763
    iput-boolean v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->D0:Z

    .line 764
    .line 765
    invoke-virtual {v0, v6}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 766
    .line 767
    .line 768
    goto/16 :goto_10

    .line 769
    .line 770
    :cond_28
    invoke-virtual {v0, v6}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 771
    .line 772
    .line 773
    goto/16 :goto_10

    .line 774
    .line 775
    :cond_29
    invoke-virtual {v0, v6}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 776
    .line 777
    .line 778
    goto/16 :goto_10

    .line 779
    .line 780
    :pswitch_8
    iget v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 781
    .line 782
    if-eqz v4, :cond_2e

    .line 783
    .line 784
    if-eq v4, v13, :cond_2d

    .line 785
    .line 786
    if-eq v4, v3, :cond_2c

    .line 787
    .line 788
    if-eq v4, v15, :cond_2b

    .line 789
    .line 790
    if-eq v4, v12, :cond_2a

    .line 791
    .line 792
    goto/16 :goto_10

    .line 793
    .line 794
    :cond_2a
    invoke-virtual {v0, v11}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 795
    .line 796
    .line 797
    goto/16 :goto_10

    .line 798
    .line 799
    :cond_2b
    invoke-virtual {v0, v12}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_10

    .line 803
    .line 804
    :cond_2c
    invoke-virtual {v0, v12}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_10

    .line 808
    .line 809
    :cond_2d
    invoke-virtual {v0, v6}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_10

    .line 813
    .line 814
    :cond_2e
    invoke-virtual {v0, v6}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 815
    .line 816
    .line 817
    goto/16 :goto_10

    .line 818
    .line 819
    :pswitch_9
    iget v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 820
    .line 821
    if-eqz v4, :cond_33

    .line 822
    .line 823
    if-eq v4, v13, :cond_32

    .line 824
    .line 825
    if-eq v4, v3, :cond_31

    .line 826
    .line 827
    if-eq v4, v15, :cond_30

    .line 828
    .line 829
    if-eq v4, v12, :cond_2f

    .line 830
    .line 831
    goto/16 :goto_10

    .line 832
    .line 833
    :cond_2f
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->d1()V

    .line 834
    .line 835
    .line 836
    goto/16 :goto_10

    .line 837
    .line 838
    :cond_30
    invoke-virtual {v0, v15}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 839
    .line 840
    .line 841
    goto/16 :goto_10

    .line 842
    .line 843
    :cond_31
    invoke-virtual {v0, v15}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 844
    .line 845
    .line 846
    goto/16 :goto_10

    .line 847
    .line 848
    :cond_32
    invoke-virtual {v0, v15}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 849
    .line 850
    .line 851
    goto/16 :goto_10

    .line 852
    .line 853
    :cond_33
    invoke-virtual {v0, v15}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 854
    .line 855
    .line 856
    goto/16 :goto_10

    .line 857
    .line 858
    :pswitch_a
    iget v6, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 859
    .line 860
    if-eqz v6, :cond_38

    .line 861
    .line 862
    if-eq v6, v13, :cond_37

    .line 863
    .line 864
    if-eq v6, v3, :cond_36

    .line 865
    .line 866
    if-eq v6, v15, :cond_35

    .line 867
    .line 868
    if-eq v6, v12, :cond_34

    .line 869
    .line 870
    goto/16 :goto_10

    .line 871
    .line 872
    :cond_34
    iput v3, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 873
    .line 874
    iput-boolean v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->C0:Z

    .line 875
    .line 876
    invoke-virtual {v0, v4}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    new-instance v2, Lj4/pb;

    .line 884
    .line 885
    invoke-direct {v2, v3}, Lj4/pb;-><init>(B)V

    .line 886
    .line 887
    .line 888
    invoke-static {v1, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 889
    .line 890
    .line 891
    return-void

    .line 892
    :cond_35
    invoke-virtual {v0, v3}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_10

    .line 896
    .line 897
    :cond_36
    invoke-virtual {v0, v3}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 898
    .line 899
    .line 900
    goto/16 :goto_10

    .line 901
    .line 902
    :cond_37
    invoke-virtual {v0, v3}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 903
    .line 904
    .line 905
    goto/16 :goto_10

    .line 906
    .line 907
    :cond_38
    invoke-virtual {v0, v3}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 908
    .line 909
    .line 910
    goto/16 :goto_10

    .line 911
    .line 912
    :pswitch_b
    iget v6, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 913
    .line 914
    if-eqz v6, :cond_3d

    .line 915
    .line 916
    if-eq v6, v13, :cond_3c

    .line 917
    .line 918
    if-eq v6, v3, :cond_3b

    .line 919
    .line 920
    if-eq v6, v15, :cond_3a

    .line 921
    .line 922
    if-eq v6, v12, :cond_39

    .line 923
    .line 924
    goto/16 :goto_10

    .line 925
    .line 926
    :cond_39
    iput v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 927
    .line 928
    iput-boolean v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->C0:Z

    .line 929
    .line 930
    invoke-virtual {v0, v4}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 931
    .line 932
    .line 933
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    new-instance v2, Lj4/pb;

    .line 938
    .line 939
    invoke-direct {v2, v13}, Lj4/pb;-><init>(B)V

    .line 940
    .line 941
    .line 942
    invoke-static {v1, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 943
    .line 944
    .line 945
    return-void

    .line 946
    :cond_3a
    invoke-virtual {v0, v13}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 947
    .line 948
    .line 949
    goto/16 :goto_10

    .line 950
    .line 951
    :cond_3b
    invoke-virtual {v0, v13}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 952
    .line 953
    .line 954
    goto/16 :goto_10

    .line 955
    .line 956
    :cond_3c
    invoke-virtual {v0, v13}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 957
    .line 958
    .line 959
    goto/16 :goto_10

    .line 960
    .line 961
    :cond_3d
    invoke-virtual {v0, v13}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 962
    .line 963
    .line 964
    goto/16 :goto_10

    .line 965
    .line 966
    :cond_3e
    invoke-static {v0, v9, v11, v9, v11}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 967
    .line 968
    .line 969
    goto/16 :goto_10

    .line 970
    .line 971
    :cond_3f
    iget v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 972
    .line 973
    const/4 v6, 0x5

    .line 974
    if-eq v4, v6, :cond_40

    .line 975
    .line 976
    goto/16 :goto_10

    .line 977
    .line 978
    :cond_40
    const/16 v4, 0x13

    .line 979
    .line 980
    invoke-static {v0, v4, v11, v4, v11}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 981
    .line 982
    .line 983
    goto/16 :goto_10

    .line 984
    .line 985
    :cond_41
    const/4 v9, -0x1

    .line 986
    const/16 v6, 0x25

    .line 987
    .line 988
    if-eq v2, v13, :cond_46

    .line 989
    .line 990
    if-eq v2, v15, :cond_44

    .line 991
    .line 992
    if-eq v2, v14, :cond_43

    .line 993
    .line 994
    const/16 v4, 0xf

    .line 995
    .line 996
    if-eq v2, v4, :cond_42

    .line 997
    .line 998
    goto/16 :goto_10

    .line 999
    .line 1000
    :cond_42
    iget-boolean v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->u0:Z

    .line 1001
    .line 1002
    if-eqz v4, :cond_5c

    .line 1003
    .line 1004
    iput-boolean v11, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->u0:Z

    .line 1005
    .line 1006
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    iget-object v4, v4, La5/b;->A:Lstella/window/WindowManager;

    .line 1011
    .line 1012
    const v6, 0x16761

    .line 1013
    .line 1014
    .line 1015
    invoke-virtual {v4, v6}, Lstella/window/WindowManager;->u(I)I

    .line 1016
    .line 1017
    .line 1018
    goto/16 :goto_10

    .line 1019
    .line 1020
    :cond_43
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v4

    .line 1024
    invoke-static {v4, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 1025
    .line 1026
    .line 1027
    goto/16 :goto_10

    .line 1028
    .line 1029
    :cond_44
    iget v4, v0, Lstella/window/Window_Base;->F:I

    .line 1030
    .line 1031
    if-eq v4, v10, :cond_45

    .line 1032
    .line 1033
    goto/16 :goto_10

    .line 1034
    .line 1035
    :cond_45
    iget-boolean v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->u0:Z

    .line 1036
    .line 1037
    if-nez v4, :cond_5c

    .line 1038
    .line 1039
    iget-object v4, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1040
    .line 1041
    const v7, 0x9c48

    .line 1042
    .line 1043
    .line 1044
    invoke-virtual {v4, v7}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v4

    .line 1048
    if-nez v4, :cond_5c

    .line 1049
    .line 1050
    iget-object v4, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1051
    .line 1052
    invoke-virtual {v4}, Lstella/window/WindowManager;->C()I

    .line 1053
    .line 1054
    .line 1055
    const/16 v4, 0x1d

    .line 1056
    .line 1057
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1058
    .line 1059
    .line 1060
    move-result-object v4

    .line 1061
    const/4 v7, 0x5

    .line 1062
    invoke-virtual {v4, v7}, Lstella/window/Window_Base;->h0(I)V

    .line 1063
    .line 1064
    .line 1065
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v4

    .line 1069
    invoke-static {v4, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 1070
    .line 1071
    .line 1072
    goto/16 :goto_10

    .line 1073
    .line 1074
    :cond_46
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    invoke-static {v6, v11}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 1079
    .line 1080
    .line 1081
    iget v6, v0, Lstella/window/Window_Base;->F:I

    .line 1082
    .line 1083
    if-eq v6, v10, :cond_47

    .line 1084
    .line 1085
    goto/16 :goto_10

    .line 1086
    .line 1087
    :cond_47
    iget-object v6, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1088
    .line 1089
    invoke-virtual {v6}, Lstella/window/WindowManager;->C()I

    .line 1090
    .line 1091
    .line 1092
    iget-object v6, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1093
    .line 1094
    new-instance v10, Ljava/lang/StringBuffer;

    .line 1095
    .line 1096
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v9

    .line 1100
    const v5, 0x7f0e0922

    .line 1101
    .line 1102
    .line 1103
    invoke-virtual {v9, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1104
    .line 1105
    .line 1106
    move-result-object v5

    .line 1107
    invoke-direct {v10, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v6, v0, v10, v7}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 1111
    .line 1112
    .line 1113
    iput-boolean v11, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->v0:Z

    .line 1114
    .line 1115
    iget v5, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 1116
    .line 1117
    if-eq v5, v13, :cond_5b

    .line 1118
    .line 1119
    if-eq v5, v3, :cond_5a

    .line 1120
    .line 1121
    if-eq v5, v15, :cond_59

    .line 1122
    .line 1123
    if-eq v5, v12, :cond_58

    .line 1124
    .line 1125
    const/4 v6, 0x5

    .line 1126
    if-eq v5, v6, :cond_4d

    .line 1127
    .line 1128
    if-eq v5, v4, :cond_48

    .line 1129
    .line 1130
    goto/16 :goto_10

    .line 1131
    .line 1132
    :cond_48
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1133
    .line 1134
    .line 1135
    move-result-object v4

    .line 1136
    check-cast v4, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 1137
    .line 1138
    invoke-virtual {v4}, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->I1()I

    .line 1139
    .line 1140
    .line 1141
    move-result v4

    .line 1142
    iput v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->t0:I

    .line 1143
    .line 1144
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->c1()Z

    .line 1145
    .line 1146
    .line 1147
    move-result v4

    .line 1148
    if-eqz v4, :cond_4a

    .line 1149
    .line 1150
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->a1()V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v0, v8}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v4

    .line 1160
    new-instance v5, Lj4/k;

    .line 1161
    .line 1162
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v6

    .line 1166
    check-cast v6, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 1167
    .line 1168
    iget-object v7, v6, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->M0:La4/a0;

    .line 1169
    .line 1170
    if-eqz v7, :cond_49

    .line 1171
    .line 1172
    iget v8, v6, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->L0:I

    .line 1173
    .line 1174
    iput v8, v6, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->P0:I

    .line 1175
    .line 1176
    iget v6, v7, La4/a0;->e:I

    .line 1177
    .line 1178
    goto :goto_a

    .line 1179
    :cond_49
    const/4 v6, -0x1

    .line 1180
    :goto_a
    const/16 v7, 0x18

    .line 1181
    .line 1182
    invoke-direct {v5, v6, v7}, Lj4/k;-><init>(II)V

    .line 1183
    .line 1184
    .line 1185
    invoke-static {v4, v5}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 1186
    .line 1187
    .line 1188
    :goto_b
    const/16 v4, 0x1d

    .line 1189
    .line 1190
    goto :goto_c

    .line 1191
    :cond_4a
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->a1()V

    .line 1192
    .line 1193
    .line 1194
    iget v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->t0:I

    .line 1195
    .line 1196
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    if-nez v5, :cond_4b

    .line 1201
    .line 1202
    goto :goto_b

    .line 1203
    :cond_4b
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v5

    .line 1207
    if-nez v5, :cond_4c

    .line 1208
    .line 1209
    goto :goto_b

    .line 1210
    :cond_4c
    new-instance v5, Ljava/lang/Thread;

    .line 1211
    .line 1212
    new-instance v6, Lo5/e;

    .line 1213
    .line 1214
    sget v7, Le4/e;->i:I

    .line 1215
    .line 1216
    const/4 v8, 0x6

    .line 1217
    invoke-direct {v6, v8}, Lo5/e;-><init>(I)V

    .line 1218
    .line 1219
    .line 1220
    iput v7, v6, Lo5/e;->b:I

    .line 1221
    .line 1222
    iput v4, v6, Lo5/e;->d:I

    .line 1223
    .line 1224
    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 1228
    .line 1229
    .line 1230
    goto :goto_b

    .line 1231
    :goto_c
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1232
    .line 1233
    .line 1234
    move-result-object v4

    .line 1235
    const/4 v6, 0x5

    .line 1236
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 1237
    .line 1238
    .line 1239
    goto/16 :goto_10

    .line 1240
    .line 1241
    :cond_4d
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v4

    .line 1245
    check-cast v4, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 1246
    .line 1247
    invoke-virtual {v4}, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->I1()I

    .line 1248
    .line 1249
    .line 1250
    move-result v4

    .line 1251
    iput v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->t0:I

    .line 1252
    .line 1253
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->c1()Z

    .line 1254
    .line 1255
    .line 1256
    move-result v4

    .line 1257
    if-eqz v4, :cond_4f

    .line 1258
    .line 1259
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->a1()V

    .line 1260
    .line 1261
    .line 1262
    invoke-virtual {v0, v8}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 1263
    .line 1264
    .line 1265
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1266
    .line 1267
    .line 1268
    move-result-object v4

    .line 1269
    new-instance v5, Lj4/k;

    .line 1270
    .line 1271
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v6

    .line 1275
    check-cast v6, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 1276
    .line 1277
    iget-object v7, v6, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->M0:La4/a0;

    .line 1278
    .line 1279
    if-eqz v7, :cond_4e

    .line 1280
    .line 1281
    iget v8, v6, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->L0:I

    .line 1282
    .line 1283
    iput v8, v6, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->P0:I

    .line 1284
    .line 1285
    iget v6, v7, La4/a0;->e:I

    .line 1286
    .line 1287
    goto :goto_d

    .line 1288
    :cond_4e
    const/4 v6, -0x1

    .line 1289
    :goto_d
    const/16 v7, 0x18

    .line 1290
    .line 1291
    invoke-direct {v5, v6, v7}, Lj4/k;-><init>(II)V

    .line 1292
    .line 1293
    .line 1294
    invoke-static {v4, v5}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 1295
    .line 1296
    .line 1297
    :goto_e
    const/16 v4, 0x1d

    .line 1298
    .line 1299
    goto :goto_f

    .line 1300
    :cond_4f
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 1301
    .line 1302
    iget v5, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->t0:I

    .line 1303
    .line 1304
    invoke-virtual {v4, v5}, Lu3/d0;->d(I)Lu3/k;

    .line 1305
    .line 1306
    .line 1307
    move-result-object v4

    .line 1308
    if-nez v4, :cond_50

    .line 1309
    .line 1310
    goto/16 :goto_12

    .line 1311
    .line 1312
    :cond_50
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->a1()V

    .line 1313
    .line 1314
    .line 1315
    iget v4, v4, Lu3/k;->b:I

    .line 1316
    .line 1317
    if-eq v4, v13, :cond_57

    .line 1318
    .line 1319
    if-eq v4, v3, :cond_56

    .line 1320
    .line 1321
    if-eq v4, v15, :cond_55

    .line 1322
    .line 1323
    if-eq v4, v12, :cond_54

    .line 1324
    .line 1325
    const/4 v6, 0x5

    .line 1326
    if-eq v4, v6, :cond_51

    .line 1327
    .line 1328
    goto :goto_e

    .line 1329
    :cond_51
    iget v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->t0:I

    .line 1330
    .line 1331
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1332
    .line 1333
    .line 1334
    move-result-object v5

    .line 1335
    if-nez v5, :cond_52

    .line 1336
    .line 1337
    goto :goto_e

    .line 1338
    :cond_52
    invoke-virtual {v5}, Lcom/asobimo/framework/q;->getGameThread()Lcom/asobimo/framework/v;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v5

    .line 1342
    if-nez v5, :cond_53

    .line 1343
    .line 1344
    goto :goto_e

    .line 1345
    :cond_53
    new-instance v5, Ljava/lang/Thread;

    .line 1346
    .line 1347
    new-instance v6, Lo5/e;

    .line 1348
    .line 1349
    sget v7, Le4/e;->i:I

    .line 1350
    .line 1351
    const/4 v8, 0x1

    .line 1352
    invoke-direct {v6, v8}, Lo5/e;-><init>(I)V

    .line 1353
    .line 1354
    .line 1355
    iput v7, v6, Lo5/e;->b:I

    .line 1356
    .line 1357
    iput v4, v6, Lo5/e;->d:I

    .line 1358
    .line 1359
    invoke-direct {v5, v6}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1360
    .line 1361
    .line 1362
    invoke-virtual {v5}, Ljava/lang/Thread;->start()V

    .line 1363
    .line 1364
    .line 1365
    goto :goto_e

    .line 1366
    :cond_54
    iget v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->t0:I

    .line 1367
    .line 1368
    invoke-static {v4}, Lo5/h;->f(I)V

    .line 1369
    .line 1370
    .line 1371
    goto :goto_e

    .line 1372
    :cond_55
    iget v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->t0:I

    .line 1373
    .line 1374
    invoke-static {v4}, Lo5/h;->i(I)V

    .line 1375
    .line 1376
    .line 1377
    goto :goto_e

    .line 1378
    :cond_56
    iget v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->t0:I

    .line 1379
    .line 1380
    invoke-static {v4}, Lo5/h;->g(I)V

    .line 1381
    .line 1382
    .line 1383
    goto :goto_e

    .line 1384
    :cond_57
    iget v4, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->t0:I

    .line 1385
    .line 1386
    invoke-static {v4}, Lo5/h;->j(I)V

    .line 1387
    .line 1388
    .line 1389
    goto :goto_e

    .line 1390
    :goto_f
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1391
    .line 1392
    .line 1393
    move-result-object v4

    .line 1394
    const/4 v6, 0x5

    .line 1395
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 1396
    .line 1397
    .line 1398
    goto :goto_10

    .line 1399
    :cond_58
    const/16 v4, 0x1d

    .line 1400
    .line 1401
    const/4 v6, 0x5

    .line 1402
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v5

    .line 1406
    check-cast v5, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 1407
    .line 1408
    invoke-virtual {v5}, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->I1()I

    .line 1409
    .line 1410
    .line 1411
    move-result v5

    .line 1412
    iput v5, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->t0:I

    .line 1413
    .line 1414
    invoke-static {v5}, Lo5/h;->f(I)V

    .line 1415
    .line 1416
    .line 1417
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v4

    .line 1421
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 1422
    .line 1423
    .line 1424
    goto :goto_10

    .line 1425
    :cond_59
    const/16 v4, 0x1d

    .line 1426
    .line 1427
    const/4 v6, 0x5

    .line 1428
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v5

    .line 1432
    check-cast v5, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 1433
    .line 1434
    invoke-virtual {v5}, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->I1()I

    .line 1435
    .line 1436
    .line 1437
    move-result v5

    .line 1438
    iput v5, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->t0:I

    .line 1439
    .line 1440
    invoke-static {v5}, Lo5/h;->i(I)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1444
    .line 1445
    .line 1446
    move-result-object v4

    .line 1447
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 1448
    .line 1449
    .line 1450
    goto :goto_10

    .line 1451
    :cond_5a
    const/16 v4, 0x1d

    .line 1452
    .line 1453
    const/4 v6, 0x5

    .line 1454
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v5

    .line 1458
    check-cast v5, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 1459
    .line 1460
    invoke-virtual {v5}, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->I1()I

    .line 1461
    .line 1462
    .line 1463
    move-result v5

    .line 1464
    iput v5, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->t0:I

    .line 1465
    .line 1466
    invoke-static {v5}, Lo5/h;->g(I)V

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4

    .line 1473
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 1474
    .line 1475
    .line 1476
    goto :goto_10

    .line 1477
    :cond_5b
    const/16 v4, 0x1d

    .line 1478
    .line 1479
    const/4 v6, 0x5

    .line 1480
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v5

    .line 1484
    check-cast v5, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 1485
    .line 1486
    invoke-virtual {v5}, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->I1()I

    .line 1487
    .line 1488
    .line 1489
    move-result v5

    .line 1490
    iput v5, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->t0:I

    .line 1491
    .line 1492
    invoke-static {v5}, Lo5/h;->j(I)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1496
    .line 1497
    .line 1498
    move-result-object v4

    .line 1499
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 1500
    .line 1501
    .line 1502
    :cond_5c
    :goto_10
    iget v4, v0, Lstella/window/Window_Base;->F:I

    .line 1503
    .line 1504
    const/16 v5, 0xf

    .line 1505
    .line 1506
    if-eq v4, v5, :cond_60

    .line 1507
    .line 1508
    const/16 v5, 0x17

    .line 1509
    .line 1510
    if-eq v4, v5, :cond_5d

    .line 1511
    .line 1512
    goto :goto_11

    .line 1513
    :cond_5d
    if-eq v2, v3, :cond_5f

    .line 1514
    .line 1515
    if-eq v2, v15, :cond_5e

    .line 1516
    .line 1517
    const/4 v4, 0x7

    .line 1518
    if-eq v2, v4, :cond_5e

    .line 1519
    .line 1520
    goto :goto_11

    .line 1521
    :cond_5e
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h1()V

    .line 1522
    .line 1523
    .line 1524
    goto :goto_11

    .line 1525
    :cond_5f
    iput-boolean v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->u0:Z

    .line 1526
    .line 1527
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h1()V

    .line 1528
    .line 1529
    .line 1530
    goto :goto_11

    .line 1531
    :cond_60
    const/4 v4, 0x7

    .line 1532
    if-eq v2, v3, :cond_62

    .line 1533
    .line 1534
    if-eq v2, v15, :cond_61

    .line 1535
    .line 1536
    if-eq v2, v4, :cond_61

    .line 1537
    .line 1538
    goto :goto_11

    .line 1539
    :cond_61
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->g1()V

    .line 1540
    .line 1541
    .line 1542
    goto :goto_11

    .line 1543
    :cond_62
    iput-boolean v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->u0:Z

    .line 1544
    .line 1545
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->g1()V

    .line 1546
    .line 1547
    .line 1548
    :goto_11
    iget v3, v0, Lstella/window/Window_Base;->F:I

    .line 1549
    .line 1550
    const/16 v4, 0x1c

    .line 1551
    .line 1552
    if-eqz v3, :cond_65

    .line 1553
    .line 1554
    if-eq v2, v13, :cond_63

    .line 1555
    .line 1556
    goto :goto_12

    .line 1557
    :cond_63
    if-eq v1, v4, :cond_64

    .line 1558
    .line 1559
    goto :goto_12

    .line 1560
    :cond_64
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1561
    .line 1562
    .line 1563
    return-void

    .line 1564
    :cond_65
    if-eq v2, v13, :cond_66

    .line 1565
    .line 1566
    goto :goto_12

    .line 1567
    :cond_66
    if-eq v1, v4, :cond_68

    .line 1568
    .line 1569
    :cond_67
    :goto_12
    return-void

    .line 1570
    :cond_68
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1571
    .line 1572
    .line 1573
    return-void

    .line 1574
    nop

    .line 1575
    :pswitch_data_0
    .packed-switch 0x16
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1576
    .line 1577
    .line 1578
    .line 1579
    .line 1580
    .line 1581
    .line 1582
    .line 1583
    .line 1584
    .line 1585
    .line 1586
    .line 1587
    .line 1588
    .line 1589
    .line 1590
    .line 1591
    :pswitch_data_1
    .packed-switch 0x1d
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method

.method public final C()V
    .locals 2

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
    iget v0, v0, Lp3/d;->a:I

    .line 49
    .line 50
    const/4 v1, 0x7

    .line 51
    if-eq v0, v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {v0}, Lo5/k;->M(La5/b;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    return-void
.end method

.method public final D()V
    .locals 7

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
    const/4 v1, 0x2

    .line 80
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    const/4 v3, 0x1

    .line 85
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->v0(Z)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const/4 v4, 0x0

    .line 93
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 94
    .line 95
    .line 96
    const/16 v2, 0x21

    .line 97
    .line 98
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-static {v2, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 103
    .line 104
    .line 105
    const/16 v2, 0x22

    .line 106
    .line 107
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    invoke-static {v2, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 112
    .line 113
    .line 114
    const/16 v2, 0x23

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-static {v2, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 121
    .line 122
    .line 123
    const/16 v2, 0x24

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 130
    .line 131
    .line 132
    const/16 v2, 0x25

    .line 133
    .line 134
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-static {v2, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 139
    .line 140
    .line 141
    const/16 v2, 0xa

    .line 142
    .line 143
    invoke-static {p0, v2, v4, v2, v4}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 144
    .line 145
    .line 146
    const/16 v2, 0xb

    .line 147
    .line 148
    invoke-static {p0, v2, v4, v2, v4}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget v5, v2, Lstella/window/Window_Base;->A:I

    .line 156
    .line 157
    add-int/2addr v5, v3

    .line 158
    iput v5, v2, Lstella/window/Window_Base;->A:I

    .line 159
    .line 160
    const/16 v2, 0xc

    .line 161
    .line 162
    invoke-static {p0, v2, v4, v2, v4}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    iget v5, v2, Lstella/window/Window_Base;->A:I

    .line 170
    .line 171
    add-int/2addr v5, v3

    .line 172
    iput v5, v2, Lstella/window/Window_Base;->A:I

    .line 173
    .line 174
    const/16 v2, 0xd

    .line 175
    .line 176
    invoke-static {p0, v2, v4, v2, v4}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 177
    .line 178
    .line 179
    const/16 v5, 0x16

    .line 180
    .line 181
    invoke-static {p0, v5, v4, v5, v4}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 182
    .line 183
    .line 184
    const/16 v5, 0x1f

    .line 185
    .line 186
    invoke-static {p0, v5, v4, v5, v4}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 187
    .line 188
    .line 189
    const/16 v5, 0x1e

    .line 190
    .line 191
    invoke-static {p0, v5, v4, v5, v4}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 192
    .line 193
    .line 194
    const/16 v5, 0x20

    .line 195
    .line 196
    invoke-static {p0, v5, v4, v5, v4}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 197
    .line 198
    .line 199
    const/16 v5, 0x8

    .line 200
    .line 201
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    iget v6, v5, Lstella/window/Window_Base;->A:I

    .line 206
    .line 207
    add-int/2addr v6, v3

    .line 208
    iput v6, v5, Lstella/window/Window_Base;->A:I

    .line 209
    .line 210
    const/16 v5, 0xe

    .line 211
    .line 212
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    iget v6, v5, Lstella/window/Window_Base;->A:I

    .line 217
    .line 218
    add-int/2addr v6, v3

    .line 219
    iput v6, v5, Lstella/window/Window_Base;->A:I

    .line 220
    .line 221
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    iget v3, v2, Lstella/window/Window_Base;->A:I

    .line 226
    .line 227
    const/4 v5, 0x3

    .line 228
    add-int/2addr v3, v5

    .line 229
    iput v3, v2, Lstella/window/Window_Base;->A:I

    .line 230
    .line 231
    const/4 v2, 0x4

    .line 232
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 237
    .line 238
    iput-boolean v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 239
    .line 240
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 245
    .line 246
    iput-boolean v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 247
    .line 248
    const/4 v0, 0x6

    .line 249
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 254
    .line 255
    iput-boolean v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 256
    .line 257
    const/4 v0, 0x7

    .line 258
    invoke-static {p0, v0, v4, v0, v4}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 266
    .line 267
    sub-int/2addr v2, v1

    .line 268
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 269
    .line 270
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object v0

    .line 274
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 275
    .line 276
    add-int/2addr v2, v1

    .line 277
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 278
    .line 279
    const/16 v0, 0xf

    .line 280
    .line 281
    invoke-static {p0, v0, v4, v0, v4}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 282
    .line 283
    .line 284
    const/16 v0, 0x10

    .line 285
    .line 286
    invoke-static {p0, v0, v4, v0, v4}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 287
    .line 288
    .line 289
    const/16 v0, 0x15

    .line 290
    .line 291
    invoke-static {p0, v0, v4, v0, v4}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 292
    .line 293
    .line 294
    const/16 v0, 0x11

    .line 295
    .line 296
    invoke-static {p0, v0, v4, v0, v4}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 297
    .line 298
    .line 299
    const/16 v1, 0x13

    .line 300
    .line 301
    invoke-static {p0, v1, v4, v1, v4}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 309
    .line 310
    new-instance v2, Ljava/lang/StringBuffer;

    .line 311
    .line 312
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const v5, 0x7f0e0c56

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v1, v4, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 330
    .line 331
    .line 332
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_2

    .line 5
    .line 6
    const/16 v1, 0xb

    .line 7
    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v2, 0x11

    .line 11
    .line 12
    if-eq v0, v2, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const v3, 0x7f0e091f

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const/16 v2, 0x12c

    .line 38
    .line 39
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 40
    .line 41
    .line 42
    invoke-static {}, Lo5/h;->e()V

    .line 43
    .line 44
    .line 45
    const/16 v0, 0xc

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v0, Lj4/v1;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object v1, Le4/e;->e:Le4/d;

    .line 57
    .line 58
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x4

    .line 62
    invoke-virtual {p0, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 63
    .line 64
    .line 65
    :goto_0
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->w0:F

    .line 66
    .line 67
    const/high16 v1, 0x43b40000    # 360.0f

    .line 68
    .line 69
    cmpl-float v0, v0, v1

    .line 70
    .line 71
    if-lez v0, :cond_3

    .line 72
    .line 73
    iput v1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->w0:F

    .line 74
    .line 75
    :cond_3
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->w0:F

    .line 76
    .line 77
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 78
    .line 79
    cmpg-float v0, v0, v2

    .line 80
    .line 81
    if-gez v0, :cond_4

    .line 82
    .line 83
    iput v2, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->w0:F

    .line 84
    .line 85
    :cond_4
    const/4 v0, 0x7

    .line 86
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 91
    .line 92
    iget v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 93
    .line 94
    iget v4, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->w0:F

    .line 95
    .line 96
    add-float/2addr v3, v4

    .line 97
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 98
    .line 99
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 104
    .line 105
    iget v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 106
    .line 107
    cmpl-float v2, v2, v1

    .line 108
    .line 109
    if-lez v2, :cond_5

    .line 110
    .line 111
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 116
    .line 117
    iget v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 118
    .line 119
    sub-float/2addr v3, v1

    .line 120
    iput v3, v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 121
    .line 122
    :cond_5
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 127
    .line 128
    iget v2, v2, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 129
    .line 130
    const/4 v3, 0x0

    .line 131
    cmpg-float v2, v2, v3

    .line 132
    .line 133
    if-gez v2, :cond_6

    .line 134
    .line 135
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;

    .line 140
    .line 141
    iget v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 142
    .line 143
    add-float/2addr v2, v1

    .line 144
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Show_Character;->m0:F

    .line 145
    .line 146
    :cond_6
    iput v3, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->w0:F

    .line 147
    .line 148
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 149
    .line 150
    .line 151
    return-void
.end method

.method public final K()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->w0:F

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
    iput v1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->w0:F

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
    const/16 v1, 0x1c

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

.method public final Z0()V
    .locals 13

    .line 1
    const/4 v0, 0x5

    .line 2
    :try_start_0
    new-array v1, v0, [Z

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-boolean v2, v1, v2

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput-boolean v2, v1, v3

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    aput-boolean v2, v1, v4

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    aput-boolean v2, v1, v5

    .line 15
    .line 16
    const/4 v6, 0x4

    .line 17
    aput-boolean v2, v1, v6

    .line 18
    .line 19
    move v7, v2

    .line 20
    :goto_0
    sget-object v8, La4/i0;->M3:La4/c0;

    .line 21
    .line 22
    iget-object v9, v8, La4/c0;->b:Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result v9

    .line 28
    if-ge v7, v9, :cond_b

    .line 29
    .line 30
    iget-object v9, v8, La4/c0;->b:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v9

    .line 36
    check-cast v9, La4/a0;

    .line 37
    .line 38
    iget v9, v9, La4/a0;->d:I

    .line 39
    .line 40
    const/16 v10, 0x64

    .line 41
    .line 42
    if-ne v9, v10, :cond_a

    .line 43
    .line 44
    iget-object v9, v8, La4/c0;->b:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    check-cast v9, La4/a0;

    .line 51
    .line 52
    iget-boolean v9, v9, La4/a0;->f:Z

    .line 53
    .line 54
    if-eqz v9, :cond_0

    .line 55
    .line 56
    iget-object v8, v8, La4/c0;->b:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    check-cast v8, La4/a0;

    .line 63
    .line 64
    iget-boolean v8, v8, La4/a0;->g:Z

    .line 65
    .line 66
    if-eqz v8, :cond_a

    .line 67
    .line 68
    aput-boolean v3, v1, v6

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    sget-object v9, Lz4/b0;->b:Lu3/d0;

    .line 72
    .line 73
    iget-object v8, v8, La4/c0;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    check-cast v8, La4/a0;

    .line 80
    .line 81
    iget v8, v8, La4/a0;->a:I

    .line 82
    .line 83
    invoke-virtual {v9, v8}, Lu3/d0;->d(I)Lu3/k;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    if-eqz v8, :cond_a

    .line 88
    .line 89
    iget v9, v8, Lu3/k;->b:I

    .line 90
    .line 91
    if-eq v9, v3, :cond_8

    .line 92
    .line 93
    if-eq v9, v4, :cond_6

    .line 94
    .line 95
    if-eq v9, v5, :cond_4

    .line 96
    .line 97
    if-eq v9, v6, :cond_2

    .line 98
    .line 99
    if-eq v9, v0, :cond_1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    aput-boolean v3, v1, v6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_2
    iget v8, v8, Lu3/k;->c:I

    .line 106
    .line 107
    if-eq v8, v6, :cond_3

    .line 108
    .line 109
    aput-boolean v3, v1, v5

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    aput-boolean v3, v1, v6

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    iget v8, v8, Lu3/k;->c:I

    .line 116
    .line 117
    if-eq v8, v0, :cond_5

    .line 118
    .line 119
    aput-boolean v3, v1, v4

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    aput-boolean v3, v1, v6

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_6
    iget v8, v8, Lu3/k;->c:I

    .line 126
    .line 127
    if-eq v8, v0, :cond_7

    .line 128
    .line 129
    aput-boolean v3, v1, v3

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_7
    aput-boolean v3, v1, v6

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_8
    iget v8, v8, Lu3/k;->c:I

    .line 136
    .line 137
    if-eq v8, v6, :cond_9

    .line 138
    .line 139
    aput-boolean v3, v1, v2

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_9
    aput-boolean v3, v1, v6

    .line 143
    .line 144
    :cond_a
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_b
    :goto_2
    iget-boolean v7, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->m0:Z

    .line 148
    .line 149
    const/16 v8, 0x1b

    .line 150
    .line 151
    const/16 v9, 0x17

    .line 152
    .line 153
    const/16 v10, 0x1a

    .line 154
    .line 155
    const/16 v11, 0x19

    .line 156
    .line 157
    const/16 v12, 0x18

    .line 158
    .line 159
    if-eqz v7, :cond_c

    .line 160
    .line 161
    aget-boolean v0, v1, v2

    .line 162
    .line 163
    invoke-virtual {p0, v12, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->k1(IZ)V

    .line 164
    .line 165
    .line 166
    aget-boolean v0, v1, v3

    .line 167
    .line 168
    invoke-virtual {p0, v11, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->k1(IZ)V

    .line 169
    .line 170
    .line 171
    aget-boolean v0, v1, v4

    .line 172
    .line 173
    invoke-virtual {p0, v10, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->k1(IZ)V

    .line 174
    .line 175
    .line 176
    aget-boolean v0, v1, v5

    .line 177
    .line 178
    invoke-virtual {p0, v9, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->k1(IZ)V

    .line 179
    .line 180
    .line 181
    aget-boolean v0, v1, v6

    .line 182
    .line 183
    invoke-virtual {p0, v8, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->k1(IZ)V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_c
    iget v7, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 188
    .line 189
    if-eq v7, v3, :cond_12

    .line 190
    .line 191
    if-eq v7, v4, :cond_11

    .line 192
    .line 193
    if-eq v7, v5, :cond_10

    .line 194
    .line 195
    if-eq v7, v6, :cond_f

    .line 196
    .line 197
    if-eq v7, v0, :cond_e

    .line 198
    .line 199
    const/16 v0, 0xfa

    .line 200
    .line 201
    if-eq v7, v0, :cond_d

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_d
    aget-boolean v0, v1, v2

    .line 205
    .line 206
    invoke-virtual {p0, v12, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->k1(IZ)V

    .line 207
    .line 208
    .line 209
    aget-boolean v0, v1, v3

    .line 210
    .line 211
    invoke-virtual {p0, v11, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->k1(IZ)V

    .line 212
    .line 213
    .line 214
    aget-boolean v0, v1, v4

    .line 215
    .line 216
    invoke-virtual {p0, v10, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->k1(IZ)V

    .line 217
    .line 218
    .line 219
    aget-boolean v0, v1, v5

    .line 220
    .line 221
    invoke-virtual {p0, v9, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->k1(IZ)V

    .line 222
    .line 223
    .line 224
    aget-boolean v0, v1, v6

    .line 225
    .line 226
    invoke-virtual {p0, v8, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->k1(IZ)V

    .line 227
    .line 228
    .line 229
    return-void

    .line 230
    :cond_e
    aget-boolean v0, v1, v6

    .line 231
    .line 232
    invoke-virtual {p0, v8, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->k1(IZ)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_f
    aget-boolean v0, v1, v5

    .line 237
    .line 238
    invoke-virtual {p0, v9, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->k1(IZ)V

    .line 239
    .line 240
    .line 241
    return-void

    .line 242
    :cond_10
    aget-boolean v0, v1, v4

    .line 243
    .line 244
    invoke-virtual {p0, v10, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->k1(IZ)V

    .line 245
    .line 246
    .line 247
    return-void

    .line 248
    :cond_11
    aget-boolean v0, v1, v3

    .line 249
    .line 250
    invoke-virtual {p0, v11, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->k1(IZ)V

    .line 251
    .line 252
    .line 253
    return-void

    .line 254
    :cond_12
    aget-boolean v0, v1, v2

    .line 255
    .line 256
    invoke-virtual {p0, v12, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->k1(IZ)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 257
    .line 258
    .line 259
    :catch_0
    :goto_3
    return-void
.end method

.method public final a1()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 17
    .line 18
    iput-boolean v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 19
    .line 20
    const/4 v0, 0x5

    .line 21
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 26
    .line 27
    iput-boolean v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 35
    .line 36
    iput-boolean v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 37
    .line 38
    const/16 v0, 0x15

    .line 39
    .line 40
    invoke-static {p0, v0, v2, v0, v2}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 41
    .line 42
    .line 43
    const/4 v0, 0x7

    .line 44
    invoke-static {p0, v0, v2, v0, v2}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x13

    .line 48
    .line 49
    invoke-static {p0, v0, v2, v0, v2}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 50
    .line 51
    .line 52
    const/16 v0, 0xc

    .line 53
    .line 54
    invoke-static {p0, v0, v2, v0, v2}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 55
    .line 56
    .line 57
    const/16 v1, 0x10

    .line 58
    .line 59
    invoke-static {p0, v1, v2, v1, v2}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 60
    .line 61
    .line 62
    const/16 v1, 0xf

    .line 63
    .line 64
    invoke-static {p0, v1, v2, v1, v2}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 65
    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 73
    .line 74
    .line 75
    const/16 v1, 0x21

    .line 76
    .line 77
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 82
    .line 83
    .line 84
    const/16 v1, 0x22

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 91
    .line 92
    .line 93
    const/16 v1, 0x23

    .line 94
    .line 95
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 100
    .line 101
    .line 102
    const/16 v1, 0x24

    .line 103
    .line 104
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-static {v1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 109
    .line 110
    .line 111
    const/16 v1, 0xb

    .line 112
    .line 113
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 132
    .line 133
    .line 134
    const/16 v1, 0xe

    .line 135
    .line 136
    invoke-static {p0, v0, v2, v1, v2}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 144
    .line 145
    .line 146
    const/16 v0, 0xd

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 160
    .line 161
    .line 162
    const/16 v0, 0x16

    .line 163
    .line 164
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 169
    .line 170
    .line 171
    const/16 v1, 0x1f

    .line 172
    .line 173
    invoke-static {p0, v0, v2, v1, v2}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 174
    .line 175
    .line 176
    const/16 v0, 0x20

    .line 177
    .line 178
    invoke-static {p0, v1, v2, v0, v2}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 179
    .line 180
    .line 181
    const/16 v1, 0x1e

    .line 182
    .line 183
    invoke-static {p0, v0, v2, v1, v2}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 191
    .line 192
    .line 193
    const/16 v0, 0x8

    .line 194
    .line 195
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Legend_Emblem;

    .line 200
    .line 201
    const/4 v1, 0x0

    .line 202
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_Legend_Emblem;->W([Ljava/lang/StringBuffer;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method

.method public final b1()V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 2
    .line 3
    const/16 v1, 0x1d

    .line 4
    .line 5
    if-eqz v0, :cond_6

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eq v0, v2, :cond_5

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    if-eq v0, v2, :cond_4

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq v0, v2, :cond_3

    .line 15
    .line 16
    const/4 v2, 0x4

    .line 17
    const/16 v3, 0x83b

    .line 18
    .line 19
    if-eq v0, v2, :cond_2

    .line 20
    .line 21
    const/4 v2, 0x5

    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/16 v2, 0xfa

    .line 25
    .line 26
    if-eq v0, v2, :cond_0

    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;

    .line 34
    .line 35
    invoke-virtual {v0, v3}, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->O0(I)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;

    .line 52
    .line 53
    invoke-virtual {v0, v3}, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->O0(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;

    .line 62
    .line 63
    const/16 v1, 0x83a

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->O0(I)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;

    .line 74
    .line 75
    const/16 v1, 0x839

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->O0(I)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :cond_5
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;

    .line 86
    .line 87
    const/16 v1, 0x837

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->O0(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    check-cast v0, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;

    .line 98
    .line 99
    const/16 v1, 0x838

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lstella/window/Widget/Window_Widget_SpriteAlsoReadingDisplay;->O0(I)V

    .line 102
    .line 103
    .line 104
    return-void
.end method

.method public final c1()Z
    .locals 3

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 8
    .line 9
    iget-object v1, v0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->M0:La4/a0;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    iget v2, v0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->L0:I

    .line 14
    .line 15
    iput v2, v0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->P0:I

    .line 16
    .line 17
    iget-boolean v0, v1, La4/a0;->f:Z

    .line 18
    .line 19
    return v0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    return v0
.end method

.method public final d1()V
    .locals 7

    .line 1
    sget-object v0, La4/i0;->M3:La4/c0;

    .line 2
    .line 3
    iget-object v0, v0, La4/c0;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->y0:Z

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    iput v1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->z0:I

    .line 13
    .line 14
    const/16 v2, 0x25

    .line 15
    .line 16
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-static {v2, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 22
    .line 23
    .line 24
    iput-boolean v3, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->v0:Z

    .line 25
    .line 26
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 27
    .line 28
    invoke-virtual {v2}, Lstella/window/WindowManager;->C()I

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 32
    .line 33
    new-instance v4, Ljava/lang/StringBuffer;

    .line 34
    .line 35
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const v6, 0x7f0e0921

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/16 v5, 0x12c

    .line 50
    .line 51
    invoke-virtual {v2, p0, v4, v5}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 52
    .line 53
    .line 54
    const/4 v2, 0x4

    .line 55
    invoke-static {v0, v2}, Lo5/h;->k(II)V

    .line 56
    .line 57
    .line 58
    invoke-static {v2, v2}, Lo5/h;->k(II)V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x2

    .line 62
    invoke-static {v0, v1}, Lo5/h;->k(II)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x3

    .line 66
    invoke-static {v0, v1}, Lo5/h;->k(II)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1, v1}, Lo5/h;->k(II)V

    .line 70
    .line 71
    .line 72
    iput v3, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 73
    .line 74
    return-void
.end method

.method public final e1()V
    .locals 3

    .line 1
    sget-object v0, La4/i0;->M3:La4/c0;

    .line 2
    .line 3
    iget-object v0, v0, La4/c0;->b:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->y0:Z

    .line 10
    .line 11
    const/4 v1, 0x5

    .line 12
    iput v1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->z0:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->A0:Z

    .line 15
    .line 16
    iput-boolean v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->C0:Z

    .line 17
    .line 18
    const/4 v2, 0x4

    .line 19
    invoke-virtual {p0, v2}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s1(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v2}, Lo5/h;->k(II)V

    .line 23
    .line 24
    .line 25
    invoke-static {v2, v2}, Lo5/h;->k(II)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    invoke-static {v0, v1}, Lo5/h;->k(II)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x3

    .line 33
    invoke-static {v0, v1}, Lo5/h;->k(II)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final f1()V
    .locals 4

    .line 1
    const/16 v0, 0x25

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 9
    .line 10
    .line 11
    iput-boolean v1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->v0:Z

    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 14
    .line 15
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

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
    const v3, 0x7f0e0921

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
    const/16 v2, 0x12c

    .line 37
    .line 38
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 42
    .line 43
    iget v1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 44
    .line 45
    invoke-static {v0, v1}, Lo5/h;->k(II)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final g1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/16 v1, 0xfa

    .line 8
    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->f1()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iput-boolean v2, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->B0:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->f1()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/16 v0, 0xa

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;

    .line 28
    .line 29
    iget v0, v0, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->m0:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1c

    .line 32
    .line 33
    const/16 v1, 0x12

    .line 34
    .line 35
    packed-switch v0, :pswitch_data_0

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->e1()V

    .line 39
    .line 40
    .line 41
    :pswitch_0
    return-void

    .line 42
    :pswitch_1
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->f1()V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_2
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->d1()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_3
    const/4 v0, 0x2

    .line 51
    iput v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 52
    .line 53
    iput-boolean v2, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->C0:Z

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    new-instance v2, Lj4/pb;

    .line 63
    .line 64
    invoke-direct {v2, v0}, Lj4/pb;-><init>(B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v1, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_4
    iput v2, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 72
    .line 73
    iput-boolean v2, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->C0:Z

    .line 74
    .line 75
    invoke-virtual {p0, v1}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v1, Lj4/pb;

    .line 83
    .line 84
    invoke-direct {v1, v2}, Lj4/pb;-><init>(B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v0, v1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_data_0
    .packed-switch 0x1d
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(I)V
    .locals 12

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v0, 0x12c

    .line 4
    .line 5
    const v1, 0x7f0e0921

    .line 6
    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    const/16 v3, 0x1b

    .line 11
    .line 12
    const/16 v4, 0x1a

    .line 13
    .line 14
    const/16 v5, 0x19

    .line 15
    .line 16
    const/16 v6, 0x18

    .line 17
    .line 18
    const/16 v7, 0x17

    .line 19
    .line 20
    const/16 v8, 0x9

    .line 21
    .line 22
    const/16 v9, 0xa

    .line 23
    .line 24
    const/4 v10, 0x0

    .line 25
    const/4 v11, 0x1

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 80
    .line 81
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :pswitch_1
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 138
    .line 139
    new-instance v2, Ljava/lang/StringBuffer;

    .line 140
    .line 141
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1, p0, v2, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_2
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {p1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    invoke-virtual {p1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {p1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    invoke-virtual {p1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-virtual {p1, v11}, Lstella/window/Window_Base;->f0(Z)V

    .line 203
    .line 204
    .line 205
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 206
    .line 207
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 208
    .line 209
    .line 210
    invoke-virtual {p0, v2}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :pswitch_3
    invoke-virtual {p0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-virtual {p1, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 261
    .line 262
    .line 263
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 264
    .line 265
    new-instance v2, Ljava/lang/StringBuffer;

    .line 266
    .line 267
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    invoke-direct {v2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, p0, v2, v0}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 279
    .line 280
    .line 281
    return-void

    .line 282
    nop

    .line 283
    :pswitch_data_0
    .packed-switch 0x12
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iput-boolean v1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->C0:Z

    .line 7
    .line 8
    iput-boolean v1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->A0:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->f1()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    const/16 v0, 0x12

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x2

    .line 24
    if-eq v0, v2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    iput-boolean v1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->C0:Z

    .line 28
    .line 29
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lj4/pb;

    .line 34
    .line 35
    invoke-direct {v1, v2}, Lj4/pb;-><init>(B)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, v1}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    iput-boolean v1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->C0:Z

    .line 43
    .line 44
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Lj4/pb;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lj4/pb;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-static {v0, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final i1(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->f1()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final j1()V
    .locals 3

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0xf

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 14
    .line 15
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->J1()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 24
    .line 25
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->J1()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x4

    .line 33
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->h0(I)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 37
    .line 38
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->a1()V

    .line 42
    .line 43
    .line 44
    const/16 v0, 0x25

    .line 45
    .line 46
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    iget-boolean v0, v0, Lstella/window/Window_Base;->s:Z

    .line 51
    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->b1()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lj4/w1;

    .line 6
    .line 7
    const/4 v3, 0x7

    .line 8
    const/16 v4, 0x18

    .line 9
    .line 10
    const/16 v5, 0xff

    .line 11
    .line 12
    const/4 v7, 0x4

    .line 13
    const/16 v8, 0x14

    .line 14
    .line 15
    const/16 v9, 0x12

    .line 16
    .line 17
    const/16 v10, 0xf

    .line 18
    .line 19
    const/16 v14, 0x13

    .line 20
    .line 21
    const/4 v11, 0x5

    .line 22
    const/4 v12, 0x2

    .line 23
    const/16 v15, 0xa

    .line 24
    .line 25
    const/4 v13, 0x0

    .line 26
    if-eqz v2, :cond_6

    .line 27
    .line 28
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lstella/window/Status/Window_Touch_StatusDraw;

    .line 33
    .line 34
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    invoke-virtual {v1}, Lstella/window/Status/Window_Touch_StatusDraw;->Z0()V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_2

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v1}, Lstella/window/Window_Base;->w()La5/b;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {v2}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-nez v2, :cond_1

    .line 54
    .line 55
    invoke-virtual {v1}, Lstella/window/Status/Window_Touch_StatusDraw;->Z0()V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_1
    move v2, v13

    .line 61
    :goto_0
    if-ge v2, v4, :cond_2

    .line 62
    .line 63
    packed-switch v2, :pswitch_data_0

    .line 64
    .line 65
    .line 66
    :pswitch_0
    goto/16 :goto_1

    .line 67
    .line 68
    :pswitch_1
    const/16 v4, 0x16

    .line 69
    .line 70
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {v6, v13}, Lstella/window/Window_Base;->y0(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Lstella/window/parts/Window_Number;

    .line 82
    .line 83
    invoke-virtual {v4, v5, v5, v5, v5}, Lstella/window/parts/Window_Number;->e0(SSSS)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;

    .line 91
    .line 92
    invoke-virtual {v4, v5, v5, v5, v5}, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->e0(SSSS)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :pswitch_2
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    sget-object v6, La4/i0;->P1:La4/c;

    .line 102
    .line 103
    iget-short v6, v6, Lp3/n;->c:S

    .line 104
    .line 105
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    check-cast v4, Lstella/window/parts/Window_Number;

    .line 113
    .line 114
    invoke-virtual {v4, v5, v5, v5, v5}, Lstella/window/parts/Window_Number;->e0(SSSS)V

    .line 115
    .line 116
    .line 117
    const/16 v4, 0x8

    .line 118
    .line 119
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;

    .line 124
    .line 125
    invoke-virtual {v4, v5, v5, v5, v5}, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->e0(SSSS)V

    .line 126
    .line 127
    .line 128
    goto/16 :goto_1

    .line 129
    .line 130
    :pswitch_3
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    sget-object v6, La4/i0;->P1:La4/c;

    .line 135
    .line 136
    iget-short v6, v6, La4/c;->M:S

    .line 137
    .line 138
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    check-cast v4, Lstella/window/parts/Window_Number;

    .line 146
    .line 147
    invoke-virtual {v4, v5, v5, v5, v5}, Lstella/window/parts/Window_Number;->e0(SSSS)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;

    .line 155
    .line 156
    invoke-virtual {v4, v5, v5, v5, v5}, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->e0(SSSS)V

    .line 157
    .line 158
    .line 159
    goto/16 :goto_1

    .line 160
    .line 161
    :pswitch_4
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    sget-object v6, La4/i0;->P1:La4/c;

    .line 166
    .line 167
    iget-short v6, v6, La4/c;->P:S

    .line 168
    .line 169
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    check-cast v4, Lstella/window/parts/Window_Number;

    .line 177
    .line 178
    invoke-virtual {v4, v5, v5, v5, v5}, Lstella/window/parts/Window_Number;->e0(SSSS)V

    .line 179
    .line 180
    .line 181
    const/4 v4, 0x6

    .line 182
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;

    .line 187
    .line 188
    invoke-virtual {v4, v5, v5, v5, v5}, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->e0(SSSS)V

    .line 189
    .line 190
    .line 191
    goto/16 :goto_1

    .line 192
    .line 193
    :pswitch_5
    const/16 v4, 0x11

    .line 194
    .line 195
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    sget-object v3, La4/i0;->P1:La4/c;

    .line 200
    .line 201
    iget-short v3, v3, Lp3/m;->j:S

    .line 202
    .line 203
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    check-cast v3, Lstella/window/parts/Window_Number;

    .line 211
    .line 212
    invoke-virtual {v3, v5, v5, v5, v5}, Lstella/window/parts/Window_Number;->e0(SSSS)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;

    .line 220
    .line 221
    invoke-virtual {v3, v5, v5, v5, v5}, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->e0(SSSS)V

    .line 222
    .line 223
    .line 224
    goto/16 :goto_1

    .line 225
    .line 226
    :pswitch_6
    const/16 v3, 0x10

    .line 227
    .line 228
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object v4

    .line 232
    sget-object v6, La4/i0;->P1:La4/c;

    .line 233
    .line 234
    iget-short v6, v6, La4/c;->L:S

    .line 235
    .line 236
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    check-cast v3, Lstella/window/parts/Window_Number;

    .line 244
    .line 245
    invoke-virtual {v3, v5, v5, v5, v5}, Lstella/window/parts/Window_Number;->e0(SSSS)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;

    .line 253
    .line 254
    invoke-virtual {v3, v5, v5, v5, v5}, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->e0(SSSS)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :pswitch_7
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    sget-object v4, La4/i0;->P1:La4/c;

    .line 264
    .line 265
    iget-short v4, v4, La4/c;->O:S

    .line 266
    .line 267
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v1, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    check-cast v3, Lstella/window/parts/Window_Number;

    .line 275
    .line 276
    invoke-virtual {v3, v5, v5, v5, v5}, Lstella/window/parts/Window_Number;->e0(SSSS)V

    .line 277
    .line 278
    .line 279
    const/4 v3, 0x3

    .line 280
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 281
    .line 282
    .line 283
    move-result-object v4

    .line 284
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;

    .line 285
    .line 286
    invoke-virtual {v4, v5, v5, v5, v5}, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->e0(SSSS)V

    .line 287
    .line 288
    .line 289
    goto :goto_1

    .line 290
    :pswitch_8
    const/16 v3, 0xe

    .line 291
    .line 292
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    sget-object v6, La4/i0;->P1:La4/c;

    .line 297
    .line 298
    iget-short v6, v6, La4/c;->N:S

    .line 299
    .line 300
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lstella/window/parts/Window_Number;

    .line 308
    .line 309
    invoke-virtual {v3, v5, v5, v5, v5}, Lstella/window/parts/Window_Number;->e0(SSSS)V

    .line 310
    .line 311
    .line 312
    invoke-virtual {v1, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;

    .line 317
    .line 318
    invoke-virtual {v3, v5, v5, v5, v5}, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->e0(SSSS)V

    .line 319
    .line 320
    .line 321
    goto :goto_1

    .line 322
    :pswitch_9
    const/16 v3, 0xd

    .line 323
    .line 324
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 325
    .line 326
    .line 327
    move-result-object v4

    .line 328
    sget-object v6, La4/i0;->P1:La4/c;

    .line 329
    .line 330
    iget-short v6, v6, La4/c;->K:S

    .line 331
    .line 332
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Lstella/window/parts/Window_Number;

    .line 340
    .line 341
    invoke-virtual {v4, v5, v5, v5, v5}, Lstella/window/parts/Window_Number;->e0(SSSS)V

    .line 342
    .line 343
    .line 344
    const/4 v3, 0x1

    .line 345
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;

    .line 350
    .line 351
    invoke-virtual {v4, v5, v5, v5, v5}, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->e0(SSSS)V

    .line 352
    .line 353
    .line 354
    goto :goto_1

    .line 355
    :pswitch_a
    const/16 v3, 0xc

    .line 356
    .line 357
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    sget-object v6, La4/i0;->P1:La4/c;

    .line 362
    .line 363
    iget v6, v6, Lp3/m;->d:I

    .line 364
    .line 365
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    check-cast v3, Lstella/window/parts/Window_Number;

    .line 373
    .line 374
    invoke-virtual {v3, v5, v5, v5, v5}, Lstella/window/parts/Window_Number;->e0(SSSS)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 378
    .line 379
    .line 380
    move-result-object v3

    .line 381
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;

    .line 382
    .line 383
    invoke-virtual {v3, v5, v5, v5, v5}, Lstella/window/Window_Touch_Util/Window_Touch_SpriteFontSimpleBack;->e0(SSSS)V

    .line 384
    .line 385
    .line 386
    goto :goto_1

    .line 387
    :pswitch_b
    const/16 v3, 0xb

    .line 388
    .line 389
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    sget-object v4, La4/i0;->P1:La4/c;

    .line 394
    .line 395
    iget v4, v4, Lp3/m;->e:I

    .line 396
    .line 397
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 398
    .line 399
    .line 400
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 401
    .line 402
    const/4 v3, 0x7

    .line 403
    const/16 v4, 0x18

    .line 404
    .line 405
    goto/16 :goto_0

    .line 406
    .line 407
    :cond_2
    :goto_2
    iget-boolean v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->l0:Z

    .line 408
    .line 409
    if-eqz v1, :cond_27

    .line 410
    .line 411
    iget-byte v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->n0:B

    .line 412
    .line 413
    const/4 v3, 0x1

    .line 414
    if-eqz v1, :cond_5

    .line 415
    .line 416
    if-eq v1, v3, :cond_3

    .line 417
    .line 418
    if-eq v1, v12, :cond_5

    .line 419
    .line 420
    const/4 v2, 0x3

    .line 421
    if-eq v1, v2, :cond_5

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_3
    iput-boolean v3, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->B0:Z

    .line 425
    .line 426
    const/16 v1, 0xfa

    .line 427
    .line 428
    invoke-virtual {v0, v1}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s1(I)V

    .line 429
    .line 430
    .line 431
    const/16 v1, 0xd

    .line 432
    .line 433
    invoke-virtual {v0, v1}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    iget-boolean v1, v1, Lstella/window/Window_Base;->s:Z

    .line 441
    .line 442
    if-eqz v1, :cond_4

    .line 443
    .line 444
    invoke-static {v0, v15, v3, v15, v3}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 448
    .line 449
    .line 450
    move-result-object v1

    .line 451
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 452
    .line 453
    .line 454
    :goto_3
    const/4 v1, -0x1

    .line 455
    goto :goto_4

    .line 456
    :cond_4
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    check-cast v1, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;

    .line 461
    .line 462
    invoke-virtual {v1}, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->Z0()V

    .line 463
    .line 464
    .line 465
    goto :goto_3

    .line 466
    :goto_4
    iput v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->q0:I

    .line 467
    .line 468
    const/16 v2, 0x1b

    .line 469
    .line 470
    const/16 v3, 0x17

    .line 471
    .line 472
    invoke-virtual {v0, v3, v2, v1}, Lstella/window/Window_Base;->e(III)V

    .line 473
    .line 474
    .line 475
    const/16 v1, 0x1d

    .line 476
    .line 477
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->h0(I)V

    .line 482
    .line 483
    .line 484
    goto :goto_5

    .line 485
    :cond_5
    iput-boolean v3, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->m0:Z

    .line 486
    .line 487
    const/16 v1, 0xfa

    .line 488
    .line 489
    invoke-virtual {v0, v1}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s1(I)V

    .line 490
    .line 491
    .line 492
    const/16 v1, 0xd

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 495
    .line 496
    .line 497
    :goto_5
    iput-boolean v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->l0:Z

    .line 498
    .line 499
    return-void

    .line 500
    :cond_6
    instance-of v2, v1, Lj4/qb;

    .line 501
    .line 502
    if-eqz v2, :cond_18

    .line 503
    .line 504
    iget v2, v0, Lstella/window/Window_Base;->F:I

    .line 505
    .line 506
    if-ne v2, v9, :cond_27

    .line 507
    .line 508
    check-cast v1, Lj4/qb;

    .line 509
    .line 510
    iget-object v1, v1, Lj4/qb;->b:Ljava/util/ArrayList;

    .line 511
    .line 512
    new-instance v2, Ljava/util/ArrayList;

    .line 513
    .line 514
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 515
    .line 516
    .line 517
    move v3, v13

    .line 518
    :goto_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-ge v3, v4, :cond_c

    .line 523
    .line 524
    new-instance v4, La4/a0;

    .line 525
    .line 526
    invoke-direct {v4}, La4/a0;-><init>()V

    .line 527
    .line 528
    .line 529
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    check-cast v6, Lf4/p;

    .line 534
    .line 535
    iget v6, v6, Lf4/p;->a:I

    .line 536
    .line 537
    iput v6, v4, La4/a0;->e:I

    .line 538
    .line 539
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 540
    .line 541
    .line 542
    move-result-object v6

    .line 543
    check-cast v6, Lf4/p;

    .line 544
    .line 545
    iget v6, v6, Lf4/p;->b:I

    .line 546
    .line 547
    iput v6, v4, La4/a0;->a:I

    .line 548
    .line 549
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 550
    .line 551
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v9

    .line 555
    check-cast v9, Lf4/p;

    .line 556
    .line 557
    iget v9, v9, Lf4/p;->b:I

    .line 558
    .line 559
    invoke-virtual {v6, v9}, Lu3/d0;->f(I)Lu3/n;

    .line 560
    .line 561
    .line 562
    move-result-object v6

    .line 563
    if-eqz v6, :cond_7

    .line 564
    .line 565
    new-instance v9, Ljava/lang/String;

    .line 566
    .line 567
    iget-object v6, v6, Lu3/n;->d:Ljava/lang/StringBuffer;

    .line 568
    .line 569
    invoke-direct {v9, v6}, Ljava/lang/String;-><init>(Ljava/lang/StringBuffer;)V

    .line 570
    .line 571
    .line 572
    iput-object v9, v4, La4/a0;->b:Ljava/lang/String;

    .line 573
    .line 574
    goto :goto_7

    .line 575
    :cond_7
    new-instance v6, Ljava/lang/String;

    .line 576
    .line 577
    const-string v9, "No Title"

    .line 578
    .line 579
    invoke-direct {v6, v9}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    iput-object v6, v4, La4/a0;->b:Ljava/lang/String;

    .line 583
    .line 584
    :goto_7
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v6

    .line 588
    check-cast v6, Lf4/p;

    .line 589
    .line 590
    iget-byte v6, v6, Lf4/p;->c:B

    .line 591
    .line 592
    iput v6, v4, La4/a0;->d:I

    .line 593
    .line 594
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v6

    .line 598
    check-cast v6, Lf4/p;

    .line 599
    .line 600
    iget-boolean v6, v6, Lf4/p;->d:Z

    .line 601
    .line 602
    iput-boolean v6, v4, La4/a0;->g:Z

    .line 603
    .line 604
    const/4 v9, 0x1

    .line 605
    iput-boolean v9, v4, La4/a0;->f:Z

    .line 606
    .line 607
    iget-boolean v9, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->B0:Z

    .line 608
    .line 609
    const/16 v10, 0x64

    .line 610
    .line 611
    if-eqz v9, :cond_8

    .line 612
    .line 613
    iget v9, v4, La4/a0;->d:I

    .line 614
    .line 615
    if-ne v9, v10, :cond_b

    .line 616
    .line 617
    if-nez v6, :cond_a

    .line 618
    .line 619
    goto :goto_8

    .line 620
    :cond_8
    iget-boolean v9, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->C0:Z

    .line 621
    .line 622
    if-eqz v9, :cond_9

    .line 623
    .line 624
    iget v9, v4, La4/a0;->d:I

    .line 625
    .line 626
    if-ne v9, v10, :cond_a

    .line 627
    .line 628
    if-nez v6, :cond_a

    .line 629
    .line 630
    goto :goto_8

    .line 631
    :cond_9
    iget-boolean v9, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->D0:Z

    .line 632
    .line 633
    if-eqz v9, :cond_a

    .line 634
    .line 635
    iget v9, v4, La4/a0;->d:I

    .line 636
    .line 637
    if-lt v9, v10, :cond_b

    .line 638
    .line 639
    if-eqz v6, :cond_a

    .line 640
    .line 641
    goto :goto_8

    .line 642
    :cond_a
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 643
    .line 644
    .line 645
    :cond_b
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 646
    .line 647
    goto/16 :goto_6

    .line 648
    .line 649
    :cond_c
    iput-boolean v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->C0:Z

    .line 650
    .line 651
    iput-boolean v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->D0:Z

    .line 652
    .line 653
    iget-boolean v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->A0:Z

    .line 654
    .line 655
    if-nez v1, :cond_e

    .line 656
    .line 657
    iget-boolean v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->B0:Z

    .line 658
    .line 659
    if-nez v1, :cond_e

    .line 660
    .line 661
    iget-boolean v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->m0:Z

    .line 662
    .line 663
    if-eqz v1, :cond_d

    .line 664
    .line 665
    goto :goto_9

    .line 666
    :cond_d
    sget-object v1, La4/i0;->M3:La4/c0;

    .line 667
    .line 668
    iget-object v3, v1, La4/c0;->a:Ljava/util/ArrayList;

    .line 669
    .line 670
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 671
    .line 672
    .line 673
    iput-object v2, v1, La4/c0;->a:Ljava/util/ArrayList;

    .line 674
    .line 675
    iget-object v3, v1, La4/c0;->b:Ljava/util/ArrayList;

    .line 676
    .line 677
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 678
    .line 679
    .line 680
    iput-object v2, v1, La4/c0;->b:Ljava/util/ArrayList;

    .line 681
    .line 682
    goto :goto_b

    .line 683
    :cond_e
    :goto_9
    sget-object v1, La4/i0;->M3:La4/c0;

    .line 684
    .line 685
    iget-object v1, v1, La4/c0;->b:Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 688
    .line 689
    .line 690
    iput-boolean v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->A0:Z

    .line 691
    .line 692
    iput-boolean v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->B0:Z

    .line 693
    .line 694
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->Z0()V

    .line 695
    .line 696
    .line 697
    iget-boolean v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->m0:Z

    .line 698
    .line 699
    if-eqz v1, :cond_12

    .line 700
    .line 701
    iget-byte v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->n0:B

    .line 702
    .line 703
    if-eqz v1, :cond_11

    .line 704
    .line 705
    if-eq v1, v12, :cond_10

    .line 706
    .line 707
    const/4 v2, 0x3

    .line 708
    if-eq v1, v2, :cond_f

    .line 709
    .line 710
    const/4 v3, 0x1

    .line 711
    goto :goto_a

    .line 712
    :cond_f
    iput v7, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 713
    .line 714
    iput v11, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 715
    .line 716
    const/4 v3, 0x1

    .line 717
    iput-boolean v3, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->A0:Z

    .line 718
    .line 719
    iput-boolean v3, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->D0:Z

    .line 720
    .line 721
    invoke-virtual {v0, v5}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->i1(I)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 725
    .line 726
    .line 727
    move-result-object v1

    .line 728
    check-cast v1, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;

    .line 729
    .line 730
    iput v11, v1, Lstella/window/TouchMenu/Center/Emblem/Browse/Window_Touch_BookListBrowse;->o0:I

    .line 731
    .line 732
    goto :goto_a

    .line 733
    :cond_10
    const/4 v3, 0x1

    .line 734
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->e1()V

    .line 735
    .line 736
    .line 737
    goto :goto_a

    .line 738
    :cond_11
    const/4 v3, 0x1

    .line 739
    invoke-virtual {v0, v3}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s1(I)V

    .line 740
    .line 741
    .line 742
    :goto_a
    invoke-virtual {v0, v14}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 753
    .line 754
    .line 755
    move-result-object v1

    .line 756
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 760
    .line 761
    .line 762
    move-result-object v1

    .line 763
    invoke-virtual {v1, v12}, Lstella/window/Window_Base;->h0(I)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 767
    .line 768
    .line 769
    move-result-object v1

    .line 770
    iget v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 771
    .line 772
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 773
    .line 774
    .line 775
    iput-boolean v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->m0:Z

    .line 776
    .line 777
    return-void

    .line 778
    :cond_12
    :goto_b
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->j1()V

    .line 779
    .line 780
    .line 781
    invoke-virtual {v0, v14}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 782
    .line 783
    .line 784
    iget v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->o0:I

    .line 785
    .line 786
    const/4 v2, -0x1

    .line 787
    if-eq v1, v2, :cond_27

    .line 788
    .line 789
    iget-byte v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->n0:B

    .line 790
    .line 791
    if-eq v1, v12, :cond_13

    .line 792
    .line 793
    const/4 v2, 0x3

    .line 794
    if-eq v1, v2, :cond_13

    .line 795
    .line 796
    goto/16 :goto_15

    .line 797
    .line 798
    :cond_13
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->a1()V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v0, v8}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    new-instance v2, Lj4/k;

    .line 809
    .line 810
    iget v3, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->o0:I

    .line 811
    .line 812
    const/16 v4, 0x18

    .line 813
    .line 814
    invoke-direct {v2, v3, v4}, Lj4/k;-><init>(II)V

    .line 815
    .line 816
    .line 817
    invoke-static {v1, v2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 818
    .line 819
    .line 820
    const/16 v1, 0x1d

    .line 821
    .line 822
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 823
    .line 824
    .line 825
    move-result-object v1

    .line 826
    invoke-virtual {v1, v11}, Lstella/window/Window_Base;->h0(I)V

    .line 827
    .line 828
    .line 829
    const/16 v2, 0x1b

    .line 830
    .line 831
    iput v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->q0:I

    .line 832
    .line 833
    const/16 v3, 0x17

    .line 834
    .line 835
    invoke-virtual {v0, v3, v2, v2}, Lstella/window/Window_Base;->e(III)V

    .line 836
    .line 837
    .line 838
    const/16 v1, 0x9

    .line 839
    .line 840
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    check-cast v1, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 845
    .line 846
    iget v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->o0:I

    .line 847
    .line 848
    iget-object v3, v1, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 849
    .line 850
    if-eqz v3, :cond_16

    .line 851
    .line 852
    const/4 v3, -0x1

    .line 853
    invoke-virtual {v1, v13, v15, v3}, Lstella/window/Window_Base;->e(III)V

    .line 854
    .line 855
    .line 856
    move v3, v13

    .line 857
    :goto_c
    iget-object v4, v1, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 858
    .line 859
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 860
    .line 861
    .line 862
    move-result v4

    .line 863
    if-ge v3, v4, :cond_15

    .line 864
    .line 865
    iget-object v4, v1, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 866
    .line 867
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 868
    .line 869
    .line 870
    move-result-object v4

    .line 871
    check-cast v4, La4/a0;

    .line 872
    .line 873
    iget v4, v4, La4/a0;->e:I

    .line 874
    .line 875
    if-ne v4, v2, :cond_14

    .line 876
    .line 877
    iput v3, v1, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->L0:I

    .line 878
    .line 879
    iget-object v2, v1, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->N0:Ljava/util/ArrayList;

    .line 880
    .line 881
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v2

    .line 885
    check-cast v2, La4/a0;

    .line 886
    .line 887
    iput-object v2, v1, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->M0:La4/a0;

    .line 888
    .line 889
    goto :goto_d

    .line 890
    :cond_14
    add-int/lit8 v3, v3, 0x1

    .line 891
    .line 892
    goto :goto_c

    .line 893
    :cond_15
    :goto_d
    move v2, v13

    .line 894
    :goto_e
    if-ge v2, v15, :cond_16

    .line 895
    .line 896
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 897
    .line 898
    .line 899
    move-result-object v3

    .line 900
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Button_List_Arukibaido;

    .line 901
    .line 902
    iget v3, v3, Lstella/window/Utils/Parts/Entry/WindowButtonListID;->z0:I

    .line 903
    .line 904
    iget v4, v1, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->L0:I

    .line 905
    .line 906
    if-ne v3, v4, :cond_17

    .line 907
    .line 908
    invoke-virtual {v1, v13, v15, v2}, Lstella/window/Window_Base;->e(III)V

    .line 909
    .line 910
    .line 911
    :cond_16
    const/4 v1, -0x1

    .line 912
    goto :goto_f

    .line 913
    :cond_17
    add-int/lit8 v2, v2, 0x1

    .line 914
    .line 915
    goto :goto_e

    .line 916
    :goto_f
    iput v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->o0:I

    .line 917
    .line 918
    return-void

    .line 919
    :cond_18
    instance-of v2, v1, Lj4/ob;

    .line 920
    .line 921
    if-eqz v2, :cond_20

    .line 922
    .line 923
    check-cast v1, Lj4/ob;

    .line 924
    .line 925
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 926
    .line 927
    iget v3, v1, Lj4/ob;->b:I

    .line 928
    .line 929
    invoke-virtual {v2, v3}, Lu3/d0;->f(I)Lu3/n;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    if-eqz v2, :cond_1f

    .line 934
    .line 935
    iget-object v3, v1, Lj4/ob;->a:La4/z;

    .line 936
    .line 937
    instance-of v4, v3, La4/y;

    .line 938
    .line 939
    if-eqz v4, :cond_19

    .line 940
    .line 941
    check-cast v3, La4/y;

    .line 942
    .line 943
    iget v2, v2, Lu3/n;->f:I

    .line 944
    .line 945
    iput v2, v3, La4/y;->i:I

    .line 946
    .line 947
    invoke-virtual {v0, v3}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r1(La4/y;)V

    .line 948
    .line 949
    .line 950
    goto :goto_11

    .line 951
    :cond_19
    instance-of v2, v3, La4/p;

    .line 952
    .line 953
    if-eqz v2, :cond_1a

    .line 954
    .line 955
    check-cast v3, La4/p;

    .line 956
    .line 957
    invoke-virtual {v0, v3}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->l1(La4/p;)V

    .line 958
    .line 959
    .line 960
    goto :goto_11

    .line 961
    :cond_1a
    instance-of v2, v3, La4/x;

    .line 962
    .line 963
    if-eqz v2, :cond_1b

    .line 964
    .line 965
    check-cast v3, La4/x;

    .line 966
    .line 967
    invoke-virtual {v0, v3}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->q1(La4/x;)V

    .line 968
    .line 969
    .line 970
    goto :goto_11

    .line 971
    :cond_1b
    instance-of v2, v3, La4/q;

    .line 972
    .line 973
    if-eqz v2, :cond_1e

    .line 974
    .line 975
    check-cast v3, La4/q;

    .line 976
    .line 977
    iget-object v2, v3, La4/q;->i:Ljava/util/ArrayList;

    .line 978
    .line 979
    :goto_10
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 980
    .line 981
    .line 982
    move-result v4

    .line 983
    if-ge v13, v4, :cond_1d

    .line 984
    .line 985
    invoke-virtual {v2, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 986
    .line 987
    .line 988
    move-result-object v4

    .line 989
    check-cast v4, La4/a0;

    .line 990
    .line 991
    if-eqz v4, :cond_1c

    .line 992
    .line 993
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 994
    .line 995
    iget v6, v4, La4/a0;->a:I

    .line 996
    .line 997
    invoke-virtual {v5, v6}, Lu3/d0;->f(I)Lu3/n;

    .line 998
    .line 999
    .line 1000
    move-result-object v5

    .line 1001
    if-eqz v5, :cond_1c

    .line 1002
    .line 1003
    iget-object v5, v5, Lu3/n;->d:Ljava/lang/StringBuffer;

    .line 1004
    .line 1005
    if-eqz v5, :cond_1c

    .line 1006
    .line 1007
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 1008
    .line 1009
    .line 1010
    move-result-object v5

    .line 1011
    iput-object v5, v4, La4/a0;->b:Ljava/lang/String;

    .line 1012
    .line 1013
    :cond_1c
    add-int/lit8 v13, v13, 0x1

    .line 1014
    .line 1015
    goto :goto_10

    .line 1016
    :cond_1d
    invoke-virtual {v0, v3}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->n1(La4/q;)V

    .line 1017
    .line 1018
    .line 1019
    goto :goto_11

    .line 1020
    :cond_1e
    instance-of v2, v3, La4/r;

    .line 1021
    .line 1022
    if-eqz v2, :cond_1f

    .line 1023
    .line 1024
    check-cast v3, La4/r;

    .line 1025
    .line 1026
    invoke-virtual {v0, v3}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->o1(La4/r;)V

    .line 1027
    .line 1028
    .line 1029
    :cond_1f
    :goto_11
    iget-object v1, v1, Lj4/ob;->a:La4/z;

    .line 1030
    .line 1031
    iput-object v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->E0:La4/z;

    .line 1032
    .line 1033
    const/16 v1, 0x15

    .line 1034
    .line 1035
    invoke-virtual {v0, v1}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 1036
    .line 1037
    .line 1038
    return-void

    .line 1039
    :cond_20
    instance-of v2, v1, Lj4/nb;

    .line 1040
    .line 1041
    if-eqz v2, :cond_27

    .line 1042
    .line 1043
    check-cast v1, Lj4/nb;

    .line 1044
    .line 1045
    iget-boolean v1, v1, Lj4/nb;->a:Z

    .line 1046
    .line 1047
    if-eqz v1, :cond_25

    .line 1048
    .line 1049
    iget-object v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->E0:La4/z;

    .line 1050
    .line 1051
    iget v2, v1, La4/z;->c:I

    .line 1052
    .line 1053
    const/16 v3, 0x526e

    .line 1054
    .line 1055
    if-nez v2, :cond_21

    .line 1056
    .line 1057
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1058
    .line 1059
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1060
    .line 1061
    .line 1062
    move-result-object v2

    .line 1063
    const v4, 0x7f0e0c27

    .line 1064
    .line 1065
    .line 1066
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    const/4 v9, 0x1

    .line 1074
    new-array v2, v9, [Ljava/lang/StringBuffer;

    .line 1075
    .line 1076
    aput-object v1, v2, v13

    .line 1077
    .line 1078
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1079
    .line 1080
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v1

    .line 1084
    if-nez v1, :cond_25

    .line 1085
    .line 1086
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1087
    .line 1088
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->u(I)I

    .line 1089
    .line 1090
    .line 1091
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1092
    .line 1093
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v1

    .line 1097
    iput-object v0, v1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 1098
    .line 1099
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1100
    .line 1101
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1102
    .line 1103
    .line 1104
    move-result-object v1

    .line 1105
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 1106
    .line 1107
    .line 1108
    const/16 v1, 0x1004

    .line 1109
    .line 1110
    invoke-static {v1}, Lo5/i;->q(S)V

    .line 1111
    .line 1112
    .line 1113
    goto/16 :goto_14

    .line 1114
    .line 1115
    :cond_21
    iget v1, v1, La4/z;->d:I

    .line 1116
    .line 1117
    const v4, 0x7f0e0c24

    .line 1118
    .line 1119
    .line 1120
    if-nez v1, :cond_22

    .line 1121
    .line 1122
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1123
    .line 1124
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v2

    .line 1128
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v2

    .line 1132
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1133
    .line 1134
    .line 1135
    const/4 v9, 0x1

    .line 1136
    new-array v2, v9, [Ljava/lang/StringBuffer;

    .line 1137
    .line 1138
    aput-object v1, v2, v13

    .line 1139
    .line 1140
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1141
    .line 1142
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v1

    .line 1146
    if-nez v1, :cond_25

    .line 1147
    .line 1148
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1149
    .line 1150
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->u(I)I

    .line 1151
    .line 1152
    .line 1153
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1154
    .line 1155
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v1

    .line 1159
    iput-object v0, v1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 1160
    .line 1161
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1162
    .line 1163
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v1

    .line 1167
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 1168
    .line 1169
    .line 1170
    goto/16 :goto_14

    .line 1171
    .line 1172
    :cond_22
    iget-boolean v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->v0:Z

    .line 1173
    .line 1174
    const v3, 0x7f0e0c26

    .line 1175
    .line 1176
    .line 1177
    const v5, 0x7f0e0c25

    .line 1178
    .line 1179
    .line 1180
    if-eqz v1, :cond_23

    .line 1181
    .line 1182
    const/4 v1, 0x3

    .line 1183
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 1184
    .line 1185
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1186
    .line 1187
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v6

    .line 1191
    invoke-virtual {v6, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1192
    .line 1193
    .line 1194
    move-result-object v4

    .line 1195
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1196
    .line 1197
    .line 1198
    aput-object v2, v1, v13

    .line 1199
    .line 1200
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1201
    .line 1202
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v4

    .line 1206
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v4

    .line 1210
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1211
    .line 1212
    .line 1213
    const/16 v16, 0x1

    .line 1214
    .line 1215
    aput-object v2, v1, v16

    .line 1216
    .line 1217
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1218
    .line 1219
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1220
    .line 1221
    .line 1222
    move-result-object v4

    .line 1223
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1224
    .line 1225
    .line 1226
    move-result-object v3

    .line 1227
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1228
    .line 1229
    .line 1230
    aput-object v2, v1, v12

    .line 1231
    .line 1232
    iput-boolean v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->v0:Z

    .line 1233
    .line 1234
    goto :goto_13

    .line 1235
    :cond_23
    const/16 v1, 0x23

    .line 1236
    .line 1237
    if-ne v2, v1, :cond_24

    .line 1238
    .line 1239
    new-array v1, v12, [Ljava/lang/StringBuffer;

    .line 1240
    .line 1241
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1242
    .line 1243
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1244
    .line 1245
    .line 1246
    move-result-object v5

    .line 1247
    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v4

    .line 1251
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1252
    .line 1253
    .line 1254
    aput-object v2, v1, v13

    .line 1255
    .line 1256
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1257
    .line 1258
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v3

    .line 1266
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1267
    .line 1268
    .line 1269
    const/16 v16, 0x1

    .line 1270
    .line 1271
    aput-object v2, v1, v16

    .line 1272
    .line 1273
    goto :goto_12

    .line 1274
    :cond_24
    new-array v1, v12, [Ljava/lang/StringBuffer;

    .line 1275
    .line 1276
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1277
    .line 1278
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v3

    .line 1282
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v3

    .line 1286
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1287
    .line 1288
    .line 1289
    aput-object v2, v1, v13

    .line 1290
    .line 1291
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1292
    .line 1293
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v3

    .line 1297
    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v3

    .line 1301
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1302
    .line 1303
    .line 1304
    const/16 v16, 0x1

    .line 1305
    .line 1306
    aput-object v2, v1, v16

    .line 1307
    .line 1308
    :goto_12
    new-instance v2, Li4/b;

    .line 1309
    .line 1310
    const/4 v3, 0x7

    .line 1311
    invoke-direct {v2, v3}, Li4/b;-><init>(I)V

    .line 1312
    .line 1313
    .line 1314
    sget v3, La4/i0;->L3:I

    .line 1315
    .line 1316
    add-int/lit8 v4, v3, 0x1

    .line 1317
    .line 1318
    sput v4, La4/i0;->L3:I

    .line 1319
    .line 1320
    iput v3, v2, Li4/a;->b:I

    .line 1321
    .line 1322
    const/16 v3, 0x1001

    .line 1323
    .line 1324
    iput-short v3, v2, Li4/a;->a:S

    .line 1325
    .line 1326
    sget-object v3, La4/i0;->K3:Ljava/util/List;

    .line 1327
    .line 1328
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1329
    .line 1330
    .line 1331
    :goto_13
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1332
    .line 1333
    const/16 v3, 0x526d

    .line 1334
    .line 1335
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1336
    .line 1337
    .line 1338
    move-result-object v2

    .line 1339
    if-nez v2, :cond_25

    .line 1340
    .line 1341
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1342
    .line 1343
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->u(I)I

    .line 1344
    .line 1345
    .line 1346
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1347
    .line 1348
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1349
    .line 1350
    .line 1351
    move-result-object v2

    .line 1352
    iput-object v0, v2, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 1353
    .line 1354
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1355
    .line 1356
    invoke-virtual {v2, v3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v2

    .line 1360
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 1361
    .line 1362
    .line 1363
    :cond_25
    :goto_14
    iget v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 1364
    .line 1365
    const/16 v2, 0xfa

    .line 1366
    .line 1367
    if-eq v1, v2, :cond_26

    .line 1368
    .line 1369
    const/16 v3, 0x17

    .line 1370
    .line 1371
    invoke-virtual {v0, v3}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 1372
    .line 1373
    .line 1374
    return-void

    .line 1375
    :cond_26
    const/4 v3, 0x1

    .line 1376
    iput-boolean v3, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->B0:Z

    .line 1377
    .line 1378
    invoke-virtual {v0, v10}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 1379
    .line 1380
    .line 1381
    :cond_27
    :goto_15
    return-void

    .line 1382
    nop

    .line 1383
    :pswitch_data_0
    .packed-switch 0xb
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
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final k1(IZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lstella/window/Window_Base;->F:I

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p2, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->h0(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->h0(I)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final l0(IILjava/lang/Object;)V
    .locals 11

    .line 1
    const/16 v0, 0x198

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    const/16 p1, 0x10

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    const p3, 0x7f0e028e

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-array p2, v1, [Ljava/lang/StringBuffer;

    .line 29
    .line 30
    aput-object p1, p2, v2

    .line 31
    .line 32
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 33
    .line 34
    invoke-virtual {p1, p0, p2}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    const v0, 0x7f0e0c21

    .line 39
    .line 40
    .line 41
    const v3, 0x7f0e0c4e

    .line 42
    .line 43
    .line 44
    const v4, 0x7f0e0c4f

    .line 45
    .line 46
    .line 47
    const v5, 0x7f0e0c4d

    .line 48
    .line 49
    .line 50
    const/4 v6, 0x3

    .line 51
    const/16 v7, 0x12

    .line 52
    .line 53
    const/4 v8, 0x2

    .line 54
    const/16 v9, 0xfa

    .line 55
    .line 56
    const/4 v10, 0x5

    .line 57
    packed-switch p1, :pswitch_data_0

    .line 58
    .line 59
    .line 60
    goto/16 :goto_5

    .line 61
    .line 62
    :pswitch_0
    iget p1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 63
    .line 64
    if-eq p1, v8, :cond_1

    .line 65
    .line 66
    if-eq p1, v10, :cond_1

    .line 67
    .line 68
    if-eq p1, v9, :cond_1

    .line 69
    .line 70
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 71
    .line 72
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 77
    .line 78
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 79
    .line 80
    .line 81
    sget-object p1, La4/i0;->M3:La4/c0;

    .line 82
    .line 83
    iget-object p1, p1, La4/c0;->c:Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, La4/r;

    .line 90
    .line 91
    invoke-virtual {p0, p1}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->o1(La4/r;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :pswitch_1
    iget p1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 96
    .line 97
    const/4 p2, 0x4

    .line 98
    if-eq p1, p2, :cond_2

    .line 99
    .line 100
    if-eq p1, v10, :cond_2

    .line 101
    .line 102
    if-eq p1, v9, :cond_2

    .line 103
    .line 104
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 105
    .line 106
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 111
    .line 112
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 113
    .line 114
    .line 115
    sget-object p1, La4/i0;->M3:La4/c0;

    .line 116
    .line 117
    iget-object p1, p1, La4/c0;->c:Ljava/util/ArrayList;

    .line 118
    .line 119
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    check-cast p1, La4/p;

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->l1(La4/p;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :pswitch_2
    iget p1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 130
    .line 131
    if-eq p1, v6, :cond_3

    .line 132
    .line 133
    if-eq p1, v10, :cond_3

    .line 134
    .line 135
    if-eq p1, v9, :cond_3

    .line 136
    .line 137
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 138
    .line 139
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 144
    .line 145
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 146
    .line 147
    .line 148
    sget-object p1, La4/i0;->M3:La4/c0;

    .line 149
    .line 150
    iget-object p1, p1, La4/c0;->c:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, La4/x;

    .line 157
    .line 158
    invoke-virtual {p0, p1}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->q1(La4/x;)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :pswitch_3
    iget p1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 163
    .line 164
    if-eq p1, v10, :cond_4

    .line 165
    .line 166
    if-eq p1, v9, :cond_4

    .line 167
    .line 168
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 169
    .line 170
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 171
    .line 172
    .line 173
    return-void

    .line 174
    :cond_4
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 175
    .line 176
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 177
    .line 178
    .line 179
    sget-object p1, La4/i0;->M3:La4/c0;

    .line 180
    .line 181
    iget-object p1, p1, La4/c0;->c:Ljava/util/ArrayList;

    .line 182
    .line 183
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    check-cast p1, La4/q;

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->n1(La4/q;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :pswitch_4
    instance-of v9, p3, Ljava/lang/Boolean;

    .line 194
    .line 195
    if-eqz v9, :cond_14

    .line 196
    .line 197
    check-cast p3, Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_a

    .line 204
    .line 205
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 210
    .line 211
    new-instance p2, Ljava/lang/StringBuffer;

    .line 212
    .line 213
    new-instance p3, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 216
    .line 217
    .line 218
    invoke-static {p3, v0}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 219
    .line 220
    .line 221
    sget-object v0, La4/i0;->M3:La4/c0;

    .line 222
    .line 223
    iget v3, v0, La4/c0;->d:F

    .line 224
    .line 225
    float-to-int v3, v3

    .line 226
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object p3

    .line 233
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, v2, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 237
    .line 238
    .line 239
    iget-object p1, v0, La4/c0;->c:Ljava/util/ArrayList;

    .line 240
    .line 241
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    check-cast p1, La4/z;

    .line 246
    .line 247
    iget p2, p1, La4/z;->c:I

    .line 248
    .line 249
    const/16 p3, 0x526e

    .line 250
    .line 251
    if-nez p2, :cond_5

    .line 252
    .line 253
    new-instance p1, Ljava/lang/StringBuffer;

    .line 254
    .line 255
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 256
    .line 257
    .line 258
    move-result-object p2

    .line 259
    const v3, 0x7f0e0c27

    .line 260
    .line 261
    .line 262
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    new-array p2, v1, [Ljava/lang/StringBuffer;

    .line 270
    .line 271
    aput-object p1, p2, v2

    .line 272
    .line 273
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 274
    .line 275
    invoke-virtual {p1, p0, p2}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 276
    .line 277
    .line 278
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 279
    .line 280
    invoke-virtual {p1, p3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    if-nez p1, :cond_9

    .line 285
    .line 286
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 287
    .line 288
    invoke-virtual {p1, p3}, Lstella/window/WindowManager;->u(I)I

    .line 289
    .line 290
    .line 291
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 292
    .line 293
    invoke-virtual {p1, p3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    iput-object p0, p1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 298
    .line 299
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 300
    .line 301
    invoke-virtual {p1, p3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 306
    .line 307
    .line 308
    goto/16 :goto_2

    .line 309
    .line 310
    :cond_5
    iget p1, p1, La4/z;->d:I

    .line 311
    .line 312
    const v3, 0x7f0e0c24

    .line 313
    .line 314
    .line 315
    if-nez p1, :cond_6

    .line 316
    .line 317
    new-instance p1, Ljava/lang/StringBuffer;

    .line 318
    .line 319
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    invoke-virtual {p2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object p2

    .line 327
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 328
    .line 329
    .line 330
    new-array p2, v1, [Ljava/lang/StringBuffer;

    .line 331
    .line 332
    aput-object p1, p2, v2

    .line 333
    .line 334
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 335
    .line 336
    invoke-virtual {p1, p3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 337
    .line 338
    .line 339
    move-result-object p1

    .line 340
    if-nez p1, :cond_9

    .line 341
    .line 342
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 343
    .line 344
    invoke-virtual {p1, p3}, Lstella/window/WindowManager;->u(I)I

    .line 345
    .line 346
    .line 347
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 348
    .line 349
    invoke-virtual {p1, p3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 350
    .line 351
    .line 352
    move-result-object p1

    .line 353
    iput-object p0, p1, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 354
    .line 355
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 356
    .line 357
    invoke-virtual {p1, p3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 362
    .line 363
    .line 364
    const/16 p1, 0x1004

    .line 365
    .line 366
    invoke-static {p1}, Lo5/i;->q(S)V

    .line 367
    .line 368
    .line 369
    goto/16 :goto_2

    .line 370
    .line 371
    :cond_6
    iget-boolean p1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->v0:Z

    .line 372
    .line 373
    const p3, 0x7f0e0c26

    .line 374
    .line 375
    .line 376
    const v4, 0x7f0e0c25

    .line 377
    .line 378
    .line 379
    if-eqz p1, :cond_7

    .line 380
    .line 381
    new-array p1, v6, [Ljava/lang/StringBuffer;

    .line 382
    .line 383
    new-instance p2, Ljava/lang/StringBuffer;

    .line 384
    .line 385
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    invoke-virtual {v5, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-direct {p2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    aput-object p2, p1, v2

    .line 397
    .line 398
    new-instance p2, Ljava/lang/StringBuffer;

    .line 399
    .line 400
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    invoke-direct {p2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    aput-object p2, p1, v1

    .line 412
    .line 413
    new-instance p2, Ljava/lang/StringBuffer;

    .line 414
    .line 415
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    invoke-virtual {v1, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p3

    .line 423
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    aput-object p2, p1, v8

    .line 427
    .line 428
    iput-boolean v2, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->v0:Z

    .line 429
    .line 430
    goto :goto_1

    .line 431
    :cond_7
    const/16 p1, 0x23

    .line 432
    .line 433
    if-ne p2, p1, :cond_8

    .line 434
    .line 435
    new-array p1, v8, [Ljava/lang/StringBuffer;

    .line 436
    .line 437
    new-instance p2, Ljava/lang/StringBuffer;

    .line 438
    .line 439
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 440
    .line 441
    .line 442
    move-result-object v4

    .line 443
    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-direct {p2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    aput-object p2, p1, v2

    .line 451
    .line 452
    new-instance p2, Ljava/lang/StringBuffer;

    .line 453
    .line 454
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    invoke-virtual {v2, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object p3

    .line 462
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    aput-object p2, p1, v1

    .line 466
    .line 467
    goto :goto_0

    .line 468
    :cond_8
    new-array p1, v8, [Ljava/lang/StringBuffer;

    .line 469
    .line 470
    new-instance p2, Ljava/lang/StringBuffer;

    .line 471
    .line 472
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 473
    .line 474
    .line 475
    move-result-object p3

    .line 476
    invoke-virtual {p3, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object p3

    .line 480
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    aput-object p2, p1, v2

    .line 484
    .line 485
    new-instance p2, Ljava/lang/StringBuffer;

    .line 486
    .line 487
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 488
    .line 489
    .line 490
    move-result-object p3

    .line 491
    invoke-virtual {p3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object p3

    .line 495
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 496
    .line 497
    .line 498
    aput-object p2, p1, v1

    .line 499
    .line 500
    :goto_0
    new-instance p2, Li4/b;

    .line 501
    .line 502
    const/4 p3, 0x6

    .line 503
    invoke-direct {p2, p3}, Li4/b;-><init>(I)V

    .line 504
    .line 505
    .line 506
    sget p3, La4/i0;->L3:I

    .line 507
    .line 508
    add-int/lit8 v1, p3, 0x1

    .line 509
    .line 510
    sput v1, La4/i0;->L3:I

    .line 511
    .line 512
    iput p3, p2, Li4/a;->b:I

    .line 513
    .line 514
    const/16 p3, 0x1001

    .line 515
    .line 516
    iput-short p3, p2, Li4/a;->a:S

    .line 517
    .line 518
    sget-object p3, La4/i0;->K3:Ljava/util/List;

    .line 519
    .line 520
    invoke-interface {p3, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    :goto_1
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 524
    .line 525
    const/16 p3, 0x526d

    .line 526
    .line 527
    invoke-virtual {p2, p3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 528
    .line 529
    .line 530
    move-result-object p2

    .line 531
    if-nez p2, :cond_9

    .line 532
    .line 533
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 534
    .line 535
    invoke-virtual {p2, p3}, Lstella/window/WindowManager;->u(I)I

    .line 536
    .line 537
    .line 538
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 539
    .line 540
    invoke-virtual {p2, p3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 541
    .line 542
    .line 543
    move-result-object p2

    .line 544
    iput-object p0, p2, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 545
    .line 546
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 547
    .line 548
    invoke-virtual {p2, p3}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 549
    .line 550
    .line 551
    move-result-object p2

    .line 552
    invoke-virtual {p2, p1}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 553
    .line 554
    .line 555
    :cond_9
    :goto_2
    const/16 p1, 0x9

    .line 556
    .line 557
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 558
    .line 559
    .line 560
    move-result-object p1

    .line 561
    check-cast p1, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 562
    .line 563
    iget p2, v0, La4/c0;->e:I

    .line 564
    .line 565
    iput p2, p1, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->O0:I

    .line 566
    .line 567
    const/16 p1, 0xf

    .line 568
    .line 569
    invoke-virtual {p0, p1}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 570
    .line 571
    .line 572
    goto :goto_3

    .line 573
    :cond_a
    new-instance p3, Ljava/lang/StringBuffer;

    .line 574
    .line 575
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-direct {p3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    new-instance v0, Ljava/lang/StringBuffer;

    .line 587
    .line 588
    new-instance v5, Ljava/lang/StringBuilder;

    .line 589
    .line 590
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 591
    .line 592
    .line 593
    invoke-static {v4, v5, p2}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object p2

    .line 597
    invoke-direct {v0, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 598
    .line 599
    .line 600
    new-instance p2, Ljava/lang/StringBuffer;

    .line 601
    .line 602
    new-instance v4, Ljava/lang/StringBuilder;

    .line 603
    .line 604
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-static {v3, v4, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    new-array p1, v6, [Ljava/lang/StringBuffer;

    .line 615
    .line 616
    aput-object p3, p1, v2

    .line 617
    .line 618
    aput-object v0, p1, v1

    .line 619
    .line 620
    aput-object p2, p1, v8

    .line 621
    .line 622
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 623
    .line 624
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 625
    .line 626
    .line 627
    :goto_3
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 628
    .line 629
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :pswitch_5
    instance-of v9, p3, Ljava/lang/Boolean;

    .line 634
    .line 635
    if-eqz v9, :cond_14

    .line 636
    .line 637
    check-cast p3, Ljava/lang/Boolean;

    .line 638
    .line 639
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 640
    .line 641
    .line 642
    move-result p3

    .line 643
    if-eqz p3, :cond_b

    .line 644
    .line 645
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 650
    .line 651
    new-instance p2, Ljava/lang/StringBuffer;

    .line 652
    .line 653
    new-instance p3, Ljava/lang/StringBuilder;

    .line 654
    .line 655
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 656
    .line 657
    .line 658
    invoke-static {p3, v0}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 659
    .line 660
    .line 661
    sget-object v0, La4/i0;->M3:La4/c0;

    .line 662
    .line 663
    iget v0, v0, La4/c0;->d:F

    .line 664
    .line 665
    float-to-int v0, v0

    .line 666
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 667
    .line 668
    .line 669
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 670
    .line 671
    .line 672
    move-result-object p3

    .line 673
    invoke-direct {p2, p3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 674
    .line 675
    .line 676
    invoke-virtual {p1, v2, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 677
    .line 678
    .line 679
    invoke-virtual {p0, v6}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 680
    .line 681
    .line 682
    return-void

    .line 683
    :cond_b
    new-instance p3, Ljava/lang/StringBuffer;

    .line 684
    .line 685
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 690
    .line 691
    .line 692
    move-result-object v0

    .line 693
    invoke-direct {p3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    new-instance v0, Ljava/lang/StringBuffer;

    .line 697
    .line 698
    new-instance v5, Ljava/lang/StringBuilder;

    .line 699
    .line 700
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 701
    .line 702
    .line 703
    invoke-static {v4, v5, p2}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object p2

    .line 707
    invoke-direct {v0, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    new-instance p2, Ljava/lang/StringBuffer;

    .line 711
    .line 712
    new-instance v4, Ljava/lang/StringBuilder;

    .line 713
    .line 714
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 715
    .line 716
    .line 717
    invoke-static {v3, v4, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object p1

    .line 721
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    new-array p1, v6, [Ljava/lang/StringBuffer;

    .line 725
    .line 726
    aput-object p3, p1, v2

    .line 727
    .line 728
    aput-object v0, p1, v1

    .line 729
    .line 730
    aput-object p2, p1, v8

    .line 731
    .line 732
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 733
    .line 734
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 735
    .line 736
    .line 737
    return-void

    .line 738
    :pswitch_6
    iget p1, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 739
    .line 740
    if-eq p1, v1, :cond_c

    .line 741
    .line 742
    if-eq p1, v10, :cond_c

    .line 743
    .line 744
    if-eq p1, v9, :cond_c

    .line 745
    .line 746
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 747
    .line 748
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 749
    .line 750
    .line 751
    return-void

    .line 752
    :cond_c
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 753
    .line 754
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 755
    .line 756
    .line 757
    sget-object p1, La4/i0;->M3:La4/c0;

    .line 758
    .line 759
    iget-object p1, p1, La4/c0;->c:Ljava/util/ArrayList;

    .line 760
    .line 761
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object p1

    .line 765
    check-cast p1, La4/y;

    .line 766
    .line 767
    invoke-virtual {p0, p1}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r1(La4/y;)V

    .line 768
    .line 769
    .line 770
    return-void

    .line 771
    :pswitch_7
    iget-boolean v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->y0:Z

    .line 772
    .line 773
    if-eqz v0, :cond_e

    .line 774
    .line 775
    :try_start_0
    sget-object v0, La4/i0;->M3:La4/c0;

    .line 776
    .line 777
    iget-object v9, v0, La4/c0;->a:Ljava/util/ArrayList;

    .line 778
    .line 779
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 780
    .line 781
    .line 782
    move-result-object v9

    .line 783
    check-cast v9, La4/a0;

    .line 784
    .line 785
    iget v9, v9, La4/a0;->a:I

    .line 786
    .line 787
    if-eqz v9, :cond_d

    .line 788
    .line 789
    iget-object v9, v0, La4/c0;->a:Ljava/util/ArrayList;

    .line 790
    .line 791
    iget-object v0, v0, La4/c0;->b:Ljava/util/ArrayList;

    .line 792
    .line 793
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 794
    .line 795
    .line 796
    :catch_0
    :cond_d
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->z0:I

    .line 797
    .line 798
    sub-int/2addr v0, v1

    .line 799
    iput v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->z0:I

    .line 800
    .line 801
    if-gtz v0, :cond_14

    .line 802
    .line 803
    iput v2, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->z0:I

    .line 804
    .line 805
    iput-boolean v2, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->y0:Z

    .line 806
    .line 807
    goto :goto_4

    .line 808
    :cond_e
    sget-object v0, La4/i0;->M3:La4/c0;

    .line 809
    .line 810
    iget-object v9, v0, La4/c0;->a:Ljava/util/ArrayList;

    .line 811
    .line 812
    iget-object v10, v0, La4/c0;->b:Ljava/util/ArrayList;

    .line 813
    .line 814
    invoke-virtual {v10}, Ljava/util/ArrayList;->clear()V

    .line 815
    .line 816
    .line 817
    iput-object v9, v0, La4/c0;->b:Ljava/util/ArrayList;

    .line 818
    .line 819
    :goto_4
    iget-boolean v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->m0:Z

    .line 820
    .line 821
    if-nez v0, :cond_13

    .line 822
    .line 823
    iget-boolean v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->A0:Z

    .line 824
    .line 825
    if-nez v0, :cond_f

    .line 826
    .line 827
    iget-boolean v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->B0:Z

    .line 828
    .line 829
    if-nez v0, :cond_f

    .line 830
    .line 831
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->j1()V

    .line 832
    .line 833
    .line 834
    const/16 v0, 0xd

    .line 835
    .line 836
    invoke-virtual {p0, v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 837
    .line 838
    .line 839
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 840
    .line 841
    const/16 v9, 0xff

    .line 842
    .line 843
    if-eq v0, v9, :cond_f

    .line 844
    .line 845
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->Z0()V

    .line 846
    .line 847
    .line 848
    :cond_f
    iget-boolean v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->A0:Z

    .line 849
    .line 850
    if-nez v0, :cond_10

    .line 851
    .line 852
    iget-boolean v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->B0:Z

    .line 853
    .line 854
    if-eqz v0, :cond_11

    .line 855
    .line 856
    :cond_10
    invoke-virtual {p0, v7}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 857
    .line 858
    .line 859
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 860
    .line 861
    .line 862
    move-result-object v0

    .line 863
    new-instance v7, Lj4/pb;

    .line 864
    .line 865
    invoke-direct {v7, v2}, Lj4/pb;-><init>(B)V

    .line 866
    .line 867
    .line 868
    invoke-static {v0, v7}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 869
    .line 870
    .line 871
    :cond_11
    instance-of v0, p3, Ljava/lang/Boolean;

    .line 872
    .line 873
    if-eqz v0, :cond_14

    .line 874
    .line 875
    check-cast p3, Ljava/lang/Boolean;

    .line 876
    .line 877
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 878
    .line 879
    .line 880
    move-result p3

    .line 881
    if-eqz p3, :cond_12

    .line 882
    .line 883
    goto :goto_5

    .line 884
    :cond_12
    new-instance p3, Ljava/lang/StringBuffer;

    .line 885
    .line 886
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 887
    .line 888
    .line 889
    move-result-object v0

    .line 890
    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 891
    .line 892
    .line 893
    move-result-object v0

    .line 894
    invoke-direct {p3, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    new-instance v0, Ljava/lang/StringBuffer;

    .line 898
    .line 899
    new-instance v5, Ljava/lang/StringBuilder;

    .line 900
    .line 901
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 902
    .line 903
    .line 904
    invoke-static {v4, v5, p2}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object p2

    .line 908
    invoke-direct {v0, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    new-instance p2, Ljava/lang/StringBuffer;

    .line 912
    .line 913
    new-instance v4, Ljava/lang/StringBuilder;

    .line 914
    .line 915
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 916
    .line 917
    .line 918
    invoke-static {v3, v4, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 919
    .line 920
    .line 921
    move-result-object p1

    .line 922
    invoke-direct {p2, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    new-array p1, v6, [Ljava/lang/StringBuffer;

    .line 926
    .line 927
    aput-object p3, p1, v2

    .line 928
    .line 929
    aput-object v0, p1, v1

    .line 930
    .line 931
    aput-object p2, p1, v8

    .line 932
    .line 933
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 934
    .line 935
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 936
    .line 937
    .line 938
    goto :goto_5

    .line 939
    :cond_13
    invoke-virtual {p0, v7}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->h0(I)V

    .line 940
    .line 941
    .line 942
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 943
    .line 944
    .line 945
    move-result-object p1

    .line 946
    new-instance p2, Lj4/pb;

    .line 947
    .line 948
    invoke-direct {p2, v2}, Lj4/pb;-><init>(B)V

    .line 949
    .line 950
    .line 951
    invoke-static {p1, p2}, Lo5/k;->W4(La5/b;Lb3/b;)Z

    .line 952
    .line 953
    .line 954
    :cond_14
    :goto_5
    return-void

    .line 955
    :pswitch_data_0
    .packed-switch 0x12d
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

.method public final l1(La4/p;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/16 v2, 0xc

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v2, v3, v2, v3}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    invoke-static {v0, v2, v3, v2, v3}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 14
    .line 15
    .line 16
    const/16 v4, 0xb

    .line 17
    .line 18
    const/4 v5, 0x1

    .line 19
    invoke-static {v0, v4, v5, v4, v5}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 20
    .line 21
    .line 22
    const/16 v6, 0x1f

    .line 23
    .line 24
    invoke-static {v0, v6, v3, v6, v3}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 25
    .line 26
    .line 27
    const/16 v7, 0xd

    .line 28
    .line 29
    invoke-static {v0, v7, v3, v7, v3}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 30
    .line 31
    .line 32
    const/16 v8, 0x1e

    .line 33
    .line 34
    invoke-static {v0, v8, v3, v8, v3}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 35
    .line 36
    .line 37
    iget-object v9, v1, La4/p;->i:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const/4 v11, 0x7

    .line 44
    const/16 v12, 0x15

    .line 45
    .line 46
    if-eqz v9, :cond_12

    .line 47
    .line 48
    sget-object v9, La4/i0;->R1:La4/a;

    .line 49
    .line 50
    invoke-virtual {v9}, La4/a;->v()Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    iput-object v9, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->x0:Ljava/util/ArrayList;

    .line 55
    .line 56
    if-eqz v9, :cond_1

    .line 57
    .line 58
    move v9, v3

    .line 59
    move v13, v5

    .line 60
    :goto_0
    iget-object v14, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->x0:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v14

    .line 66
    if-ge v9, v14, :cond_2

    .line 67
    .line 68
    iget-object v14, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->x0:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v14, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v14

    .line 74
    check-cast v14, Lu3/k;

    .line 75
    .line 76
    iget v14, v14, Lu3/t;->a:I

    .line 77
    .line 78
    iget v15, v1, La4/z;->a:I

    .line 79
    .line 80
    if-ne v14, v15, :cond_0

    .line 81
    .line 82
    move v13, v3

    .line 83
    :cond_0
    add-int/lit8 v9, v9, 0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    move v13, v5

    .line 87
    :cond_2
    if-eqz v13, :cond_3

    .line 88
    .line 89
    invoke-static {v0, v12, v3, v12, v3}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 90
    .line 91
    .line 92
    invoke-static {v0, v11, v5, v11, v5}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 93
    .line 94
    .line 95
    move v4, v7

    .line 96
    const/16 v16, 0x2

    .line 97
    .line 98
    goto/16 :goto_e

    .line 99
    .line 100
    :cond_3
    invoke-static {v0, v12, v5, v12, v5}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    iget v14, v1, La4/z;->f:I

    .line 108
    .line 109
    invoke-virtual {v9, v14}, Lstella/window/Window_Base;->y0(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;

    .line 117
    .line 118
    sget-object v14, La4/i0;->M3:La4/c0;

    .line 119
    .line 120
    iget v14, v14, La4/c0;->f:I

    .line 121
    .line 122
    iget-object v14, v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->r0:Ljava/util/ArrayList;

    .line 123
    .line 124
    iget-object v15, v9, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->s0:Ljava/util/LinkedList;

    .line 125
    .line 126
    move v10, v3

    .line 127
    const/16 v16, 0x2

    .line 128
    .line 129
    :goto_1
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-ge v10, v11, :cond_6

    .line 134
    .line 135
    invoke-virtual {v15, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v11

    .line 139
    check-cast v11, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 140
    .line 141
    iget v11, v11, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 142
    .line 143
    const/4 v4, -0x1

    .line 144
    if-eq v11, v4, :cond_5

    .line 145
    .line 146
    invoke-virtual {v15, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 151
    .line 152
    iget v4, v4, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 153
    .line 154
    invoke-virtual {v9, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;

    .line 159
    .line 160
    invoke-virtual {v15, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v11

    .line 164
    check-cast v11, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 165
    .line 166
    iget v11, v11, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->a:I

    .line 167
    .line 168
    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v11

    .line 172
    check-cast v11, Lu3/k;

    .line 173
    .line 174
    iget v11, v11, Lu3/k;->h:I

    .line 175
    .line 176
    sget-object v7, La4/i0;->M3:La4/c0;

    .line 177
    .line 178
    iget v7, v7, La4/c0;->f:I

    .line 179
    .line 180
    if-ge v11, v7, :cond_4

    .line 181
    .line 182
    move v7, v5

    .line 183
    goto :goto_2

    .line 184
    :cond_4
    move v7, v3

    .line 185
    :goto_2
    iput-boolean v7, v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->b0:Z

    .line 186
    .line 187
    invoke-virtual {v15, v10}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 192
    .line 193
    iget v4, v4, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->e:I

    .line 194
    .line 195
    invoke-virtual {v9, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lstella/window/PerformanceTitle/WindowTotalLoginChip;

    .line 200
    .line 201
    invoke-virtual {v4}, Lstella/window/PerformanceTitle/WindowTotalLoginChip;->q0()V

    .line 202
    .line 203
    .line 204
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 205
    .line 206
    const/16 v4, 0xb

    .line 207
    .line 208
    const/16 v7, 0xd

    .line 209
    .line 210
    goto :goto_1

    .line 211
    :cond_6
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    check-cast v4, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;

    .line 216
    .line 217
    iget v7, v4, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->u0:I

    .line 218
    .line 219
    iget-object v9, v4, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->r0:Ljava/util/ArrayList;

    .line 220
    .line 221
    iget-object v10, v4, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->s0:Ljava/util/LinkedList;

    .line 222
    .line 223
    const/4 v11, 0x0

    .line 224
    move v14, v3

    .line 225
    move/from16 v17, v14

    .line 226
    .line 227
    move v15, v11

    .line 228
    :goto_3
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 229
    .line 230
    .line 231
    move-result v3

    .line 232
    if-ge v14, v3, :cond_b

    .line 233
    .line 234
    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 239
    .line 240
    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v18

    .line 244
    move-object/from16 v12, v18

    .line 245
    .line 246
    check-cast v12, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 247
    .line 248
    iget v12, v12, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->d:F

    .line 249
    .line 250
    iput v12, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->c:F

    .line 251
    .line 252
    if-nez v17, :cond_a

    .line 253
    .line 254
    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 259
    .line 260
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->a:I

    .line 261
    .line 262
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v3

    .line 266
    check-cast v3, Lu3/k;

    .line 267
    .line 268
    iget v3, v3, Lu3/k;->h:I

    .line 269
    .line 270
    iget v12, v4, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->t0:I

    .line 271
    .line 272
    if-ne v3, v12, :cond_a

    .line 273
    .line 274
    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 279
    .line 280
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->f:I

    .line 281
    .line 282
    if-eqz v3, :cond_7

    .line 283
    .line 284
    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 289
    .line 290
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->f:I

    .line 291
    .line 292
    if-eq v3, v5, :cond_7

    .line 293
    .line 294
    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 299
    .line 300
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->f:I

    .line 301
    .line 302
    const/high16 v12, 0x42820000    # 65.0f

    .line 303
    .line 304
    if-ne v3, v7, :cond_8

    .line 305
    .line 306
    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 311
    .line 312
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->f:I

    .line 313
    .line 314
    add-int/lit8 v3, v3, -0x4

    .line 315
    .line 316
    :goto_4
    int-to-float v3, v3

    .line 317
    mul-float v15, v3, v12

    .line 318
    .line 319
    :cond_7
    move/from16 v17, v5

    .line 320
    .line 321
    goto :goto_5

    .line 322
    :cond_8
    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 327
    .line 328
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->f:I

    .line 329
    .line 330
    add-int/lit8 v15, v7, -0x1

    .line 331
    .line 332
    if-ne v3, v15, :cond_9

    .line 333
    .line 334
    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 339
    .line 340
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->f:I

    .line 341
    .line 342
    add-int/lit8 v3, v3, -0x3

    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_9
    invoke-virtual {v10, v14}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;

    .line 350
    .line 351
    iget v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage$Chips;->f:I

    .line 352
    .line 353
    add-int/lit8 v3, v3, -0x2

    .line 354
    .line 355
    goto :goto_4

    .line 356
    :cond_a
    :goto_5
    add-int/lit8 v14, v14, 0x1

    .line 357
    .line 358
    const/16 v12, 0x15

    .line 359
    .line 360
    goto/16 :goto_3

    .line 361
    .line 362
    :cond_b
    iput v15, v4, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 363
    .line 364
    invoke-virtual {v4}, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->Z0()V

    .line 365
    .line 366
    .line 367
    iput v11, v4, Lstella/window/Widget/Window_Widget_ScrollValue;->m0:F

    .line 368
    .line 369
    invoke-static {v0, v6, v5, v6, v5}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 370
    .line 371
    .line 372
    invoke-static {v0, v8, v5, v8, v5}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 373
    .line 374
    .line 375
    invoke-static {v0, v2, v5, v2, v5}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 376
    .line 377
    .line 378
    const/16 v3, 0x15

    .line 379
    .line 380
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 381
    .line 382
    .line 383
    move-result-object v4

    .line 384
    check-cast v4, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;

    .line 385
    .line 386
    iget v3, v1, La4/z;->f:I

    .line 387
    .line 388
    iget-object v4, v4, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->r0:Ljava/util/ArrayList;

    .line 389
    .line 390
    const/4 v7, 0x0

    .line 391
    :goto_6
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 392
    .line 393
    .line 394
    move-result v8

    .line 395
    if-ge v7, v8, :cond_d

    .line 396
    .line 397
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v8

    .line 401
    check-cast v8, Lu3/k;

    .line 402
    .line 403
    iget v8, v8, Lu3/k;->h:I

    .line 404
    .line 405
    if-ne v8, v3, :cond_c

    .line 406
    .line 407
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    check-cast v3, Lu3/k;

    .line 412
    .line 413
    iget v3, v3, Lu3/k;->k:I

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_c
    add-int/lit8 v7, v7, 0x1

    .line 417
    .line 418
    goto :goto_6

    .line 419
    :cond_d
    const/4 v3, 0x0

    .line 420
    :goto_7
    if-eqz v3, :cond_e

    .line 421
    .line 422
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    new-instance v6, Ljava/lang/StringBuffer;

    .line 427
    .line 428
    new-instance v7, Ljava/lang/StringBuilder;

    .line 429
    .line 430
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 431
    .line 432
    .line 433
    const v8, 0x7f0e046c

    .line 434
    .line 435
    .line 436
    invoke-static {v8, v7, v3}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    invoke-direct {v6, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 444
    .line 445
    .line 446
    iput-boolean v5, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->v0:Z

    .line 447
    .line 448
    :goto_8
    const/16 v3, 0xd

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_e
    const/4 v3, 0x0

    .line 452
    invoke-static {v0, v6, v3, v6, v3}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 453
    .line 454
    .line 455
    goto :goto_8

    .line 456
    :goto_9
    invoke-static {v0, v3, v5, v3, v5}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 457
    .line 458
    .line 459
    const/16 v3, 0x15

    .line 460
    .line 461
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;

    .line 466
    .line 467
    iget v4, v1, La4/z;->f:I

    .line 468
    .line 469
    iget-object v3, v3, Lstella/window/PerformanceTitle/WindowTotalLoginBonusPage;->r0:Ljava/util/ArrayList;

    .line 470
    .line 471
    const/4 v6, 0x0

    .line 472
    :goto_a
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v7

    .line 476
    if-ge v6, v7, :cond_f

    .line 477
    .line 478
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    check-cast v7, Lu3/k;

    .line 483
    .line 484
    iget v7, v7, Lu3/k;->h:I

    .line 485
    .line 486
    if-ne v7, v4, :cond_10

    .line 487
    .line 488
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v4

    .line 492
    check-cast v4, Lu3/k;

    .line 493
    .line 494
    iget v4, v4, Lu3/k;->i:I

    .line 495
    .line 496
    if-eqz v4, :cond_f

    .line 497
    .line 498
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 499
    .line 500
    .line 501
    move-result-object v3

    .line 502
    check-cast v3, Lu3/k;

    .line 503
    .line 504
    iget v3, v3, Lu3/k;->j:I

    .line 505
    .line 506
    goto :goto_b

    .line 507
    :cond_f
    const/4 v3, 0x0

    .line 508
    goto :goto_b

    .line 509
    :cond_10
    add-int/lit8 v6, v6, 0x1

    .line 510
    .line 511
    goto :goto_a

    .line 512
    :goto_b
    if-eqz v3, :cond_11

    .line 513
    .line 514
    const/16 v4, 0xd

    .line 515
    .line 516
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 517
    .line 518
    .line 519
    move-result-object v6

    .line 520
    new-instance v7, Ljava/lang/StringBuffer;

    .line 521
    .line 522
    new-instance v8, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    const v9, 0x7f0e0471

    .line 528
    .line 529
    .line 530
    invoke-static {v9, v8, v3}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    invoke-direct {v7, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 538
    .line 539
    .line 540
    const/4 v3, 0x0

    .line 541
    :goto_c
    const/16 v6, 0xb

    .line 542
    .line 543
    goto :goto_d

    .line 544
    :cond_11
    const/4 v3, 0x0

    .line 545
    const/16 v4, 0xd

    .line 546
    .line 547
    invoke-static {v0, v4, v3, v4, v3}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 548
    .line 549
    .line 550
    goto :goto_c

    .line 551
    :goto_d
    invoke-static {v0, v6, v3, v6, v3}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 552
    .line 553
    .line 554
    const/4 v6, 0x7

    .line 555
    invoke-static {v0, v6, v3, v6, v3}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 556
    .line 557
    .line 558
    goto :goto_e

    .line 559
    :cond_12
    move v4, v7

    .line 560
    move v6, v11

    .line 561
    move v7, v12

    .line 562
    const/16 v16, 0x2

    .line 563
    .line 564
    invoke-static {v0, v7, v3, v7, v3}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 565
    .line 566
    .line 567
    invoke-static {v0, v6, v5, v6, v5}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 568
    .line 569
    .line 570
    move v13, v5

    .line 571
    :goto_e
    iget v3, v1, La4/z;->c:I

    .line 572
    .line 573
    if-nez v3, :cond_13

    .line 574
    .line 575
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    new-instance v4, Ljava/lang/StringBuffer;

    .line 580
    .line 581
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    const v7, 0x7f0e0c52

    .line 586
    .line 587
    .line 588
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v6

    .line 592
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 596
    .line 597
    .line 598
    goto/16 :goto_10

    .line 599
    .line 600
    :cond_13
    iget v4, v1, La4/z;->d:I

    .line 601
    .line 602
    if-nez v4, :cond_17

    .line 603
    .line 604
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 605
    .line 606
    invoke-virtual {v4, v3}, Lu3/d0;->o(I)Lu3/h0;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    if-eqz v3, :cond_16

    .line 611
    .line 612
    iget-byte v4, v3, Lu3/h0;->b:B

    .line 613
    .line 614
    if-ne v4, v5, :cond_15

    .line 615
    .line 616
    const/16 v6, 0xd

    .line 617
    .line 618
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    new-instance v6, Ljava/lang/StringBuffer;

    .line 623
    .line 624
    new-instance v7, Ljava/lang/StringBuilder;

    .line 625
    .line 626
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 627
    .line 628
    .line 629
    const v8, 0x7f0e046e

    .line 630
    .line 631
    .line 632
    invoke-static {v7, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 633
    .line 634
    .line 635
    iget-object v3, v3, Lu3/h0;->c:Ljava/lang/String;

    .line 636
    .line 637
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 638
    .line 639
    .line 640
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    invoke-direct {v6, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 648
    .line 649
    .line 650
    :cond_14
    :goto_f
    const/16 v4, 0xd

    .line 651
    .line 652
    goto/16 :goto_10

    .line 653
    .line 654
    :cond_15
    move/from16 v6, v16

    .line 655
    .line 656
    if-ne v4, v6, :cond_14

    .line 657
    .line 658
    const/16 v4, 0xd

    .line 659
    .line 660
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 661
    .line 662
    .line 663
    move-result-object v6

    .line 664
    new-instance v4, Ljava/lang/StringBuffer;

    .line 665
    .line 666
    new-instance v7, Ljava/lang/StringBuilder;

    .line 667
    .line 668
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 669
    .line 670
    .line 671
    const v8, 0x7f0e0473

    .line 672
    .line 673
    .line 674
    invoke-static {v7, v8}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 675
    .line 676
    .line 677
    iget-object v3, v3, Lu3/h0;->c:Ljava/lang/String;

    .line 678
    .line 679
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 680
    .line 681
    .line 682
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 683
    .line 684
    .line 685
    move-result-object v3

    .line 686
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 690
    .line 691
    .line 692
    goto :goto_f

    .line 693
    :cond_16
    const/16 v4, 0xd

    .line 694
    .line 695
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    new-instance v6, Ljava/lang/StringBuffer;

    .line 700
    .line 701
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    const v8, 0x7f0e046f

    .line 706
    .line 707
    .line 708
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 709
    .line 710
    .line 711
    move-result-object v7

    .line 712
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 716
    .line 717
    .line 718
    goto :goto_10

    .line 719
    :cond_17
    const/16 v4, 0xd

    .line 720
    .line 721
    invoke-static {v3}, Lo5/k;->x0(I)Lu3/l0;

    .line 722
    .line 723
    .line 724
    move-result-object v3

    .line 725
    if-eqz v3, :cond_18

    .line 726
    .line 727
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    new-instance v4, Ljava/lang/StringBuffer;

    .line 732
    .line 733
    new-instance v7, Ljava/lang/StringBuilder;

    .line 734
    .line 735
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 736
    .line 737
    .line 738
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 739
    .line 740
    const v8, 0x7f0e0a79

    .line 741
    .line 742
    .line 743
    invoke-static {v7, v3, v8}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 744
    .line 745
    .line 746
    iget v3, v1, La4/z;->d:I

    .line 747
    .line 748
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 749
    .line 750
    .line 751
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 756
    .line 757
    .line 758
    invoke-virtual {v6, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 759
    .line 760
    .line 761
    goto :goto_10

    .line 762
    :cond_18
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    new-instance v4, Ljava/lang/StringBuffer;

    .line 767
    .line 768
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    const v7, 0x7f0e0470

    .line 773
    .line 774
    .line 775
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 776
    .line 777
    .line 778
    move-result-object v6

    .line 779
    invoke-direct {v4, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 783
    .line 784
    .line 785
    :goto_10
    iget-boolean v3, v1, La4/z;->b:Z

    .line 786
    .line 787
    const/16 v4, 0x16

    .line 788
    .line 789
    if-eqz v3, :cond_19

    .line 790
    .line 791
    iget-boolean v3, v1, La4/z;->e:Z

    .line 792
    .line 793
    if-eqz v3, :cond_19

    .line 794
    .line 795
    const/16 v3, 0xd

    .line 796
    .line 797
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 798
    .line 799
    .line 800
    move-result-object v6

    .line 801
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->v0(Z)V

    .line 802
    .line 803
    .line 804
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 805
    .line 806
    .line 807
    move-result-object v6

    .line 808
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 812
    .line 813
    .line 814
    move-result-object v6

    .line 815
    invoke-virtual {v6, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 816
    .line 817
    .line 818
    const/4 v7, 0x0

    .line 819
    goto :goto_11

    .line 820
    :cond_19
    const/16 v3, 0xd

    .line 821
    .line 822
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 823
    .line 824
    .line 825
    move-result-object v6

    .line 826
    const/4 v7, 0x0

    .line 827
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->v0(Z)V

    .line 828
    .line 829
    .line 830
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 835
    .line 836
    .line 837
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 838
    .line 839
    .line 840
    move-result-object v6

    .line 841
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 842
    .line 843
    .line 844
    :goto_11
    iget-object v6, v1, La4/p;->i:Ljava/util/ArrayList;

    .line 845
    .line 846
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 847
    .line 848
    .line 849
    move-result v6

    .line 850
    if-eqz v6, :cond_1a

    .line 851
    .line 852
    if-nez v13, :cond_1a

    .line 853
    .line 854
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 855
    .line 856
    .line 857
    move-result-object v6

    .line 858
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->v0(Z)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 862
    .line 863
    .line 864
    move-result-object v3

    .line 865
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 866
    .line 867
    .line 868
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 869
    .line 870
    .line 871
    move-result-object v3

    .line 872
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 873
    .line 874
    .line 875
    :cond_1a
    iget v3, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 876
    .line 877
    const/16 v6, 0xff

    .line 878
    .line 879
    const/16 v8, 0x13

    .line 880
    .line 881
    if-ne v3, v6, :cond_1b

    .line 882
    .line 883
    const/16 v3, 0xd

    .line 884
    .line 885
    invoke-static {v0, v3, v7, v3, v5}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 886
    .line 887
    .line 888
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 889
    .line 890
    .line 891
    move-result-object v3

    .line 892
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->v0(Z)V

    .line 893
    .line 894
    .line 895
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 896
    .line 897
    .line 898
    move-result-object v3

    .line 899
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->f0(Z)V

    .line 900
    .line 901
    .line 902
    invoke-static {v0, v4, v7, v8, v5}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 903
    .line 904
    .line 905
    invoke-static {v0, v8, v5, v2, v7}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    invoke-virtual {v2, v7}, Lstella/window/Window_Base;->t0(Z)V

    .line 913
    .line 914
    .line 915
    goto :goto_12

    .line 916
    :cond_1b
    const/16 v3, 0xd

    .line 917
    .line 918
    invoke-static {v0, v3, v5, v3, v5}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 919
    .line 920
    .line 921
    invoke-static {v0, v8, v7, v8, v7}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 922
    .line 923
    .line 924
    :goto_12
    iget v2, v1, La4/z;->f:I

    .line 925
    .line 926
    if-nez v2, :cond_1c

    .line 927
    .line 928
    goto :goto_13

    .line 929
    :cond_1c
    const/16 v6, 0xb

    .line 930
    .line 931
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    iget v3, v1, La4/z;->g:I

    .line 936
    .line 937
    int-to-float v3, v3

    .line 938
    iget v4, v1, La4/z;->f:I

    .line 939
    .line 940
    int-to-float v4, v4

    .line 941
    div-float/2addr v3, v4

    .line 942
    const/high16 v4, 0x42c80000    # 100.0f

    .line 943
    .line 944
    mul-float/2addr v3, v4

    .line 945
    float-to-int v3, v3

    .line 946
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 947
    .line 948
    .line 949
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 950
    .line 951
    .line 952
    move-result-object v2

    .line 953
    iget v3, v1, La4/z;->g:I

    .line 954
    .line 955
    iget v1, v1, La4/z;->f:I

    .line 956
    .line 957
    invoke-virtual {v2, v3, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 958
    .line 959
    .line 960
    :goto_13
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->m1()V

    .line 961
    .line 962
    .line 963
    return-void
.end method

.method public final m1()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->c1()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const/4 v2, 0x3

    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    const/16 v5, 0xb

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    const/16 v7, 0x9

    .line 13
    .line 14
    const/16 v8, 0x8

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 19
    .line 20
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    check-cast v7, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 25
    .line 26
    invoke-virtual {v7}, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->I1()I

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    invoke-virtual {v0, v7}, Lu3/d0;->f(I)Lu3/n;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    iget-object v5, v0, Lu3/n;->c:Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 43
    .line 44
    .line 45
    new-array v4, v2, [Ljava/lang/StringBuffer;

    .line 46
    .line 47
    iget-object v5, v0, Lu3/n;->e:Ljava/lang/StringBuffer;

    .line 48
    .line 49
    if-eqz v5, :cond_1

    .line 50
    .line 51
    new-instance v5, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v5, v4, v6

    .line 57
    .line 58
    new-instance v5, Ljava/lang/StringBuffer;

    .line 59
    .line 60
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 61
    .line 62
    .line 63
    aput-object v5, v4, v3

    .line 64
    .line 65
    new-instance v3, Ljava/lang/StringBuffer;

    .line 66
    .line 67
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 68
    .line 69
    .line 70
    aput-object v3, v4, v1

    .line 71
    .line 72
    new-instance v1, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    iget-object v0, v0, Lu3/n;->e:Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-static {v0, v1}, Lo5/t;->H(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 84
    .line 85
    .line 86
    move v0, v6

    .line 87
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ge v0, v3, :cond_1

    .line 92
    .line 93
    if-ge v0, v2, :cond_0

    .line 94
    .line 95
    aget-object v3, v4, v0

    .line 96
    .line 97
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    check-cast v5, Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, v6, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 104
    .line 105
    .line 106
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_2
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Legend_Emblem;

    .line 122
    .line 123
    invoke-virtual {v0, v4}, Lstella/window/TouchParts/Window_Touch_Legend_Emblem;->W([Ljava/lang/StringBuffer;)V

    .line 124
    .line 125
    .line 126
    return-void

    .line 127
    :cond_3
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 128
    .line 129
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    check-cast v7, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 134
    .line 135
    invoke-virtual {v7}, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->I1()I

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    invoke-virtual {v0, v7}, Lu3/d0;->d(I)Lu3/k;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    if-eqz v0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    iget-object v5, v0, Lu3/k;->d:Ljava/lang/StringBuffer;

    .line 150
    .line 151
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 152
    .line 153
    .line 154
    new-instance v4, Ljava/lang/StringBuffer;

    .line 155
    .line 156
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 157
    .line 158
    .line 159
    iget-object v5, v0, Lu3/k;->l:Ljava/lang/String;

    .line 160
    .line 161
    if-eqz v5, :cond_4

    .line 162
    .line 163
    invoke-virtual {v4, v6, v5}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 164
    .line 165
    .line 166
    :cond_4
    new-instance v5, Ljava/lang/StringBuffer;

    .line 167
    .line 168
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 169
    .line 170
    .line 171
    iget-object v7, v0, Lu3/k;->m:Ljava/lang/String;

    .line 172
    .line 173
    if-eqz v7, :cond_5

    .line 174
    .line 175
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 176
    .line 177
    .line 178
    :cond_5
    new-instance v7, Ljava/lang/StringBuffer;

    .line 179
    .line 180
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 181
    .line 182
    .line 183
    new-array v2, v2, [Ljava/lang/StringBuffer;

    .line 184
    .line 185
    aput-object v4, v2, v6

    .line 186
    .line 187
    aput-object v5, v2, v3

    .line 188
    .line 189
    aput-object v7, v2, v1

    .line 190
    .line 191
    iget-object v0, v0, Lu3/k;->n:Ljava/lang/String;

    .line 192
    .line 193
    if-eqz v0, :cond_6

    .line 194
    .line 195
    invoke-virtual {v7, v6, v0}, Ljava/lang/StringBuffer;->insert(ILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 196
    .line 197
    .line 198
    :cond_6
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :cond_7
    invoke-virtual {p0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Legend_Emblem;

    .line 211
    .line 212
    invoke-virtual {v0, v4}, Lstella/window/TouchParts/Window_Touch_Legend_Emblem;->W([Ljava/lang/StringBuffer;)V

    .line 213
    .line 214
    .line 215
    return-void
.end method

.method public final n1(La4/q;)V
    .locals 8

    .line 1
    const/16 v0, 0xf

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {p0, v0, v1, v0, v1}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;

    .line 12
    .line 13
    iput-object p1, v0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->n0:La4/q;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    iput v2, v0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->l0:I

    .line 17
    .line 18
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v3, v3, v2

    .line 21
    .line 22
    const/16 v4, 0x283

    .line 23
    .line 24
    invoke-static {v3, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->n0:La4/q;

    .line 28
    .line 29
    iget-object v3, v3, La4/q;->i:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    div-int/lit8 v3, v3, 0xa

    .line 36
    .line 37
    iput v3, v0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->m0:I

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_CompleteList;->Z0(La4/q;)V

    .line 40
    .line 41
    .line 42
    iget v0, p1, La4/z;->c:I

    .line 43
    .line 44
    const/16 v3, 0xd

    .line 45
    .line 46
    if-nez v0, :cond_0

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v4, Ljava/lang/StringBuffer;

    .line 53
    .line 54
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    const v6, 0x7f0e0c52

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_0

    .line 72
    .line 73
    :cond_0
    iget v4, p1, La4/z;->d:I

    .line 74
    .line 75
    if-nez v4, :cond_3

    .line 76
    .line 77
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 78
    .line 79
    invoke-virtual {v4, v0}, Lu3/d0;->o(I)Lu3/h0;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iget-byte v4, v0, Lu3/h0;->b:B

    .line 86
    .line 87
    if-ne v4, v1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v5, Ljava/lang/StringBuffer;

    .line 94
    .line 95
    new-instance v6, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const v7, 0x7f0e046e

    .line 101
    .line 102
    .line 103
    invoke-static {v6, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lu3/h0;->c:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    invoke-direct {v5, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 119
    .line 120
    .line 121
    goto/16 :goto_0

    .line 122
    .line 123
    :cond_1
    const/4 v5, 0x2

    .line 124
    if-ne v4, v5, :cond_5

    .line 125
    .line 126
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    new-instance v5, Ljava/lang/StringBuffer;

    .line 131
    .line 132
    new-instance v6, Ljava/lang/StringBuilder;

    .line 133
    .line 134
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 135
    .line 136
    .line 137
    const v7, 0x7f0e0473

    .line 138
    .line 139
    .line 140
    invoke-static {v6, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v0, Lu3/h0;->c:Ljava/lang/String;

    .line 144
    .line 145
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {v5, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 156
    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    new-instance v4, Ljava/lang/StringBuffer;

    .line 164
    .line 165
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const v6, 0x7f0e046f

    .line 170
    .line 171
    .line 172
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 180
    .line 181
    .line 182
    goto :goto_0

    .line 183
    :cond_3
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-eqz v0, :cond_4

    .line 188
    .line 189
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    new-instance v5, Ljava/lang/StringBuffer;

    .line 194
    .line 195
    new-instance v6, Ljava/lang/StringBuilder;

    .line 196
    .line 197
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 201
    .line 202
    const v7, 0x7f0e0a79

    .line 203
    .line 204
    .line 205
    invoke-static {v6, v0, v7}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 206
    .line 207
    .line 208
    iget v0, p1, La4/z;->d:I

    .line 209
    .line 210
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    invoke-direct {v5, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 221
    .line 222
    .line 223
    goto :goto_0

    .line 224
    :cond_4
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    new-instance v4, Ljava/lang/StringBuffer;

    .line 229
    .line 230
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    const v6, 0x7f0e0470

    .line 235
    .line 236
    .line 237
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 245
    .line 246
    .line 247
    :cond_5
    :goto_0
    iget-boolean v0, p1, La4/z;->b:Z

    .line 248
    .line 249
    const/16 v4, 0x16

    .line 250
    .line 251
    if-eqz v0, :cond_6

    .line 252
    .line 253
    iget-boolean v0, p1, La4/z;->e:Z

    .line 254
    .line 255
    if-eqz v0, :cond_6

    .line 256
    .line 257
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->v0(Z)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 276
    .line 277
    .line 278
    goto :goto_1

    .line 279
    :cond_6
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 298
    .line 299
    .line 300
    :goto_1
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 301
    .line 302
    const/16 v5, 0xff

    .line 303
    .line 304
    const/16 v6, 0x13

    .line 305
    .line 306
    if-ne v0, v5, :cond_7

    .line 307
    .line 308
    invoke-static {p0, v3, v2, v3, v1}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 323
    .line 324
    .line 325
    invoke-static {p0, v4, v2, v6, v1}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 333
    .line 334
    .line 335
    goto :goto_2

    .line 336
    :cond_7
    invoke-static {p0, v3, v1, v3, v1}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 337
    .line 338
    .line 339
    invoke-static {p0, v6, v2, v6, v2}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 340
    .line 341
    .line 342
    :goto_2
    const/16 v0, 0xb

    .line 343
    .line 344
    invoke-static {p0, v0, v1, v0, v1}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 348
    .line 349
    .line 350
    move-result-object v1

    .line 351
    iget v2, p1, La4/z;->g:I

    .line 352
    .line 353
    int-to-float v2, v2

    .line 354
    iget v3, p1, La4/z;->f:I

    .line 355
    .line 356
    int-to-float v3, v3

    .line 357
    div-float/2addr v2, v3

    .line 358
    const/high16 v3, 0x42c80000    # 100.0f

    .line 359
    .line 360
    mul-float/2addr v2, v3

    .line 361
    float-to-int v2, v2

    .line 362
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 366
    .line 367
    .line 368
    move-result-object v0

    .line 369
    iget v1, p1, La4/z;->g:I

    .line 370
    .line 371
    iget p1, p1, La4/z;->f:I

    .line 372
    .line 373
    invoke-virtual {v0, v1, p1}, Lstella/window/Window_Base;->z0(II)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->m1()V

    .line 377
    .line 378
    .line 379
    return-void
.end method

.method public final o1(La4/r;)V
    .locals 8

    .line 1
    iget v0, p1, La4/z;->c:I

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v3, Ljava/lang/StringBuffer;

    .line 13
    .line 14
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    const v5, 0x7f0e0c52

    .line 19
    .line 20
    .line 21
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    iget v3, p1, La4/z;->d:I

    .line 34
    .line 35
    if-nez v3, :cond_3

    .line 36
    .line 37
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 38
    .line 39
    invoke-virtual {v3, v0}, Lu3/d0;->o(I)Lu3/h0;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2

    .line 44
    .line 45
    iget-byte v3, v0, Lu3/h0;->b:B

    .line 46
    .line 47
    if-ne v3, v2, :cond_1

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    new-instance v4, Ljava/lang/StringBuffer;

    .line 54
    .line 55
    new-instance v5, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 58
    .line 59
    .line 60
    const v6, 0x7f0e046e

    .line 61
    .line 62
    .line 63
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 64
    .line 65
    .line 66
    iget-object v0, v0, Lu3/h0;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_0

    .line 82
    .line 83
    :cond_1
    const/4 v4, 0x2

    .line 84
    if-ne v3, v4, :cond_5

    .line 85
    .line 86
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    new-instance v4, Ljava/lang/StringBuffer;

    .line 91
    .line 92
    new-instance v5, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    const v6, 0x7f0e0473

    .line 98
    .line 99
    .line 100
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lu3/h0;->c:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 116
    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    new-instance v3, Ljava/lang/StringBuffer;

    .line 124
    .line 125
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const v5, 0x7f0e046f

    .line 130
    .line 131
    .line 132
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 150
    .line 151
    .line 152
    move-result-object v3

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
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 161
    .line 162
    const v6, 0x7f0e0a79

    .line 163
    .line 164
    .line 165
    invoke-static {v5, v0, v6}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 166
    .line 167
    .line 168
    iget v0, p1, La4/z;->d:I

    .line 169
    .line 170
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 181
    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_4
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    new-instance v3, Ljava/lang/StringBuffer;

    .line 189
    .line 190
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 191
    .line 192
    .line 193
    move-result-object v4

    .line 194
    const v5, 0x7f0e0470

    .line 195
    .line 196
    .line 197
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 205
    .line 206
    .line 207
    :cond_5
    :goto_0
    iget-boolean v0, p1, La4/z;->b:Z

    .line 208
    .line 209
    const/16 v3, 0x16

    .line 210
    .line 211
    const/4 v4, 0x0

    .line 212
    if-eqz v0, :cond_6

    .line 213
    .line 214
    iget-boolean v0, p1, La4/z;->e:Z

    .line 215
    .line 216
    if-eqz v0, :cond_6

    .line 217
    .line 218
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 237
    .line 238
    .line 239
    goto :goto_1

    .line 240
    :cond_6
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->v0(Z)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 259
    .line 260
    .line 261
    :goto_1
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 262
    .line 263
    const/16 v5, 0xff

    .line 264
    .line 265
    const/16 v6, 0x13

    .line 266
    .line 267
    if-ne v0, v5, :cond_7

    .line 268
    .line 269
    invoke-static {p0, v1, v4, v1, v2}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->v0(Z)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 284
    .line 285
    .line 286
    invoke-static {p0, v3, v4, v6, v2}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_2

    .line 297
    :cond_7
    invoke-static {p0, v1, v2, v1, v2}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 298
    .line 299
    .line 300
    invoke-static {p0, v6, v4, v6, v4}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 301
    .line 302
    .line 303
    :goto_2
    const/16 v0, 0xb

    .line 304
    .line 305
    invoke-static {p0, v0, v2, v0, v2}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 306
    .line 307
    .line 308
    iget v1, p1, La4/z;->f:I

    .line 309
    .line 310
    if-nez v1, :cond_8

    .line 311
    .line 312
    goto :goto_3

    .line 313
    :cond_8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    iget v3, p1, La4/z;->g:I

    .line 318
    .line 319
    int-to-float v3, v3

    .line 320
    iget v5, p1, La4/z;->f:I

    .line 321
    .line 322
    int-to-float v5, v5

    .line 323
    div-float/2addr v3, v5

    .line 324
    const/high16 v5, 0x42c80000    # 100.0f

    .line 325
    .line 326
    mul-float/2addr v3, v5

    .line 327
    float-to-int v3, v3

    .line 328
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    iget v1, p1, La4/z;->g:I

    .line 336
    .line 337
    iget v3, p1, La4/z;->f:I

    .line 338
    .line 339
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Base;->z0(II)V

    .line 340
    .line 341
    .line 342
    :goto_3
    iget-object v0, p1, La4/r;->i:Ljava/lang/String;

    .line 343
    .line 344
    const/16 v1, 0x11

    .line 345
    .line 346
    if-eqz v0, :cond_9

    .line 347
    .line 348
    invoke-static {p0, v1, v2, v1, v2}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 356
    .line 357
    new-instance v1, Ljava/lang/StringBuffer;

    .line 358
    .line 359
    iget-object p1, p1, La4/r;->i:Ljava/lang/String;

    .line 360
    .line 361
    invoke-direct {v1, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0, v4, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 365
    .line 366
    .line 367
    goto :goto_4

    .line 368
    :cond_9
    invoke-static {p0, v1, v4, v1, v4}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 369
    .line 370
    .line 371
    :goto_4
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->m1()V

    .line 372
    .line 373
    .line 374
    const/4 p1, 0x0

    .line 375
    const/16 v0, 0x8

    .line 376
    .line 377
    const/4 v1, 0x6

    .line 378
    const/4 v3, 0x5

    .line 379
    :try_start_0
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->c1()Z

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    const/4 v6, 0x4

    .line 384
    const/16 v7, 0x9

    .line 385
    .line 386
    if-eqz v5, :cond_c

    .line 387
    .line 388
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 389
    .line 390
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    check-cast v7, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 395
    .line 396
    invoke-virtual {v7}, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->I1()I

    .line 397
    .line 398
    .line 399
    move-result v7

    .line 400
    invoke-virtual {v5, v7}, Lu3/d0;->f(I)Lu3/n;

    .line 401
    .line 402
    .line 403
    move-result-object v5

    .line 404
    if-eqz v5, :cond_b

    .line 405
    .line 406
    iget v5, v5, Lu3/n;->b:I

    .line 407
    .line 408
    if-ne v5, v6, :cond_a

    .line 409
    .line 410
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 411
    .line 412
    .line 413
    move-result-object v5

    .line 414
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 415
    .line 416
    iput-boolean v4, v5, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 417
    .line 418
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 423
    .line 424
    iput-boolean v2, v5, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 425
    .line 426
    return-void

    .line 427
    :cond_a
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 432
    .line 433
    iput-boolean v2, v5, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 434
    .line 435
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 440
    .line 441
    iput-boolean v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 442
    .line 443
    return-void

    .line 444
    :cond_b
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 445
    .line 446
    .line 447
    move-result-object v2

    .line 448
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 449
    .line 450
    iput-boolean v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 451
    .line 452
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 457
    .line 458
    iput-boolean v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 459
    .line 460
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    check-cast v2, Lstella/window/TouchParts/Window_Touch_Legend_Emblem;

    .line 465
    .line 466
    invoke-virtual {v2, p1}, Lstella/window/TouchParts/Window_Touch_Legend_Emblem;->W([Ljava/lang/StringBuffer;)V

    .line 467
    .line 468
    .line 469
    return-void

    .line 470
    :cond_c
    sget-object v5, Lz4/b0;->b:Lu3/d0;

    .line 471
    .line 472
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 473
    .line 474
    .line 475
    move-result-object v7

    .line 476
    check-cast v7, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 477
    .line 478
    invoke-virtual {v7}, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->I1()I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    invoke-virtual {v5, v7}, Lu3/d0;->d(I)Lu3/k;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    if-eqz v5, :cond_e

    .line 487
    .line 488
    iget v5, v5, Lu3/k;->c:I

    .line 489
    .line 490
    if-ne v5, v6, :cond_d

    .line 491
    .line 492
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 493
    .line 494
    .line 495
    move-result-object v5

    .line 496
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 497
    .line 498
    iput-boolean v4, v5, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 499
    .line 500
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 505
    .line 506
    iput-boolean v2, v5, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 507
    .line 508
    return-void

    .line 509
    :cond_d
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    check-cast v5, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 514
    .line 515
    iput-boolean v2, v5, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 516
    .line 517
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 522
    .line 523
    iput-boolean v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 524
    .line 525
    return-void

    .line 526
    :cond_e
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 531
    .line 532
    iput-boolean v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 533
    .line 534
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 539
    .line 540
    iput-boolean v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 541
    .line 542
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    check-cast v2, Lstella/window/TouchParts/Window_Touch_Legend_Emblem;

    .line 547
    .line 548
    invoke-virtual {v2, p1}, Lstella/window/TouchParts/Window_Touch_Legend_Emblem;->W([Ljava/lang/StringBuffer;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    :catch_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 557
    .line 558
    iput-boolean v4, v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 559
    .line 560
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 565
    .line 566
    iput-boolean v4, v1, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 567
    .line 568
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    check-cast v0, Lstella/window/TouchParts/Window_Touch_Legend_Emblem;

    .line 573
    .line 574
    invoke-virtual {v0, p1}, Lstella/window/TouchParts/Window_Touch_Legend_Emblem;->W([Ljava/lang/StringBuffer;)V

    .line 575
    .line 576
    .line 577
    return-void
.end method

.method public final p1()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->n0:B

    .line 3
    .line 4
    return-void
.end method

.method public final q1(La4/x;)V
    .locals 9

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;

    .line 8
    .line 9
    iget-object v0, v0, Lstella/window/PerformanceTitle/Parts/WindowEncyclopediaList;->M0:La4/a0;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, v0, La4/a0;->c:Ljava/lang/StringBuffer;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    const/16 v1, 0xc

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x1

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-static {p0, v1, v2, v1, v2}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    new-instance v5, Ljava/lang/StringBuffer;

    .line 32
    .line 33
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    const v8, 0x7f0e0c48

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-direct {v5, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 81
    .line 82
    .line 83
    :goto_1
    const/16 v0, 0x10

    .line 84
    .line 85
    invoke-static {p0, v0, v3, v0, v3}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    iget v4, p1, La4/x;->i:I

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lstella/window/TouchMenu/Center/Emblem/SelectParts/Window_Touch_MissionMapSprite;

    .line 102
    .line 103
    iget v1, p1, La4/x;->k:I

    .line 104
    .line 105
    iget v4, p1, La4/x;->j:I

    .line 106
    .line 107
    const/4 v5, 0x5

    .line 108
    if-nez v1, :cond_2

    .line 109
    .line 110
    iget-object v0, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 111
    .line 112
    aget-object v1, v0, v2

    .line 113
    .line 114
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 115
    .line 116
    aget-object v0, v0, v5

    .line 117
    .line 118
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_2
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 122
    .line 123
    aget-object v7, v6, v2

    .line 124
    .line 125
    iput-boolean v3, v7, Lcom/asobimo/opengl/w;->disp:Z

    .line 126
    .line 127
    aget-object v6, v6, v5

    .line 128
    .line 129
    iput-boolean v3, v6, Lcom/asobimo/opengl/w;->disp:Z

    .line 130
    .line 131
    invoke-static {v7, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 132
    .line 133
    .line 134
    iget-object v6, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 135
    .line 136
    aget-object v6, v6, v5

    .line 137
    .line 138
    invoke-static {v6, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 142
    .line 143
    aget-object v1, v1, v5

    .line 144
    .line 145
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 146
    .line 147
    .line 148
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Lu3/d0;->r(I)Lu3/q0;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    if-nez v1, :cond_3

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_3
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 162
    .line 163
    iget-object v5, v1, Lu3/q0;->c:Ljava/lang/StringBuffer;

    .line 164
    .line 165
    invoke-virtual {v4, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 166
    .line 167
    .line 168
    :goto_2
    if-nez v1, :cond_4

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_4
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 176
    .line 177
    iget-object v1, v1, Lu3/q0;->d:Ljava/lang/StringBuffer;

    .line 178
    .line 179
    invoke-virtual {v0, v2, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 180
    .line 181
    .line 182
    :goto_3
    iget v0, p1, La4/z;->c:I

    .line 183
    .line 184
    const/16 v1, 0xd

    .line 185
    .line 186
    if-nez v0, :cond_5

    .line 187
    .line 188
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    new-instance v4, Ljava/lang/StringBuffer;

    .line 193
    .line 194
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    const v6, 0x7f0e0c52

    .line 199
    .line 200
    .line 201
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v5

    .line 205
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_4

    .line 212
    .line 213
    :cond_5
    iget v4, p1, La4/z;->d:I

    .line 214
    .line 215
    if-nez v4, :cond_8

    .line 216
    .line 217
    sget-object v4, Lz4/b0;->b:Lu3/d0;

    .line 218
    .line 219
    invoke-virtual {v4, v0}, Lu3/d0;->o(I)Lu3/h0;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    if-eqz v0, :cond_7

    .line 224
    .line 225
    iget-byte v4, v0, Lu3/h0;->b:B

    .line 226
    .line 227
    if-ne v4, v3, :cond_6

    .line 228
    .line 229
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    new-instance v5, Ljava/lang/StringBuffer;

    .line 234
    .line 235
    new-instance v6, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const v7, 0x7f0e046e

    .line 241
    .line 242
    .line 243
    invoke-static {v6, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 244
    .line 245
    .line 246
    iget-object v0, v0, Lu3/h0;->c:Ljava/lang/String;

    .line 247
    .line 248
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-direct {v5, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_4

    .line 262
    .line 263
    :cond_6
    const/4 v5, 0x2

    .line 264
    if-ne v4, v5, :cond_a

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    new-instance v5, Ljava/lang/StringBuffer;

    .line 271
    .line 272
    new-instance v6, Ljava/lang/StringBuilder;

    .line 273
    .line 274
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 275
    .line 276
    .line 277
    const v7, 0x7f0e0473

    .line 278
    .line 279
    .line 280
    invoke-static {v6, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 281
    .line 282
    .line 283
    iget-object v0, v0, Lu3/h0;->c:Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-direct {v5, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 296
    .line 297
    .line 298
    goto :goto_4

    .line 299
    :cond_7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v4, Ljava/lang/StringBuffer;

    .line 304
    .line 305
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    const v6, 0x7f0e046f

    .line 310
    .line 311
    .line 312
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 320
    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_8
    invoke-static {v0}, Lo5/k;->x0(I)Lu3/l0;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    if-eqz v0, :cond_9

    .line 328
    .line 329
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 330
    .line 331
    .line 332
    move-result-object v4

    .line 333
    new-instance v5, Ljava/lang/StringBuffer;

    .line 334
    .line 335
    new-instance v6, Ljava/lang/StringBuilder;

    .line 336
    .line 337
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 338
    .line 339
    .line 340
    iget-object v0, v0, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 341
    .line 342
    const v7, 0x7f0e0a79

    .line 343
    .line 344
    .line 345
    invoke-static {v6, v0, v7}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 346
    .line 347
    .line 348
    iget v0, p1, La4/z;->d:I

    .line 349
    .line 350
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-direct {v5, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4, v5}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 361
    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_9
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v4, Ljava/lang/StringBuffer;

    .line 369
    .line 370
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    const v6, 0x7f0e0470

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v5

    .line 381
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 385
    .line 386
    .line 387
    :cond_a
    :goto_4
    iget-boolean v0, p1, La4/z;->b:Z

    .line 388
    .line 389
    const/16 v4, 0x16

    .line 390
    .line 391
    if-eqz v0, :cond_b

    .line 392
    .line 393
    iget-boolean v0, p1, La4/z;->e:Z

    .line 394
    .line 395
    if-eqz v0, :cond_b

    .line 396
    .line 397
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 398
    .line 399
    .line 400
    move-result-object v0

    .line 401
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->v0(Z)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 412
    .line 413
    .line 414
    move-result-object v0

    .line 415
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 416
    .line 417
    .line 418
    goto :goto_5

    .line 419
    :cond_b
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 438
    .line 439
    .line 440
    :goto_5
    iget v0, p0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 441
    .line 442
    const/16 v5, 0xff

    .line 443
    .line 444
    const/16 v6, 0x13

    .line 445
    .line 446
    if-ne v0, v5, :cond_c

    .line 447
    .line 448
    invoke-static {p0, v1, v2, v1, v3}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->v0(Z)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 459
    .line 460
    .line 461
    move-result-object v0

    .line 462
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 463
    .line 464
    .line 465
    invoke-static {p0, v4, v2, v6, v3}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 473
    .line 474
    .line 475
    goto :goto_6

    .line 476
    :cond_c
    invoke-static {p0, v1, v3, v1, v3}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 477
    .line 478
    .line 479
    invoke-static {p0, v6, v2, v6, v2}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 480
    .line 481
    .line 482
    :goto_6
    const/16 v0, 0xb

    .line 483
    .line 484
    invoke-static {p0, v0, v3, v0, v3}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 485
    .line 486
    .line 487
    iget v1, p1, La4/z;->f:I

    .line 488
    .line 489
    if-nez v1, :cond_d

    .line 490
    .line 491
    goto :goto_7

    .line 492
    :cond_d
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    iget v2, p1, La4/z;->g:I

    .line 497
    .line 498
    int-to-float v2, v2

    .line 499
    iget v3, p1, La4/z;->f:I

    .line 500
    .line 501
    int-to-float v3, v3

    .line 502
    div-float/2addr v2, v3

    .line 503
    const/high16 v3, 0x42c80000    # 100.0f

    .line 504
    .line 505
    mul-float/2addr v2, v3

    .line 506
    float-to-int v2, v2

    .line 507
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 511
    .line 512
    .line 513
    move-result-object v0

    .line 514
    iget v1, p1, La4/z;->g:I

    .line 515
    .line 516
    iget p1, p1, La4/z;->f:I

    .line 517
    .line 518
    invoke-virtual {v0, v1, p1}, Lstella/window/Window_Base;->z0(II)V

    .line 519
    .line 520
    .line 521
    :goto_7
    invoke-virtual {p0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->m1()V

    .line 522
    .line 523
    .line 524
    return-void
.end method

.method public final r1(La4/y;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 11
    .line 12
    const/4 v4, 0x1

    .line 13
    iput-boolean v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 20
    .line 21
    iget v5, v1, La4/y;->i:I

    .line 22
    .line 23
    invoke-virtual {v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->y0(I)V

    .line 24
    .line 25
    .line 26
    iget v3, v1, La4/y;->i:I

    .line 27
    .line 28
    invoke-static {v3}, Lo5/l;->d(I)Lu3/r1;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/16 v5, 0xc

    .line 33
    .line 34
    const/16 v6, 0xb

    .line 35
    .line 36
    const/16 v7, 0x23

    .line 37
    .line 38
    const/16 v8, 0x24

    .line 39
    .line 40
    const/4 v9, 0x2

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    new-instance v12, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    new-instance v13, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 53
    .line 54
    .line 55
    const v14, 0x7f0e0c4a

    .line 56
    .line 57
    .line 58
    invoke-static {v13, v14}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 59
    .line 60
    .line 61
    iget-object v14, v3, Lu3/r1;->b:Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v13

    .line 70
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v11, v12}, Lstella/window/Window_Base;->L0(Ljava/lang/StringBuffer;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v11

    .line 80
    invoke-virtual {v11, v4}, Lstella/window/Window_Base;->f0(Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v11

    .line 87
    invoke-virtual {v11, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    invoke-static {v11, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 95
    .line 96
    .line 97
    iget-byte v11, v3, Lu3/r1;->c:B

    .line 98
    .line 99
    packed-switch v11, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object v11

    .line 106
    check-cast v11, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 107
    .line 108
    new-instance v12, Ljava/lang/StringBuffer;

    .line 109
    .line 110
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    const v14, 0x7f0e045e

    .line 115
    .line 116
    .line 117
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v13

    .line 121
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v11, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_0

    .line 128
    .line 129
    :pswitch_0
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 134
    .line 135
    new-instance v12, Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    const v14, 0x7f0e0455

    .line 142
    .line 143
    .line 144
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_1
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 157
    .line 158
    .line 159
    move-result-object v11

    .line 160
    check-cast v11, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 161
    .line 162
    new-instance v12, Ljava/lang/StringBuffer;

    .line 163
    .line 164
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    const v14, 0x7f0e0454

    .line 169
    .line 170
    .line 171
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v13

    .line 175
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_2
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object v11

    .line 187
    check-cast v11, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 188
    .line 189
    new-instance v12, Ljava/lang/StringBuffer;

    .line 190
    .line 191
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 192
    .line 193
    .line 194
    move-result-object v13

    .line 195
    const v14, 0x7f0e045c

    .line 196
    .line 197
    .line 198
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v13

    .line 202
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v11, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 206
    .line 207
    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_3
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 215
    .line 216
    new-instance v12, Ljava/lang/StringBuffer;

    .line 217
    .line 218
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 219
    .line 220
    .line 221
    move-result-object v13

    .line 222
    const v14, 0x7f0e0452

    .line 223
    .line 224
    .line 225
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v13

    .line 229
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 233
    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :pswitch_4
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 238
    .line 239
    .line 240
    move-result-object v11

    .line 241
    check-cast v11, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 242
    .line 243
    new-instance v12, Ljava/lang/StringBuffer;

    .line 244
    .line 245
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    const v14, 0x7f0e0459

    .line 250
    .line 251
    .line 252
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v13

    .line 256
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v11, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 260
    .line 261
    .line 262
    goto/16 :goto_0

    .line 263
    .line 264
    :pswitch_5
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    check-cast v11, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 269
    .line 270
    new-instance v12, Ljava/lang/StringBuffer;

    .line 271
    .line 272
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 273
    .line 274
    .line 275
    move-result-object v13

    .line 276
    const v14, 0x7f0e0458

    .line 277
    .line 278
    .line 279
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v13

    .line 283
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {v11, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 287
    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :pswitch_6
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 292
    .line 293
    .line 294
    move-result-object v11

    .line 295
    check-cast v11, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 296
    .line 297
    new-instance v12, Ljava/lang/StringBuffer;

    .line 298
    .line 299
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    const v14, 0x7f0e045d

    .line 304
    .line 305
    .line 306
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v13

    .line 310
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v11, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_0

    .line 317
    .line 318
    :pswitch_7
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 319
    .line 320
    .line 321
    move-result-object v11

    .line 322
    check-cast v11, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 323
    .line 324
    new-instance v12, Ljava/lang/StringBuffer;

    .line 325
    .line 326
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    const v14, 0x7f0e045a

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v11, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 341
    .line 342
    .line 343
    goto/16 :goto_0

    .line 344
    .line 345
    :pswitch_8
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 346
    .line 347
    .line 348
    move-result-object v11

    .line 349
    check-cast v11, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 350
    .line 351
    new-instance v12, Ljava/lang/StringBuffer;

    .line 352
    .line 353
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 354
    .line 355
    .line 356
    move-result-object v13

    .line 357
    const v14, 0x7f0e045b

    .line 358
    .line 359
    .line 360
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v11, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 368
    .line 369
    .line 370
    goto :goto_0

    .line 371
    :pswitch_9
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 372
    .line 373
    .line 374
    move-result-object v11

    .line 375
    check-cast v11, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 376
    .line 377
    new-instance v12, Ljava/lang/StringBuffer;

    .line 378
    .line 379
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 380
    .line 381
    .line 382
    move-result-object v13

    .line 383
    const v14, 0x7f0e0457

    .line 384
    .line 385
    .line 386
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v13

    .line 390
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    invoke-virtual {v11, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 394
    .line 395
    .line 396
    goto :goto_0

    .line 397
    :pswitch_a
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    check-cast v11, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 402
    .line 403
    new-instance v12, Ljava/lang/StringBuffer;

    .line 404
    .line 405
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 406
    .line 407
    .line 408
    move-result-object v13

    .line 409
    const v14, 0x7f0e0453

    .line 410
    .line 411
    .line 412
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v13

    .line 416
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v11, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 420
    .line 421
    .line 422
    goto :goto_0

    .line 423
    :pswitch_b
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 424
    .line 425
    .line 426
    move-result-object v11

    .line 427
    check-cast v11, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 428
    .line 429
    new-instance v12, Ljava/lang/StringBuffer;

    .line 430
    .line 431
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    const v14, 0x7f0e0451

    .line 436
    .line 437
    .line 438
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v13

    .line 442
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v11, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 446
    .line 447
    .line 448
    goto :goto_0

    .line 449
    :pswitch_c
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 450
    .line 451
    .line 452
    move-result-object v11

    .line 453
    check-cast v11, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 454
    .line 455
    new-instance v12, Ljava/lang/StringBuffer;

    .line 456
    .line 457
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 458
    .line 459
    .line 460
    move-result-object v13

    .line 461
    const v14, 0x7f0e0456

    .line 462
    .line 463
    .line 464
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 465
    .line 466
    .line 467
    move-result-object v13

    .line 468
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v11, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 472
    .line 473
    .line 474
    :goto_0
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 475
    .line 476
    .line 477
    move-result-object v11

    .line 478
    invoke-static {v11, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 479
    .line 480
    .line 481
    iget-byte v3, v3, Lu3/r1;->h:B

    .line 482
    .line 483
    const v11, 0x7f0e0a4f

    .line 484
    .line 485
    .line 486
    const/4 v12, 0x3

    .line 487
    packed-switch v3, :pswitch_data_1

    .line 488
    .line 489
    .line 490
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 495
    .line 496
    new-instance v13, Ljava/lang/StringBuffer;

    .line 497
    .line 498
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 499
    .line 500
    .line 501
    move-result-object v14

    .line 502
    invoke-virtual {v14, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v11

    .line 506
    invoke-direct {v13, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v3, v13}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 517
    .line 518
    invoke-static {v4, v10}, Lo3/a;->b(II)S

    .line 519
    .line 520
    .line 521
    move-result v11

    .line 522
    invoke-static {v4, v4}, Lo3/a;->b(II)S

    .line 523
    .line 524
    .line 525
    move-result v13

    .line 526
    invoke-static {v4, v9}, Lo3/a;->b(II)S

    .line 527
    .line 528
    .line 529
    move-result v14

    .line 530
    invoke-static {v4, v12}, Lo3/a;->b(II)S

    .line 531
    .line 532
    .line 533
    move-result v12

    .line 534
    invoke-virtual {v3, v11, v13, v14, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->e0(SSSS)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_1

    .line 538
    .line 539
    :pswitch_d
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 544
    .line 545
    new-instance v13, Ljava/lang/StringBuffer;

    .line 546
    .line 547
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 548
    .line 549
    .line 550
    move-result-object v14

    .line 551
    invoke-virtual {v14, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v11

    .line 555
    invoke-direct {v13, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {v3, v13}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 566
    .line 567
    invoke-static {v9, v10}, Lo3/a;->b(II)S

    .line 568
    .line 569
    .line 570
    move-result v11

    .line 571
    invoke-static {v9, v4}, Lo3/a;->b(II)S

    .line 572
    .line 573
    .line 574
    move-result v13

    .line 575
    invoke-static {v9, v9}, Lo3/a;->b(II)S

    .line 576
    .line 577
    .line 578
    move-result v14

    .line 579
    invoke-static {v9, v12}, Lo3/a;->b(II)S

    .line 580
    .line 581
    .line 582
    move-result v12

    .line 583
    invoke-virtual {v3, v11, v13, v14, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->e0(SSSS)V

    .line 584
    .line 585
    .line 586
    goto/16 :goto_1

    .line 587
    .line 588
    :pswitch_e
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 593
    .line 594
    new-instance v11, Ljava/lang/StringBuffer;

    .line 595
    .line 596
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 597
    .line 598
    .line 599
    move-result-object v13

    .line 600
    const v14, 0x7f0e0a4a

    .line 601
    .line 602
    .line 603
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v13

    .line 607
    invoke-direct {v11, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v3, v11}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 618
    .line 619
    invoke-static {v9, v10}, Lo3/a;->b(II)S

    .line 620
    .line 621
    .line 622
    move-result v11

    .line 623
    invoke-static {v9, v4}, Lo3/a;->b(II)S

    .line 624
    .line 625
    .line 626
    move-result v13

    .line 627
    invoke-static {v9, v9}, Lo3/a;->b(II)S

    .line 628
    .line 629
    .line 630
    move-result v14

    .line 631
    invoke-static {v9, v12}, Lo3/a;->b(II)S

    .line 632
    .line 633
    .line 634
    move-result v12

    .line 635
    invoke-virtual {v3, v11, v13, v14, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->e0(SSSS)V

    .line 636
    .line 637
    .line 638
    goto/16 :goto_1

    .line 639
    .line 640
    :pswitch_f
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 645
    .line 646
    new-instance v11, Ljava/lang/StringBuffer;

    .line 647
    .line 648
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 649
    .line 650
    .line 651
    move-result-object v13

    .line 652
    const v14, 0x7f0e0a4d

    .line 653
    .line 654
    .line 655
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 656
    .line 657
    .line 658
    move-result-object v13

    .line 659
    invoke-direct {v11, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 660
    .line 661
    .line 662
    invoke-virtual {v3, v11}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 666
    .line 667
    .line 668
    move-result-object v3

    .line 669
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 670
    .line 671
    invoke-static {v4, v10}, Lo3/a;->b(II)S

    .line 672
    .line 673
    .line 674
    move-result v11

    .line 675
    invoke-static {v4, v4}, Lo3/a;->b(II)S

    .line 676
    .line 677
    .line 678
    move-result v13

    .line 679
    invoke-static {v4, v9}, Lo3/a;->b(II)S

    .line 680
    .line 681
    .line 682
    move-result v14

    .line 683
    invoke-static {v4, v12}, Lo3/a;->b(II)S

    .line 684
    .line 685
    .line 686
    move-result v12

    .line 687
    invoke-virtual {v3, v11, v13, v14, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->e0(SSSS)V

    .line 688
    .line 689
    .line 690
    goto/16 :goto_1

    .line 691
    .line 692
    :pswitch_10
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 697
    .line 698
    new-instance v11, Ljava/lang/StringBuffer;

    .line 699
    .line 700
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 701
    .line 702
    .line 703
    move-result-object v13

    .line 704
    const v14, 0x7f0e0a4e

    .line 705
    .line 706
    .line 707
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 708
    .line 709
    .line 710
    move-result-object v13

    .line 711
    invoke-direct {v11, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {v3, v11}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 722
    .line 723
    invoke-static {v5, v10}, Lo3/a;->b(II)S

    .line 724
    .line 725
    .line 726
    move-result v11

    .line 727
    invoke-static {v5, v4}, Lo3/a;->b(II)S

    .line 728
    .line 729
    .line 730
    move-result v13

    .line 731
    invoke-static {v5, v9}, Lo3/a;->b(II)S

    .line 732
    .line 733
    .line 734
    move-result v14

    .line 735
    invoke-static {v5, v12}, Lo3/a;->b(II)S

    .line 736
    .line 737
    .line 738
    move-result v12

    .line 739
    invoke-virtual {v3, v11, v13, v14, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->e0(SSSS)V

    .line 740
    .line 741
    .line 742
    goto/16 :goto_1

    .line 743
    .line 744
    :pswitch_11
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 749
    .line 750
    new-instance v11, Ljava/lang/StringBuffer;

    .line 751
    .line 752
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 753
    .line 754
    .line 755
    move-result-object v13

    .line 756
    const v14, 0x7f0e0a4b

    .line 757
    .line 758
    .line 759
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 760
    .line 761
    .line 762
    move-result-object v13

    .line 763
    invoke-direct {v11, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 764
    .line 765
    .line 766
    invoke-virtual {v3, v11}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 767
    .line 768
    .line 769
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 774
    .line 775
    invoke-static {v6, v10}, Lo3/a;->b(II)S

    .line 776
    .line 777
    .line 778
    move-result v11

    .line 779
    invoke-static {v6, v4}, Lo3/a;->b(II)S

    .line 780
    .line 781
    .line 782
    move-result v13

    .line 783
    invoke-static {v6, v9}, Lo3/a;->b(II)S

    .line 784
    .line 785
    .line 786
    move-result v14

    .line 787
    invoke-static {v6, v12}, Lo3/a;->b(II)S

    .line 788
    .line 789
    .line 790
    move-result v12

    .line 791
    invoke-virtual {v3, v11, v13, v14, v12}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->e0(SSSS)V

    .line 792
    .line 793
    .line 794
    goto/16 :goto_1

    .line 795
    .line 796
    :pswitch_12
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 797
    .line 798
    .line 799
    move-result-object v3

    .line 800
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 801
    .line 802
    new-instance v11, Ljava/lang/StringBuffer;

    .line 803
    .line 804
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 805
    .line 806
    .line 807
    move-result-object v13

    .line 808
    const v14, 0x7f0e0a51

    .line 809
    .line 810
    .line 811
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 812
    .line 813
    .line 814
    move-result-object v13

    .line 815
    invoke-direct {v11, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 816
    .line 817
    .line 818
    invoke-virtual {v3, v11}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 819
    .line 820
    .line 821
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 822
    .line 823
    .line 824
    move-result-object v3

    .line 825
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 826
    .line 827
    const/4 v11, 0x7

    .line 828
    invoke-static {v11, v10}, Lo3/a;->b(II)S

    .line 829
    .line 830
    .line 831
    move-result v13

    .line 832
    invoke-static {v11, v4}, Lo3/a;->b(II)S

    .line 833
    .line 834
    .line 835
    move-result v14

    .line 836
    invoke-static {v11, v9}, Lo3/a;->b(II)S

    .line 837
    .line 838
    .line 839
    move-result v15

    .line 840
    invoke-static {v11, v12}, Lo3/a;->b(II)S

    .line 841
    .line 842
    .line 843
    move-result v11

    .line 844
    invoke-virtual {v3, v13, v14, v15, v11}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->e0(SSSS)V

    .line 845
    .line 846
    .line 847
    goto :goto_1

    .line 848
    :pswitch_13
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 849
    .line 850
    .line 851
    move-result-object v3

    .line 852
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 853
    .line 854
    new-instance v11, Ljava/lang/StringBuffer;

    .line 855
    .line 856
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 857
    .line 858
    .line 859
    move-result-object v13

    .line 860
    const v14, 0x7f0e0a50

    .line 861
    .line 862
    .line 863
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v13

    .line 867
    invoke-direct {v11, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v3, v11}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 871
    .line 872
    .line 873
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 874
    .line 875
    .line 876
    move-result-object v3

    .line 877
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 878
    .line 879
    const/16 v11, 0x9

    .line 880
    .line 881
    invoke-static {v11, v10}, Lo3/a;->b(II)S

    .line 882
    .line 883
    .line 884
    move-result v13

    .line 885
    invoke-static {v11, v4}, Lo3/a;->b(II)S

    .line 886
    .line 887
    .line 888
    move-result v14

    .line 889
    invoke-static {v11, v9}, Lo3/a;->b(II)S

    .line 890
    .line 891
    .line 892
    move-result v15

    .line 893
    invoke-static {v11, v12}, Lo3/a;->b(II)S

    .line 894
    .line 895
    .line 896
    move-result v11

    .line 897
    invoke-virtual {v3, v13, v14, v15, v11}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->e0(SSSS)V

    .line 898
    .line 899
    .line 900
    goto :goto_1

    .line 901
    :pswitch_14
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 902
    .line 903
    .line 904
    move-result-object v3

    .line 905
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 906
    .line 907
    new-instance v11, Ljava/lang/StringBuffer;

    .line 908
    .line 909
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 910
    .line 911
    .line 912
    move-result-object v13

    .line 913
    const v14, 0x7f0e0a4c

    .line 914
    .line 915
    .line 916
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 917
    .line 918
    .line 919
    move-result-object v13

    .line 920
    invoke-direct {v11, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    invoke-virtual {v3, v11}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->Z0(Ljava/lang/StringBuffer;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    check-cast v3, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;

    .line 931
    .line 932
    const/4 v11, 0x5

    .line 933
    invoke-static {v11, v10}, Lo3/a;->b(II)S

    .line 934
    .line 935
    .line 936
    move-result v13

    .line 937
    invoke-static {v11, v4}, Lo3/a;->b(II)S

    .line 938
    .line 939
    .line 940
    move-result v14

    .line 941
    invoke-static {v11, v9}, Lo3/a;->b(II)S

    .line 942
    .line 943
    .line 944
    move-result v15

    .line 945
    invoke-static {v11, v12}, Lo3/a;->b(II)S

    .line 946
    .line 947
    .line 948
    move-result v11

    .line 949
    invoke-virtual {v3, v13, v14, v15, v11}, Lstella/window/TouchParts/Window_Touch_SimpleBackText2;->e0(SSSS)V

    .line 950
    .line 951
    .line 952
    :cond_0
    :goto_1
    const/16 v3, 0x21

    .line 953
    .line 954
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 955
    .line 956
    .line 957
    move-result-object v3

    .line 958
    invoke-static {v3, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 959
    .line 960
    .line 961
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 962
    .line 963
    .line 964
    move-result-object v3

    .line 965
    invoke-static {v3, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 966
    .line 967
    .line 968
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 969
    .line 970
    .line 971
    move-result-object v3

    .line 972
    invoke-static {v3, v4}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 973
    .line 974
    .line 975
    const/16 v3, 0x22

    .line 976
    .line 977
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 978
    .line 979
    .line 980
    move-result-object v3

    .line 981
    iget-boolean v3, v3, Lstella/window/Window_Base;->s:Z

    .line 982
    .line 983
    if-nez v3, :cond_1

    .line 984
    .line 985
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 986
    .line 987
    .line 988
    move-result-object v3

    .line 989
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 990
    .line 991
    iput-boolean v4, v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 992
    .line 993
    goto :goto_2

    .line 994
    :cond_1
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 995
    .line 996
    .line 997
    move-result-object v3

    .line 998
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 999
    .line 1000
    iput-boolean v10, v3, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 1001
    .line 1002
    :goto_2
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v3

    .line 1006
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->t0(Z)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    const/high16 v7, -0x3db80000    # -50.0f

    .line 1014
    .line 1015
    const/high16 v8, -0x3cb80000    # -200.0f

    .line 1016
    .line 1017
    invoke-virtual {v3, v7, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 1018
    .line 1019
    .line 1020
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 1021
    .line 1022
    .line 1023
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v3

    .line 1027
    check-cast v3, Lstella/window/Status/Window_Touch_StatusDrawSimple;

    .line 1028
    .line 1029
    iget v7, v1, La4/y;->i:I

    .line 1030
    .line 1031
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1032
    .line 1033
    .line 1034
    invoke-static {v7}, Lo5/l;->d(I)Lu3/r1;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    const/4 v8, 0x0

    .line 1039
    const/16 v11, 0x13

    .line 1040
    .line 1041
    const/16 v12, 0xe

    .line 1042
    .line 1043
    const/16 v13, 0x16

    .line 1044
    .line 1045
    const/16 v14, 0xd

    .line 1046
    .line 1047
    if-nez v7, :cond_2

    .line 1048
    .line 1049
    goto/16 :goto_5

    .line 1050
    .line 1051
    :cond_2
    move v15, v10

    .line 1052
    :goto_3
    const/16 v2, 0x18

    .line 1053
    .line 1054
    if-ge v15, v2, :cond_3

    .line 1055
    .line 1056
    packed-switch v15, :pswitch_data_2

    .line 1057
    .line 1058
    .line 1059
    :pswitch_15
    goto/16 :goto_4

    .line 1060
    .line 1061
    :pswitch_16
    invoke-virtual {v3, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v2

    .line 1065
    iget v13, v7, Lu3/r1;->Q:I

    .line 1066
    .line 1067
    invoke-virtual {v2, v13}, Lstella/window/Window_Base;->y0(I)V

    .line 1068
    .line 1069
    .line 1070
    goto/16 :goto_4

    .line 1071
    .line 1072
    :pswitch_17
    const/16 v2, 0x15

    .line 1073
    .line 1074
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v2

    .line 1078
    check-cast v2, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 1079
    .line 1080
    iget-object v13, v3, Lstella/window/Status/Window_Touch_StatusDrawSimple;->n0:[Ljava/lang/StringBuffer;

    .line 1081
    .line 1082
    iget-byte v4, v7, Lu3/r1;->f:B

    .line 1083
    .line 1084
    aget-object v4, v13, v4

    .line 1085
    .line 1086
    iget-object v13, v2, Lstella/window/SpriteFont/Window_SpriteFont;->W:Ljava/lang/StringBuffer;

    .line 1087
    .line 1088
    invoke-virtual {v13, v10}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v13, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 1092
    .line 1093
    .line 1094
    iget-object v4, v2, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1095
    .line 1096
    invoke-static {v4}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 1097
    .line 1098
    .line 1099
    iput-object v8, v2, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 1100
    .line 1101
    invoke-virtual {v2}, Lstella/window/SpriteFont/Window_SpriteFont;->O0()V

    .line 1102
    .line 1103
    .line 1104
    invoke-virtual {v2}, Lstella/window/SpriteFont/Window_SpriteFont;->q0()V

    .line 1105
    .line 1106
    .line 1107
    goto/16 :goto_4

    .line 1108
    .line 1109
    :pswitch_18
    invoke-virtual {v3, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1110
    .line 1111
    .line 1112
    move-result-object v2

    .line 1113
    iget-short v4, v7, Lu3/r1;->r:S

    .line 1114
    .line 1115
    invoke-static {v4}, Lo5/l;->g(I)I

    .line 1116
    .line 1117
    .line 1118
    move-result v4

    .line 1119
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 1120
    .line 1121
    .line 1122
    goto :goto_4

    .line 1123
    :pswitch_19
    const/16 v2, 0x12

    .line 1124
    .line 1125
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v2

    .line 1129
    iget-short v4, v7, Lu3/r1;->t:S

    .line 1130
    .line 1131
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 1132
    .line 1133
    .line 1134
    goto :goto_4

    .line 1135
    :pswitch_1a
    const/16 v2, 0x11

    .line 1136
    .line 1137
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1138
    .line 1139
    .line 1140
    move-result-object v2

    .line 1141
    iget-short v4, v7, Lu3/r1;->o:S

    .line 1142
    .line 1143
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 1144
    .line 1145
    .line 1146
    goto :goto_4

    .line 1147
    :pswitch_1b
    const/16 v2, 0x10

    .line 1148
    .line 1149
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v2

    .line 1153
    iget-short v4, v7, Lu3/r1;->q:S

    .line 1154
    .line 1155
    invoke-static {v4}, Lo5/l;->g(I)I

    .line 1156
    .line 1157
    .line 1158
    move-result v4

    .line 1159
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 1160
    .line 1161
    .line 1162
    goto :goto_4

    .line 1163
    :pswitch_1c
    const/16 v2, 0xf

    .line 1164
    .line 1165
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    iget v4, v7, Lu3/r1;->R:I

    .line 1170
    .line 1171
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 1172
    .line 1173
    .line 1174
    goto :goto_4

    .line 1175
    :pswitch_1d
    invoke-virtual {v3, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1176
    .line 1177
    .line 1178
    move-result-object v2

    .line 1179
    iget-short v4, v7, Lu3/r1;->s:S

    .line 1180
    .line 1181
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 1182
    .line 1183
    .line 1184
    goto :goto_4

    .line 1185
    :pswitch_1e
    invoke-virtual {v3, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v2

    .line 1189
    iget-short v4, v7, Lu3/r1;->p:S

    .line 1190
    .line 1191
    invoke-static {v4}, Lo5/l;->g(I)I

    .line 1192
    .line 1193
    .line 1194
    move-result v4

    .line 1195
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 1196
    .line 1197
    .line 1198
    goto :goto_4

    .line 1199
    :pswitch_1f
    invoke-virtual {v3, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v2

    .line 1203
    invoke-static {v7}, Lo5/l;->e(Lu3/r1;)I

    .line 1204
    .line 1205
    .line 1206
    move-result v4

    .line 1207
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 1208
    .line 1209
    .line 1210
    goto :goto_4

    .line 1211
    :pswitch_20
    invoke-virtual {v3, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1212
    .line 1213
    .line 1214
    move-result-object v2

    .line 1215
    invoke-static {v7}, Lo5/l;->e(Lu3/r1;)I

    .line 1216
    .line 1217
    .line 1218
    move-result v4

    .line 1219
    invoke-virtual {v2, v4}, Lstella/window/Window_Base;->y0(I)V

    .line 1220
    .line 1221
    .line 1222
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 1223
    .line 1224
    const/4 v4, 0x1

    .line 1225
    const/16 v13, 0x16

    .line 1226
    .line 1227
    goto/16 :goto_3

    .line 1228
    .line 1229
    :cond_3
    :goto_5
    iget v2, v1, La4/z;->g:I

    .line 1230
    .line 1231
    const/16 v3, 0x64

    .line 1232
    .line 1233
    if-ge v2, v3, :cond_4

    .line 1234
    .line 1235
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v2

    .line 1239
    check-cast v2, Lstella/window/Status/Window_Touch_StatusDrawSimple;

    .line 1240
    .line 1241
    const/4 v3, 0x1

    .line 1242
    invoke-virtual {v2, v3}, Lstella/window/Status/Window_Touch_StatusDrawSimple;->a1(Z)V

    .line 1243
    .line 1244
    .line 1245
    const/4 v2, 0x4

    .line 1246
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v2

    .line 1250
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 1251
    .line 1252
    invoke-virtual {v2, v10}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->v0(Z)V

    .line 1253
    .line 1254
    .line 1255
    goto :goto_6

    .line 1256
    :cond_4
    const/4 v2, 0x4

    .line 1257
    const/4 v3, 0x1

    .line 1258
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    check-cast v4, Lstella/window/Status/Window_Touch_StatusDrawSimple;

    .line 1263
    .line 1264
    invoke-virtual {v4, v10}, Lstella/window/Status/Window_Touch_StatusDrawSimple;->a1(Z)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v2

    .line 1271
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 1272
    .line 1273
    invoke-virtual {v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->v0(Z)V

    .line 1274
    .line 1275
    .line 1276
    :goto_6
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    invoke-virtual {v2, v10}, Lstella/window/Window_Base;->v0(Z)V

    .line 1281
    .line 1282
    .line 1283
    iget v2, v1, La4/z;->c:I

    .line 1284
    .line 1285
    if-nez v2, :cond_5

    .line 1286
    .line 1287
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v2

    .line 1291
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1292
    .line 1293
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1294
    .line 1295
    .line 1296
    move-result-object v4

    .line 1297
    const v5, 0x7f0e0c52

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v4

    .line 1304
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1305
    .line 1306
    .line 1307
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 1308
    .line 1309
    .line 1310
    goto/16 :goto_7

    .line 1311
    .line 1312
    :cond_5
    iget v3, v1, La4/z;->d:I

    .line 1313
    .line 1314
    if-nez v3, :cond_8

    .line 1315
    .line 1316
    sget-object v3, Lz4/b0;->b:Lu3/d0;

    .line 1317
    .line 1318
    invoke-virtual {v3, v2}, Lu3/d0;->o(I)Lu3/h0;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v2

    .line 1322
    if-eqz v2, :cond_7

    .line 1323
    .line 1324
    iget-byte v3, v2, Lu3/h0;->b:B

    .line 1325
    .line 1326
    const/4 v4, 0x1

    .line 1327
    if-ne v3, v4, :cond_6

    .line 1328
    .line 1329
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1330
    .line 1331
    .line 1332
    move-result-object v3

    .line 1333
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1334
    .line 1335
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1336
    .line 1337
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1338
    .line 1339
    .line 1340
    const v7, 0x7f0e046e

    .line 1341
    .line 1342
    .line 1343
    invoke-static {v5, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1344
    .line 1345
    .line 1346
    iget-object v2, v2, Lu3/h0;->c:Ljava/lang/String;

    .line 1347
    .line 1348
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1349
    .line 1350
    .line 1351
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1352
    .line 1353
    .line 1354
    move-result-object v2

    .line 1355
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1356
    .line 1357
    .line 1358
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 1359
    .line 1360
    .line 1361
    goto/16 :goto_7

    .line 1362
    .line 1363
    :cond_6
    if-ne v3, v9, :cond_a

    .line 1364
    .line 1365
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v3

    .line 1369
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1370
    .line 1371
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1372
    .line 1373
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1374
    .line 1375
    .line 1376
    const v7, 0x7f0e0473

    .line 1377
    .line 1378
    .line 1379
    invoke-static {v5, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 1380
    .line 1381
    .line 1382
    iget-object v2, v2, Lu3/h0;->c:Ljava/lang/String;

    .line 1383
    .line 1384
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1385
    .line 1386
    .line 1387
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1388
    .line 1389
    .line 1390
    move-result-object v2

    .line 1391
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1392
    .line 1393
    .line 1394
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 1395
    .line 1396
    .line 1397
    goto :goto_7

    .line 1398
    :cond_7
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v2

    .line 1402
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1403
    .line 1404
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v4

    .line 1408
    const v5, 0x7f0e046f

    .line 1409
    .line 1410
    .line 1411
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1412
    .line 1413
    .line 1414
    move-result-object v4

    .line 1415
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1416
    .line 1417
    .line 1418
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 1419
    .line 1420
    .line 1421
    goto :goto_7

    .line 1422
    :cond_8
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v2

    .line 1426
    if-eqz v2, :cond_9

    .line 1427
    .line 1428
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v3

    .line 1432
    new-instance v4, Ljava/lang/StringBuffer;

    .line 1433
    .line 1434
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1437
    .line 1438
    .line 1439
    iget-object v2, v2, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1440
    .line 1441
    const v7, 0x7f0e0a79

    .line 1442
    .line 1443
    .line 1444
    invoke-static {v5, v2, v7}, Lq6/a;->o(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)V

    .line 1445
    .line 1446
    .line 1447
    iget v2, v1, La4/z;->d:I

    .line 1448
    .line 1449
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1450
    .line 1451
    .line 1452
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v2

    .line 1456
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v3, v4}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 1460
    .line 1461
    .line 1462
    goto :goto_7

    .line 1463
    :cond_9
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v2

    .line 1467
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1468
    .line 1469
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1470
    .line 1471
    .line 1472
    move-result-object v4

    .line 1473
    const v5, 0x7f0e0470

    .line 1474
    .line 1475
    .line 1476
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v4

    .line 1480
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 1484
    .line 1485
    .line 1486
    :cond_a
    :goto_7
    iget-boolean v2, v1, La4/z;->b:Z

    .line 1487
    .line 1488
    if-eqz v2, :cond_b

    .line 1489
    .line 1490
    iget-boolean v2, v1, La4/z;->e:Z

    .line 1491
    .line 1492
    if-eqz v2, :cond_b

    .line 1493
    .line 1494
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1495
    .line 1496
    .line 1497
    move-result-object v2

    .line 1498
    const/4 v3, 0x1

    .line 1499
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->v0(Z)V

    .line 1500
    .line 1501
    .line 1502
    const/16 v2, 0x16

    .line 1503
    .line 1504
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1505
    .line 1506
    .line 1507
    move-result-object v4

    .line 1508
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v4

    .line 1515
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 1516
    .line 1517
    .line 1518
    goto :goto_8

    .line 1519
    :cond_b
    const/16 v2, 0x16

    .line 1520
    .line 1521
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1522
    .line 1523
    .line 1524
    move-result-object v3

    .line 1525
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->v0(Z)V

    .line 1526
    .line 1527
    .line 1528
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1529
    .line 1530
    .line 1531
    move-result-object v3

    .line 1532
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 1533
    .line 1534
    .line 1535
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1536
    .line 1537
    .line 1538
    move-result-object v3

    .line 1539
    invoke-virtual {v3, v10}, Lstella/window/Window_Base;->t0(Z)V

    .line 1540
    .line 1541
    .line 1542
    :goto_8
    iget v3, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 1543
    .line 1544
    const/16 v4, 0xff

    .line 1545
    .line 1546
    if-ne v3, v4, :cond_c

    .line 1547
    .line 1548
    const/4 v3, 0x1

    .line 1549
    invoke-static {v0, v14, v10, v14, v3}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 1550
    .line 1551
    .line 1552
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1553
    .line 1554
    .line 1555
    move-result-object v4

    .line 1556
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->v0(Z)V

    .line 1557
    .line 1558
    .line 1559
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1560
    .line 1561
    .line 1562
    move-result-object v4

    .line 1563
    invoke-virtual {v4, v10}, Lstella/window/Window_Base;->f0(Z)V

    .line 1564
    .line 1565
    .line 1566
    invoke-static {v0, v2, v10, v11, v3}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 1567
    .line 1568
    .line 1569
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1570
    .line 1571
    .line 1572
    move-result-object v2

    .line 1573
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 1574
    .line 1575
    .line 1576
    goto :goto_9

    .line 1577
    :cond_c
    const/4 v3, 0x1

    .line 1578
    invoke-static {v0, v14, v3, v14, v3}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 1579
    .line 1580
    .line 1581
    invoke-static {v0, v11, v10, v11, v10}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 1582
    .line 1583
    .line 1584
    :goto_9
    move v2, v10

    .line 1585
    :goto_a
    const/16 v3, 0xa

    .line 1586
    .line 1587
    if-ge v2, v3, :cond_d

    .line 1588
    .line 1589
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1590
    .line 1591
    .line 1592
    move-result-object v3

    .line 1593
    check-cast v3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1594
    .line 1595
    invoke-virtual {v3, v2, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1596
    .line 1597
    .line 1598
    add-int/lit8 v2, v2, 0x1

    .line 1599
    .line 1600
    goto :goto_a

    .line 1601
    :cond_d
    move v2, v10

    .line 1602
    move v3, v2

    .line 1603
    :goto_b
    iget-object v4, v1, La4/y;->j:[I

    .line 1604
    .line 1605
    array-length v5, v4

    .line 1606
    if-ge v10, v5, :cond_11

    .line 1607
    .line 1608
    aget v4, v4, v10

    .line 1609
    .line 1610
    const/4 v5, -0x1

    .line 1611
    if-ne v4, v5, :cond_e

    .line 1612
    .line 1613
    const/4 v4, 0x1

    .line 1614
    goto/16 :goto_e

    .line 1615
    .line 1616
    :cond_e
    const-string v5, " "

    .line 1617
    .line 1618
    const v7, 0x7f0e0c22

    .line 1619
    .line 1620
    .line 1621
    if-eqz v4, :cond_10

    .line 1622
    .line 1623
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 1624
    .line 1625
    .line 1626
    move-result-object v4

    .line 1627
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1628
    .line 1629
    .line 1630
    move-result-object v8

    .line 1631
    check-cast v8, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1632
    .line 1633
    new-instance v9, Ljava/lang/StringBuffer;

    .line 1634
    .line 1635
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1636
    .line 1637
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638
    .line 1639
    .line 1640
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1641
    .line 1642
    .line 1643
    move-result-object v13

    .line 1644
    invoke-virtual {v13, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1645
    .line 1646
    .line 1647
    move-result-object v7

    .line 1648
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1649
    .line 1650
    .line 1651
    add-int/lit8 v7, v3, 0x1

    .line 1652
    .line 1653
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1654
    .line 1655
    .line 1656
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1657
    .line 1658
    .line 1659
    move-result-object v7

    .line 1660
    invoke-direct {v9, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1661
    .line 1662
    .line 1663
    invoke-virtual {v8, v2, v9}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1664
    .line 1665
    .line 1666
    add-int/lit8 v2, v2, 0x1

    .line 1667
    .line 1668
    if-eqz v4, :cond_f

    .line 1669
    .line 1670
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1671
    .line 1672
    .line 1673
    move-result-object v7

    .line 1674
    check-cast v7, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1675
    .line 1676
    new-instance v8, Ljava/lang/StringBuffer;

    .line 1677
    .line 1678
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1679
    .line 1680
    invoke-direct {v9, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    iget-object v4, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 1684
    .line 1685
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1686
    .line 1687
    .line 1688
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1689
    .line 1690
    .line 1691
    move-result-object v4

    .line 1692
    invoke-direct {v8, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1693
    .line 1694
    .line 1695
    invoke-virtual {v7, v2, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1696
    .line 1697
    .line 1698
    :cond_f
    :goto_c
    const/4 v4, 0x1

    .line 1699
    goto :goto_d

    .line 1700
    :cond_10
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1701
    .line 1702
    .line 1703
    move-result-object v4

    .line 1704
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1705
    .line 1706
    new-instance v8, Ljava/lang/StringBuffer;

    .line 1707
    .line 1708
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1709
    .line 1710
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1711
    .line 1712
    .line 1713
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1714
    .line 1715
    .line 1716
    move-result-object v11

    .line 1717
    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object v7

    .line 1721
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1722
    .line 1723
    .line 1724
    add-int/lit8 v7, v3, 0x1

    .line 1725
    .line 1726
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1727
    .line 1728
    .line 1729
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1730
    .line 1731
    .line 1732
    move-result-object v7

    .line 1733
    invoke-direct {v8, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1734
    .line 1735
    .line 1736
    invoke-virtual {v4, v2, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1737
    .line 1738
    .line 1739
    add-int/lit8 v2, v2, 0x1

    .line 1740
    .line 1741
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v4

    .line 1745
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 1746
    .line 1747
    new-instance v7, Ljava/lang/StringBuffer;

    .line 1748
    .line 1749
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1750
    .line 1751
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v5

    .line 1758
    const v9, 0x7f0e0c23

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v5, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1762
    .line 1763
    .line 1764
    move-result-object v5

    .line 1765
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1766
    .line 1767
    .line 1768
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1769
    .line 1770
    .line 1771
    move-result-object v5

    .line 1772
    invoke-direct {v7, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1773
    .line 1774
    .line 1775
    invoke-virtual {v4, v2, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 1776
    .line 1777
    .line 1778
    goto :goto_c

    .line 1779
    :goto_d
    add-int/2addr v2, v4

    .line 1780
    add-int/lit8 v3, v3, 0x1

    .line 1781
    .line 1782
    :goto_e
    add-int/lit8 v10, v10, 0x1

    .line 1783
    .line 1784
    goto/16 :goto_b

    .line 1785
    .line 1786
    :cond_11
    const/4 v4, 0x1

    .line 1787
    invoke-static {v0, v6, v4, v6, v4}, La5/a;->B(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 1788
    .line 1789
    .line 1790
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1791
    .line 1792
    .line 1793
    move-result-object v2

    .line 1794
    iget v3, v1, La4/z;->g:I

    .line 1795
    .line 1796
    int-to-float v3, v3

    .line 1797
    iget v4, v1, La4/z;->f:I

    .line 1798
    .line 1799
    int-to-float v4, v4

    .line 1800
    div-float/2addr v3, v4

    .line 1801
    const/high16 v4, 0x42c80000    # 100.0f

    .line 1802
    .line 1803
    mul-float/2addr v3, v4

    .line 1804
    float-to-int v3, v3

    .line 1805
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 1806
    .line 1807
    .line 1808
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v2

    .line 1812
    iget v3, v1, La4/z;->g:I

    .line 1813
    .line 1814
    iget v1, v1, La4/z;->f:I

    .line 1815
    .line 1816
    invoke-virtual {v2, v3, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 1817
    .line 1818
    .line 1819
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->m1()V

    .line 1820
    .line 1821
    .line 1822
    return-void

    .line 1823
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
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

    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    .line 1840
    .line 1841
    .line 1842
    .line 1843
    .line 1844
    .line 1845
    .line 1846
    .line 1847
    .line 1848
    .line 1849
    .line 1850
    .line 1851
    .line 1852
    .line 1853
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch

    .line 1854
    .line 1855
    .line 1856
    .line 1857
    .line 1858
    .line 1859
    .line 1860
    .line 1861
    .line 1862
    .line 1863
    .line 1864
    .line 1865
    .line 1866
    .line 1867
    .line 1868
    .line 1869
    .line 1870
    .line 1871
    .line 1872
    .line 1873
    :pswitch_data_2
    .packed-switch 0xb
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_15
        :pswitch_17
        :pswitch_16
    .end packed-switch
.end method

.method public final s1(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 6
    .line 7
    const/16 v3, 0xfa

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x5

    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v8, 0x3

    .line 14
    const/16 v10, 0x16

    .line 15
    .line 16
    const/16 v11, 0xd

    .line 17
    .line 18
    const/16 v12, 0xb

    .line 19
    .line 20
    const/16 v14, 0xe

    .line 21
    .line 22
    const/16 v15, 0xc

    .line 23
    .line 24
    const/4 v13, 0x0

    .line 25
    if-eqz v2, :cond_6

    .line 26
    .line 27
    const/16 v9, 0x1f

    .line 28
    .line 29
    if-eq v2, v4, :cond_5

    .line 30
    .line 31
    const/16 v4, 0x11

    .line 32
    .line 33
    if-eq v2, v5, :cond_4

    .line 34
    .line 35
    const/16 v5, 0x10

    .line 36
    .line 37
    if-eq v2, v8, :cond_3

    .line 38
    .line 39
    const/16 v8, 0xf

    .line 40
    .line 41
    if-eq v2, v7, :cond_2

    .line 42
    .line 43
    if-eq v2, v6, :cond_1

    .line 44
    .line 45
    if-eq v2, v3, :cond_0

    .line 46
    .line 47
    goto/16 :goto_0

    .line 48
    .line 49
    :cond_0
    invoke-static {v0, v15, v13, v15, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 50
    .line 51
    .line 52
    invoke-static {v0, v12, v13, v12, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 53
    .line 54
    .line 55
    invoke-static {v0, v11, v13, v11, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 56
    .line 57
    .line 58
    invoke-static {v0, v10, v13, v10, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v14, v13, v14, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v9, v13, v9, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 65
    .line 66
    .line 67
    const/16 v2, 0x20

    .line 68
    .line 69
    invoke-static {v0, v2, v13, v2, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 70
    .line 71
    .line 72
    const/16 v2, 0x1e

    .line 73
    .line 74
    invoke-static {v0, v2, v13, v2, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 75
    .line 76
    .line 77
    const/16 v2, 0x13

    .line 78
    .line 79
    invoke-static {v0, v2, v13, v2, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 87
    .line 88
    iput-boolean v13, v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 89
    .line 90
    invoke-static {v0, v8, v13, v8, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 91
    .line 92
    .line 93
    invoke-static {v0, v5, v13, v5, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 101
    .line 102
    iput-boolean v13, v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 103
    .line 104
    const/4 v2, 0x6

    .line 105
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 110
    .line 111
    iput-boolean v13, v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 112
    .line 113
    invoke-static {v0, v4, v13, v4, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 114
    .line 115
    .line 116
    const/16 v2, 0x15

    .line 117
    .line 118
    invoke-static {v0, v2, v13, v2, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 119
    .line 120
    .line 121
    const/4 v2, 0x7

    .line 122
    invoke-static {v0, v2, v13, v2, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_0

    .line 126
    .line 127
    :cond_1
    invoke-static {v0, v15, v13, v15, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 128
    .line 129
    .line 130
    invoke-static {v0, v14, v13, v14, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 131
    .line 132
    .line 133
    const/16 v2, 0x13

    .line 134
    .line 135
    invoke-static {v0, v2, v13, v2, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 136
    .line 137
    .line 138
    const/4 v2, 0x2

    .line 139
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-virtual {v4, v13}, Lstella/window/Window_Base;->t0(Z)V

    .line 144
    .line 145
    .line 146
    const/16 v2, 0x21

    .line 147
    .line 148
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-static {v2, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 153
    .line 154
    .line 155
    const/16 v2, 0x22

    .line 156
    .line 157
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    invoke-static {v2, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 162
    .line 163
    .line 164
    const/16 v2, 0x23

    .line 165
    .line 166
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v2, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 171
    .line 172
    .line 173
    const/16 v2, 0x24

    .line 174
    .line 175
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    invoke-static {v2, v13}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 180
    .line 181
    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_2
    invoke-static {v0, v15, v13, v15, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 185
    .line 186
    .line 187
    invoke-static {v0, v12, v13, v12, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 188
    .line 189
    .line 190
    invoke-static {v0, v11, v13, v11, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 191
    .line 192
    .line 193
    invoke-static {v0, v10, v13, v10, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 194
    .line 195
    .line 196
    invoke-static {v0, v14, v13, v14, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 197
    .line 198
    .line 199
    invoke-static {v0, v9, v13, v9, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 200
    .line 201
    .line 202
    const/16 v2, 0x20

    .line 203
    .line 204
    invoke-static {v0, v2, v13, v2, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 205
    .line 206
    .line 207
    const/16 v4, 0x1e

    .line 208
    .line 209
    invoke-static {v0, v4, v13, v4, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 210
    .line 211
    .line 212
    invoke-static {v0, v8, v13, v8, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 213
    .line 214
    .line 215
    const/16 v8, 0x13

    .line 216
    .line 217
    invoke-static {v0, v8, v13, v8, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 218
    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :cond_3
    const/16 v2, 0x20

    .line 223
    .line 224
    const/16 v4, 0x1e

    .line 225
    .line 226
    const/16 v8, 0x13

    .line 227
    .line 228
    invoke-static {v0, v15, v13, v15, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 229
    .line 230
    .line 231
    invoke-static {v0, v12, v13, v12, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 232
    .line 233
    .line 234
    invoke-static {v0, v11, v13, v11, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 235
    .line 236
    .line 237
    invoke-static {v0, v10, v13, v10, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v14, v13, v14, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 241
    .line 242
    .line 243
    invoke-static {v0, v9, v13, v9, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 244
    .line 245
    .line 246
    invoke-static {v0, v2, v13, v2, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 247
    .line 248
    .line 249
    invoke-static {v0, v4, v13, v4, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 250
    .line 251
    .line 252
    invoke-static {v0, v5, v13, v5, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 253
    .line 254
    .line 255
    invoke-static {v0, v8, v13, v8, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 256
    .line 257
    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :cond_4
    const/16 v2, 0x20

    .line 261
    .line 262
    const/16 v5, 0x1e

    .line 263
    .line 264
    invoke-static {v0, v15, v13, v15, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0, v12, v13, v12, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 268
    .line 269
    .line 270
    invoke-static {v0, v11, v13, v11, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 271
    .line 272
    .line 273
    invoke-static {v0, v10, v13, v10, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 274
    .line 275
    .line 276
    invoke-static {v0, v14, v13, v14, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 277
    .line 278
    .line 279
    invoke-static {v0, v9, v13, v9, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 280
    .line 281
    .line 282
    invoke-static {v0, v2, v13, v2, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 283
    .line 284
    .line 285
    invoke-static {v0, v5, v13, v5, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 293
    .line 294
    iput-boolean v13, v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 295
    .line 296
    const/4 v2, 0x6

    .line 297
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 302
    .line 303
    iput-boolean v13, v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 304
    .line 305
    invoke-static {v0, v4, v13, v4, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 306
    .line 307
    .line 308
    const/16 v2, 0x13

    .line 309
    .line 310
    invoke-static {v0, v2, v13, v2, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 311
    .line 312
    .line 313
    goto :goto_0

    .line 314
    :cond_5
    invoke-static {v0, v15, v13, v15, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 315
    .line 316
    .line 317
    invoke-static {v0, v12, v13, v12, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 318
    .line 319
    .line 320
    invoke-static {v0, v11, v13, v11, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 321
    .line 322
    .line 323
    invoke-static {v0, v10, v13, v10, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v14, v13, v14, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 327
    .line 328
    .line 329
    invoke-static {v0, v9, v13, v9, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 330
    .line 331
    .line 332
    const/16 v2, 0x20

    .line 333
    .line 334
    invoke-static {v0, v2, v13, v2, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 335
    .line 336
    .line 337
    const/16 v2, 0x1e

    .line 338
    .line 339
    invoke-static {v0, v2, v13, v2, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 340
    .line 341
    .line 342
    const/16 v2, 0x15

    .line 343
    .line 344
    invoke-static {v0, v2, v13, v2, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 345
    .line 346
    .line 347
    const/4 v2, 0x7

    .line 348
    invoke-static {v0, v2, v13, v2, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 349
    .line 350
    .line 351
    const/16 v8, 0x13

    .line 352
    .line 353
    invoke-static {v0, v8, v13, v8, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 354
    .line 355
    .line 356
    goto :goto_0

    .line 357
    :cond_6
    const/16 v2, 0x20

    .line 358
    .line 359
    const/16 v8, 0x13

    .line 360
    .line 361
    invoke-static {v0, v15, v13, v15, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 362
    .line 363
    .line 364
    invoke-static {v0, v12, v13, v12, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 365
    .line 366
    .line 367
    invoke-static {v0, v11, v13, v11, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 368
    .line 369
    .line 370
    invoke-static {v0, v10, v13, v10, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 371
    .line 372
    .line 373
    invoke-static {v0, v14, v13, v14, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 374
    .line 375
    .line 376
    invoke-static {v0, v2, v13, v2, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 377
    .line 378
    .line 379
    invoke-static {v0, v8, v13, v8, v13}, La5/a;->t(Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;IZIZ)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;

    .line 387
    .line 388
    iput-boolean v13, v2, Lstella/window/Window_Touch_Util/Window_Touch_ModelViewGeneric;->t0:Z

    .line 389
    .line 390
    :goto_0
    iput v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->p0:I

    .line 391
    .line 392
    if-eqz v1, :cond_d

    .line 393
    .line 394
    const/4 v2, 0x1

    .line 395
    if-eq v1, v2, :cond_c

    .line 396
    .line 397
    const/4 v2, 0x2

    .line 398
    if-eq v1, v2, :cond_b

    .line 399
    .line 400
    const/4 v2, 0x3

    .line 401
    if-eq v1, v2, :cond_a

    .line 402
    .line 403
    if-eq v1, v7, :cond_9

    .line 404
    .line 405
    if-eq v1, v6, :cond_8

    .line 406
    .line 407
    if-eq v1, v3, :cond_7

    .line 408
    .line 409
    goto :goto_1

    .line 410
    :cond_7
    iput v3, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 411
    .line 412
    iput v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 413
    .line 414
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 419
    .line 420
    .line 421
    goto :goto_1

    .line 422
    :cond_8
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->y0(I)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->b1()V

    .line 430
    .line 431
    .line 432
    return-void

    .line 433
    :cond_9
    iput v6, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 434
    .line 435
    iput v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 436
    .line 437
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v1, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->b1()V

    .line 445
    .line 446
    .line 447
    goto :goto_1

    .line 448
    :cond_a
    iput v2, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 449
    .line 450
    iput v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 451
    .line 452
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->b1()V

    .line 460
    .line 461
    .line 462
    goto :goto_1

    .line 463
    :cond_b
    move v1, v2

    .line 464
    const/4 v2, 0x3

    .line 465
    iput v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 466
    .line 467
    iput v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 468
    .line 469
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->b1()V

    .line 477
    .line 478
    .line 479
    goto :goto_1

    .line 480
    :cond_c
    const/4 v2, 0x3

    .line 481
    iput v7, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 482
    .line 483
    iput v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 484
    .line 485
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-virtual {v1, v13}, Lstella/window/Window_Base;->y0(I)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->b1()V

    .line 493
    .line 494
    .line 495
    goto :goto_1

    .line 496
    :cond_d
    const/4 v1, 0x1

    .line 497
    const/4 v2, 0x3

    .line 498
    iput v1, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->r0:I

    .line 499
    .line 500
    iput v13, v0, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->s0:I

    .line 501
    .line 502
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    invoke-virtual {v2, v1}, Lstella/window/Window_Base;->y0(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->b1()V

    .line 510
    .line 511
    .line 512
    :goto_1
    invoke-virtual {v0}, Lstella/window/PerformanceTitle/WindowPerformanceTitleEncyclopedia;->f1()V

    .line 513
    .line 514
    .line 515
    return-void
.end method
