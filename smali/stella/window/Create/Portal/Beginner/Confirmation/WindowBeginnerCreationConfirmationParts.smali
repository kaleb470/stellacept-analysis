.class public Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:[La4/h1;

.field public m0:[Lu3/l0;

.field public n0:Z

.field public o0:I

.field public p0:I

.field public q0:I

.field public final r0:Lcom/asobimo/framework/c;

.field public s0:J

.field public t0:I

.field public u0:I

.field public v0:Z

.field public w0:F

.field public x0:F

.field public y0:Lj4/hc;


# direct methods
.method public constructor <init>()V
    .locals 18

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
    iput-object v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->l0:[La4/h1;

    .line 8
    .line 9
    iput-object v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->m0:[Lu3/l0;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    iput-boolean v2, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->n0:Z

    .line 13
    .line 14
    iput v2, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->o0:I

    .line 15
    .line 16
    iput v2, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->p0:I

    .line 17
    .line 18
    iput v2, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->q0:I

    .line 19
    .line 20
    new-instance v3, Lcom/asobimo/framework/c;

    .line 21
    .line 22
    invoke-direct {v3}, Lcom/asobimo/framework/c;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v3, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->r0:Lcom/asobimo/framework/c;

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    iput-wide v3, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->s0:J

    .line 30
    .line 31
    const/16 v3, 0xf

    .line 32
    .line 33
    iput v3, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->t0:I

    .line 34
    .line 35
    iput v2, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->u0:I

    .line 36
    .line 37
    iput-boolean v2, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->v0:Z

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    iput v3, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->w0:F

    .line 41
    .line 42
    iput v3, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->x0:F

    .line 43
    .line 44
    iput-object v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->y0:Lj4/hc;

    .line 45
    .line 46
    new-instance v1, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;

    .line 47
    .line 48
    invoke-direct {v1}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Skill;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 52
    .line 53
    .line 54
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 55
    .line 56
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;-><init>()V

    .line 57
    .line 58
    .line 59
    const/4 v4, 0x5

    .line 60
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 61
    .line 62
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 63
    .line 64
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 65
    .line 66
    .line 67
    const/high16 v5, 0x43020000    # 130.0f

    .line 68
    .line 69
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 70
    .line 71
    const/high16 v6, -0x3cf10000    # -143.0f

    .line 72
    .line 73
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 76
    .line 77
    .line 78
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 79
    .line 80
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;-><init>()V

    .line 81
    .line 82
    .line 83
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 84
    .line 85
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 86
    .line 87
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 88
    .line 89
    .line 90
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 91
    .line 92
    const/high16 v6, -0x3d600000    # -80.0f

    .line 93
    .line 94
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 97
    .line 98
    .line 99
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 100
    .line 101
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;-><init>()V

    .line 102
    .line 103
    .line 104
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 105
    .line 106
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 107
    .line 108
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 109
    .line 110
    .line 111
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 112
    .line 113
    const/high16 v6, -0x3e280000    # -27.0f

    .line 114
    .line 115
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 116
    .line 117
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 121
    .line 122
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;-><init>()V

    .line 123
    .line 124
    .line 125
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 126
    .line 127
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 128
    .line 129
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 130
    .line 131
    .line 132
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 133
    .line 134
    const/high16 v6, 0x41d00000    # 26.0f

    .line 135
    .line 136
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Lstella/window/TouchParts/Window_Touch_AmountDisplay;

    .line 142
    .line 143
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_AmountDisplay;-><init>()V

    .line 144
    .line 145
    .line 146
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 147
    .line 148
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 149
    .line 150
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 151
    .line 152
    .line 153
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 154
    .line 155
    const/high16 v6, 0x428c0000    # 70.0f

    .line 156
    .line 157
    iput v6, v1, Lstella/window/Window_Base;->f:F

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 160
    .line 161
    .line 162
    new-instance v1, Lstella/window/TouchParts/Window_Touch_AmountDisplay;

    .line 163
    .line 164
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_AmountDisplay;-><init>()V

    .line 165
    .line 166
    .line 167
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 168
    .line 169
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 170
    .line 171
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 172
    .line 173
    .line 174
    iput v5, v1, Lstella/window/Window_Base;->e:F

    .line 175
    .line 176
    const/high16 v5, 0x42d20000    # 105.0f

    .line 177
    .line 178
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 179
    .line 180
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 181
    .line 182
    .line 183
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 184
    .line 185
    const/16 v5, 0x29d6

    .line 186
    .line 187
    const/16 v6, 0xf6

    .line 188
    .line 189
    invoke-direct {v1, v2, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 190
    .line 191
    .line 192
    const/16 v7, 0x9

    .line 193
    .line 194
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 195
    .line 196
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 197
    .line 198
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 199
    .line 200
    .line 201
    const/4 v8, 0x1

    .line 202
    iput-byte v8, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 203
    .line 204
    const v9, 0x3f553f7d    # 0.833f

    .line 205
    .line 206
    .line 207
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 208
    .line 209
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 210
    .line 211
    const/high16 v10, -0x3f400000    # -6.0f

    .line 212
    .line 213
    iput v10, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 214
    .line 215
    const/high16 v11, 0x40c00000    # 6.0f

    .line 216
    .line 217
    iput v11, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 218
    .line 219
    new-instance v12, Ljava/lang/StringBuffer;

    .line 220
    .line 221
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    const v14, 0x7f0e0188

    .line 226
    .line 227
    .line 228
    invoke-virtual {v13, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v13

    .line 232
    invoke-direct {v12, v13}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v1, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 236
    .line 237
    .line 238
    const/high16 v12, -0x3e600000    # -20.0f

    .line 239
    .line 240
    iput v12, v1, Lstella/window/Window_Base;->e:F

    .line 241
    .line 242
    const/high16 v13, -0x3c860000    # -250.0f

    .line 243
    .line 244
    iput v13, v1, Lstella/window/Window_Base;->f:F

    .line 245
    .line 246
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 247
    .line 248
    .line 249
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 250
    .line 251
    invoke-direct {v1, v2, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 252
    .line 253
    .line 254
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 255
    .line 256
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 257
    .line 258
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 259
    .line 260
    .line 261
    iput-byte v8, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 262
    .line 263
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 264
    .line 265
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 266
    .line 267
    iput v10, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 268
    .line 269
    const/high16 v13, 0x40800000    # 4.0f

    .line 270
    .line 271
    iput v13, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 272
    .line 273
    new-instance v13, Ljava/lang/StringBuffer;

    .line 274
    .line 275
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 276
    .line 277
    .line 278
    move-result-object v14

    .line 279
    const v15, 0x7f0e0185

    .line 280
    .line 281
    .line 282
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v14

    .line 286
    invoke-direct {v13, v14}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v1, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 290
    .line 291
    .line 292
    iput v12, v1, Lstella/window/Window_Base;->e:F

    .line 293
    .line 294
    const/high16 v13, -0x3cea0000    # -150.0f

    .line 295
    .line 296
    iput v13, v1, Lstella/window/Window_Base;->f:F

    .line 297
    .line 298
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 299
    .line 300
    .line 301
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;

    .line 302
    .line 303
    const/16 v13, 0x36b0

    .line 304
    .line 305
    invoke-direct {v1, v13}, Lstella/window/Window_Touch_Util/Window_Touch_Button_SingleSprite;-><init>(I)V

    .line 306
    .line 307
    .line 308
    const/4 v13, 0x7

    .line 309
    iput v13, v1, Lstella/window/Window_Base;->k:I

    .line 310
    .line 311
    iput v13, v1, Lstella/window/Window_Base;->l:I

    .line 312
    .line 313
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 314
    .line 315
    .line 316
    const/high16 v13, 0x41a00000    # 20.0f

    .line 317
    .line 318
    iput v13, v1, Lstella/window/Window_Base;->e:F

    .line 319
    .line 320
    const/high16 v13, 0x41000000    # 8.0f

    .line 321
    .line 322
    iput v13, v1, Lstella/window/Window_Base;->f:F

    .line 323
    .line 324
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 325
    .line 326
    .line 327
    new-instance v1, Lstella/window/System/WindowDirectSalesButton;

    .line 328
    .line 329
    const/4 v13, 0x2

    .line 330
    invoke-direct {v1, v13}, Lstella/window/System/WindowDirectSalesButton;-><init>(B)V

    .line 331
    .line 332
    .line 333
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 334
    .line 335
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 336
    .line 337
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 338
    .line 339
    .line 340
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 341
    .line 342
    const/high16 v14, 0x431c0000    # 156.0f

    .line 343
    .line 344
    iput v14, v1, Lstella/window/Window_Base;->f:F

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 347
    .line 348
    .line 349
    new-instance v1, Lstella/window/Utils/WindowModelEntity;

    .line 350
    .line 351
    invoke-direct {v1}, Lstella/window/Utils/WindowModelEntity;-><init>()V

    .line 352
    .line 353
    .line 354
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 355
    .line 356
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 357
    .line 358
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 359
    .line 360
    .line 361
    const/high16 v14, -0x3cae0000    # -210.0f

    .line 362
    .line 363
    iput v14, v1, Lstella/window/Window_Base;->e:F

    .line 364
    .line 365
    const/high16 v14, -0x3de00000    # -40.0f

    .line 366
    .line 367
    iput v14, v1, Lstella/window/Window_Base;->f:F

    .line 368
    .line 369
    const/high16 v14, 0x40400000    # 3.0f

    .line 370
    .line 371
    iput v14, v1, Lstella/window/Utils/WindowModelEntity;->l0:F

    .line 372
    .line 373
    iget v14, v1, Lstella/window/Window_Base;->A:I

    .line 374
    .line 375
    add-int/lit8 v14, v14, 0x14

    .line 376
    .line 377
    iput v14, v1, Lstella/window/Window_Base;->A:I

    .line 378
    .line 379
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 380
    .line 381
    .line 382
    new-instance v1, Lstella/window/TouchParts/Window_Touch_CreationResultGradeDataDisplay;

    .line 383
    .line 384
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_CreationResultGradeDataDisplay;-><init>()V

    .line 385
    .line 386
    .line 387
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 388
    .line 389
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 390
    .line 391
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 392
    .line 393
    .line 394
    const/high16 v14, 0x42a00000    # 80.0f

    .line 395
    .line 396
    iput v14, v1, Lstella/window/Window_Base;->e:F

    .line 397
    .line 398
    const/high16 v15, 0x42b40000    # 90.0f

    .line 399
    .line 400
    iput v15, v1, Lstella/window/Window_Base;->f:F

    .line 401
    .line 402
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 403
    .line 404
    .line 405
    new-instance v1, Lstella/window/TouchParts/Window_Touch_CreationResultSlotDataDisplay;

    .line 406
    .line 407
    invoke-direct {v1}, Lstella/window/TouchParts/Window_Touch_CreationResultSlotDataDisplay;-><init>()V

    .line 408
    .line 409
    .line 410
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 411
    .line 412
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 413
    .line 414
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 415
    .line 416
    .line 417
    iput v14, v1, Lstella/window/Window_Base;->e:F

    .line 418
    .line 419
    const/high16 v14, 0x430c0000    # 140.0f

    .line 420
    .line 421
    iput v14, v1, Lstella/window/Window_Base;->f:F

    .line 422
    .line 423
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 424
    .line 425
    .line 426
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 427
    .line 428
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 429
    .line 430
    .line 431
    move-result-object v14

    .line 432
    const v15, 0x7f0e037b

    .line 433
    .line 434
    .line 435
    invoke-virtual {v14, v15}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v14

    .line 439
    const/high16 v15, 0x43480000    # 200.0f

    .line 440
    .line 441
    invoke-direct {v1, v14, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 442
    .line 443
    .line 444
    const/16 v14, 0x1964

    .line 445
    .line 446
    const/16 v15, 0x167

    .line 447
    .line 448
    invoke-virtual {v1, v14, v15}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 449
    .line 450
    .line 451
    const/16 v14, 0x8

    .line 452
    .line 453
    iput v14, v1, Lstella/window/Window_Base;->k:I

    .line 454
    .line 455
    iput v14, v1, Lstella/window/Window_Base;->l:I

    .line 456
    .line 457
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 458
    .line 459
    .line 460
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 461
    .line 462
    const/high16 v14, -0x3ee00000    # -10.0f

    .line 463
    .line 464
    iput v14, v1, Lstella/window/Window_Base;->f:F

    .line 465
    .line 466
    iput v8, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 467
    .line 468
    iget v15, v1, Lstella/window/Window_Base;->A:I

    .line 469
    .line 470
    add-int/lit8 v15, v15, 0xa

    .line 471
    .line 472
    iput v15, v1, Lstella/window/Window_Base;->A:I

    .line 473
    .line 474
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 475
    .line 476
    .line 477
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 478
    .line 479
    invoke-direct {v1, v8}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 480
    .line 481
    .line 482
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 483
    .line 484
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 485
    .line 486
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 487
    .line 488
    .line 489
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 490
    .line 491
    iput v3, v1, Lstella/window/Window_Base;->f:F

    .line 492
    .line 493
    const/16 v15, 0x294

    .line 494
    .line 495
    move/from16 v16, v13

    .line 496
    .line 497
    const/16 v13, 0x17c

    .line 498
    .line 499
    invoke-virtual {v1, v15, v13}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 503
    .line 504
    .line 505
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 506
    .line 507
    invoke-direct {v1, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 508
    .line 509
    .line 510
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 511
    .line 512
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 513
    .line 514
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 515
    .line 516
    .line 517
    iput v3, v1, Lstella/window/Window_Base;->e:F

    .line 518
    .line 519
    const/high16 v13, -0x3cb80000    # -200.0f

    .line 520
    .line 521
    iput v13, v1, Lstella/window/Window_Base;->f:F

    .line 522
    .line 523
    const/4 v13, 0x4

    .line 524
    iput v13, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 525
    .line 526
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 527
    .line 528
    .line 529
    new-instance v1, Lstella/window/Utils/WindowDispTripleBox;

    .line 530
    .line 531
    invoke-direct {v1}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 532
    .line 533
    .line 534
    iput-byte v2, v1, Lstella/window/Utils/WindowDispTripleBox;->l0:B

    .line 535
    .line 536
    const/4 v13, -0x1

    .line 537
    iput v13, v1, Lstella/window/Utils/WindowDispTripleBox;->m0:I

    .line 538
    .line 539
    iput v2, v1, Lstella/window/Utils/WindowDispTripleBox;->n0:I

    .line 540
    .line 541
    iput v2, v1, Lstella/window/Utils/WindowDispTripleBox;->o0:I

    .line 542
    .line 543
    iput-boolean v8, v1, Lstella/window/Utils/WindowDispTripleBox;->p0:Z

    .line 544
    .line 545
    new-instance v13, Ljava/lang/StringBuffer;

    .line 546
    .line 547
    invoke-direct {v13}, Ljava/lang/StringBuffer;-><init>()V

    .line 548
    .line 549
    .line 550
    new-instance v15, Ljava/lang/StringBuffer;

    .line 551
    .line 552
    invoke-direct {v15}, Ljava/lang/StringBuffer;-><init>()V

    .line 553
    .line 554
    .line 555
    new-instance v17, Ljava/lang/StringBuffer;

    .line 556
    .line 557
    invoke-direct/range {v17 .. v17}, Ljava/lang/StringBuffer;-><init>()V

    .line 558
    .line 559
    .line 560
    const/4 v3, 0x3

    .line 561
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 562
    .line 563
    aput-object v13, v3, v2

    .line 564
    .line 565
    aput-object v15, v3, v8

    .line 566
    .line 567
    aput-object v17, v3, v16

    .line 568
    .line 569
    iput-object v3, v1, Lstella/window/Utils/WindowDispTripleBox;->q0:[Ljava/lang/StringBuffer;

    .line 570
    .line 571
    const/high16 v3, 0x41200000    # 10.0f

    .line 572
    .line 573
    invoke-virtual {v1, v14, v3}, Lstella/window/Utils/WindowDispTripleBox;->a1(FF)V

    .line 574
    .line 575
    .line 576
    iput v4, v1, Lstella/window/Window_Base;->k:I

    .line 577
    .line 578
    iput v4, v1, Lstella/window/Window_Base;->l:I

    .line 579
    .line 580
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 584
    .line 585
    .line 586
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 587
    .line 588
    add-int/lit8 v3, v3, 0x32

    .line 589
    .line 590
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 591
    .line 592
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 593
    .line 594
    invoke-direct {v1, v2, v5, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 595
    .line 596
    .line 597
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 598
    .line 599
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 600
    .line 601
    invoke-virtual {v1, v4}, Lstella/window/Window_Base;->n0(I)V

    .line 602
    .line 603
    .line 604
    iput-byte v8, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 605
    .line 606
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 607
    .line 608
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 609
    .line 610
    iput v10, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 611
    .line 612
    iput v11, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 613
    .line 614
    new-instance v2, Ljava/lang/StringBuffer;

    .line 615
    .line 616
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    const v4, 0x7f0e0186

    .line 621
    .line 622
    .line 623
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    invoke-virtual {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 631
    .line 632
    .line 633
    iput v12, v1, Lstella/window/Window_Base;->e:F

    .line 634
    .line 635
    const/4 v2, 0x0

    .line 636
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 637
    .line 638
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 639
    .line 640
    add-int/lit8 v2, v2, 0x3c

    .line 641
    .line 642
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 643
    .line 644
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 645
    .line 646
    .line 647
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/16 v1, 0x18

    .line 4
    .line 5
    const/16 v2, 0x1b

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eq v0, v1, :cond_16

    .line 9
    .line 10
    const/16 v1, 0x1e

    .line 11
    .line 12
    const/16 v4, 0x11

    .line 13
    .line 14
    if-eq v0, v1, :cond_13

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/16 v5, 0x32

    .line 18
    .line 19
    const/16 v6, 0x28

    .line 20
    .line 21
    if-eq v0, v6, :cond_e

    .line 22
    .line 23
    const/4 v7, 0x2

    .line 24
    if-eq v0, v5, :cond_a

    .line 25
    .line 26
    const/16 v5, 0x3e

    .line 27
    .line 28
    if-eq v0, v5, :cond_3

    .line 29
    .line 30
    const/16 v1, 0x1a

    .line 31
    .line 32
    if-eq v0, v1, :cond_19

    .line 33
    .line 34
    if-eq v0, v2, :cond_0

    .line 35
    .line 36
    goto/16 :goto_2

    .line 37
    .line 38
    :cond_0
    if-eq p2, v3, :cond_1

    .line 39
    .line 40
    goto/16 :goto_2

    .line 41
    .line 42
    :cond_1
    const/16 p2, 0xd

    .line 43
    .line 44
    if-eq p1, p2, :cond_2

    .line 45
    .line 46
    goto/16 :goto_2

    .line 47
    .line 48
    :cond_2
    const/16 p1, 0x1c

    .line 49
    .line 50
    invoke-virtual {p0, p1}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_3
    const/4 v0, 0x0

    .line 55
    const/16 v2, 0x13

    .line 56
    .line 57
    const/4 v5, 0x4

    .line 58
    if-eq p1, v4, :cond_6

    .line 59
    .line 60
    const/16 v4, 0x12

    .line 61
    .line 62
    if-eq p1, v4, :cond_4

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_4
    if-eq p2, v3, :cond_5

    .line 67
    .line 68
    goto/16 :goto_2

    .line 69
    .line 70
    :cond_5
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    check-cast p1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 77
    .line 78
    .line 79
    iput v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->p0:I

    .line 80
    .line 81
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 82
    .line 83
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 84
    .line 85
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p0, v6}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_6
    if-eq p2, v7, :cond_8

    .line 93
    .line 94
    if-eq p2, v5, :cond_7

    .line 95
    .line 96
    goto/16 :goto_2

    .line 97
    .line 98
    :cond_7
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 99
    .line 100
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 101
    .line 102
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v6}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :cond_8
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 110
    .line 111
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 112
    .line 113
    invoke-virtual {p1, p2, v2}, Lstella/window/Window_Base;->B(II)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Lstella/window/Utils/WindowDispTripleBox;

    .line 121
    .line 122
    iget p1, p1, Lstella/window/Utils/WindowDispTripleBox;->o0:I

    .line 123
    .line 124
    invoke-static {p1}, Lo5/k;->x0(I)Lu3/l0;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    if-eqz p1, :cond_9

    .line 129
    .line 130
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 131
    .line 132
    .line 133
    move-result-object p2

    .line 134
    check-cast p2, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 135
    .line 136
    iget-object p1, p1, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 137
    .line 138
    invoke-virtual {p2, p1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    check-cast p1, Lstella/window/Utils/WindowDispTripleBox;

    .line 146
    .line 147
    iget p1, p1, Lstella/window/Utils/WindowDispTripleBox;->n0:I

    .line 148
    .line 149
    iput p1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->p0:I

    .line 150
    .line 151
    goto :goto_0

    .line 152
    :cond_9
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    check-cast p1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 157
    .line 158
    invoke-virtual {p1, v0}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 159
    .line 160
    .line 161
    iput v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->p0:I

    .line 162
    .line 163
    :goto_0
    invoke-virtual {p0, v6}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 164
    .line 165
    .line 166
    return-void

    .line 167
    :cond_a
    if-eq p2, v7, :cond_c

    .line 168
    .line 169
    const/4 p1, 0x3

    .line 170
    if-eq p2, p1, :cond_b

    .line 171
    .line 172
    goto/16 :goto_2

    .line 173
    .line 174
    :cond_b
    invoke-virtual {p0, v6}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 175
    .line 176
    .line 177
    return-void

    .line 178
    :cond_c
    invoke-virtual {p0}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->Z0()Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-nez p1, :cond_d

    .line 183
    .line 184
    invoke-virtual {p0, v6}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_d
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 189
    .line 190
    invoke-virtual {p1, v7, p0}, Lstella/window/WindowManager;->p(BLstella/window/Window_Base;)V

    .line 191
    .line 192
    .line 193
    const/16 p1, 0x33

    .line 194
    .line 195
    invoke-virtual {p0, p1}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :cond_e
    if-eq p2, v3, :cond_f

    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_f
    const/4 p2, 0x7

    .line 203
    if-eq p1, p2, :cond_12

    .line 204
    .line 205
    const/16 p2, 0x8

    .line 206
    .line 207
    if-eq p1, p2, :cond_11

    .line 208
    .line 209
    const/16 p2, 0xa

    .line 210
    .line 211
    if-eq p1, p2, :cond_10

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_10
    new-instance p1, Ljava/lang/StringBuffer;

    .line 215
    .line 216
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 217
    .line 218
    .line 219
    move-result-object p2

    .line 220
    const v0, 0x7f0e02ce

    .line 221
    .line 222
    .line 223
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    new-array p2, v3, [Ljava/lang/StringBuffer;

    .line 231
    .line 232
    aput-object p1, p2, v1

    .line 233
    .line 234
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 235
    .line 236
    invoke-virtual {p1, p0, p2}, Lstella/window/WindowManager;->B(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)Lstella/window/Window_Touch_Util/Window_Touch_Dialog_Yes_No;

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, v5}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_11
    invoke-virtual {p0, v3}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :cond_12
    const/16 p1, 0x3c

    .line 248
    .line 249
    invoke-virtual {p0, p1}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 250
    .line 251
    .line 252
    return-void

    .line 253
    :cond_13
    if-eq p2, v3, :cond_14

    .line 254
    .line 255
    goto :goto_2

    .line 256
    :cond_14
    const/16 p2, 0xe

    .line 257
    .line 258
    if-eq p1, p2, :cond_15

    .line 259
    .line 260
    goto :goto_2

    .line 261
    :cond_15
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 262
    .line 263
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 264
    .line 265
    invoke-virtual {p1, p2, v4}, Lstella/window/Window_Base;->B(II)V

    .line 266
    .line 267
    .line 268
    const/16 p1, 0x1f

    .line 269
    .line 270
    invoke-virtual {p0, p1}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 271
    .line 272
    .line 273
    return-void

    .line 274
    :cond_16
    if-eq p2, v3, :cond_17

    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_17
    const/16 v0, 0xf

    .line 278
    .line 279
    if-eq p1, v0, :cond_18

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_18
    const/16 v0, 0x19

    .line 283
    .line 284
    invoke-virtual {p0, v0}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 285
    .line 286
    .line 287
    :cond_19
    :goto_1
    if-eq p2, v3, :cond_1a

    .line 288
    .line 289
    goto :goto_2

    .line 290
    :cond_1a
    const/16 p2, 0xc

    .line 291
    .line 292
    if-eq p1, p2, :cond_1b

    .line 293
    .line 294
    :goto_2
    return-void

    .line 295
    :cond_1b
    invoke-virtual {p0, v2}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 296
    .line 297
    .line 298
    return-void
.end method

.method public final D()V
    .locals 5

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 5
    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lstella/window/TouchParts/Window_Touch_AmountDisplay;

    .line 13
    .line 14
    new-instance v1, Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f0e03de

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_AmountDisplay;->a1(Ljava/lang/StringBuffer;)V

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x6

    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lstella/window/TouchParts/Window_Touch_AmountDisplay;

    .line 39
    .line 40
    new-instance v1, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    const v3, 0x7f0e03e1

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_AmountDisplay;->a1(Ljava/lang/StringBuffer;)V

    .line 57
    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 65
    .line 66
    new-instance v1, Ljava/lang/StringBuffer;

    .line 67
    .line 68
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    const v3, 0x7f0e03ee

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->c1(Ljava/lang/StringBuffer;)V

    .line 83
    .line 84
    .line 85
    const/4 v0, 0x2

    .line 86
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 91
    .line 92
    new-instance v1, Ljava/lang/StringBuffer;

    .line 93
    .line 94
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const v3, 0x7f0e03f1

    .line 99
    .line 100
    .line 101
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->b1(Ljava/lang/StringBuffer;)V

    .line 109
    .line 110
    .line 111
    const/4 v0, 0x3

    .line 112
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    check-cast v0, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 117
    .line 118
    new-instance v1, Ljava/lang/StringBuffer;

    .line 119
    .line 120
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const v3, 0x7f0e03ef

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->b1(Ljava/lang/StringBuffer;)V

    .line 135
    .line 136
    .line 137
    const/4 v0, 0x4

    .line 138
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 143
    .line 144
    new-instance v2, Ljava/lang/StringBuffer;

    .line 145
    .line 146
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 147
    .line 148
    .line 149
    move-result-object v3

    .line 150
    const v4, 0x7f0e03f0

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->b1(Ljava/lang/StringBuffer;)V

    .line 161
    .line 162
    .line 163
    new-array v1, v0, [La4/h1;

    .line 164
    .line 165
    iput-object v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->l0:[La4/h1;

    .line 166
    .line 167
    new-array v0, v0, [Lu3/l0;

    .line 168
    .line 169
    iput-object v0, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->m0:[Lu3/l0;

    .line 170
    .line 171
    const/16 v0, 0xc

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    const/4 v1, 0x0

    .line 178
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 179
    .line 180
    .line 181
    const/16 v0, 0xd

    .line 182
    .line 183
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 188
    .line 189
    .line 190
    const/16 v0, 0xe

    .line 191
    .line 192
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 197
    .line 198
    .line 199
    const/16 v0, 0xf

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 206
    .line 207
    .line 208
    const/16 v0, 0x10

    .line 209
    .line 210
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 215
    .line 216
    .line 217
    const/16 v0, 0x11

    .line 218
    .line 219
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 224
    .line 225
    .line 226
    const/16 v0, 0x12

    .line 227
    .line 228
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    invoke-static {v0, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 233
    .line 234
    .line 235
    sget-object v0, La4/i0;->R3:La4/l;

    .line 236
    .line 237
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 238
    .line 239
    .line 240
    const/16 v0, 0x1f

    .line 241
    .line 242
    invoke-static {v0}, La4/l;->g(B)V

    .line 243
    .line 244
    .line 245
    return-void
.end method

.method public final F()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lstella/window/Window_Base;->F:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eq v1, v3, :cond_18

    .line 8
    .line 9
    const/16 v4, 0x19

    .line 10
    .line 11
    const/16 v5, 0xd

    .line 12
    .line 13
    const/16 v6, 0xc

    .line 14
    .line 15
    if-eq v1, v4, :cond_15

    .line 16
    .line 17
    const/16 v4, 0x1c

    .line 18
    .line 19
    const/16 v7, 0x10

    .line 20
    .line 21
    if-eq v1, v4, :cond_14

    .line 22
    .line 23
    const/16 v4, 0x3c

    .line 24
    .line 25
    const/4 v8, 0x0

    .line 26
    const/4 v9, 0x0

    .line 27
    if-eq v1, v4, :cond_f

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    const/4 v10, 0x3

    .line 31
    iget-object v11, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->r0:Lcom/asobimo/framework/c;

    .line 32
    .line 33
    if-eq v1, v10, :cond_d

    .line 34
    .line 35
    if-eq v1, v4, :cond_e

    .line 36
    .line 37
    const/4 v4, 0x6

    .line 38
    const/4 v12, 0x7

    .line 39
    const/16 v13, 0xf

    .line 40
    .line 41
    if-eq v1, v4, :cond_b

    .line 42
    .line 43
    if-eq v1, v12, :cond_0

    .line 44
    .line 45
    goto/16 :goto_a

    .line 46
    .line 47
    :cond_0
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 48
    .line 49
    invoke-virtual {v11, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 50
    .line 51
    .line 52
    iget-boolean v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->v0:Z

    .line 53
    .line 54
    if-nez v1, :cond_2

    .line 55
    .line 56
    invoke-virtual {v11}, Lcom/asobimo/framework/c;->getInt()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget v4, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->u0:I

    .line 61
    .line 62
    if-le v1, v4, :cond_2

    .line 63
    .line 64
    iget-object v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->y0:Lj4/hc;

    .line 65
    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    iget-byte v1, v1, Lj4/hc;->c:B

    .line 69
    .line 70
    if-nez v1, :cond_1

    .line 71
    .line 72
    const/16 v1, 0x4d

    .line 73
    .line 74
    invoke-static {v9, v1}, Lo5/k;->R4(II)V

    .line 75
    .line 76
    .line 77
    :cond_1
    iput-boolean v3, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->v0:Z

    .line 78
    .line 79
    :cond_2
    invoke-virtual {v11}, Lcom/asobimo/framework/c;->getInt()I

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    iget v4, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->t0:I

    .line 84
    .line 85
    if-le v1, v4, :cond_1a

    .line 86
    .line 87
    iget-object v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->y0:Lj4/hc;

    .line 88
    .line 89
    iget v1, v1, Lj4/hc;->b:I

    .line 90
    .line 91
    sget-object v4, La4/i0;->j3:La4/t0;

    .line 92
    .line 93
    invoke-virtual {v4, v1}, La4/t0;->s(I)La4/h1;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-byte v4, v1, La4/h1;->i:B

    .line 98
    .line 99
    packed-switch v4, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    goto :goto_0

    .line 103
    :pswitch_0
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const/16 v12, 0x5f

    .line 108
    .line 109
    invoke-virtual {v4, v12}, Lstella/window/Window_Base;->y0(I)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :pswitch_1
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const/16 v12, 0x60

    .line 118
    .line 119
    invoke-virtual {v4, v12}, Lstella/window/Window_Base;->y0(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :pswitch_2
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const/16 v12, 0x61

    .line 128
    .line 129
    invoke-virtual {v4, v12}, Lstella/window/Window_Base;->y0(I)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_3
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const/16 v12, 0x62

    .line 138
    .line 139
    invoke-virtual {v4, v12}, Lstella/window/Window_Base;->y0(I)V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :pswitch_4
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    const/16 v12, 0x63

    .line 148
    .line 149
    invoke-virtual {v4, v12}, Lstella/window/Window_Base;->y0(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_0

    .line 153
    :pswitch_5
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const/16 v12, 0x64

    .line 158
    .line 159
    invoke-virtual {v4, v12}, Lstella/window/Window_Base;->y0(I)V

    .line 160
    .line 161
    .line 162
    :goto_0
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 163
    .line 164
    .line 165
    move-result-object v4

    .line 166
    const/high16 v12, -0x3d320000    # -103.0f

    .line 167
    .line 168
    const/high16 v14, 0x43160000    # 150.0f

    .line 169
    .line 170
    invoke-virtual {v4, v14, v12}, Lstella/window/Window_Base;->F0(FF)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const/high16 v12, -0x3de00000    # -40.0f

    .line 178
    .line 179
    invoke-virtual {v4, v14, v12}, Lstella/window/Window_Base;->F0(FF)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const/high16 v12, 0x41500000    # 13.0f

    .line 187
    .line 188
    invoke-virtual {v4, v14, v12}, Lstella/window/Window_Base;->F0(FF)V

    .line 189
    .line 190
    .line 191
    iget v4, v1, La4/h1;->b:I

    .line 192
    .line 193
    invoke-static {v4}, Lo5/k;->x0(I)Lu3/l0;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    if-eqz v4, :cond_5

    .line 198
    .line 199
    iget-byte v12, v1, La4/h1;->h:B

    .line 200
    .line 201
    if-eqz v12, :cond_3

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    check-cast v12, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 208
    .line 209
    new-instance v14, Ljava/lang/StringBuffer;

    .line 210
    .line 211
    new-instance v15, Ljava/lang/StringBuilder;

    .line 212
    .line 213
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 214
    .line 215
    .line 216
    iget-object v6, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 217
    .line 218
    invoke-virtual {v6}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    const v6, 0x7f0e0c9e

    .line 226
    .line 227
    .line 228
    invoke-static {v6}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 233
    .line 234
    .line 235
    iget-byte v6, v1, La4/h1;->h:B

    .line 236
    .line 237
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    invoke-direct {v14, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v12, v9, v14}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 248
    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_3
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    check-cast v6, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 256
    .line 257
    iget-object v12, v4, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 258
    .line 259
    invoke-virtual {v6, v9, v12}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 260
    .line 261
    .line 262
    :goto_1
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    check-cast v6, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;

    .line 267
    .line 268
    invoke-virtual {v4, v9}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-virtual {v6, v3, v12}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_DoubleLine;->b1(ILjava/lang/StringBuffer;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    check-cast v6, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 280
    .line 281
    invoke-virtual {v4, v3}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    invoke-virtual {v6, v12}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    check-cast v6, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 293
    .line 294
    invoke-virtual {v4, v2}, Lu3/l0;->c(I)Ljava/lang/StringBuffer;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    invoke-virtual {v6, v4}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 299
    .line 300
    .line 301
    new-array v4, v10, [Ljava/lang/StringBuffer;

    .line 302
    .line 303
    move v6, v9

    .line 304
    :goto_2
    if-ge v6, v10, :cond_4

    .line 305
    .line 306
    new-instance v12, Ljava/lang/StringBuffer;

    .line 307
    .line 308
    invoke-direct {v12}, Ljava/lang/StringBuffer;-><init>()V

    .line 309
    .line 310
    .line 311
    aput-object v12, v4, v6

    .line 312
    .line 313
    add-int/lit8 v6, v6, 0x1

    .line 314
    .line 315
    goto :goto_2

    .line 316
    :cond_4
    invoke-static {v1, v4}, Lo5/k;->c6(La4/h1;[Ljava/lang/StringBuffer;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 320
    .line 321
    .line 322
    move-result-object v6

    .line 323
    check-cast v6, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 324
    .line 325
    aget-object v12, v4, v3

    .line 326
    .line 327
    invoke-virtual {v6, v12}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 328
    .line 329
    .line 330
    aget-object v6, v4, v2

    .line 331
    .line 332
    invoke-static {v6}, Lo5/t;->J(Ljava/lang/StringBuffer;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    check-cast v6, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;

    .line 340
    .line 341
    aget-object v4, v4, v2

    .line 342
    .line 343
    invoke-virtual {v6, v4}, Lstella/window/TouchParts/Window_Touch_PerformanceIndication_SingleLine;->a1(Ljava/lang/StringBuffer;)V

    .line 344
    .line 345
    .line 346
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 347
    .line 348
    .line 349
    move-result-object v4

    .line 350
    check-cast v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 351
    .line 352
    new-instance v6, Ljava/lang/StringBuffer;

    .line 353
    .line 354
    new-instance v7, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 357
    .line 358
    .line 359
    iget v10, v1, La4/h1;->b:I

    .line 360
    .line 361
    invoke-static {v10}, Lo5/k;->x0(I)Lu3/l0;

    .line 362
    .line 363
    .line 364
    move-result-object v10

    .line 365
    iget-object v10, v10, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 366
    .line 367
    const v12, 0x7f0e03c1

    .line 368
    .line 369
    .line 370
    invoke-static {v7, v10, v12}, Lq6/a;->j(Ljava/lang/StringBuilder;Ljava/lang/StringBuffer;I)Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 378
    .line 379
    .line 380
    :cond_5
    const/16 v4, 0xb

    .line 381
    .line 382
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 383
    .line 384
    .line 385
    move-result-object v6

    .line 386
    iget v7, v1, La4/h1;->b:I

    .line 387
    .line 388
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->y0(I)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    invoke-virtual {v6, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 406
    .line 407
    .line 408
    move-result-object v4

    .line 409
    const/high16 v6, -0x3cd60000    # -170.0f

    .line 410
    .line 411
    invoke-virtual {v4, v6, v8}, Lstella/window/Window_Base;->F0(FF)V

    .line 412
    .line 413
    .line 414
    iget v4, v1, La4/h1;->c:I

    .line 415
    .line 416
    const/16 v6, 0xdf3

    .line 417
    .line 418
    if-eq v4, v6, :cond_6

    .line 419
    .line 420
    iget v7, v1, La4/h1;->d:I

    .line 421
    .line 422
    if-eq v7, v6, :cond_6

    .line 423
    .line 424
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 429
    .line 430
    .line 431
    goto :goto_3

    .line 432
    :cond_6
    if-ne v4, v6, :cond_7

    .line 433
    .line 434
    iget v2, v1, La4/h1;->d:I

    .line 435
    .line 436
    if-ne v2, v6, :cond_7

    .line 437
    .line 438
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->y0(I)V

    .line 443
    .line 444
    .line 445
    goto :goto_3

    .line 446
    :cond_7
    if-eq v4, v6, :cond_8

    .line 447
    .line 448
    iget v1, v1, La4/h1;->d:I

    .line 449
    .line 450
    if-ne v1, v6, :cond_9

    .line 451
    .line 452
    :cond_8
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 457
    .line 458
    .line 459
    :cond_9
    :goto_3
    iget v1, v0, Lstella/window/Window_Base;->t:I

    .line 460
    .line 461
    packed-switch v1, :pswitch_data_1

    .line 462
    .line 463
    .line 464
    goto :goto_4

    .line 465
    :pswitch_6
    iget v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->q0:I

    .line 466
    .line 467
    if-eqz v1, :cond_a

    .line 468
    .line 469
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 470
    .line 471
    .line 472
    move-result-object v1

    .line 473
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->v0(Z)V

    .line 474
    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_a
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    invoke-virtual {v1, v9}, Lstella/window/Window_Base;->v0(Z)V

    .line 482
    .line 483
    .line 484
    :goto_4
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 489
    .line 490
    .line 491
    const/16 v1, 0xc

    .line 492
    .line 493
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    iget v2, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->w0:F

    .line 498
    .line 499
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->B0(F)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iget v2, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->w0:F

    .line 507
    .line 508
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->B0(F)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 519
    .line 520
    .line 521
    move-result-object v1

    .line 522
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {v11, v9}, Lcom/asobimo/framework/c;->set(I)V

    .line 526
    .line 527
    .line 528
    iput v8, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->x0:F

    .line 529
    .line 530
    const/16 v1, 0x18

    .line 531
    .line 532
    invoke-virtual {v0, v1}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {v0}, Lstella/window/Window_Base;->D0()V

    .line 536
    .line 537
    .line 538
    goto/16 :goto_a

    .line 539
    .line 540
    :cond_b
    iget-object v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->y0:Lj4/hc;

    .line 541
    .line 542
    iget v1, v1, Lj4/hc;->b:I

    .line 543
    .line 544
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 545
    .line 546
    invoke-virtual {v2, v1}, La4/t0;->s(I)La4/h1;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    iget-object v2, v2, La5/b;->F:La4/r1;

    .line 555
    .line 556
    iget-byte v4, v1, La4/h1;->i:B

    .line 557
    .line 558
    iget-object v5, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->y0:Lj4/hc;

    .line 559
    .line 560
    iget-byte v5, v5, Lj4/hc;->c:B

    .line 561
    .line 562
    if-eqz v5, :cond_c

    .line 563
    .line 564
    goto :goto_5

    .line 565
    :cond_c
    move v3, v9

    .line 566
    :goto_5
    invoke-virtual {v2, v4, v3}, La4/r1;->D(BZ)I

    .line 567
    .line 568
    .line 569
    iget-byte v1, v1, La4/h1;->i:B

    .line 570
    .line 571
    const/16 v2, 0x14

    .line 572
    .line 573
    const/16 v3, 0xa

    .line 574
    .line 575
    packed-switch v1, :pswitch_data_2

    .line 576
    .line 577
    .line 578
    iput v13, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->t0:I

    .line 579
    .line 580
    iput v3, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->u0:I

    .line 581
    .line 582
    goto :goto_6

    .line 583
    :pswitch_7
    iput v2, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->t0:I

    .line 584
    .line 585
    iput v13, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->u0:I

    .line 586
    .line 587
    goto :goto_6

    .line 588
    :pswitch_8
    iput v2, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->t0:I

    .line 589
    .line 590
    iput v13, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->u0:I

    .line 591
    .line 592
    goto :goto_6

    .line 593
    :pswitch_9
    iput v7, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->t0:I

    .line 594
    .line 595
    const/16 v1, 0xc

    .line 596
    .line 597
    iput v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->u0:I

    .line 598
    .line 599
    goto :goto_6

    .line 600
    :pswitch_a
    iput v13, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->t0:I

    .line 601
    .line 602
    iput v3, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->u0:I

    .line 603
    .line 604
    goto :goto_6

    .line 605
    :pswitch_b
    iput v13, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->t0:I

    .line 606
    .line 607
    iput v3, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->u0:I

    .line 608
    .line 609
    goto :goto_6

    .line 610
    :pswitch_c
    iput v13, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->t0:I

    .line 611
    .line 612
    iput v3, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->u0:I

    .line 613
    .line 614
    :goto_6
    iput-boolean v9, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->v0:Z

    .line 615
    .line 616
    invoke-virtual {v11, v9}, Lcom/asobimo/framework/c;->set(I)V

    .line 617
    .line 618
    .line 619
    invoke-virtual {v0, v12}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 620
    .line 621
    .line 622
    goto/16 :goto_a

    .line 623
    .line 624
    :cond_d
    iget-wide v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->s0:J

    .line 625
    .line 626
    sget-object v3, La4/i0;->j3:La4/t0;

    .line 627
    .line 628
    iget-wide v5, v3, La4/t0;->k:J

    .line 629
    .line 630
    cmp-long v1, v1, v5

    .line 631
    .line 632
    if-eqz v1, :cond_e

    .line 633
    .line 634
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 635
    .line 636
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 637
    .line 638
    .line 639
    invoke-virtual {v0, v4}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 640
    .line 641
    .line 642
    :cond_e
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 643
    .line 644
    invoke-virtual {v11, v1}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v11}, Lcom/asobimo/framework/c;->getInt()I

    .line 648
    .line 649
    .line 650
    move-result v1

    .line 651
    const/4 v2, 0x5

    .line 652
    if-le v1, v2, :cond_1a

    .line 653
    .line 654
    invoke-virtual {v0, v2}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 655
    .line 656
    .line 657
    goto/16 :goto_a

    .line 658
    .line 659
    :cond_f
    new-instance v1, Ljava/util/Vector;

    .line 660
    .line 661
    invoke-direct {v1}, Ljava/util/Vector;-><init>()V

    .line 662
    .line 663
    .line 664
    invoke-static {v2}, Lo5/k;->u1(B)I

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    move v3, v9

    .line 669
    :goto_7
    sget-object v4, Lu3/e;->v:Landroid/util/SparseIntArray;

    .line 670
    .line 671
    invoke-virtual {v4}, Landroid/util/SparseIntArray;->size()I

    .line 672
    .line 673
    .line 674
    move-result v6

    .line 675
    if-ge v3, v6, :cond_12

    .line 676
    .line 677
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 678
    .line 679
    .line 680
    move-result v6

    .line 681
    invoke-virtual {v4, v3}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 682
    .line 683
    .line 684
    move-result v4

    .line 685
    if-ne v4, v5, :cond_11

    .line 686
    .line 687
    invoke-static {v6}, Lo5/k;->x0(I)Lu3/l0;

    .line 688
    .line 689
    .line 690
    move-result-object v4

    .line 691
    if-eqz v4, :cond_11

    .line 692
    .line 693
    sget-object v6, Lz4/b0;->b:Lu3/d0;

    .line 694
    .line 695
    iget v7, v4, Lu3/t;->a:I

    .line 696
    .line 697
    iget-object v6, v6, Lu3/d0;->t0:Lu3/r4;

    .line 698
    .line 699
    invoke-virtual {v6, v7}, Lu3/t4;->h(I)Lu3/t;

    .line 700
    .line 701
    .line 702
    move-result-object v6

    .line 703
    check-cast v6, Lu3/a4;

    .line 704
    .line 705
    if-eqz v6, :cond_10

    .line 706
    .line 707
    iget v6, v6, Lu3/a4;->c:F

    .line 708
    .line 709
    cmpg-float v6, v6, v8

    .line 710
    .line 711
    if-lez v6, :cond_10

    .line 712
    .line 713
    goto :goto_8

    .line 714
    :cond_10
    iget v4, v4, Lu3/t;->a:I

    .line 715
    .line 716
    if-eq v4, v2, :cond_11

    .line 717
    .line 718
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 719
    .line 720
    .line 721
    move-result-object v4

    .line 722
    invoke-virtual {v1, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 723
    .line 724
    .line 725
    :cond_11
    :goto_8
    add-int/lit8 v3, v3, 0x1

    .line 726
    .line 727
    goto :goto_7

    .line 728
    :cond_12
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 729
    .line 730
    .line 731
    move-result v2

    .line 732
    new-array v2, v2, [I

    .line 733
    .line 734
    :goto_9
    invoke-virtual {v1}, Ljava/util/Vector;->size()I

    .line 735
    .line 736
    .line 737
    move-result v3

    .line 738
    if-ge v9, v3, :cond_13

    .line 739
    .line 740
    invoke-virtual {v1, v9}, Ljava/util/Vector;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    check-cast v3, Ljava/lang/Integer;

    .line 745
    .line 746
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 747
    .line 748
    .line 749
    move-result v3

    .line 750
    aput v3, v2, v9

    .line 751
    .line 752
    add-int/lit8 v9, v9, 0x1

    .line 753
    .line 754
    goto :goto_9

    .line 755
    :cond_13
    new-instance v1, Lj4/z6;

    .line 756
    .line 757
    invoke-direct {v1, v2}, Lj4/z6;-><init>([I)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 761
    .line 762
    .line 763
    move-result-object v2

    .line 764
    iget-object v2, v2, La5/b;->i:Le4/d;

    .line 765
    .line 766
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z

    .line 767
    .line 768
    .line 769
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 770
    .line 771
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 772
    .line 773
    .line 774
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 775
    .line 776
    new-instance v2, Ljava/lang/StringBuffer;

    .line 777
    .line 778
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    const v4, 0x7f0e024b

    .line 783
    .line 784
    .line 785
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 790
    .line 791
    .line 792
    const/16 v3, 0x12c

    .line 793
    .line 794
    invoke-virtual {v1, v0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 795
    .line 796
    .line 797
    const/16 v1, 0x3d

    .line 798
    .line 799
    invoke-virtual {v0, v1}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 800
    .line 801
    .line 802
    goto/16 :goto_a

    .line 803
    .line 804
    :cond_14
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 805
    .line 806
    .line 807
    move-result-object v1

    .line 808
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 809
    .line 810
    .line 811
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 812
    .line 813
    .line 814
    move-result-object v1

    .line 815
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 816
    .line 817
    .line 818
    const/16 v1, 0xe

    .line 819
    .line 820
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 825
    .line 826
    .line 827
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 828
    .line 829
    .line 830
    move-result-object v1

    .line 831
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 832
    .line 833
    .line 834
    const/16 v1, 0x1e

    .line 835
    .line 836
    invoke-virtual {v0, v1}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 837
    .line 838
    .line 839
    goto :goto_a

    .line 840
    :cond_15
    iget v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->w0:F

    .line 841
    .line 842
    const/high16 v4, 0x42200000    # 40.0f

    .line 843
    .line 844
    iget-object v6, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 845
    .line 846
    invoke-static {v6, v4, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 847
    .line 848
    .line 849
    move-result v1

    .line 850
    iput v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->w0:F

    .line 851
    .line 852
    const/high16 v4, 0x42c80000    # 100.0f

    .line 853
    .line 854
    cmpl-float v1, v1, v4

    .line 855
    .line 856
    if-lez v1, :cond_16

    .line 857
    .line 858
    iput v4, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->w0:F

    .line 859
    .line 860
    move v2, v3

    .line 861
    :cond_16
    const/16 v1, 0xc

    .line 862
    .line 863
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 864
    .line 865
    .line 866
    move-result-object v1

    .line 867
    iget v3, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->w0:F

    .line 868
    .line 869
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->B0(F)V

    .line 870
    .line 871
    .line 872
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 873
    .line 874
    .line 875
    move-result-object v1

    .line 876
    iget v3, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->w0:F

    .line 877
    .line 878
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->B0(F)V

    .line 879
    .line 880
    .line 881
    iget v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->x0:F

    .line 882
    .line 883
    const v3, 0x3e99999a    # 0.3f

    .line 884
    .line 885
    .line 886
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 887
    .line 888
    invoke-static {v4, v3, v1}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 889
    .line 890
    .line 891
    move-result v1

    .line 892
    iput v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->x0:F

    .line 893
    .line 894
    const v3, 0x3f666666    # 0.9f

    .line 895
    .line 896
    .line 897
    cmpl-float v1, v1, v3

    .line 898
    .line 899
    if-lez v1, :cond_17

    .line 900
    .line 901
    iput v3, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->x0:F

    .line 902
    .line 903
    add-int/lit8 v2, v2, -0x1

    .line 904
    .line 905
    :cond_17
    if-gtz v2, :cond_1a

    .line 906
    .line 907
    const/16 v1, 0x1a

    .line 908
    .line 909
    invoke-virtual {v0, v1}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 910
    .line 911
    .line 912
    goto :goto_a

    .line 913
    :cond_18
    invoke-virtual {v0}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->Z0()Z

    .line 914
    .line 915
    .line 916
    move-result v1

    .line 917
    if-nez v1, :cond_19

    .line 918
    .line 919
    const/16 v1, 0x28

    .line 920
    .line 921
    invoke-virtual {v0, v1}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 922
    .line 923
    .line 924
    goto :goto_a

    .line 925
    :cond_19
    invoke-virtual {v0}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->a1()V

    .line 926
    .line 927
    .line 928
    invoke-virtual {v0, v2}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 929
    .line 930
    .line 931
    :cond_1a
    :goto_a
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 932
    .line 933
    .line 934
    return-void

    .line 935
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 936
    .line 937
    .line 938
    .line 939
    .line 940
    .line 941
    .line 942
    .line 943
    .line 944
    .line 945
    .line 946
    .line 947
    .line 948
    .line 949
    .line 950
    .line 951
    :pswitch_data_1
    .packed-switch 0x947b
        :pswitch_6
        :pswitch_6
    .end packed-switch

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public final U(BI)V
    .locals 6

    .line 1
    const/16 v0, 0x28

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    iput v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->q0:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v2, 0x2

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iput p2, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->q0:I

    .line 16
    .line 17
    invoke-virtual {p0}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->a1()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    new-instance p2, Ljava/lang/StringBuffer;

    .line 25
    .line 26
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const v4, 0x7f0e029e

    .line 31
    .line 32
    .line 33
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-direct {p2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v3, Ljava/lang/StringBuffer;

    .line 41
    .line 42
    new-instance v4, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 45
    .line 46
    .line 47
    const v5, 0x7f0e029f

    .line 48
    .line 49
    .line 50
    invoke-static {v5, v4, p1}, Lq6/a;->f(ILjava/lang/StringBuilder;I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-direct {v3, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-array p1, v2, [Ljava/lang/StringBuffer;

    .line 58
    .line 59
    aput-object p2, p1, v1

    .line 60
    .line 61
    const/4 p2, 0x1

    .line 62
    aput-object v3, p1, p2

    .line 63
    .line 64
    iget-object p2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 67
    .line 68
    .line 69
    iput v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->q0:I

    .line 70
    .line 71
    invoke-virtual {p0, v0}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public final Z0()Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->n0:Z

    .line 3
    .line 4
    iget-object v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->l0:[La4/h1;

    .line 5
    .line 6
    sget-object v2, La4/i0;->j3:La4/t0;

    .line 7
    .line 8
    iget-object v3, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->m0:[Lu3/l0;

    .line 9
    .line 10
    aget-object v3, v3, v0

    .line 11
    .line 12
    iget v3, v3, Lu3/t;->a:I

    .line 13
    .line 14
    invoke-virtual {v2, v3}, La4/t0;->t(I)La4/h1;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v0

    .line 19
    .line 20
    iget-object v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->l0:[La4/h1;

    .line 21
    .line 22
    iget-object v3, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->m0:[Lu3/l0;

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    aget-object v3, v3, v4

    .line 26
    .line 27
    iget v3, v3, Lu3/t;->a:I

    .line 28
    .line 29
    invoke-virtual {v2, v3}, La4/t0;->t(I)La4/h1;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    aput-object v3, v1, v4

    .line 34
    .line 35
    iget-object v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->l0:[La4/h1;

    .line 36
    .line 37
    aget-object v3, v1, v4

    .line 38
    .line 39
    const/4 v5, 0x2

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    iget-short v6, v3, La4/h1;->j:S

    .line 43
    .line 44
    if-lt v6, v5, :cond_1

    .line 45
    .line 46
    iget-object v3, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->m0:[Lu3/l0;

    .line 47
    .line 48
    aget-object v3, v3, v5

    .line 49
    .line 50
    iget v3, v3, Lu3/t;->a:I

    .line 51
    .line 52
    invoke-virtual {v2, v3}, La4/t0;->t(I)La4/h1;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    aput-object v3, v1, v5

    .line 57
    .line 58
    iget-object v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->l0:[La4/h1;

    .line 59
    .line 60
    aget-object v3, v1, v5

    .line 61
    .line 62
    if-eqz v3, :cond_3

    .line 63
    .line 64
    iget-short v6, v3, La4/h1;->j:S

    .line 65
    .line 66
    if-ne v6, v4, :cond_0

    .line 67
    .line 68
    iput-boolean v4, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->n0:Z

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_0
    aget-object v1, v1, v4

    .line 72
    .line 73
    iget v6, v1, La4/h1;->a:I

    .line 74
    .line 75
    iget v3, v3, La4/h1;->a:I

    .line 76
    .line 77
    if-eq v6, v3, :cond_3

    .line 78
    .line 79
    iget-short v1, v1, La4/h1;->j:S

    .line 80
    .line 81
    if-ne v1, v5, :cond_3

    .line 82
    .line 83
    iput-boolean v4, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->n0:Z

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :cond_1
    iget-object v6, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->m0:[Lu3/l0;

    .line 87
    .line 88
    aget-object v6, v6, v5

    .line 89
    .line 90
    iget v6, v6, Lu3/t;->a:I

    .line 91
    .line 92
    iget v3, v3, La4/h1;->a:I

    .line 93
    .line 94
    invoke-virtual {v2, v6, v3}, La4/t0;->u(II)La4/h1;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    aput-object v3, v1, v5

    .line 99
    .line 100
    iput-boolean v4, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->n0:Z

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_2
    iget-object v3, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->m0:[Lu3/l0;

    .line 104
    .line 105
    aget-object v3, v3, v5

    .line 106
    .line 107
    iget v3, v3, Lu3/t;->a:I

    .line 108
    .line 109
    invoke-virtual {v2, v3}, La4/t0;->t(I)La4/h1;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    aput-object v3, v1, v5

    .line 114
    .line 115
    :cond_3
    :goto_0
    iget-object v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->l0:[La4/h1;

    .line 116
    .line 117
    aget-object v3, v1, v0

    .line 118
    .line 119
    if-eqz v3, :cond_4

    .line 120
    .line 121
    iget-short v6, v3, La4/h1;->j:S

    .line 122
    .line 123
    if-ne v6, v4, :cond_4

    .line 124
    .line 125
    iput-boolean v4, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->n0:Z

    .line 126
    .line 127
    :cond_4
    if-eqz v3, :cond_a

    .line 128
    .line 129
    aget-object v6, v1, v4

    .line 130
    .line 131
    if-eqz v6, :cond_a

    .line 132
    .line 133
    aget-object v7, v1, v5

    .line 134
    .line 135
    if-nez v7, :cond_5

    .line 136
    .line 137
    goto/16 :goto_1

    .line 138
    .line 139
    :cond_5
    iget v1, v3, La4/h1;->b:I

    .line 140
    .line 141
    iget v3, v6, La4/h1;->b:I

    .line 142
    .line 143
    iget v6, v7, La4/h1;->b:I

    .line 144
    .line 145
    invoke-static {v1, v3, v6}, Lo5/k;->B2(III)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->o0:I

    .line 150
    .line 151
    if-nez v1, :cond_6

    .line 152
    .line 153
    iget-object v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->l0:[La4/h1;

    .line 154
    .line 155
    aget-object v3, v1, v0

    .line 156
    .line 157
    iget v3, v3, La4/h1;->b:I

    .line 158
    .line 159
    aget-object v5, v1, v5

    .line 160
    .line 161
    iget v5, v5, La4/h1;->b:I

    .line 162
    .line 163
    aget-object v1, v1, v4

    .line 164
    .line 165
    iget v1, v1, La4/h1;->b:I

    .line 166
    .line 167
    invoke-static {v3, v5, v1}, Lo5/k;->B2(III)I

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    iput v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->o0:I

    .line 172
    .line 173
    :cond_6
    iget v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->o0:I

    .line 174
    .line 175
    if-nez v1, :cond_7

    .line 176
    .line 177
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 178
    .line 179
    new-instance v2, Ljava/lang/StringBuffer;

    .line 180
    .line 181
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const v4, 0x7f0e03d0

    .line 186
    .line 187
    .line 188
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 199
    .line 200
    .line 201
    return v0

    .line 202
    :cond_7
    sget-object v3, La4/i0;->P1:La4/c;

    .line 203
    .line 204
    iget v3, v3, La4/c;->n:I

    .line 205
    .line 206
    sget-object v5, La4/i0;->R3:La4/l;

    .line 207
    .line 208
    invoke-static {v1}, Lo5/k;->D2(I)I

    .line 209
    .line 210
    .line 211
    move-result v1

    .line 212
    const/16 v6, 0x1f

    .line 213
    .line 214
    invoke-virtual {v5, v1, v6}, La4/l;->d(II)I

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-ge v3, v1, :cond_8

    .line 219
    .line 220
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 225
    .line 226
    new-instance v2, Ljava/lang/StringBuffer;

    .line 227
    .line 228
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const v4, 0x7f0e03cc

    .line 233
    .line 234
    .line 235
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 243
    .line 244
    .line 245
    return v0

    .line 246
    :cond_8
    invoke-virtual {v2}, La4/t0;->k()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_9

    .line 251
    .line 252
    iget-boolean v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->n0:Z

    .line 253
    .line 254
    if-nez v1, :cond_9

    .line 255
    .line 256
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 261
    .line 262
    new-instance v2, Ljava/lang/StringBuffer;

    .line 263
    .line 264
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const v4, 0x7f0e03cb

    .line 269
    .line 270
    .line 271
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 279
    .line 280
    .line 281
    return v0

    .line 282
    :cond_9
    return v4

    .line 283
    :cond_a
    :goto_1
    if-nez v3, :cond_b

    .line 284
    .line 285
    move v2, v5

    .line 286
    goto :goto_2

    .line 287
    :cond_b
    move v2, v4

    .line 288
    :goto_2
    aget-object v3, v1, v4

    .line 289
    .line 290
    if-nez v3, :cond_c

    .line 291
    .line 292
    add-int/lit8 v2, v2, 0x1

    .line 293
    .line 294
    :cond_c
    aget-object v1, v1, v5

    .line 295
    .line 296
    if-nez v1, :cond_e

    .line 297
    .line 298
    iget-object v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->m0:[Lu3/l0;

    .line 299
    .line 300
    aget-object v6, v1, v4

    .line 301
    .line 302
    iget v6, v6, Lu3/t;->a:I

    .line 303
    .line 304
    aget-object v1, v1, v5

    .line 305
    .line 306
    iget v1, v1, Lu3/t;->a:I

    .line 307
    .line 308
    if-ne v6, v1, :cond_d

    .line 309
    .line 310
    if-eqz v3, :cond_e

    .line 311
    .line 312
    :cond_d
    add-int/lit8 v2, v2, 0x1

    .line 313
    .line 314
    :cond_e
    new-array v1, v2, [Ljava/lang/StringBuffer;

    .line 315
    .line 316
    new-instance v2, Ljava/lang/StringBuffer;

    .line 317
    .line 318
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const v6, 0x7f0e03d1

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 330
    .line 331
    .line 332
    aput-object v2, v1, v0

    .line 333
    .line 334
    iget-object v2, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->l0:[La4/h1;

    .line 335
    .line 336
    aget-object v2, v2, v0

    .line 337
    .line 338
    if-nez v2, :cond_f

    .line 339
    .line 340
    new-instance v2, Ljava/lang/StringBuffer;

    .line 341
    .line 342
    iget-object v3, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->m0:[Lu3/l0;

    .line 343
    .line 344
    aget-object v3, v3, v0

    .line 345
    .line 346
    iget-object v3, v3, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 347
    .line 348
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 349
    .line 350
    .line 351
    aput-object v2, v1, v4

    .line 352
    .line 353
    move v2, v4

    .line 354
    goto :goto_3

    .line 355
    :cond_f
    move v2, v0

    .line 356
    :goto_3
    iget-object v3, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->l0:[La4/h1;

    .line 357
    .line 358
    aget-object v3, v3, v4

    .line 359
    .line 360
    if-nez v3, :cond_11

    .line 361
    .line 362
    add-int/lit8 v2, v2, 0x1

    .line 363
    .line 364
    iget-object v3, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->m0:[Lu3/l0;

    .line 365
    .line 366
    aget-object v6, v3, v4

    .line 367
    .line 368
    iget v7, v6, Lu3/t;->a:I

    .line 369
    .line 370
    aget-object v3, v3, v5

    .line 371
    .line 372
    iget v3, v3, Lu3/t;->a:I

    .line 373
    .line 374
    if-eq v7, v3, :cond_10

    .line 375
    .line 376
    new-instance v3, Ljava/lang/StringBuffer;

    .line 377
    .line 378
    iget-object v6, v6, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 379
    .line 380
    invoke-direct {v3, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 381
    .line 382
    .line 383
    aput-object v3, v1, v2

    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_10
    new-instance v3, Ljava/lang/StringBuffer;

    .line 387
    .line 388
    new-instance v6, Ljava/lang/StringBuilder;

    .line 389
    .line 390
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 391
    .line 392
    .line 393
    iget-object v7, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->m0:[Lu3/l0;

    .line 394
    .line 395
    aget-object v7, v7, v4

    .line 396
    .line 397
    iget-object v7, v7, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 398
    .line 399
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    const-string v7, "\u00d72"

    .line 403
    .line 404
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 405
    .line 406
    .line 407
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    invoke-direct {v3, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    aput-object v3, v1, v2

    .line 415
    .line 416
    :cond_11
    :goto_4
    iget-object v3, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->l0:[La4/h1;

    .line 417
    .line 418
    aget-object v6, v3, v5

    .line 419
    .line 420
    if-nez v6, :cond_13

    .line 421
    .line 422
    iget-object v6, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->m0:[Lu3/l0;

    .line 423
    .line 424
    aget-object v7, v6, v4

    .line 425
    .line 426
    iget v7, v7, Lu3/t;->a:I

    .line 427
    .line 428
    aget-object v5, v6, v5

    .line 429
    .line 430
    iget v6, v5, Lu3/t;->a:I

    .line 431
    .line 432
    if-ne v7, v6, :cond_12

    .line 433
    .line 434
    aget-object v3, v3, v4

    .line 435
    .line 436
    if-eqz v3, :cond_13

    .line 437
    .line 438
    :cond_12
    add-int/2addr v2, v4

    .line 439
    new-instance v3, Ljava/lang/StringBuffer;

    .line 440
    .line 441
    iget-object v4, v5, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 442
    .line 443
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 444
    .line 445
    .line 446
    aput-object v3, v1, v2

    .line 447
    .line 448
    :cond_13
    iget-object v2, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 449
    .line 450
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 451
    .line 452
    .line 453
    return v0
.end method

.method public final a1()V
    .locals 7

    .line 1
    new-instance v0, Lj4/gc;

    .line 2
    .line 3
    invoke-direct {v0}, Lj4/gc;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Lj4/gc;->g:Z

    .line 8
    .line 9
    iget-object v2, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->l0:[La4/h1;

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    aget-object v4, v2, v3

    .line 13
    .line 14
    iget v4, v4, La4/h1;->b:I

    .line 15
    .line 16
    aget-object v5, v2, v1

    .line 17
    .line 18
    iget v5, v5, La4/h1;->b:I

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    aget-object v2, v2, v6

    .line 22
    .line 23
    iget v2, v2, La4/h1;->b:I

    .line 24
    .line 25
    invoke-static {v4, v5, v2}, Lo5/k;->B2(III)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iput v2, v0, Lj4/gc;->a:I

    .line 30
    .line 31
    if-nez v2, :cond_0

    .line 32
    .line 33
    iget-object v2, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->l0:[La4/h1;

    .line 34
    .line 35
    aget-object v4, v2, v3

    .line 36
    .line 37
    iget v4, v4, La4/h1;->b:I

    .line 38
    .line 39
    aget-object v5, v2, v6

    .line 40
    .line 41
    iget v5, v5, La4/h1;->b:I

    .line 42
    .line 43
    aget-object v2, v2, v1

    .line 44
    .line 45
    iget v2, v2, La4/h1;->b:I

    .line 46
    .line 47
    invoke-static {v4, v5, v2}, Lo5/k;->B2(III)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    iput v2, v0, Lj4/gc;->a:I

    .line 52
    .line 53
    iget-object v2, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->l0:[La4/h1;

    .line 54
    .line 55
    aget-object v4, v2, v3

    .line 56
    .line 57
    iget v4, v4, La4/h1;->a:I

    .line 58
    .line 59
    iput v4, v0, Lj4/gc;->b:I

    .line 60
    .line 61
    aget-object v4, v2, v6

    .line 62
    .line 63
    iget v4, v4, La4/h1;->a:I

    .line 64
    .line 65
    iput v4, v0, Lj4/gc;->c:I

    .line 66
    .line 67
    aget-object v2, v2, v1

    .line 68
    .line 69
    iget v2, v2, La4/h1;->a:I

    .line 70
    .line 71
    iput v2, v0, Lj4/gc;->d:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    iget-object v2, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->l0:[La4/h1;

    .line 75
    .line 76
    aget-object v4, v2, v3

    .line 77
    .line 78
    iget v4, v4, La4/h1;->a:I

    .line 79
    .line 80
    iput v4, v0, Lj4/gc;->b:I

    .line 81
    .line 82
    aget-object v4, v2, v1

    .line 83
    .line 84
    iget v4, v4, La4/h1;->a:I

    .line 85
    .line 86
    iput v4, v0, Lj4/gc;->c:I

    .line 87
    .line 88
    aget-object v2, v2, v6

    .line 89
    .line 90
    iget v2, v2, La4/h1;->a:I

    .line 91
    .line 92
    iput v2, v0, Lj4/gc;->d:I

    .line 93
    .line 94
    :goto_0
    iget v2, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->p0:I

    .line 95
    .line 96
    if-nez v2, :cond_1

    .line 97
    .line 98
    iget v4, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->q0:I

    .line 99
    .line 100
    if-nez v4, :cond_1

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    invoke-virtual {v0, v1}, Lj4/gc;->b([I)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_1
    if-eqz v2, :cond_2

    .line 108
    .line 109
    move v4, v1

    .line 110
    goto :goto_1

    .line 111
    :cond_2
    move v4, v3

    .line 112
    :goto_1
    iget v5, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->q0:I

    .line 113
    .line 114
    if-eqz v5, :cond_3

    .line 115
    .line 116
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    :cond_3
    new-array v4, v4, [I

    .line 119
    .line 120
    if-eqz v2, :cond_4

    .line 121
    .line 122
    aput v2, v4, v3

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move v1, v3

    .line 126
    :goto_2
    if-eqz v5, :cond_5

    .line 127
    .line 128
    aput v5, v4, v1

    .line 129
    .line 130
    :cond_5
    invoke-virtual {v0, v4}, Lj4/gc;->b([I)V

    .line 131
    .line 132
    .line 133
    :goto_3
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 134
    .line 135
    new-instance v2, Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    const v4, 0x7f0e024a

    .line 142
    .line 143
    .line 144
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/16 v3, 0x12c

    .line 152
    .line 153
    invoke-virtual {v1, p0, v2, v3}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 154
    .line 155
    .line 156
    sget-object v1, Le4/e;->e:Le4/d;

    .line 157
    .line 158
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 159
    .line 160
    .line 161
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
    iput v1, v0, Lstella/window/Window_Base;->F:I

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq v1, v3, :cond_8

    .line 9
    .line 10
    const/16 v4, 0x1f

    .line 11
    .line 12
    const/4 v7, 0x4

    .line 13
    const/4 v9, 0x7

    .line 14
    const/4 v10, 0x6

    .line 15
    const/4 v11, 0x5

    .line 16
    const/16 v12, 0xb

    .line 17
    .line 18
    const/16 v13, 0xc

    .line 19
    .line 20
    const/16 v14, 0x9

    .line 21
    .line 22
    const/16 v15, 0x8

    .line 23
    .line 24
    const/4 v8, 0x3

    .line 25
    const/16 v2, 0xd

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x1

    .line 29
    if-eq v1, v4, :cond_7

    .line 30
    .line 31
    const/16 v4, 0x28

    .line 32
    .line 33
    if-eq v1, v4, :cond_6

    .line 34
    .line 35
    const/16 v4, 0x3e

    .line 36
    .line 37
    if-eq v1, v4, :cond_4

    .line 38
    .line 39
    if-eq v1, v11, :cond_3

    .line 40
    .line 41
    if-eq v1, v10, :cond_2

    .line 42
    .line 43
    if-eq v1, v9, :cond_1

    .line 44
    .line 45
    packed-switch v1, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_0
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_1
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_2
    iget v1, v0, Lstella/window/Window_Base;->t:I

    .line 94
    .line 95
    packed-switch v1, :pswitch_data_1

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_3
    iget v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->q0:I

    .line 100
    .line 101
    if-eqz v1, :cond_0

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->f0(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 115
    .line 116
    .line 117
    :cond_0
    :goto_0
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->t0(Z)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 157
    .line 158
    .line 159
    return-void

    .line 160
    :cond_1
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->t0(Z)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {v1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_2
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 239
    .line 240
    .line 241
    move-result-object v1

    .line 242
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 271
    .line 272
    .line 273
    const/16 v1, 0xa

    .line 274
    .line 275
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 276
    .line 277
    .line 278
    move-result-object v1

    .line 279
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    :cond_3
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 291
    .line 292
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 293
    .line 294
    const/16 v3, 0x10

    .line 295
    .line 296
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 297
    .line 298
    .line 299
    return-void

    .line 300
    :cond_4
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 301
    .line 302
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 303
    .line 304
    const/16 v3, 0x12

    .line 305
    .line 306
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 307
    .line 308
    .line 309
    const/16 v1, 0x11

    .line 310
    .line 311
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 316
    .line 317
    .line 318
    iget v1, v0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->p0:I

    .line 319
    .line 320
    if-eqz v1, :cond_5

    .line 321
    .line 322
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 327
    .line 328
    .line 329
    :cond_5
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-static {v1, v5}, Lo5/k;->b5(La5/b;Z)V

    .line 334
    .line 335
    .line 336
    return-void

    .line 337
    :cond_6
    const/16 v1, 0x11

    .line 338
    .line 339
    const/16 v3, 0x12

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    invoke-static {v1, v6}, Lo5/k;->b5(La5/b;Z)V

    .line 360
    .line 361
    .line 362
    return-void

    .line 363
    :cond_7
    invoke-virtual {v0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 392
    .line 393
    .line 394
    move-result-object v1

    .line 395
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v0, v10}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v0, v9}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0, v15}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {v0, v14}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 431
    .line 432
    .line 433
    const/16 v1, 0xa

    .line 434
    .line 435
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-static {v1, v6}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v13}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 454
    .line 455
    .line 456
    const/16 v1, 0xe

    .line 457
    .line 458
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 463
    .line 464
    .line 465
    const/16 v1, 0xf

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 472
    .line 473
    .line 474
    const/16 v1, 0x10

    .line 475
    .line 476
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 481
    .line 482
    .line 483
    const/16 v1, 0x11

    .line 484
    .line 485
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 490
    .line 491
    .line 492
    const/16 v1, 0x12

    .line 493
    .line 494
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-static {v1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    const/high16 v2, -0x3cf10000    # -143.0f

    .line 506
    .line 507
    const/high16 v4, 0x43020000    # 130.0f

    .line 508
    .line 509
    invoke-virtual {v1, v4, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    const/high16 v2, -0x3d600000    # -80.0f

    .line 517
    .line 518
    invoke-virtual {v1, v4, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v8}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    const/high16 v2, -0x3e280000    # -27.0f

    .line 526
    .line 527
    invoke-virtual {v1, v4, v2}, Lstella/window/Window_Base;->F0(FF)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0, v12}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 531
    .line 532
    .line 533
    move-result-object v1

    .line 534
    const/high16 v2, -0x3cae0000    # -210.0f

    .line 535
    .line 536
    const/high16 v3, -0x3de00000    # -40.0f

    .line 537
    .line 538
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 539
    .line 540
    .line 541
    return-void

    .line 542
    :cond_8
    iget-object v1, v0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 543
    .line 544
    iget v2, v0, Lstella/window/Window_Base;->J:I

    .line 545
    .line 546
    const/16 v3, 0xf

    .line 547
    .line 548
    invoke-virtual {v1, v2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 549
    .line 550
    .line 551
    return-void

    .line 552
    nop

    .line 553
    :pswitch_data_0
    .packed-switch 0x19
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 554
    .line 555
    .line 556
    .line 557
    .line 558
    .line 559
    .line 560
    .line 561
    .line 562
    .line 563
    :pswitch_data_1
    .packed-switch 0x947b
        :pswitch_3
        :pswitch_3
    .end packed-switch
.end method

.method public final k0(Lb3/c;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lj4/hc;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    const/16 v4, 0x11

    .line 7
    .line 8
    const/16 v5, 0x28

    .line 9
    .line 10
    const v6, 0x7f0e029f

    .line 11
    .line 12
    .line 13
    const v7, 0x7f0e029e

    .line 14
    .line 15
    .line 16
    if-eqz v0, :cond_4

    .line 17
    .line 18
    check-cast p1, Lj4/hc;

    .line 19
    .line 20
    iput-object p1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->y0:Lj4/hc;

    .line 21
    .line 22
    iget-byte p1, p1, Lj4/hc;->a:B

    .line 23
    .line 24
    const/4 v0, 0x3

    .line 25
    if-nez p1, :cond_0

    .line 26
    .line 27
    sget-object p1, La4/i0;->P1:La4/c;

    .line 28
    .line 29
    const/4 v1, 0x5

    .line 30
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lstella/window/Window_Base;->u()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    neg-int v1, v1

    .line 39
    invoke-virtual {p1, v1}, La4/c;->E(I)V

    .line 40
    .line 41
    .line 42
    sget-object p1, La4/i0;->j3:La4/t0;

    .line 43
    .line 44
    invoke-virtual {p1}, La4/t0;->B()V

    .line 45
    .line 46
    .line 47
    iget-wide v1, p1, La4/t0;->k:J

    .line 48
    .line 49
    iput-wide v1, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->s0:J

    .line 50
    .line 51
    invoke-static {}, Lo5/k;->x4()Z

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    const/16 v8, 0x18

    .line 59
    .line 60
    if-eq p1, v8, :cond_3

    .line 61
    .line 62
    const/16 v0, 0x50

    .line 63
    .line 64
    if-eq p1, v0, :cond_2

    .line 65
    .line 66
    const/16 v0, 0x65

    .line 67
    .line 68
    if-eq p1, v0, :cond_1

    .line 69
    .line 70
    new-instance p1, Ljava/lang/StringBuffer;

    .line 71
    .line 72
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {v0, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Ljava/lang/StringBuffer;

    .line 84
    .line 85
    new-instance v7, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-static {v7, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 91
    .line 92
    .line 93
    iget-object v6, p0, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->y0:Lj4/hc;

    .line 94
    .line 95
    iget-byte v6, v6, Lj4/hc;->a:B

    .line 96
    .line 97
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-direct {v0, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 108
    .line 109
    aput-object p1, v1, v3

    .line 110
    .line 111
    aput-object v0, v1, v2

    .line 112
    .line 113
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 116
    .line 117
    .line 118
    goto/16 :goto_0

    .line 119
    .line 120
    :cond_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 121
    .line 122
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    const v1, 0x7f0e0cbe

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-array v0, v2, [Ljava/lang/StringBuffer;

    .line 137
    .line 138
    aput-object p1, v0, v3

    .line 139
    .line 140
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 141
    .line 142
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 143
    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    const v0, 0x7f0e1179

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    new-array v1, v2, [Ljava/lang/StringBuffer;

    .line 158
    .line 159
    aput-object v0, v1, v3

    .line 160
    .line 161
    invoke-static {p1, v1}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 162
    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_3
    new-instance p1, Ljava/lang/StringBuffer;

    .line 166
    .line 167
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const v7, 0x7f0e03c7

    .line 172
    .line 173
    .line 174
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    invoke-direct {p1, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    new-instance v6, Ljava/lang/StringBuffer;

    .line 182
    .line 183
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    const v8, 0x7f0e03c8

    .line 188
    .line 189
    .line 190
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    new-instance v7, Ljava/lang/StringBuffer;

    .line 198
    .line 199
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    const v9, 0x7f0e03c9

    .line 204
    .line 205
    .line 206
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    new-instance v8, Ljava/lang/StringBuffer;

    .line 214
    .line 215
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 216
    .line 217
    .line 218
    move-result-object v9

    .line 219
    const v10, 0x7f0e03ca

    .line 220
    .line 221
    .line 222
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const/4 v9, 0x4

    .line 230
    new-array v9, v9, [Ljava/lang/StringBuffer;

    .line 231
    .line 232
    aput-object p1, v9, v3

    .line 233
    .line 234
    aput-object v6, v9, v2

    .line 235
    .line 236
    aput-object v7, v9, v1

    .line 237
    .line 238
    aput-object v8, v9, v0

    .line 239
    .line 240
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 241
    .line 242
    invoke-virtual {p1, v9}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 243
    .line 244
    .line 245
    :goto_0
    invoke-virtual {p0, v5}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 246
    .line 247
    .line 248
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 249
    .line 250
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 251
    .line 252
    .line 253
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 254
    .line 255
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 256
    .line 257
    invoke-virtual {p1, v0, v4}, Lstella/window/Window_Base;->B(II)V

    .line 258
    .line 259
    .line 260
    return-void

    .line 261
    :cond_4
    instance-of v0, p1, Lj4/a7;

    .line 262
    .line 263
    if-eqz v0, :cond_9

    .line 264
    .line 265
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 266
    .line 267
    const/16 v8, 0x3d

    .line 268
    .line 269
    if-eq v0, v8, :cond_5

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    move-object v0, p1

    .line 273
    check-cast v0, Lj4/a7;

    .line 274
    .line 275
    iget-byte v8, v0, Lj4/a7;->a:B

    .line 276
    .line 277
    if-nez v8, :cond_8

    .line 278
    .line 279
    iget-object v0, v0, Lj4/a7;->b:[[I

    .line 280
    .line 281
    array-length v1, v0

    .line 282
    if-eqz v1, :cond_7

    .line 283
    .line 284
    aget-object v0, v0, v3

    .line 285
    .line 286
    aget v0, v0, v2

    .line 287
    .line 288
    if-nez v0, :cond_6

    .line 289
    .line 290
    goto :goto_1

    .line 291
    :cond_6
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-virtual {v0, p1}, Lstella/window/Window_Base;->k0(Lb3/c;)V

    .line 296
    .line 297
    .line 298
    const/16 p1, 0x3e

    .line 299
    .line 300
    invoke-virtual {p0, p1}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_7
    :goto_1
    new-instance p1, Ljava/lang/StringBuffer;

    .line 305
    .line 306
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    const v1, 0x7f0e00f6

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    new-array v0, v2, [Ljava/lang/StringBuffer;

    .line 321
    .line 322
    aput-object p1, v0, v3

    .line 323
    .line 324
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 325
    .line 326
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v5}, Lstella/window/Create/Portal/Beginner/Confirmation/WindowBeginnerCreationConfirmationParts;->h0(I)V

    .line 330
    .line 331
    .line 332
    goto :goto_2

    .line 333
    :cond_8
    new-instance p1, Ljava/lang/StringBuffer;

    .line 334
    .line 335
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v4

    .line 343
    invoke-direct {p1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    new-instance v4, Ljava/lang/StringBuffer;

    .line 347
    .line 348
    new-instance v5, Ljava/lang/StringBuilder;

    .line 349
    .line 350
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 351
    .line 352
    .line 353
    invoke-static {v5, v6}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 354
    .line 355
    .line 356
    iget-byte v0, v0, Lj4/a7;->a:B

    .line 357
    .line 358
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    invoke-direct {v4, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    new-array v0, v1, [Ljava/lang/StringBuffer;

    .line 369
    .line 370
    aput-object p1, v0, v3

    .line 371
    .line 372
    aput-object v4, v0, v2

    .line 373
    .line 374
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 377
    .line 378
    .line 379
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 380
    .line 381
    .line 382
    :goto_2
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 383
    .line 384
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 385
    .line 386
    .line 387
    :cond_9
    :goto_3
    return-void
.end method
