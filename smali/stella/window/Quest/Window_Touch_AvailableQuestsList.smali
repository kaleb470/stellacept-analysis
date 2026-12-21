.class public Lstella/window/Quest/Window_Touch_AvailableQuestsList;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:Z

.field public B0:Z

.field public C0:Z

.field public D0:I

.field public E0:I

.field public F0:Ljava/lang/StringBuffer;

.field public G0:Z

.field public H0:Z

.field public I0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

.field public J0:I

.field public final l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:I

.field public r0:Z

.field public final s0:[Ljava/lang/StringBuffer;

.field public final t0:[Ljava/lang/StringBuffer;

.field public final u0:[Lcom/asobimo/opengl/d;

.field public final v0:[Lcom/asobimo/opengl/d;

.field public w0:Lcom/asobimo/framework/c;

.field public x0:I

.field public y0:Z

.field public z0:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x96

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->l0:I

    .line 7
    .line 8
    const/16 v1, 0x78

    .line 9
    .line 10
    iput v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->m0:I

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->n0:I

    .line 14
    .line 15
    iput v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->o0:I

    .line 16
    .line 17
    iput v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 18
    .line 19
    iput v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 20
    .line 21
    iput-boolean v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->r0:Z

    .line 22
    .line 23
    const v2, 0x7f0e0d2d

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    const v3, 0x7f0e0d2c

    .line 31
    .line 32
    .line 33
    invoke-static {v3}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const v4, 0x7f0e0d2f

    .line 38
    .line 39
    .line 40
    invoke-static {v4}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v5, 0x7f0e0d2b

    .line 45
    .line 46
    .line 47
    invoke-static {v5}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const v6, 0x7f0e0d2e

    .line 52
    .line 53
    .line 54
    invoke-static {v6}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const/4 v7, 0x5

    .line 59
    new-array v8, v7, [Ljava/lang/StringBuffer;

    .line 60
    .line 61
    aput-object v2, v8, v1

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    aput-object v3, v8, v2

    .line 65
    .line 66
    const/4 v3, 0x2

    .line 67
    aput-object v4, v8, v3

    .line 68
    .line 69
    const/4 v4, 0x3

    .line 70
    aput-object v5, v8, v4

    .line 71
    .line 72
    const/4 v5, 0x4

    .line 73
    aput-object v6, v8, v5

    .line 74
    .line 75
    iput-object v8, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->s0:[Ljava/lang/StringBuffer;

    .line 76
    .line 77
    const v6, 0x7f0e0d68

    .line 78
    .line 79
    .line 80
    invoke-static {v6}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const v8, 0x7f0e0d69

    .line 85
    .line 86
    .line 87
    invoke-static {v8}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    const v9, 0x7f0e0d65

    .line 92
    .line 93
    .line 94
    invoke-static {v9}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v9

    .line 98
    const v10, 0x7f0e0d67

    .line 99
    .line 100
    .line 101
    invoke-static {v10}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    const v11, 0x7f0e0d64

    .line 106
    .line 107
    .line 108
    invoke-static {v11}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    const v12, 0x7f0e0d66

    .line 113
    .line 114
    .line 115
    invoke-static {v12}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 116
    .line 117
    .line 118
    move-result-object v12

    .line 119
    const/4 v13, 0x6

    .line 120
    new-array v14, v13, [Ljava/lang/StringBuffer;

    .line 121
    .line 122
    aput-object v6, v14, v1

    .line 123
    .line 124
    aput-object v8, v14, v2

    .line 125
    .line 126
    aput-object v9, v14, v3

    .line 127
    .line 128
    aput-object v10, v14, v4

    .line 129
    .line 130
    aput-object v11, v14, v5

    .line 131
    .line 132
    aput-object v12, v14, v7

    .line 133
    .line 134
    iput-object v14, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->t0:[Ljava/lang/StringBuffer;

    .line 135
    .line 136
    new-instance v6, Lcom/asobimo/opengl/d;

    .line 137
    .line 138
    const/16 v8, 0xff

    .line 139
    .line 140
    invoke-direct {v6, v8, v8, v8, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 141
    .line 142
    .line 143
    new-instance v9, Lcom/asobimo/opengl/d;

    .line 144
    .line 145
    invoke-direct {v9, v1, v8, v1, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 146
    .line 147
    .line 148
    new-instance v10, Lcom/asobimo/opengl/d;

    .line 149
    .line 150
    invoke-direct {v10, v1, v8, v1, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 151
    .line 152
    .line 153
    new-instance v11, Lcom/asobimo/opengl/d;

    .line 154
    .line 155
    invoke-direct {v11, v8, v8, v1, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 156
    .line 157
    .line 158
    new-instance v12, Lcom/asobimo/opengl/d;

    .line 159
    .line 160
    invoke-direct {v12, v8, v1, v1, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 161
    .line 162
    .line 163
    new-array v14, v7, [Lcom/asobimo/opengl/d;

    .line 164
    .line 165
    aput-object v6, v14, v1

    .line 166
    .line 167
    aput-object v9, v14, v2

    .line 168
    .line 169
    aput-object v10, v14, v3

    .line 170
    .line 171
    aput-object v11, v14, v4

    .line 172
    .line 173
    aput-object v12, v14, v5

    .line 174
    .line 175
    iput-object v14, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->u0:[Lcom/asobimo/opengl/d;

    .line 176
    .line 177
    new-instance v6, Lcom/asobimo/opengl/d;

    .line 178
    .line 179
    invoke-direct {v6, v8, v1, v1, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 180
    .line 181
    .line 182
    new-instance v9, Lcom/asobimo/opengl/d;

    .line 183
    .line 184
    invoke-direct {v9, v8, v8, v8, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 185
    .line 186
    .line 187
    new-instance v10, Lcom/asobimo/opengl/d;

    .line 188
    .line 189
    invoke-direct {v10, v1, v8, v8, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 190
    .line 191
    .line 192
    new-instance v11, Lcom/asobimo/opengl/d;

    .line 193
    .line 194
    invoke-direct {v11, v8, v8, v1, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 195
    .line 196
    .line 197
    new-instance v12, Lcom/asobimo/opengl/d;

    .line 198
    .line 199
    const/16 v14, 0x40

    .line 200
    .line 201
    invoke-direct {v12, v8, v14, v1, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 202
    .line 203
    .line 204
    new-instance v14, Lcom/asobimo/opengl/d;

    .line 205
    .line 206
    invoke-direct {v14, v8, v8, v1, v8}, Lcom/asobimo/opengl/d;-><init>(SSSS)V

    .line 207
    .line 208
    .line 209
    new-array v8, v13, [Lcom/asobimo/opengl/d;

    .line 210
    .line 211
    aput-object v6, v8, v1

    .line 212
    .line 213
    aput-object v9, v8, v2

    .line 214
    .line 215
    aput-object v10, v8, v3

    .line 216
    .line 217
    aput-object v11, v8, v4

    .line 218
    .line 219
    aput-object v12, v8, v5

    .line 220
    .line 221
    aput-object v14, v8, v7

    .line 222
    .line 223
    iput-object v8, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->v0:[Lcom/asobimo/opengl/d;

    .line 224
    .line 225
    new-instance v4, Lcom/asobimo/framework/c;

    .line 226
    .line 227
    invoke-direct {v4}, Lcom/asobimo/framework/c;-><init>()V

    .line 228
    .line 229
    .line 230
    iput-object v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->w0:Lcom/asobimo/framework/c;

    .line 231
    .line 232
    iput v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 233
    .line 234
    iput-boolean v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->y0:Z

    .line 235
    .line 236
    iput-boolean v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->z0:Z

    .line 237
    .line 238
    iput-boolean v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->A0:Z

    .line 239
    .line 240
    iput-boolean v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->B0:Z

    .line 241
    .line 242
    iput-boolean v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->C0:Z

    .line 243
    .line 244
    iput v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->D0:I

    .line 245
    .line 246
    iput v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->E0:I

    .line 247
    .line 248
    const/4 v4, 0x0

    .line 249
    iput-object v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->F0:Ljava/lang/StringBuffer;

    .line 250
    .line 251
    iput-boolean v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->G0:Z

    .line 252
    .line 253
    iput-boolean v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->H0:Z

    .line 254
    .line 255
    iput-object v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->I0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

    .line 256
    .line 257
    iput v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->J0:I

    .line 258
    .line 259
    sget-object v4, La4/i0;->D3:La4/t1;

    .line 260
    .line 261
    invoke-virtual {v4}, La4/t1;->m()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v4}, La4/t1;->j()I

    .line 265
    .line 266
    .line 267
    move-result v6

    .line 268
    if-ge v6, v7, :cond_0

    .line 269
    .line 270
    invoke-virtual {v4}, La4/t1;->j()I

    .line 271
    .line 272
    .line 273
    move-result v4

    .line 274
    mul-int/lit8 v4, v4, 0x2e

    .line 275
    .line 276
    add-int/2addr v4, v0

    .line 277
    iput v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->m0:I

    .line 278
    .line 279
    goto :goto_0

    .line 280
    :cond_0
    const/16 v0, 0x17c

    .line 281
    .line 282
    iput v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->m0:I

    .line 283
    .line 284
    :goto_0
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 285
    .line 286
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 287
    .line 288
    .line 289
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 290
    .line 291
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 292
    .line 293
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 294
    .line 295
    .line 296
    const/4 v4, 0x0

    .line 297
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 298
    .line 299
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 300
    .line 301
    const/16 v6, 0x258

    .line 302
    .line 303
    iget v8, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->m0:I

    .line 304
    .line 305
    invoke-virtual {v0, v6, v8}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;

    .line 312
    .line 313
    new-instance v6, Ljava/lang/StringBuffer;

    .line 314
    .line 315
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 316
    .line 317
    .line 318
    invoke-direct {v0, v6}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;-><init>(Ljava/lang/StringBuffer;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->q1(I)V

    .line 322
    .line 323
    .line 324
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 325
    .line 326
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 327
    .line 328
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 329
    .line 330
    .line 331
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 332
    .line 333
    const/high16 v6, 0x42480000    # 50.0f

    .line 334
    .line 335
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 336
    .line 337
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;

    .line 341
    .line 342
    new-instance v6, Ljava/lang/StringBuffer;

    .line 343
    .line 344
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 345
    .line 346
    .line 347
    invoke-direct {v0, v6}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;-><init>(Ljava/lang/StringBuffer;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->q1(I)V

    .line 351
    .line 352
    .line 353
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 354
    .line 355
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 356
    .line 357
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 358
    .line 359
    .line 360
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 361
    .line 362
    const/high16 v6, 0x42c80000    # 100.0f

    .line 363
    .line 364
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 365
    .line 366
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 367
    .line 368
    .line 369
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;

    .line 370
    .line 371
    new-instance v8, Ljava/lang/StringBuffer;

    .line 372
    .line 373
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-direct {v0, v8}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;-><init>(Ljava/lang/StringBuffer;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->q1(I)V

    .line 380
    .line 381
    .line 382
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 383
    .line 384
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 385
    .line 386
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 387
    .line 388
    .line 389
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 390
    .line 391
    const/high16 v8, 0x43160000    # 150.0f

    .line 392
    .line 393
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 394
    .line 395
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 396
    .line 397
    .line 398
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;

    .line 399
    .line 400
    new-instance v8, Ljava/lang/StringBuffer;

    .line 401
    .line 402
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-direct {v0, v8}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;-><init>(Ljava/lang/StringBuffer;)V

    .line 406
    .line 407
    .line 408
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->q1(I)V

    .line 409
    .line 410
    .line 411
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 412
    .line 413
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 414
    .line 415
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 416
    .line 417
    .line 418
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 419
    .line 420
    const/high16 v8, 0x43480000    # 200.0f

    .line 421
    .line 422
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 423
    .line 424
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 425
    .line 426
    .line 427
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;

    .line 428
    .line 429
    new-instance v8, Ljava/lang/StringBuffer;

    .line 430
    .line 431
    invoke-direct {v8}, Ljava/lang/StringBuffer;-><init>()V

    .line 432
    .line 433
    .line 434
    invoke-direct {v0, v8}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;-><init>(Ljava/lang/StringBuffer;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->q1(I)V

    .line 438
    .line 439
    .line 440
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 441
    .line 442
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 443
    .line 444
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 445
    .line 446
    .line 447
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 448
    .line 449
    const/high16 v1, 0x437a0000    # 250.0f

    .line 450
    .line 451
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 452
    .line 453
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 454
    .line 455
    .line 456
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;

    .line 457
    .line 458
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;-><init>()V

    .line 459
    .line 460
    .line 461
    const/16 v1, 0x8

    .line 462
    .line 463
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 464
    .line 465
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 466
    .line 467
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 468
    .line 469
    .line 470
    const v8, 0x3f608312    # 0.877f

    .line 471
    .line 472
    .line 473
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->B0:F

    .line 474
    .line 475
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->C0:F

    .line 476
    .line 477
    const/high16 v9, 0x42100000    # 36.0f

    .line 478
    .line 479
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->D0:F

    .line 480
    .line 481
    const/high16 v10, 0x41000000    # 8.0f

    .line 482
    .line 483
    iput v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->E0:F

    .line 484
    .line 485
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->F0:I

    .line 486
    .line 487
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 488
    .line 489
    const/high16 v6, -0x3e600000    # -20.0f

    .line 490
    .line 491
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 492
    .line 493
    new-instance v11, Ljava/lang/StringBuffer;

    .line 494
    .line 495
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 496
    .line 497
    .line 498
    move-result-object v12

    .line 499
    const v13, 0x7f0e0d6f

    .line 500
    .line 501
    .line 502
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v12

    .line 506
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    iput-object v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->A0:Ljava/lang/StringBuffer;

    .line 510
    .line 511
    sget-object v12, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 512
    .line 513
    invoke-virtual {v12, v11}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 517
    .line 518
    .line 519
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;

    .line 520
    .line 521
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;-><init>()V

    .line 522
    .line 523
    .line 524
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 525
    .line 526
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 527
    .line 528
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 529
    .line 530
    .line 531
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->B0:F

    .line 532
    .line 533
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->C0:F

    .line 534
    .line 535
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->D0:F

    .line 536
    .line 537
    iput v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->E0:F

    .line 538
    .line 539
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->F0:I

    .line 540
    .line 541
    const/high16 v8, -0x3d380000    # -100.0f

    .line 542
    .line 543
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 544
    .line 545
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 546
    .line 547
    new-instance v6, Ljava/lang/StringBuffer;

    .line 548
    .line 549
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 550
    .line 551
    .line 552
    move-result-object v8

    .line 553
    const v9, 0x7f0e0d6e

    .line 554
    .line 555
    .line 556
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-direct {v6, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 561
    .line 562
    .line 563
    iput-object v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->A0:Ljava/lang/StringBuffer;

    .line 564
    .line 565
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 566
    .line 567
    invoke-virtual {v8, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 568
    .line 569
    .line 570
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 571
    .line 572
    .line 573
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 574
    .line 575
    const/16 v6, 0x29d6

    .line 576
    .line 577
    const/16 v8, 0xcd

    .line 578
    .line 579
    invoke-direct {v0, v3, v6, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 580
    .line 581
    .line 582
    const/16 v6, 0x9

    .line 583
    .line 584
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 585
    .line 586
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 587
    .line 588
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 589
    .line 590
    .line 591
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 592
    .line 593
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 594
    .line 595
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 596
    .line 597
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 598
    .line 599
    .line 600
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 601
    .line 602
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 603
    .line 604
    .line 605
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 606
    .line 607
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 608
    .line 609
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 610
    .line 611
    .line 612
    const/high16 v1, -0x3e400000    # -24.0f

    .line 613
    .line 614
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 615
    .line 616
    const/high16 v1, -0x3d900000    # -60.0f

    .line 617
    .line 618
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 619
    .line 620
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 621
    .line 622
    .line 623
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 624
    .line 625
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 626
    .line 627
    .line 628
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 629
    .line 630
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 631
    .line 632
    invoke-virtual {v0, v7}, Lstella/window/Window_Base;->n0(I)V

    .line 633
    .line 634
    .line 635
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 636
    .line 637
    const/high16 v1, -0x3f800000    # -4.0f

    .line 638
    .line 639
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 640
    .line 641
    iput v5, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 642
    .line 643
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 644
    .line 645
    .line 646
    new-instance v0, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;

    .line 647
    .line 648
    invoke-direct {v0}, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;-><init>()V

    .line 649
    .line 650
    .line 651
    invoke-virtual {p0, v0, v7, v7}, Lstella/window/Window_Base;->c(Lstella/window/Window_TouchEvent;II)V

    .line 652
    .line 653
    .line 654
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 8

    .line 1
    iget-boolean v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->z0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v0, 0x7

    .line 6
    if-eq p2, v0, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x18705

    .line 14
    .line 15
    .line 16
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 26
    .line 27
    .line 28
    :cond_2
    :goto_0
    const/16 v0, 0x11

    .line 29
    .line 30
    const/16 v1, 0x16

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x1

    .line 34
    if-eq p2, v1, :cond_3

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_3
    iget v4, p0, Lstella/window/Window_Base;->F:I

    .line 38
    .line 39
    const v5, 0x7f0e0d39

    .line 40
    .line 41
    .line 42
    if-eq v4, v0, :cond_5

    .line 43
    .line 44
    const/16 v6, 0x1b

    .line 45
    .line 46
    if-eq v4, v6, :cond_4

    .line 47
    .line 48
    :try_start_0
    new-instance v4, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    new-array v5, v3, [Ljava/lang/StringBuffer;

    .line 62
    .line 63
    aput-object v4, v5, v2

    .line 64
    .line 65
    iget-object v4, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 66
    .line 67
    invoke-virtual {v4, v5}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :catch_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_4
    new-instance v4, Ljava/lang/StringBuffer;

    .line 76
    .line 77
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    new-array v5, v3, [Ljava/lang/StringBuffer;

    .line 89
    .line 90
    aput-object v4, v5, v2

    .line 91
    .line 92
    iget-object v4, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 93
    .line 94
    invoke-virtual {v4, v5}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_5
    new-instance v4, Ljava/lang/StringBuffer;

    .line 99
    .line 100
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    invoke-virtual {v6, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    new-array v5, v3, [Ljava/lang/StringBuffer;

    .line 112
    .line 113
    aput-object v4, v5, v2

    .line 114
    .line 115
    iget-object v4, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 116
    .line 117
    invoke-virtual {v4, v5}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 118
    .line 119
    .line 120
    :goto_1
    invoke-virtual {p0, v2}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 121
    .line 122
    .line 123
    iput-boolean v3, p0, Lstella/window/Window_Base;->s:Z

    .line 124
    .line 125
    iput-boolean v3, p0, Lstella/window/Window_Base;->r:Z

    .line 126
    .line 127
    :goto_2
    iget v4, p0, Lstella/window/Window_Base;->F:I

    .line 128
    .line 129
    const/4 v5, 0x2

    .line 130
    const/4 v6, 0x3

    .line 131
    if-eqz v4, :cond_14

    .line 132
    .line 133
    const/16 v7, 0x10

    .line 134
    .line 135
    if-eq v4, v7, :cond_11

    .line 136
    .line 137
    const/16 v0, 0x1c

    .line 138
    .line 139
    if-eq v4, v0, :cond_f

    .line 140
    .line 141
    const/16 v0, 0x1f

    .line 142
    .line 143
    const/16 v1, 0xb

    .line 144
    .line 145
    if-eq v4, v0, :cond_c

    .line 146
    .line 147
    const/16 v0, 0x21

    .line 148
    .line 149
    if-eq v4, v0, :cond_9

    .line 150
    .line 151
    const/16 v0, 0x22

    .line 152
    .line 153
    if-eq v4, v0, :cond_6

    .line 154
    .line 155
    goto/16 :goto_3

    .line 156
    .line 157
    :cond_6
    if-eq p2, v3, :cond_7

    .line 158
    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :cond_7
    if-eq p1, v1, :cond_8

    .line 162
    .line 163
    goto/16 :goto_3

    .line 164
    .line 165
    :cond_8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->d1()V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_9
    if-eq p2, v3, :cond_a

    .line 178
    .line 179
    goto/16 :goto_3

    .line 180
    .line 181
    :cond_a
    if-eq p1, v1, :cond_b

    .line 182
    .line 183
    goto/16 :goto_3

    .line 184
    .line 185
    :cond_b
    const/16 p1, 0x18

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :cond_c
    if-eq p2, v3, :cond_d

    .line 193
    .line 194
    goto/16 :goto_3

    .line 195
    .line 196
    :cond_d
    if-eq p1, v1, :cond_e

    .line 197
    .line 198
    goto/16 :goto_3

    .line 199
    .line 200
    :cond_e
    const/16 p1, 0x20

    .line 201
    .line 202
    invoke-virtual {p0, p1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 203
    .line 204
    .line 205
    goto/16 :goto_3

    .line 206
    .line 207
    :cond_f
    if-eq p2, v1, :cond_10

    .line 208
    .line 209
    goto/16 :goto_3

    .line 210
    .line 211
    :cond_10
    new-instance p1, Ljava/lang/StringBuffer;

    .line 212
    .line 213
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    const v0, 0x7f0e0917

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    invoke-direct {p1, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    new-instance p2, Ljava/lang/StringBuffer;

    .line 228
    .line 229
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    const v1, 0x7f0e0918

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-direct {p2, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Ljava/lang/StringBuffer;

    .line 244
    .line 245
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    const v4, 0x7f0e0919

    .line 250
    .line 251
    .line 252
    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    new-array v1, v6, [Ljava/lang/StringBuffer;

    .line 260
    .line 261
    aput-object p1, v1, v2

    .line 262
    .line 263
    aput-object p2, v1, v3

    .line 264
    .line 265
    aput-object v0, v1, v5

    .line 266
    .line 267
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 268
    .line 269
    invoke-virtual {p1, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 270
    .line 271
    .line 272
    iput-boolean v3, p0, Lstella/window/Window_Base;->s:Z

    .line 273
    .line 274
    iput-boolean v3, p0, Lstella/window/Window_Base;->r:Z

    .line 275
    .line 276
    goto/16 :goto_3

    .line 277
    .line 278
    :cond_11
    const/16 p1, 0xf

    .line 279
    .line 280
    if-eq p2, p1, :cond_13

    .line 281
    .line 282
    if-eq p2, v7, :cond_12

    .line 283
    .line 284
    goto/16 :goto_3

    .line 285
    .line 286
    :cond_12
    iput-boolean v3, p0, Lstella/window/Window_Base;->s:Z

    .line 287
    .line 288
    iput-boolean v3, p0, Lstella/window/Window_Base;->r:Z

    .line 289
    .line 290
    invoke-virtual {p0, v2}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_3

    .line 294
    .line 295
    :cond_13
    sget-object p1, La4/i0;->D3:La4/t1;

    .line 296
    .line 297
    iget-object p1, p1, La4/t1;->b:Ljava/util/LinkedList;

    .line 298
    .line 299
    iget p2, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 300
    .line 301
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    check-cast p1, La4/n1;

    .line 306
    .line 307
    iget p1, p1, La4/n1;->a:I

    .line 308
    .line 309
    iget p2, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 310
    .line 311
    invoke-virtual {p0, p1, p2}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->b1(II)V

    .line 312
    .line 313
    .line 314
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 315
    .line 316
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 317
    .line 318
    .line 319
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 320
    .line 321
    new-instance p2, Ljava/lang/StringBuffer;

    .line 322
    .line 323
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    const v2, 0x7f0e08a1

    .line 328
    .line 329
    .line 330
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-direct {p2, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    const/16 v1, 0x258

    .line 338
    .line 339
    invoke-virtual {p1, p0, p2, v1}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p0, v0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 343
    .line 344
    .line 345
    goto/16 :goto_3

    .line 346
    .line 347
    :cond_14
    if-eq p2, v3, :cond_15

    .line 348
    .line 349
    goto/16 :goto_3

    .line 350
    .line 351
    :cond_15
    packed-switch p1, :pswitch_data_0

    .line 352
    .line 353
    .line 354
    goto/16 :goto_3

    .line 355
    .line 356
    :pswitch_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 357
    .line 358
    .line 359
    goto/16 :goto_3

    .line 360
    .line 361
    :pswitch_1
    iget p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 362
    .line 363
    if-lez p1, :cond_16

    .line 364
    .line 365
    sub-int/2addr p1, v3

    .line 366
    iput p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 367
    .line 368
    :cond_16
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->c1()V

    .line 369
    .line 370
    .line 371
    goto :goto_3

    .line 372
    :pswitch_2
    iget p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 373
    .line 374
    iget p2, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->o0:I

    .line 375
    .line 376
    if-ge p1, p2, :cond_17

    .line 377
    .line 378
    add-int/2addr p1, v3

    .line 379
    iput p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 380
    .line 381
    :cond_17
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->c1()V

    .line 382
    .line 383
    .line 384
    goto :goto_3

    .line 385
    :pswitch_3
    iget p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 386
    .line 387
    mul-int/lit8 p1, p1, 0x5

    .line 388
    .line 389
    add-int/lit8 p1, p1, 0x4

    .line 390
    .line 391
    iput p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 392
    .line 393
    invoke-virtual {p0, p1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->a1(I)Z

    .line 394
    .line 395
    .line 396
    move-result p1

    .line 397
    if-nez p1, :cond_18

    .line 398
    .line 399
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->e1()V

    .line 400
    .line 401
    .line 402
    goto :goto_3

    .line 403
    :pswitch_4
    iget p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 404
    .line 405
    mul-int/lit8 p1, p1, 0x5

    .line 406
    .line 407
    add-int/2addr p1, v6

    .line 408
    iput p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 409
    .line 410
    invoke-virtual {p0, p1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->a1(I)Z

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    if-nez p1, :cond_18

    .line 415
    .line 416
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->e1()V

    .line 417
    .line 418
    .line 419
    goto :goto_3

    .line 420
    :pswitch_5
    iget p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 421
    .line 422
    mul-int/lit8 p1, p1, 0x5

    .line 423
    .line 424
    add-int/2addr p1, v5

    .line 425
    iput p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 426
    .line 427
    invoke-virtual {p0, p1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->a1(I)Z

    .line 428
    .line 429
    .line 430
    move-result p1

    .line 431
    if-nez p1, :cond_18

    .line 432
    .line 433
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->e1()V

    .line 434
    .line 435
    .line 436
    goto :goto_3

    .line 437
    :pswitch_6
    iget p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 438
    .line 439
    mul-int/lit8 p1, p1, 0x5

    .line 440
    .line 441
    add-int/2addr p1, v3

    .line 442
    iput p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 443
    .line 444
    invoke-virtual {p0, p1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->a1(I)Z

    .line 445
    .line 446
    .line 447
    move-result p1

    .line 448
    if-nez p1, :cond_18

    .line 449
    .line 450
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->e1()V

    .line 451
    .line 452
    .line 453
    goto :goto_3

    .line 454
    :pswitch_7
    iget p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 455
    .line 456
    mul-int/lit8 p1, p1, 0x5

    .line 457
    .line 458
    iput p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->a1(I)Z

    .line 461
    .line 462
    .line 463
    move-result p1

    .line 464
    if-nez p1, :cond_18

    .line 465
    .line 466
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->e1()V

    .line 467
    .line 468
    .line 469
    :cond_18
    :goto_3
    return-void

    .line 470
    nop

    .line 471
    :pswitch_data_0
    .packed-switch 0x1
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
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x18705

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lstella/window/Select/Window_Touch_Select_ContractQuest;

    .line 16
    .line 17
    iget-boolean v1, v1, Lstella/window/Select/Window_Touch_Select_ContractQuest;->R0:Z

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v1, 0x1

    .line 26
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 30
    .line 31
    .line 32
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final D()V
    .locals 4

    .line 1
    sget-object v0, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    .line 4
    .line 5
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    const v3, 0x7f0e0d2e

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 23
    .line 24
    .line 25
    iget v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->m0:I

    .line 26
    .line 27
    int-to-float v0, v0

    .line 28
    const/high16 v1, 0x44160000    # 600.0f

    .line 29
    .line 30
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    int-to-float v0, v0

    .line 40
    const/high16 v1, 0x40000000    # 2.0f

    .line 41
    .line 42
    div-float/2addr v0, v1

    .line 43
    const/high16 v2, 0x43960000    # 300.0f

    .line 44
    .line 45
    sub-float/2addr v0, v2

    .line 46
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    int-to-float v2, v2

    .line 53
    div-float/2addr v2, v1

    .line 54
    iget v3, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->m0:I

    .line 55
    .line 56
    int-to-float v3, v3

    .line 57
    div-float/2addr v3, v1

    .line 58
    sub-float/2addr v2, v3

    .line 59
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 60
    .line 61
    .line 62
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    int-to-float v0, v0

    .line 69
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 70
    .line 71
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    const/4 v2, 0x0

    .line 77
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 78
    .line 79
    .line 80
    const/4 v0, 0x0

    .line 81
    move v1, v0

    .line 82
    :goto_0
    iget-object v2, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->t0:[Ljava/lang/StringBuffer;

    .line 83
    .line 84
    array-length v3, v2

    .line 85
    if-ge v1, v3, :cond_0

    .line 86
    .line 87
    sget-object v3, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 88
    .line 89
    aget-object v2, v2, v1

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 92
    .line 93
    .line 94
    add-int/lit8 v1, v1, 0x1

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    const/16 v1, 0xb

    .line 98
    .line 99
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 104
    .line 105
    .line 106
    iget-boolean v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->C0:Z

    .line 107
    .line 108
    if-eqz v1, :cond_1

    .line 109
    .line 110
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 111
    .line 112
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 113
    .line 114
    .line 115
    const/16 v1, 0x16

    .line 116
    .line 117
    invoke-virtual {p0, v1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 118
    .line 119
    .line 120
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 121
    .line 122
    return-void

    .line 123
    :cond_1
    sget-object v1, La4/i0;->D3:La4/t1;

    .line 124
    .line 125
    invoke-virtual {v1}, La4/t1;->j()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    add-int/lit8 v1, v1, -0x1

    .line 130
    .line 131
    div-int/lit8 v1, v1, 0x5

    .line 132
    .line 133
    iput v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->o0:I

    .line 134
    .line 135
    if-gez v1, :cond_2

    .line 136
    .line 137
    iput v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->o0:I

    .line 138
    .line 139
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    const v2, 0x18705

    .line 144
    .line 145
    .line 146
    invoke-static {v2, v1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_3

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 153
    .line 154
    .line 155
    :cond_3
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->c1()V

    .line 156
    .line 157
    .line 158
    iget-boolean v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->A0:Z

    .line 159
    .line 160
    if-eqz v0, :cond_4

    .line 161
    .line 162
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->e1()V

    .line 163
    .line 164
    .line 165
    :cond_4
    return-void
.end method

.method public final F()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    iget v4, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 13
    .line 14
    const/4 v5, 0x1

    .line 15
    if-nez v4, :cond_0

    .line 16
    .line 17
    iget-boolean v4, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->C0:Z

    .line 18
    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v4, 0x7f0e0d38

    .line 28
    .line 29
    .line 30
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    new-array v3, v5, [Ljava/lang/StringBuffer;

    .line 38
    .line 39
    aput-object v2, v3, v1

    .line 40
    .line 41
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    iget v4, v0, Lstella/window/Window_Base;->F:I

    .line 51
    .line 52
    const/16 v6, 0xe

    .line 53
    .line 54
    const/16 v7, 0xf

    .line 55
    .line 56
    const/16 v9, 0x1e

    .line 57
    .line 58
    if-eq v4, v6, :cond_49

    .line 59
    .line 60
    const/4 v6, 0x3

    .line 61
    const v10, 0x18705

    .line 62
    .line 63
    .line 64
    const/16 v11, 0xb

    .line 65
    .line 66
    const/16 v12, 0x258

    .line 67
    .line 68
    if-eq v4, v7, :cond_39

    .line 69
    .line 70
    const/16 v7, 0x1d

    .line 71
    .line 72
    if-eq v4, v7, :cond_2e

    .line 73
    .line 74
    const v7, 0x9c48

    .line 75
    .line 76
    .line 77
    if-eq v4, v9, :cond_2b

    .line 78
    .line 79
    const/16 v9, 0x20

    .line 80
    .line 81
    if-eq v4, v9, :cond_2a

    .line 82
    .line 83
    const/16 v9, 0x19

    .line 84
    .line 85
    const v10, 0x7f0e08a5

    .line 86
    .line 87
    .line 88
    const/16 v14, 0x52

    .line 89
    .line 90
    const/16 v15, 0x6b

    .line 91
    .line 92
    const/16 v8, 0x12

    .line 93
    .line 94
    const/16 v17, 0x2

    .line 95
    .line 96
    const v13, 0x18708

    .line 97
    .line 98
    .line 99
    packed-switch v4, :pswitch_data_0

    .line 100
    .line 101
    .line 102
    goto/16 :goto_1f

    .line 103
    .line 104
    :pswitch_0
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 109
    .line 110
    invoke-virtual {v1, v7}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    if-nez v1, :cond_55

    .line 115
    .line 116
    iget-boolean v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->C0:Z

    .line 117
    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    iget v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->D0:I

    .line 121
    .line 122
    if-eqz v1, :cond_1

    .line 123
    .line 124
    invoke-virtual {v0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->e1()V

    .line 125
    .line 126
    .line 127
    goto/16 :goto_1f

    .line 128
    .line 129
    :cond_1
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 130
    .line 131
    .line 132
    goto/16 :goto_1f

    .line 133
    .line 134
    :cond_2
    new-instance v1, Lj4/k;

    .line 135
    .line 136
    iget v2, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 137
    .line 138
    invoke-direct {v1, v2, v9}, Lj4/k;-><init>(II)V

    .line 139
    .line 140
    .line 141
    sget-object v2, Le4/e;->e:Le4/d;

    .line 142
    .line 143
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z

    .line 144
    .line 145
    .line 146
    invoke-virtual {v0, v8}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_1f

    .line 150
    .line 151
    :pswitch_1
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 156
    .line 157
    invoke-virtual {v1, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    if-nez v1, :cond_55

    .line 162
    .line 163
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iget-boolean v1, v1, Lstella/window/Window_Base;->s:Z

    .line 168
    .line 169
    if-eqz v1, :cond_3

    .line 170
    .line 171
    const/16 v1, 0x22

    .line 172
    .line 173
    invoke-virtual {v0, v1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 174
    .line 175
    .line 176
    goto/16 :goto_1f

    .line 177
    .line 178
    :cond_3
    invoke-virtual {v0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->d1()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_1f

    .line 182
    .line 183
    :pswitch_2
    new-instance v3, Ljava/util/LinkedList;

    .line 184
    .line 185
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 186
    .line 187
    .line 188
    new-instance v4, Ljava/util/LinkedList;

    .line 189
    .line 190
    invoke-direct {v4}, Ljava/util/LinkedList;-><init>()V

    .line 191
    .line 192
    .line 193
    sget-object v6, La4/i0;->D3:La4/t1;

    .line 194
    .line 195
    iget-object v6, v6, La4/t1;->c:La4/r1;

    .line 196
    .line 197
    iget-object v6, v6, La4/r1;->a:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v6, Ljava/util/LinkedList;

    .line 200
    .line 201
    if-eqz v6, :cond_5

    .line 202
    .line 203
    move v6, v1

    .line 204
    :goto_0
    sget-object v7, La4/i0;->D3:La4/t1;

    .line 205
    .line 206
    iget-object v8, v7, La4/t1;->c:La4/r1;

    .line 207
    .line 208
    iget-object v8, v8, La4/r1;->a:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v8, Ljava/util/LinkedList;

    .line 211
    .line 212
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 213
    .line 214
    .line 215
    move-result v8

    .line 216
    if-ge v6, v8, :cond_5

    .line 217
    .line 218
    iget-object v8, v7, La4/t1;->c:La4/r1;

    .line 219
    .line 220
    iget-object v8, v8, La4/r1;->a:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v8, Ljava/util/LinkedList;

    .line 223
    .line 224
    invoke-virtual {v8, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    check-cast v8, La4/p1;

    .line 229
    .line 230
    iget v8, v8, La4/p1;->a:I

    .line 231
    .line 232
    invoke-static {v8}, Lo5/k;->x0(I)Lu3/l0;

    .line 233
    .line 234
    .line 235
    move-result-object v8

    .line 236
    const-string v10, " \u00d7"

    .line 237
    .line 238
    if-eqz v8, :cond_4

    .line 239
    .line 240
    new-instance v11, Ljava/lang/StringBuffer;

    .line 241
    .line 242
    new-instance v12, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 245
    .line 246
    .line 247
    iget-object v14, v8, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 248
    .line 249
    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    iget-object v7, v7, La4/t1;->c:La4/r1;

    .line 256
    .line 257
    iget-object v7, v7, La4/r1;->a:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v7, Ljava/util/LinkedList;

    .line 260
    .line 261
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v7

    .line 265
    check-cast v7, La4/p1;

    .line 266
    .line 267
    iget-short v7, v7, La4/p1;->b:S

    .line 268
    .line 269
    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    invoke-direct {v11, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v11}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    iget-short v7, v8, Lu3/l0;->m:S

    .line 283
    .line 284
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 285
    .line 286
    .line 287
    move-result-object v7

    .line 288
    invoke-virtual {v4, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_4
    new-instance v8, Ljava/lang/StringBuffer;

    .line 293
    .line 294
    new-instance v11, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v12, "unknown item "

    .line 297
    .line 298
    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v12, v7, La4/t1;->c:La4/r1;

    .line 302
    .line 303
    iget-object v12, v12, La4/r1;->a:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast v12, Ljava/util/LinkedList;

    .line 306
    .line 307
    invoke-virtual {v12, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    check-cast v12, La4/p1;

    .line 312
    .line 313
    iget v12, v12, La4/p1;->a:I

    .line 314
    .line 315
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    iget-object v7, v7, La4/t1;->c:La4/r1;

    .line 322
    .line 323
    iget-object v7, v7, La4/r1;->a:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v7, Ljava/util/LinkedList;

    .line 326
    .line 327
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v7

    .line 331
    check-cast v7, La4/p1;

    .line 332
    .line 333
    iget-short v7, v7, La4/p1;->b:S

    .line 334
    .line 335
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    invoke-direct {v8, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 352
    .line 353
    goto/16 :goto_0

    .line 354
    .line 355
    :cond_5
    sget-object v6, La4/i0;->D3:La4/t1;

    .line 356
    .line 357
    iget-object v6, v6, La4/t1;->c:La4/r1;

    .line 358
    .line 359
    iget-object v6, v6, La4/r1;->b:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v6, Ljava/util/LinkedList;

    .line 362
    .line 363
    if-eqz v6, :cond_8

    .line 364
    .line 365
    move v6, v1

    .line 366
    :goto_2
    sget-object v7, La4/i0;->D3:La4/t1;

    .line 367
    .line 368
    iget-object v8, v7, La4/t1;->c:La4/r1;

    .line 369
    .line 370
    iget-object v8, v8, La4/r1;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v8, Ljava/util/LinkedList;

    .line 373
    .line 374
    invoke-virtual {v8}, Ljava/util/LinkedList;->size()I

    .line 375
    .line 376
    .line 377
    move-result v8

    .line 378
    if-ge v6, v8, :cond_7

    .line 379
    .line 380
    sget-object v8, Lz4/b0;->b:Lu3/d0;

    .line 381
    .line 382
    iget-object v10, v7, La4/t1;->c:La4/r1;

    .line 383
    .line 384
    iget-object v10, v10, La4/r1;->b:Ljava/lang/Object;

    .line 385
    .line 386
    check-cast v10, Ljava/util/LinkedList;

    .line 387
    .line 388
    invoke-virtual {v10, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v10

    .line 392
    check-cast v10, La4/k1;

    .line 393
    .line 394
    iget v10, v10, La4/k1;->a:I

    .line 395
    .line 396
    invoke-virtual {v8, v10}, Lu3/d0;->o(I)Lu3/h0;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    if-eqz v8, :cond_6

    .line 401
    .line 402
    new-instance v7, Ljava/lang/StringBuffer;

    .line 403
    .line 404
    new-instance v10, Ljava/lang/StringBuilder;

    .line 405
    .line 406
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 407
    .line 408
    .line 409
    const v11, 0x7f0e05d3

    .line 410
    .line 411
    .line 412
    invoke-static {v10, v11}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 413
    .line 414
    .line 415
    iget-object v8, v8, Lu3/h0;->c:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 418
    .line 419
    .line 420
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v8

    .line 424
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v3, v7}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 428
    .line 429
    .line 430
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    goto :goto_3

    .line 434
    :cond_6
    new-instance v8, Ljava/lang/StringBuffer;

    .line 435
    .line 436
    new-instance v10, Ljava/lang/StringBuilder;

    .line 437
    .line 438
    const-string v11, "unknown emblem "

    .line 439
    .line 440
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    iget-object v7, v7, La4/t1;->c:La4/r1;

    .line 444
    .line 445
    iget-object v7, v7, La4/r1;->b:Ljava/lang/Object;

    .line 446
    .line 447
    check-cast v7, Ljava/util/LinkedList;

    .line 448
    .line 449
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v7

    .line 453
    check-cast v7, La4/k1;

    .line 454
    .line 455
    iget v7, v7, La4/k1;->a:I

    .line 456
    .line 457
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 458
    .line 459
    .line 460
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    invoke-direct {v8, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v8}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 468
    .line 469
    .line 470
    invoke-virtual {v4, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 474
    .line 475
    goto :goto_2

    .line 476
    :cond_7
    iget-object v2, v7, La4/t1;->c:La4/r1;

    .line 477
    .line 478
    iget-object v2, v2, La4/r1;->b:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v2, Ljava/util/LinkedList;

    .line 481
    .line 482
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 483
    .line 484
    .line 485
    move-result v2

    .line 486
    if-eqz v2, :cond_8

    .line 487
    .line 488
    const/16 v2, 0x1004

    .line 489
    .line 490
    invoke-static {v2}, Lo5/i;->q(S)V

    .line 491
    .line 492
    .line 493
    :cond_8
    sget-object v2, La4/i0;->D3:La4/t1;

    .line 494
    .line 495
    iget-object v2, v2, La4/t1;->c:La4/r1;

    .line 496
    .line 497
    iget-object v2, v2, La4/r1;->d:Ljava/lang/Object;

    .line 498
    .line 499
    check-cast v2, Ljava/util/LinkedList;

    .line 500
    .line 501
    if-eqz v2, :cond_d

    .line 502
    .line 503
    move v6, v1

    .line 504
    const/4 v2, 0x0

    .line 505
    const/4 v8, 0x0

    .line 506
    const/16 v16, 0x0

    .line 507
    .line 508
    :goto_4
    sget-object v7, La4/i0;->D3:La4/t1;

    .line 509
    .line 510
    iget-object v10, v7, La4/t1;->c:La4/r1;

    .line 511
    .line 512
    iget-object v10, v10, La4/r1;->d:Ljava/lang/Object;

    .line 513
    .line 514
    check-cast v10, Ljava/util/LinkedList;

    .line 515
    .line 516
    invoke-virtual {v10}, Ljava/util/LinkedList;->size()I

    .line 517
    .line 518
    .line 519
    move-result v10

    .line 520
    if-ge v6, v10, :cond_c

    .line 521
    .line 522
    iget-object v10, v7, La4/t1;->c:La4/r1;

    .line 523
    .line 524
    iget-object v10, v10, La4/r1;->d:Ljava/lang/Object;

    .line 525
    .line 526
    check-cast v10, Ljava/util/LinkedList;

    .line 527
    .line 528
    invoke-virtual {v10, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v10

    .line 532
    check-cast v10, La4/q1;

    .line 533
    .line 534
    iget v10, v10, La4/q1;->a:I

    .line 535
    .line 536
    const-string v11, " "

    .line 537
    .line 538
    const-string v12, "<RIGHT>"

    .line 539
    .line 540
    if-eqz v10, :cond_9

    .line 541
    .line 542
    new-array v10, v5, [Ljava/lang/StringBuffer;

    .line 543
    .line 544
    new-instance v14, Ljava/lang/StringBuffer;

    .line 545
    .line 546
    new-instance v15, Ljava/lang/StringBuffer;

    .line 547
    .line 548
    move/from16 v18, v1

    .line 549
    .line 550
    new-instance v1, Ljava/lang/StringBuilder;

    .line 551
    .line 552
    invoke-direct {v1, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 553
    .line 554
    .line 555
    iget-object v9, v7, La4/t1;->c:La4/r1;

    .line 556
    .line 557
    iget-object v9, v9, La4/r1;->d:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v9, Ljava/util/LinkedList;

    .line 560
    .line 561
    invoke-virtual {v9, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v9

    .line 565
    check-cast v9, La4/q1;

    .line 566
    .line 567
    iget v9, v9, La4/q1;->a:I

    .line 568
    .line 569
    invoke-static {v1, v9, v11}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    invoke-direct {v15, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-direct {v14, v15}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 577
    .line 578
    .line 579
    aput-object v14, v10, v18

    .line 580
    .line 581
    move-object/from16 v16, v10

    .line 582
    .line 583
    goto :goto_5

    .line 584
    :cond_9
    move/from16 v18, v1

    .line 585
    .line 586
    :goto_5
    iget-object v1, v7, La4/t1;->c:La4/r1;

    .line 587
    .line 588
    iget-object v1, v1, La4/r1;->d:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast v1, Ljava/util/LinkedList;

    .line 591
    .line 592
    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    check-cast v1, La4/q1;

    .line 597
    .line 598
    iget v1, v1, La4/q1;->b:I

    .line 599
    .line 600
    if-eqz v1, :cond_a

    .line 601
    .line 602
    new-array v1, v5, [Ljava/lang/StringBuffer;

    .line 603
    .line 604
    new-instance v2, Ljava/lang/StringBuffer;

    .line 605
    .line 606
    new-instance v9, Ljava/lang/StringBuffer;

    .line 607
    .line 608
    new-instance v10, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {v10, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    iget-object v14, v7, La4/t1;->c:La4/r1;

    .line 614
    .line 615
    iget-object v14, v14, La4/r1;->d:Ljava/lang/Object;

    .line 616
    .line 617
    check-cast v14, Ljava/util/LinkedList;

    .line 618
    .line 619
    invoke-virtual {v14, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v14

    .line 623
    check-cast v14, La4/q1;

    .line 624
    .line 625
    iget v14, v14, La4/q1;->b:I

    .line 626
    .line 627
    invoke-static {v10, v14, v11}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 628
    .line 629
    .line 630
    move-result-object v10

    .line 631
    invoke-direct {v9, v10}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 632
    .line 633
    .line 634
    invoke-direct {v2, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 635
    .line 636
    .line 637
    aput-object v2, v1, v18

    .line 638
    .line 639
    move-object v2, v1

    .line 640
    :cond_a
    iget-object v1, v7, La4/t1;->c:La4/r1;

    .line 641
    .line 642
    iget-object v1, v1, La4/r1;->d:Ljava/lang/Object;

    .line 643
    .line 644
    check-cast v1, Ljava/util/LinkedList;

    .line 645
    .line 646
    invoke-virtual {v1, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    move-result-object v1

    .line 650
    check-cast v1, La4/q1;

    .line 651
    .line 652
    iget v1, v1, La4/q1;->c:I

    .line 653
    .line 654
    if-eqz v1, :cond_b

    .line 655
    .line 656
    new-array v1, v5, [Ljava/lang/StringBuffer;

    .line 657
    .line 658
    new-instance v8, Ljava/lang/StringBuffer;

    .line 659
    .line 660
    new-instance v9, Ljava/lang/StringBuilder;

    .line 661
    .line 662
    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    iget-object v7, v7, La4/t1;->c:La4/r1;

    .line 666
    .line 667
    iget-object v7, v7, La4/r1;->d:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v7, Ljava/util/LinkedList;

    .line 670
    .line 671
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 672
    .line 673
    .line 674
    move-result-object v7

    .line 675
    check-cast v7, La4/q1;

    .line 676
    .line 677
    iget v7, v7, La4/q1;->c:I

    .line 678
    .line 679
    invoke-static {v9, v7, v11}, La5/a;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    invoke-direct {v8, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 684
    .line 685
    .line 686
    aput-object v8, v1, v18

    .line 687
    .line 688
    move-object v8, v1

    .line 689
    :cond_b
    add-int/lit8 v6, v6, 0x1

    .line 690
    .line 691
    move/from16 v1, v18

    .line 692
    .line 693
    const/16 v9, 0x19

    .line 694
    .line 695
    goto/16 :goto_4

    .line 696
    .line 697
    :cond_c
    move/from16 v18, v1

    .line 698
    .line 699
    move-object/from16 v1, v16

    .line 700
    .line 701
    goto :goto_6

    .line 702
    :cond_d
    move/from16 v18, v1

    .line 703
    .line 704
    const/4 v1, 0x0

    .line 705
    const/4 v2, 0x0

    .line 706
    const/4 v8, 0x0

    .line 707
    :goto_6
    invoke-virtual {v3}, Ljava/util/LinkedList;->size()I

    .line 708
    .line 709
    .line 710
    move-result v6

    .line 711
    new-array v7, v6, [Ljava/lang/StringBuffer;

    .line 712
    .line 713
    move/from16 v9, v18

    .line 714
    .line 715
    :goto_7
    if-ge v9, v6, :cond_e

    .line 716
    .line 717
    new-instance v10, Ljava/lang/StringBuffer;

    .line 718
    .line 719
    invoke-virtual {v3, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v11

    .line 723
    check-cast v11, Ljava/lang/CharSequence;

    .line 724
    .line 725
    invoke-direct {v10, v11}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 726
    .line 727
    .line 728
    aput-object v10, v7, v9

    .line 729
    .line 730
    add-int/lit8 v9, v9, 0x1

    .line 731
    .line 732
    goto :goto_7

    .line 733
    :cond_e
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 734
    .line 735
    .line 736
    move-result v3

    .line 737
    new-array v6, v3, [I

    .line 738
    .line 739
    move/from16 v9, v18

    .line 740
    .line 741
    :goto_8
    if-ge v9, v3, :cond_f

    .line 742
    .line 743
    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v10

    .line 747
    check-cast v10, Ljava/lang/Integer;

    .line 748
    .line 749
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 750
    .line 751
    .line 752
    move-result v10

    .line 753
    aput v10, v6, v9

    .line 754
    .line 755
    add-int/lit8 v9, v9, 0x1

    .line 756
    .line 757
    goto :goto_8

    .line 758
    :cond_f
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 759
    .line 760
    .line 761
    move-result-object v3

    .line 762
    iget-object v3, v3, La5/b;->A:Lstella/window/WindowManager;

    .line 763
    .line 764
    invoke-virtual {v3, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    if-nez v3, :cond_12

    .line 769
    .line 770
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 771
    .line 772
    .line 773
    move-result-object v3

    .line 774
    iget-object v3, v3, La5/b;->A:Lstella/window/WindowManager;

    .line 775
    .line 776
    invoke-virtual {v3, v13}, Lstella/window/WindowManager;->u(I)I

    .line 777
    .line 778
    .line 779
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    iget-object v3, v3, La5/b;->A:Lstella/window/WindowManager;

    .line 784
    .line 785
    invoke-virtual {v3, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-virtual {v3, v7}, Lstella/window/Window_Base;->W([Ljava/lang/StringBuffer;)V

    .line 790
    .line 791
    .line 792
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 793
    .line 794
    .line 795
    move-result-object v3

    .line 796
    iget-object v3, v3, La5/b;->A:Lstella/window/WindowManager;

    .line 797
    .line 798
    invoke-virtual {v3, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 799
    .line 800
    .line 801
    move-result-object v3

    .line 802
    check-cast v3, Lstella/window/Quest/Window_Touch_QuestRemuneration;

    .line 803
    .line 804
    iput-object v6, v3, Lstella/window/Quest/Window_Touch_QuestRemuneration;->z0:[I

    .line 805
    .line 806
    if-eqz v8, :cond_10

    .line 807
    .line 808
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    iget-object v3, v3, La5/b;->A:Lstella/window/WindowManager;

    .line 813
    .line 814
    invoke-virtual {v3, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    check-cast v3, Lstella/window/Quest/Window_Touch_QuestRemuneration;

    .line 819
    .line 820
    iput-object v8, v3, Lstella/window/Quest/Window_Touch_QuestRemuneration;->u0:[Ljava/lang/StringBuffer;

    .line 821
    .line 822
    iget v4, v3, Lstella/window/Quest/Window_Touch_QuestRemuneration;->y0:I

    .line 823
    .line 824
    add-int/2addr v4, v5

    .line 825
    iput v4, v3, Lstella/window/Quest/Window_Touch_QuestRemuneration;->y0:I

    .line 826
    .line 827
    :cond_10
    if-eqz v1, :cond_11

    .line 828
    .line 829
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    iget-object v3, v3, La5/b;->A:Lstella/window/WindowManager;

    .line 834
    .line 835
    invoke-virtual {v3, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 836
    .line 837
    .line 838
    move-result-object v3

    .line 839
    check-cast v3, Lstella/window/Quest/Window_Touch_QuestRemuneration;

    .line 840
    .line 841
    iput-object v1, v3, Lstella/window/Quest/Window_Touch_QuestRemuneration;->v0:[Ljava/lang/StringBuffer;

    .line 842
    .line 843
    iget v1, v3, Lstella/window/Quest/Window_Touch_QuestRemuneration;->y0:I

    .line 844
    .line 845
    add-int/2addr v1, v5

    .line 846
    iput v1, v3, Lstella/window/Quest/Window_Touch_QuestRemuneration;->y0:I

    .line 847
    .line 848
    :cond_11
    if-eqz v2, :cond_12

    .line 849
    .line 850
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 851
    .line 852
    .line 853
    move-result-object v1

    .line 854
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 855
    .line 856
    invoke-virtual {v1, v13}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 857
    .line 858
    .line 859
    move-result-object v1

    .line 860
    check-cast v1, Lstella/window/Quest/Window_Touch_QuestRemuneration;

    .line 861
    .line 862
    iput-object v2, v1, Lstella/window/Quest/Window_Touch_QuestRemuneration;->w0:[Ljava/lang/StringBuffer;

    .line 863
    .line 864
    iget v2, v1, Lstella/window/Quest/Window_Touch_QuestRemuneration;->y0:I

    .line 865
    .line 866
    add-int/2addr v2, v5

    .line 867
    iput v2, v1, Lstella/window/Quest/Window_Touch_QuestRemuneration;->y0:I

    .line 868
    .line 869
    :cond_12
    const/16 v1, 0x19

    .line 870
    .line 871
    invoke-virtual {v0, v1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 872
    .line 873
    .line 874
    goto/16 :goto_1f

    .line 875
    .line 876
    :pswitch_3
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 877
    .line 878
    iget-object v1, v1, Lz4/h0;->C:Lz4/g0;

    .line 879
    .line 880
    invoke-virtual {v1}, Lz4/g0;->g()V

    .line 881
    .line 882
    .line 883
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 884
    .line 885
    iget-object v1, v1, Lz4/h0;->E:Lz4/g0;

    .line 886
    .line 887
    invoke-virtual {v1}, Lz4/g0;->g()V

    .line 888
    .line 889
    .line 890
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 891
    .line 892
    iget-object v1, v1, Lz4/h0;->C:Lz4/g0;

    .line 893
    .line 894
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 895
    .line 896
    .line 897
    move-result v1

    .line 898
    if-ne v1, v5, :cond_55

    .line 899
    .line 900
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 901
    .line 902
    iget-object v1, v1, Lz4/h0;->C:Lz4/g0;

    .line 903
    .line 904
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 905
    .line 906
    .line 907
    move-result v1

    .line 908
    if-ne v1, v5, :cond_55

    .line 909
    .line 910
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 911
    .line 912
    iget-object v1, v1, Lz4/h0;->E:Lz4/g0;

    .line 913
    .line 914
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 915
    .line 916
    .line 917
    move-result v1

    .line 918
    if-ne v1, v5, :cond_55

    .line 919
    .line 920
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 921
    .line 922
    iget-object v1, v1, Lz4/h0;->E:Lz4/g0;

    .line 923
    .line 924
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 925
    .line 926
    .line 927
    move-result v1

    .line 928
    if-ne v1, v5, :cond_55

    .line 929
    .line 930
    const/16 v1, 0x16

    .line 931
    .line 932
    invoke-virtual {v0, v1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 933
    .line 934
    .line 935
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 936
    .line 937
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 938
    .line 939
    .line 940
    goto/16 :goto_1f

    .line 941
    .line 942
    :pswitch_4
    move/from16 v18, v1

    .line 943
    .line 944
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 945
    .line 946
    iget-object v1, v1, Lz4/h0;->C:Lz4/g0;

    .line 947
    .line 948
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 949
    .line 950
    .line 951
    move-result v1

    .line 952
    if-eqz v1, :cond_13

    .line 953
    .line 954
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 955
    .line 956
    iget-object v1, v1, Lz4/h0;->C:Lz4/g0;

    .line 957
    .line 958
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 959
    .line 960
    .line 961
    move-result v1

    .line 962
    if-nez v1, :cond_14

    .line 963
    .line 964
    :cond_13
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 965
    .line 966
    iget-object v1, v1, Lz4/h0;->E:Lz4/g0;

    .line 967
    .line 968
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 969
    .line 970
    .line 971
    move-result v1

    .line 972
    if-eqz v1, :cond_1c

    .line 973
    .line 974
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 975
    .line 976
    iget-object v1, v1, Lz4/h0;->E:Lz4/g0;

    .line 977
    .line 978
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 979
    .line 980
    .line 981
    move-result v1

    .line 982
    if-nez v1, :cond_14

    .line 983
    .line 984
    goto/16 :goto_a

    .line 985
    .line 986
    :cond_14
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 987
    .line 988
    .line 989
    move-result-object v1

    .line 990
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 991
    .line 992
    invoke-virtual {v1, v15}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 993
    .line 994
    .line 995
    move-result-object v1

    .line 996
    if-eqz v1, :cond_15

    .line 997
    .line 998
    goto/16 :goto_1f

    .line 999
    .line 1000
    :cond_15
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v1

    .line 1004
    invoke-virtual {v1}, La5/b;->o()Z

    .line 1005
    .line 1006
    .line 1007
    move-result v1

    .line 1008
    if-nez v1, :cond_16

    .line 1009
    .line 1010
    goto/16 :goto_1f

    .line 1011
    .line 1012
    :cond_16
    iget-boolean v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->G0:Z

    .line 1013
    .line 1014
    if-eqz v1, :cond_17

    .line 1015
    .line 1016
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v1

    .line 1020
    check-cast v1, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;

    .line 1021
    .line 1022
    iput-boolean v5, v1, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;->l0:Z

    .line 1023
    .line 1024
    const/16 v1, 0x21

    .line 1025
    .line 1026
    invoke-virtual {v0, v1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 1027
    .line 1028
    .line 1029
    goto/16 :goto_1f

    .line 1030
    .line 1031
    :cond_17
    iget-object v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->w0:Lcom/asobimo/framework/c;

    .line 1032
    .line 1033
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1034
    .line 1035
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 1036
    .line 1037
    .line 1038
    iget-object v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->w0:Lcom/asobimo/framework/c;

    .line 1039
    .line 1040
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 1041
    .line 1042
    .line 1043
    move-result v1

    .line 1044
    if-gt v1, v6, :cond_18

    .line 1045
    .line 1046
    goto/16 :goto_1f

    .line 1047
    .line 1048
    :cond_18
    iget-boolean v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->B0:Z

    .line 1049
    .line 1050
    if-eqz v1, :cond_19

    .line 1051
    .line 1052
    move/from16 v1, v18

    .line 1053
    .line 1054
    iput-boolean v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->B0:Z

    .line 1055
    .line 1056
    invoke-static {v1, v14}, Lo5/k;->R4(II)V

    .line 1057
    .line 1058
    .line 1059
    :cond_19
    iget-boolean v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->G0:Z

    .line 1060
    .line 1061
    if-eqz v1, :cond_1a

    .line 1062
    .line 1063
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1064
    .line 1065
    iget-object v4, v1, Lz4/h0;->C:Lz4/g0;

    .line 1066
    .line 1067
    iget-object v5, v3, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1068
    .line 1069
    sget v1, La4/i0;->S2:I

    .line 1070
    .line 1071
    div-int/lit8 v1, v1, 0x2

    .line 1072
    .line 1073
    int-to-float v6, v1

    .line 1074
    sget v1, La4/i0;->T2:I

    .line 1075
    .line 1076
    div-int/lit8 v1, v1, 0x2

    .line 1077
    .line 1078
    int-to-float v7, v1

    .line 1079
    iget v10, v0, Lstella/window/Window_Base;->A:I

    .line 1080
    .line 1081
    const/4 v11, 0x0

    .line 1082
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1083
    .line 1084
    const/4 v9, 0x0

    .line 1085
    invoke-virtual/range {v4 .. v11}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 1086
    .line 1087
    .line 1088
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1089
    .line 1090
    iget-object v1, v1, Lz4/h0;->C:Lz4/g0;

    .line 1091
    .line 1092
    invoke-virtual {v1}, Lz4/g0;->n()V

    .line 1093
    .line 1094
    .line 1095
    goto :goto_9

    .line 1096
    :cond_1a
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1097
    .line 1098
    iget-object v4, v1, Lz4/h0;->E:Lz4/g0;

    .line 1099
    .line 1100
    iget-object v5, v3, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1101
    .line 1102
    sget v1, La4/i0;->S2:I

    .line 1103
    .line 1104
    div-int/lit8 v1, v1, 0x2

    .line 1105
    .line 1106
    int-to-float v6, v1

    .line 1107
    sget v1, La4/i0;->T2:I

    .line 1108
    .line 1109
    div-int/lit8 v1, v1, 0x2

    .line 1110
    .line 1111
    int-to-float v7, v1

    .line 1112
    iget v10, v0, Lstella/window/Window_Base;->A:I

    .line 1113
    .line 1114
    const/4 v11, 0x0

    .line 1115
    const/high16 v8, 0x3f800000    # 1.0f

    .line 1116
    .line 1117
    const/4 v9, 0x0

    .line 1118
    invoke-virtual/range {v4 .. v11}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 1119
    .line 1120
    .line 1121
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1122
    .line 1123
    iget-object v1, v1, Lz4/h0;->E:Lz4/g0;

    .line 1124
    .line 1125
    invoke-virtual {v1}, Lz4/g0;->n()V

    .line 1126
    .line 1127
    .line 1128
    :goto_9
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1129
    .line 1130
    iget-object v1, v1, Lz4/h0;->C:Lz4/g0;

    .line 1131
    .line 1132
    invoke-virtual {v1}, Lz4/g0;->q()Z

    .line 1133
    .line 1134
    .line 1135
    move-result v1

    .line 1136
    if-nez v1, :cond_1b

    .line 1137
    .line 1138
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1139
    .line 1140
    iget-object v1, v1, Lz4/h0;->E:Lz4/g0;

    .line 1141
    .line 1142
    invoke-virtual {v1}, Lz4/g0;->q()Z

    .line 1143
    .line 1144
    .line 1145
    move-result v1

    .line 1146
    if-eqz v1, :cond_55

    .line 1147
    .line 1148
    :cond_1b
    const/16 v1, 0x18

    .line 1149
    .line 1150
    invoke-virtual {v0, v1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 1151
    .line 1152
    .line 1153
    goto/16 :goto_1f

    .line 1154
    .line 1155
    :cond_1c
    :goto_a
    const/16 v1, 0x17

    .line 1156
    .line 1157
    invoke-virtual {v0, v1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 1158
    .line 1159
    .line 1160
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1161
    .line 1162
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 1163
    .line 1164
    .line 1165
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1166
    .line 1167
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1168
    .line 1169
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1170
    .line 1171
    .line 1172
    move-result-object v3

    .line 1173
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1174
    .line 1175
    .line 1176
    move-result-object v3

    .line 1177
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1178
    .line 1179
    .line 1180
    invoke-virtual {v1, v0, v2, v12}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 1181
    .line 1182
    .line 1183
    goto/16 :goto_1f

    .line 1184
    .line 1185
    :pswitch_5
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1186
    .line 1187
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1188
    .line 1189
    .line 1190
    move-result-object v2

    .line 1191
    const v3, 0x7f0e1172

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1199
    .line 1200
    .line 1201
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 1202
    .line 1203
    const/16 v18, 0x0

    .line 1204
    .line 1205
    aput-object v1, v2, v18

    .line 1206
    .line 1207
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1208
    .line 1209
    invoke-virtual {v1, v0, v2}, Lstella/window/WindowManager;->m(Lstella/window/Window_Base;[Ljava/lang/StringBuffer;)I

    .line 1210
    .line 1211
    .line 1212
    new-instance v1, Lj4/k;

    .line 1213
    .line 1214
    iget v2, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 1215
    .line 1216
    const/16 v3, 0x19

    .line 1217
    .line 1218
    invoke-direct {v1, v2, v3}, Lj4/k;-><init>(II)V

    .line 1219
    .line 1220
    .line 1221
    sget-object v2, Le4/e;->e:Le4/d;

    .line 1222
    .line 1223
    invoke-interface {v2, v1}, Le4/d;->d(Lb3/b;)Z

    .line 1224
    .line 1225
    .line 1226
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1227
    .line 1228
    iget-object v1, v1, Lz4/h0;->B:Lz4/g0;

    .line 1229
    .line 1230
    invoke-virtual {v1}, Lz4/g0;->v()V

    .line 1231
    .line 1232
    .line 1233
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1234
    .line 1235
    iget-object v1, v1, Lz4/h0;->D:Lz4/g0;

    .line 1236
    .line 1237
    invoke-virtual {v1}, Lz4/g0;->v()V

    .line 1238
    .line 1239
    .line 1240
    iput-boolean v5, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->z0:Z

    .line 1241
    .line 1242
    invoke-virtual {v0, v8}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 1243
    .line 1244
    .line 1245
    goto/16 :goto_1f

    .line 1246
    .line 1247
    :pswitch_6
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1248
    .line 1249
    iget-object v1, v1, Lz4/h0;->B:Lz4/g0;

    .line 1250
    .line 1251
    invoke-virtual {v1}, Lz4/g0;->g()V

    .line 1252
    .line 1253
    .line 1254
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1255
    .line 1256
    iget-object v1, v1, Lz4/h0;->D:Lz4/g0;

    .line 1257
    .line 1258
    invoke-virtual {v1}, Lz4/g0;->g()V

    .line 1259
    .line 1260
    .line 1261
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1262
    .line 1263
    iget-object v1, v1, Lz4/h0;->B:Lz4/g0;

    .line 1264
    .line 1265
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 1266
    .line 1267
    .line 1268
    move-result v1

    .line 1269
    if-ne v1, v5, :cond_55

    .line 1270
    .line 1271
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1272
    .line 1273
    iget-object v1, v1, Lz4/h0;->B:Lz4/g0;

    .line 1274
    .line 1275
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 1276
    .line 1277
    .line 1278
    move-result v1

    .line 1279
    if-ne v1, v5, :cond_55

    .line 1280
    .line 1281
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1282
    .line 1283
    iget-object v1, v1, Lz4/h0;->D:Lz4/g0;

    .line 1284
    .line 1285
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 1286
    .line 1287
    .line 1288
    move-result v1

    .line 1289
    if-ne v1, v5, :cond_55

    .line 1290
    .line 1291
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1292
    .line 1293
    iget-object v1, v1, Lz4/h0;->D:Lz4/g0;

    .line 1294
    .line 1295
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 1296
    .line 1297
    .line 1298
    move-result v1

    .line 1299
    if-ne v1, v5, :cond_55

    .line 1300
    .line 1301
    const/16 v1, 0x13

    .line 1302
    .line 1303
    invoke-virtual {v0, v1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 1304
    .line 1305
    .line 1306
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1307
    .line 1308
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 1309
    .line 1310
    .line 1311
    goto/16 :goto_1f

    .line 1312
    .line 1313
    :pswitch_7
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1314
    .line 1315
    .line 1316
    move-result-object v1

    .line 1317
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 1318
    .line 1319
    const v2, 0x18769

    .line 1320
    .line 1321
    .line 1322
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v1

    .line 1326
    if-eqz v1, :cond_1d

    .line 1327
    .line 1328
    goto/16 :goto_1f

    .line 1329
    .line 1330
    :cond_1d
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1331
    .line 1332
    .line 1333
    move-result-object v1

    .line 1334
    iget-object v1, v1, La5/b;->A:Lstella/window/WindowManager;

    .line 1335
    .line 1336
    invoke-virtual {v1, v15}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v1

    .line 1340
    if-eqz v1, :cond_1e

    .line 1341
    .line 1342
    goto/16 :goto_1f

    .line 1343
    .line 1344
    :cond_1e
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    invoke-virtual {v1}, La5/b;->o()Z

    .line 1349
    .line 1350
    .line 1351
    move-result v1

    .line 1352
    if-nez v1, :cond_1f

    .line 1353
    .line 1354
    goto/16 :goto_1f

    .line 1355
    .line 1356
    :cond_1f
    iget-boolean v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->G0:Z

    .line 1357
    .line 1358
    if-eqz v1, :cond_20

    .line 1359
    .line 1360
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1361
    .line 1362
    .line 1363
    move-result-object v1

    .line 1364
    check-cast v1, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;

    .line 1365
    .line 1366
    const/4 v2, 0x0

    .line 1367
    iput-boolean v2, v1, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;->l0:Z

    .line 1368
    .line 1369
    const/16 v1, 0x1f

    .line 1370
    .line 1371
    invoke-virtual {v0, v1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 1372
    .line 1373
    .line 1374
    goto/16 :goto_1f

    .line 1375
    .line 1376
    :cond_20
    const/4 v2, 0x0

    .line 1377
    iget-boolean v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->B0:Z

    .line 1378
    .line 1379
    if-eqz v1, :cond_21

    .line 1380
    .line 1381
    iput-boolean v2, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->B0:Z

    .line 1382
    .line 1383
    invoke-static {v2, v14}, Lo5/k;->R4(II)V

    .line 1384
    .line 1385
    .line 1386
    :cond_21
    iget-object v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->I0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

    .line 1387
    .line 1388
    if-eqz v1, :cond_27

    .line 1389
    .line 1390
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1391
    .line 1392
    iget-object v1, v1, Lz4/h0;->B:Lz4/g0;

    .line 1393
    .line 1394
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v1

    .line 1398
    if-eqz v1, :cond_22

    .line 1399
    .line 1400
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1401
    .line 1402
    iget-object v1, v1, Lz4/h0;->B:Lz4/g0;

    .line 1403
    .line 1404
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 1405
    .line 1406
    .line 1407
    move-result v1

    .line 1408
    if-nez v1, :cond_23

    .line 1409
    .line 1410
    :cond_22
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1411
    .line 1412
    iget-object v1, v1, Lz4/h0;->D:Lz4/g0;

    .line 1413
    .line 1414
    invoke-virtual {v1}, Lz4/w;->e()Z

    .line 1415
    .line 1416
    .line 1417
    move-result v1

    .line 1418
    if-eqz v1, :cond_26

    .line 1419
    .line 1420
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1421
    .line 1422
    iget-object v1, v1, Lz4/h0;->D:Lz4/g0;

    .line 1423
    .line 1424
    invoke-virtual {v1}, Lz4/g0;->f()Z

    .line 1425
    .line 1426
    .line 1427
    move-result v1

    .line 1428
    if-nez v1, :cond_23

    .line 1429
    .line 1430
    goto :goto_c

    .line 1431
    :cond_23
    iget-boolean v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->G0:Z

    .line 1432
    .line 1433
    if-eqz v1, :cond_24

    .line 1434
    .line 1435
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1436
    .line 1437
    iget-object v6, v1, Lz4/h0;->B:Lz4/g0;

    .line 1438
    .line 1439
    iget-object v7, v3, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1440
    .line 1441
    sget v1, La4/i0;->S2:I

    .line 1442
    .line 1443
    div-int/lit8 v1, v1, 0x2

    .line 1444
    .line 1445
    int-to-float v8, v1

    .line 1446
    sget v1, La4/i0;->T2:I

    .line 1447
    .line 1448
    div-int/lit8 v1, v1, 0x2

    .line 1449
    .line 1450
    int-to-float v9, v1

    .line 1451
    iget v12, v0, Lstella/window/Window_Base;->A:I

    .line 1452
    .line 1453
    const/4 v13, 0x0

    .line 1454
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1455
    .line 1456
    const/4 v11, 0x0

    .line 1457
    invoke-virtual/range {v6 .. v13}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 1458
    .line 1459
    .line 1460
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1461
    .line 1462
    iget-object v1, v1, Lz4/h0;->B:Lz4/g0;

    .line 1463
    .line 1464
    invoke-virtual {v1}, Lz4/g0;->n()V

    .line 1465
    .line 1466
    .line 1467
    goto :goto_b

    .line 1468
    :cond_24
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1469
    .line 1470
    iget-object v6, v1, Lz4/h0;->D:Lz4/g0;

    .line 1471
    .line 1472
    iget-object v7, v3, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 1473
    .line 1474
    sget v1, La4/i0;->S2:I

    .line 1475
    .line 1476
    div-int/lit8 v1, v1, 0x2

    .line 1477
    .line 1478
    int-to-float v8, v1

    .line 1479
    sget v1, La4/i0;->T2:I

    .line 1480
    .line 1481
    div-int/lit8 v1, v1, 0x2

    .line 1482
    .line 1483
    int-to-float v9, v1

    .line 1484
    iget v12, v0, Lstella/window/Window_Base;->A:I

    .line 1485
    .line 1486
    const/4 v13, 0x0

    .line 1487
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1488
    .line 1489
    const/4 v11, 0x0

    .line 1490
    invoke-virtual/range {v6 .. v13}, Lz4/g0;->r(Lcom/asobimo/opengl/y;FFFFILcom/asobimo/opengl/q;)V

    .line 1491
    .line 1492
    .line 1493
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1494
    .line 1495
    iget-object v1, v1, Lz4/h0;->D:Lz4/g0;

    .line 1496
    .line 1497
    invoke-virtual {v1}, Lz4/g0;->n()V

    .line 1498
    .line 1499
    .line 1500
    :goto_b
    iget-boolean v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->G0:Z

    .line 1501
    .line 1502
    if-eqz v1, :cond_25

    .line 1503
    .line 1504
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1505
    .line 1506
    iget-object v1, v1, Lz4/h0;->B:Lz4/g0;

    .line 1507
    .line 1508
    invoke-virtual {v1}, Lz4/g0;->q()Z

    .line 1509
    .line 1510
    .line 1511
    move-result v1

    .line 1512
    if-nez v1, :cond_27

    .line 1513
    .line 1514
    goto/16 :goto_1f

    .line 1515
    .line 1516
    :cond_25
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 1517
    .line 1518
    iget-object v1, v1, Lz4/h0;->D:Lz4/g0;

    .line 1519
    .line 1520
    invoke-virtual {v1}, Lz4/g0;->q()Z

    .line 1521
    .line 1522
    .line 1523
    move-result v1

    .line 1524
    if-nez v1, :cond_27

    .line 1525
    .line 1526
    goto/16 :goto_1f

    .line 1527
    .line 1528
    :cond_26
    :goto_c
    const/16 v1, 0x14

    .line 1529
    .line 1530
    invoke-virtual {v0, v1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 1531
    .line 1532
    .line 1533
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1534
    .line 1535
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 1536
    .line 1537
    .line 1538
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1539
    .line 1540
    new-instance v2, Ljava/lang/StringBuffer;

    .line 1541
    .line 1542
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1543
    .line 1544
    .line 1545
    move-result-object v3

    .line 1546
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v3

    .line 1550
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1551
    .line 1552
    .line 1553
    invoke-virtual {v1, v0, v2, v12}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 1554
    .line 1555
    .line 1556
    goto/16 :goto_1f

    .line 1557
    .line 1558
    :cond_27
    iget-object v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->I0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

    .line 1559
    .line 1560
    if-nez v1, :cond_29

    .line 1561
    .line 1562
    iget-boolean v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->G0:Z

    .line 1563
    .line 1564
    if-eqz v1, :cond_28

    .line 1565
    .line 1566
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 1567
    .line 1568
    invoke-virtual {v1, v5, v5}, La4/r1;->E(ZZ)V

    .line 1569
    .line 1570
    .line 1571
    goto :goto_d

    .line 1572
    :cond_28
    iget-object v1, v3, La5/b;->F:La4/r1;

    .line 1573
    .line 1574
    const/4 v2, 0x0

    .line 1575
    invoke-virtual {v1, v2, v5}, La4/r1;->E(ZZ)V

    .line 1576
    .line 1577
    .line 1578
    :cond_29
    :goto_d
    invoke-virtual {v0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->Z0()V

    .line 1579
    .line 1580
    .line 1581
    goto/16 :goto_1f

    .line 1582
    .line 1583
    :cond_2a
    invoke-virtual {v0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->Z0()V

    .line 1584
    .line 1585
    .line 1586
    goto/16 :goto_1f

    .line 1587
    .line 1588
    :cond_2b
    invoke-static {v7, v3}, Lo5/k;->y3(ILa5/b;)Z

    .line 1589
    .line 1590
    .line 1591
    move-result v1

    .line 1592
    if-eqz v1, :cond_2c

    .line 1593
    .line 1594
    goto/16 :goto_1f

    .line 1595
    .line 1596
    :cond_2c
    invoke-static {v3}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1597
    .line 1598
    .line 1599
    move-result-object v1

    .line 1600
    if-eqz v1, :cond_2d

    .line 1601
    .line 1602
    invoke-virtual {v1}, Lp3/b;->n()I

    .line 1603
    .line 1604
    .line 1605
    move-result v2

    .line 1606
    const/16 v4, 0x24

    .line 1607
    .line 1608
    if-ne v2, v4, :cond_2d

    .line 1609
    .line 1610
    invoke-static {v3, v1}, Lo5/b;->g1(La5/b;Lp3/b;)V

    .line 1611
    .line 1612
    .line 1613
    :cond_2d
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1614
    .line 1615
    .line 1616
    goto/16 :goto_1f

    .line 1617
    .line 1618
    :cond_2e
    const/16 v17, 0x2

    .line 1619
    .line 1620
    iget v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->n0:I

    .line 1621
    .line 1622
    if-nez v1, :cond_2f

    .line 1623
    .line 1624
    const/4 v2, 0x0

    .line 1625
    invoke-virtual {v0, v2}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 1626
    .line 1627
    .line 1628
    goto/16 :goto_1f

    .line 1629
    .line 1630
    :cond_2f
    sget-object v2, Lo5/i;->a:Lk5/a;

    .line 1631
    .line 1632
    if-nez v1, :cond_30

    .line 1633
    .line 1634
    goto :goto_11

    .line 1635
    :cond_30
    iget-object v2, v3, La5/b;->J:Lz3/j;

    .line 1636
    .line 1637
    if-eqz v2, :cond_34

    .line 1638
    .line 1639
    iget-object v2, v2, Lz2/b;->a:La4/n;

    .line 1640
    .line 1641
    iget-object v2, v2, La4/n;->a:Ljava/util/ArrayList;

    .line 1642
    .line 1643
    const/4 v3, 0x0

    .line 1644
    :goto_e
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 1645
    .line 1646
    .line 1647
    move-result v4

    .line 1648
    if-ge v3, v4, :cond_33

    .line 1649
    .line 1650
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1651
    .line 1652
    .line 1653
    move-result-object v4

    .line 1654
    check-cast v4, Lz2/a;

    .line 1655
    .line 1656
    if-nez v4, :cond_31

    .line 1657
    .line 1658
    goto :goto_f

    .line 1659
    :cond_31
    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    .line 1660
    .line 1661
    .line 1662
    move-result v6

    .line 1663
    if-ne v6, v1, :cond_32

    .line 1664
    .line 1665
    goto :goto_10

    .line 1666
    :cond_32
    :goto_f
    add-int/lit8 v3, v3, 0x1

    .line 1667
    .line 1668
    goto :goto_e

    .line 1669
    :cond_33
    const/4 v4, 0x0

    .line 1670
    :goto_10
    if-eqz v4, :cond_34

    .line 1671
    .line 1672
    goto/16 :goto_1f

    .line 1673
    .line 1674
    :cond_34
    :goto_11
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1675
    .line 1676
    .line 1677
    move-result-object v1

    .line 1678
    invoke-static {v1}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v1

    .line 1682
    if-eqz v1, :cond_35

    .line 1683
    .line 1684
    invoke-virtual {v1}, Lp3/l;->t0()Z

    .line 1685
    .line 1686
    .line 1687
    move-result v2

    .line 1688
    if-eqz v2, :cond_35

    .line 1689
    .line 1690
    iget-object v1, v1, Lp3/b;->o:Lp3/d;

    .line 1691
    .line 1692
    move/from16 v2, v17

    .line 1693
    .line 1694
    iput v2, v1, Lp3/d;->a:I

    .line 1695
    .line 1696
    :cond_35
    iget-boolean v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->H0:Z

    .line 1697
    .line 1698
    if-nez v1, :cond_36

    .line 1699
    .line 1700
    const/4 v2, 0x0

    .line 1701
    invoke-static {v5, v2}, La4/i0;->w(IZ)V

    .line 1702
    .line 1703
    .line 1704
    :cond_36
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1705
    .line 1706
    .line 1707
    move-result-object v1

    .line 1708
    invoke-static {v10, v1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 1709
    .line 1710
    .line 1711
    move-result-object v1

    .line 1712
    if-eqz v1, :cond_37

    .line 1713
    .line 1714
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 1715
    .line 1716
    .line 1717
    :cond_37
    iget-object v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->I0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

    .line 1718
    .line 1719
    if-eqz v1, :cond_38

    .line 1720
    .line 1721
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 1722
    .line 1723
    .line 1724
    const/4 v1, 0x0

    .line 1725
    iput-object v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->I0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

    .line 1726
    .line 1727
    :cond_38
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1728
    .line 1729
    .line 1730
    goto/16 :goto_1f

    .line 1731
    .line 1732
    :cond_39
    iget v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->D0:I

    .line 1733
    .line 1734
    const v2, 0x7f0e08a1

    .line 1735
    .line 1736
    .line 1737
    if-nez v1, :cond_40

    .line 1738
    .line 1739
    sget-object v1, La4/i0;->D3:La4/t1;

    .line 1740
    .line 1741
    iget-object v3, v1, La4/t1;->b:Ljava/util/LinkedList;

    .line 1742
    .line 1743
    iget v4, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 1744
    .line 1745
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v3

    .line 1749
    check-cast v3, La4/n1;

    .line 1750
    .line 1751
    iget-object v3, v3, La4/n1;->d:La4/l1;

    .line 1752
    .line 1753
    iget-byte v3, v3, La4/l1;->a:B

    .line 1754
    .line 1755
    const/4 v4, 0x2

    .line 1756
    if-ne v3, v4, :cond_3a

    .line 1757
    .line 1758
    goto/16 :goto_14

    .line 1759
    .line 1760
    :cond_3a
    iget-object v3, v1, La4/t1;->b:Ljava/util/LinkedList;

    .line 1761
    .line 1762
    iget v4, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 1763
    .line 1764
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1765
    .line 1766
    .line 1767
    move-result-object v3

    .line 1768
    check-cast v3, La4/n1;

    .line 1769
    .line 1770
    iget-object v3, v3, La4/n1;->d:La4/l1;

    .line 1771
    .line 1772
    iget-byte v3, v3, La4/l1;->a:B

    .line 1773
    .line 1774
    const/4 v4, 0x4

    .line 1775
    if-ne v3, v4, :cond_3c

    .line 1776
    .line 1777
    iget-boolean v3, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->y0:Z

    .line 1778
    .line 1779
    if-nez v3, :cond_3c

    .line 1780
    .line 1781
    const/4 v3, 0x0

    .line 1782
    iput-boolean v3, v0, Lstella/window/Window_Base;->r:Z

    .line 1783
    .line 1784
    iget-object v4, v1, La4/t1;->b:Ljava/util/LinkedList;

    .line 1785
    .line 1786
    iget v5, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 1787
    .line 1788
    invoke-virtual {v4, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1789
    .line 1790
    .line 1791
    move-result-object v4

    .line 1792
    check-cast v4, La4/n1;

    .line 1793
    .line 1794
    iget v4, v4, La4/n1;->a:I

    .line 1795
    .line 1796
    const v5, 0xf4242

    .line 1797
    .line 1798
    .line 1799
    if-ne v4, v5, :cond_3b

    .line 1800
    .line 1801
    invoke-static {v3}, Lo5/k;->B5(Z)V

    .line 1802
    .line 1803
    .line 1804
    :cond_3b
    iget-object v1, v1, La4/t1;->b:Ljava/util/LinkedList;

    .line 1805
    .line 1806
    iget v3, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 1807
    .line 1808
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1809
    .line 1810
    .line 1811
    move-result-object v1

    .line 1812
    check-cast v1, La4/n1;

    .line 1813
    .line 1814
    iget v1, v1, La4/n1;->a:I

    .line 1815
    .line 1816
    iput v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->J0:I

    .line 1817
    .line 1818
    iget v3, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 1819
    .line 1820
    invoke-virtual {v0, v11}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v4

    .line 1824
    check-cast v4, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;

    .line 1825
    .line 1826
    iput v1, v4, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;->o0:I

    .line 1827
    .line 1828
    new-instance v4, Lj4/t3;

    .line 1829
    .line 1830
    const/4 v5, 0x2

    .line 1831
    invoke-direct {v4, v5}, Lj4/t3;-><init>(I)V

    .line 1832
    .line 1833
    .line 1834
    iput v3, v4, Lj4/t3;->b:I

    .line 1835
    .line 1836
    iput v1, v4, Lj4/t3;->c:I

    .line 1837
    .line 1838
    sget-object v1, Le4/e;->e:Le4/d;

    .line 1839
    .line 1840
    invoke-interface {v1, v4}, Le4/d;->d(Lb3/b;)Z

    .line 1841
    .line 1842
    .line 1843
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1844
    .line 1845
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 1846
    .line 1847
    .line 1848
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1849
    .line 1850
    new-instance v3, Ljava/lang/StringBuffer;

    .line 1851
    .line 1852
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 1853
    .line 1854
    .line 1855
    move-result-object v4

    .line 1856
    invoke-virtual {v4, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v2

    .line 1860
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1861
    .line 1862
    .line 1863
    invoke-virtual {v1, v0, v3, v12}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 1864
    .line 1865
    .line 1866
    const/16 v1, 0x1b

    .line 1867
    .line 1868
    invoke-virtual {v0, v1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 1869
    .line 1870
    .line 1871
    goto/16 :goto_1f

    .line 1872
    .line 1873
    :cond_3c
    iget-object v2, v1, La4/t1;->b:Ljava/util/LinkedList;

    .line 1874
    .line 1875
    iget v3, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 1876
    .line 1877
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v2

    .line 1881
    check-cast v2, La4/n1;

    .line 1882
    .line 1883
    iget-object v2, v2, La4/n1;->d:La4/l1;

    .line 1884
    .line 1885
    iget-byte v2, v2, La4/l1;->a:B

    .line 1886
    .line 1887
    if-eq v2, v6, :cond_3e

    .line 1888
    .line 1889
    iget-object v1, v1, La4/t1;->b:Ljava/util/LinkedList;

    .line 1890
    .line 1891
    iget v2, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 1892
    .line 1893
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1894
    .line 1895
    .line 1896
    move-result-object v1

    .line 1897
    check-cast v1, La4/n1;

    .line 1898
    .line 1899
    iget-object v1, v1, La4/n1;->d:La4/l1;

    .line 1900
    .line 1901
    iget-byte v1, v1, La4/l1;->a:B

    .line 1902
    .line 1903
    if-ne v1, v4, :cond_3d

    .line 1904
    .line 1905
    goto :goto_12

    .line 1906
    :cond_3d
    const/4 v2, 0x0

    .line 1907
    goto :goto_13

    .line 1908
    :cond_3e
    :goto_12
    iget-boolean v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->y0:Z

    .line 1909
    .line 1910
    if-eqz v1, :cond_3d

    .line 1911
    .line 1912
    iput-boolean v5, v0, Lstella/window/Window_Base;->s:Z

    .line 1913
    .line 1914
    iput-boolean v5, v0, Lstella/window/Window_Base;->r:Z

    .line 1915
    .line 1916
    invoke-virtual {v0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->c1()V

    .line 1917
    .line 1918
    .line 1919
    const/4 v2, 0x0

    .line 1920
    invoke-virtual {v0, v2}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 1921
    .line 1922
    .line 1923
    goto/16 :goto_1f

    .line 1924
    .line 1925
    :goto_13
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v1

    .line 1929
    iget-object v3, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 1930
    .line 1931
    invoke-static {v1, v3}, Lo5/i;->E0(La5/b;Lcom/asobimo/framework/v;)V

    .line 1932
    .line 1933
    .line 1934
    new-instance v1, Ljava/lang/StringBuffer;

    .line 1935
    .line 1936
    const-string v3, ""

    .line 1937
    .line 1938
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 1939
    .line 1940
    .line 1941
    new-array v3, v5, [Ljava/lang/StringBuffer;

    .line 1942
    .line 1943
    aput-object v1, v3, v2

    .line 1944
    .line 1945
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 1946
    .line 1947
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 1948
    .line 1949
    .line 1950
    invoke-virtual {v0}, Lstella/window/Window_Base;->w()La5/b;

    .line 1951
    .line 1952
    .line 1953
    move-result-object v1

    .line 1954
    invoke-static {v10, v1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 1955
    .line 1956
    .line 1957
    move-result-object v1

    .line 1958
    if-eqz v1, :cond_3f

    .line 1959
    .line 1960
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 1961
    .line 1962
    .line 1963
    :cond_3f
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 1964
    .line 1965
    .line 1966
    goto/16 :goto_1f

    .line 1967
    .line 1968
    :cond_40
    :goto_14
    iget v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->D0:I

    .line 1969
    .line 1970
    const/16 v3, 0x11

    .line 1971
    .line 1972
    if-nez v1, :cond_47

    .line 1973
    .line 1974
    iget-boolean v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->A0:Z

    .line 1975
    .line 1976
    if-nez v1, :cond_47

    .line 1977
    .line 1978
    sget-object v1, La4/i0;->D3:La4/t1;

    .line 1979
    .line 1980
    iget-object v4, v1, La4/t1;->b:Ljava/util/LinkedList;

    .line 1981
    .line 1982
    iget v6, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 1983
    .line 1984
    invoke-virtual {v4, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 1985
    .line 1986
    .line 1987
    move-result-object v4

    .line 1988
    check-cast v4, La4/n1;

    .line 1989
    .line 1990
    iget-byte v4, v4, La4/n1;->b:B

    .line 1991
    .line 1992
    if-ne v4, v5, :cond_41

    .line 1993
    .line 1994
    goto/16 :goto_16

    .line 1995
    .line 1996
    :cond_41
    iget-boolean v4, v1, La4/t1;->m:Z

    .line 1997
    .line 1998
    if-eqz v4, :cond_43

    .line 1999
    .line 2000
    iget v4, v1, La4/t1;->n:I

    .line 2001
    .line 2002
    if-ne v4, v5, :cond_42

    .line 2003
    .line 2004
    iget-object v1, v1, La4/t1;->b:Ljava/util/LinkedList;

    .line 2005
    .line 2006
    iget v4, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 2007
    .line 2008
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 2009
    .line 2010
    .line 2011
    move-result-object v1

    .line 2012
    check-cast v1, La4/n1;

    .line 2013
    .line 2014
    iget v1, v1, La4/n1;->a:I

    .line 2015
    .line 2016
    iget v4, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 2017
    .line 2018
    invoke-virtual {v0, v1, v4}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->b1(II)V

    .line 2019
    .line 2020
    .line 2021
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2022
    .line 2023
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 2024
    .line 2025
    .line 2026
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2027
    .line 2028
    new-instance v4, Ljava/lang/StringBuffer;

    .line 2029
    .line 2030
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2031
    .line 2032
    .line 2033
    move-result-object v5

    .line 2034
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2035
    .line 2036
    .line 2037
    move-result-object v2

    .line 2038
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v1, v0, v4, v12}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 2042
    .line 2043
    .line 2044
    invoke-virtual {v0, v3}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 2045
    .line 2046
    .line 2047
    goto/16 :goto_1f

    .line 2048
    .line 2049
    :cond_42
    iput-boolean v5, v0, Lstella/window/Window_Base;->s:Z

    .line 2050
    .line 2051
    iput-boolean v5, v0, Lstella/window/Window_Base;->r:Z

    .line 2052
    .line 2053
    const/4 v2, 0x0

    .line 2054
    invoke-virtual {v0, v2}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 2055
    .line 2056
    .line 2057
    goto/16 :goto_1f

    .line 2058
    .line 2059
    :cond_43
    iget-object v2, v1, La4/t1;->b:Ljava/util/LinkedList;

    .line 2060
    .line 2061
    iget v3, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 2062
    .line 2063
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 2064
    .line 2065
    .line 2066
    move-result-object v2

    .line 2067
    check-cast v2, La4/n1;

    .line 2068
    .line 2069
    iget v2, v2, La4/n1;->a:I

    .line 2070
    .line 2071
    const/4 v3, 0x0

    .line 2072
    :goto_15
    iget-object v4, v1, La4/t1;->j:Ljava/util/LinkedList;

    .line 2073
    .line 2074
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 2075
    .line 2076
    .line 2077
    move-result v4

    .line 2078
    const/16 v6, 0x10

    .line 2079
    .line 2080
    const v7, 0x7f0e0ae9

    .line 2081
    .line 2082
    .line 2083
    const v8, 0x7f0e127d

    .line 2084
    .line 2085
    .line 2086
    const v9, 0x7f0e0d37

    .line 2087
    .line 2088
    .line 2089
    const v10, 0x7f0e0d36

    .line 2090
    .line 2091
    .line 2092
    if-ge v3, v4, :cond_46

    .line 2093
    .line 2094
    iget-object v4, v1, La4/t1;->j:Ljava/util/LinkedList;

    .line 2095
    .line 2096
    invoke-virtual {v4, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 2097
    .line 2098
    .line 2099
    move-result-object v4

    .line 2100
    check-cast v4, La4/s1;

    .line 2101
    .line 2102
    iget v4, v4, La4/s1;->a:I

    .line 2103
    .line 2104
    if-ne v4, v2, :cond_45

    .line 2105
    .line 2106
    sget-object v1, La4/i0;->D3:La4/t1;

    .line 2107
    .line 2108
    iget-object v2, v1, La4/t1;->b:Ljava/util/LinkedList;

    .line 2109
    .line 2110
    iget v3, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 2111
    .line 2112
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v2

    .line 2116
    check-cast v2, La4/n1;

    .line 2117
    .line 2118
    iget v2, v2, La4/n1;->a:I

    .line 2119
    .line 2120
    invoke-virtual {v1, v2}, La4/t1;->a(I)Z

    .line 2121
    .line 2122
    .line 2123
    move-result v2

    .line 2124
    if-eqz v2, :cond_44

    .line 2125
    .line 2126
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2127
    .line 2128
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 2129
    .line 2130
    .line 2131
    iget-object v1, v1, La4/t1;->b:Ljava/util/LinkedList;

    .line 2132
    .line 2133
    iget v3, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 2134
    .line 2135
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 2136
    .line 2137
    .line 2138
    move-result-object v1

    .line 2139
    check-cast v1, La4/n1;

    .line 2140
    .line 2141
    iget-object v1, v1, La4/n1;->c:Ljava/lang/StringBuffer;

    .line 2142
    .line 2143
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2144
    .line 2145
    .line 2146
    move-result-object v1

    .line 2147
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2148
    .line 2149
    .line 2150
    new-instance v1, Ljava/lang/StringBuffer;

    .line 2151
    .line 2152
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2153
    .line 2154
    .line 2155
    move-result-object v3

    .line 2156
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2157
    .line 2158
    .line 2159
    move-result-object v3

    .line 2160
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 2164
    .line 2165
    .line 2166
    new-instance v1, Ljava/lang/StringBuffer;

    .line 2167
    .line 2168
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2169
    .line 2170
    .line 2171
    move-result-object v3

    .line 2172
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2173
    .line 2174
    .line 2175
    move-result-object v3

    .line 2176
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2177
    .line 2178
    .line 2179
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 2180
    .line 2181
    .line 2182
    new-instance v1, Ljava/lang/StringBuffer;

    .line 2183
    .line 2184
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2185
    .line 2186
    .line 2187
    move-result-object v3

    .line 2188
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2189
    .line 2190
    .line 2191
    move-result-object v3

    .line 2192
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2193
    .line 2194
    .line 2195
    new-instance v3, Ljava/lang/StringBuffer;

    .line 2196
    .line 2197
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v4

    .line 2201
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2202
    .line 2203
    .line 2204
    move-result-object v4

    .line 2205
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2206
    .line 2207
    .line 2208
    const/4 v4, 0x2

    .line 2209
    new-array v4, v4, [Ljava/lang/StringBuffer;

    .line 2210
    .line 2211
    const/4 v7, 0x0

    .line 2212
    aput-object v1, v4, v7

    .line 2213
    .line 2214
    aput-object v3, v4, v5

    .line 2215
    .line 2216
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2217
    .line 2218
    invoke-virtual {v1, v0, v2, v4}, Lstella/window/WindowManager;->t(Lstella/window/Window_TouchEvent;Ljava/lang/StringBuffer;[Ljava/lang/StringBuffer;)I

    .line 2219
    .line 2220
    .line 2221
    invoke-virtual {v0, v6}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 2222
    .line 2223
    .line 2224
    goto/16 :goto_1f

    .line 2225
    .line 2226
    :cond_44
    const/4 v7, 0x0

    .line 2227
    iput-boolean v5, v0, Lstella/window/Window_Base;->s:Z

    .line 2228
    .line 2229
    iput-boolean v5, v0, Lstella/window/Window_Base;->r:Z

    .line 2230
    .line 2231
    invoke-virtual {v0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->c1()V

    .line 2232
    .line 2233
    .line 2234
    invoke-virtual {v0, v7}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 2235
    .line 2236
    .line 2237
    goto/16 :goto_1f

    .line 2238
    .line 2239
    :cond_45
    add-int/lit8 v3, v3, 0x1

    .line 2240
    .line 2241
    goto/16 :goto_15

    .line 2242
    .line 2243
    :cond_46
    new-instance v1, Ljava/lang/StringBuffer;

    .line 2244
    .line 2245
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 2246
    .line 2247
    .line 2248
    sget-object v2, La4/i0;->D3:La4/t1;

    .line 2249
    .line 2250
    iget-object v2, v2, La4/t1;->b:Ljava/util/LinkedList;

    .line 2251
    .line 2252
    iget v3, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 2253
    .line 2254
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 2255
    .line 2256
    .line 2257
    move-result-object v2

    .line 2258
    check-cast v2, La4/n1;

    .line 2259
    .line 2260
    iget-object v2, v2, La4/n1;->c:Ljava/lang/StringBuffer;

    .line 2261
    .line 2262
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v2

    .line 2266
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 2267
    .line 2268
    .line 2269
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2270
    .line 2271
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2272
    .line 2273
    .line 2274
    move-result-object v3

    .line 2275
    invoke-virtual {v3, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2276
    .line 2277
    .line 2278
    move-result-object v3

    .line 2279
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2280
    .line 2281
    .line 2282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 2283
    .line 2284
    .line 2285
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2286
    .line 2287
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2288
    .line 2289
    .line 2290
    move-result-object v3

    .line 2291
    invoke-virtual {v3, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2292
    .line 2293
    .line 2294
    move-result-object v3

    .line 2295
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 2299
    .line 2300
    .line 2301
    new-instance v2, Ljava/lang/StringBuffer;

    .line 2302
    .line 2303
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2304
    .line 2305
    .line 2306
    move-result-object v3

    .line 2307
    invoke-virtual {v3, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2308
    .line 2309
    .line 2310
    move-result-object v3

    .line 2311
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2312
    .line 2313
    .line 2314
    new-instance v3, Ljava/lang/StringBuffer;

    .line 2315
    .line 2316
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2317
    .line 2318
    .line 2319
    move-result-object v4

    .line 2320
    invoke-virtual {v4, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2321
    .line 2322
    .line 2323
    move-result-object v4

    .line 2324
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2325
    .line 2326
    .line 2327
    const/4 v4, 0x2

    .line 2328
    new-array v4, v4, [Ljava/lang/StringBuffer;

    .line 2329
    .line 2330
    const/16 v18, 0x0

    .line 2331
    .line 2332
    aput-object v2, v4, v18

    .line 2333
    .line 2334
    aput-object v3, v4, v5

    .line 2335
    .line 2336
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2337
    .line 2338
    invoke-virtual {v2, v0, v1, v4}, Lstella/window/WindowManager;->t(Lstella/window/Window_TouchEvent;Ljava/lang/StringBuffer;[Ljava/lang/StringBuffer;)I

    .line 2339
    .line 2340
    .line 2341
    invoke-virtual {v0, v6}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 2342
    .line 2343
    .line 2344
    goto/16 :goto_1f

    .line 2345
    .line 2346
    :cond_47
    :goto_16
    iget v1, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->D0:I

    .line 2347
    .line 2348
    if-eqz v1, :cond_48

    .line 2349
    .line 2350
    iget v4, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->E0:I

    .line 2351
    .line 2352
    :goto_17
    const/4 v7, 0x0

    .line 2353
    goto :goto_18

    .line 2354
    :cond_48
    sget-object v1, La4/i0;->D3:La4/t1;

    .line 2355
    .line 2356
    iget-object v1, v1, La4/t1;->b:Ljava/util/LinkedList;

    .line 2357
    .line 2358
    iget v4, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 2359
    .line 2360
    invoke-virtual {v1, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 2361
    .line 2362
    .line 2363
    move-result-object v1

    .line 2364
    check-cast v1, La4/n1;

    .line 2365
    .line 2366
    iget v1, v1, La4/n1;->a:I

    .line 2367
    .line 2368
    iget v4, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 2369
    .line 2370
    goto :goto_17

    .line 2371
    :goto_18
    iput v7, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->D0:I

    .line 2372
    .line 2373
    iput v7, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->E0:I

    .line 2374
    .line 2375
    invoke-virtual {v0, v1, v4}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->b1(II)V

    .line 2376
    .line 2377
    .line 2378
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2379
    .line 2380
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 2381
    .line 2382
    .line 2383
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2384
    .line 2385
    new-instance v4, Ljava/lang/StringBuffer;

    .line 2386
    .line 2387
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 2388
    .line 2389
    .line 2390
    move-result-object v5

    .line 2391
    invoke-virtual {v5, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v2

    .line 2395
    invoke-direct {v4, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v1, v0, v4, v12}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 2399
    .line 2400
    .line 2401
    invoke-virtual {v0, v3}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 2402
    .line 2403
    .line 2404
    goto/16 :goto_1f

    .line 2405
    .line 2406
    :cond_49
    const/4 v1, 0x0

    .line 2407
    iget v2, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->n0:I

    .line 2408
    .line 2409
    if-nez v2, :cond_4a

    .line 2410
    .line 2411
    const/4 v4, 0x0

    .line 2412
    invoke-virtual {v0, v4}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 2413
    .line 2414
    .line 2415
    goto/16 :goto_1f

    .line 2416
    .line 2417
    :cond_4a
    sget-object v4, Lo5/i;->a:Lk5/a;

    .line 2418
    .line 2419
    if-nez v2, :cond_4b

    .line 2420
    .line 2421
    goto :goto_1c

    .line 2422
    :cond_4b
    iget-object v4, v3, La5/b;->J:Lz3/j;

    .line 2423
    .line 2424
    if-eqz v4, :cond_4f

    .line 2425
    .line 2426
    iget-object v4, v4, Lz2/b;->a:La4/n;

    .line 2427
    .line 2428
    iget-object v4, v4, La4/n;->a:Ljava/util/ArrayList;

    .line 2429
    .line 2430
    const/4 v6, 0x0

    .line 2431
    :goto_19
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 2432
    .line 2433
    .line 2434
    move-result v8

    .line 2435
    if-ge v6, v8, :cond_4e

    .line 2436
    .line 2437
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 2438
    .line 2439
    .line 2440
    move-result-object v8

    .line 2441
    check-cast v8, Lz2/a;

    .line 2442
    .line 2443
    if-nez v8, :cond_4c

    .line 2444
    .line 2445
    goto :goto_1a

    .line 2446
    :cond_4c
    invoke-virtual {v8}, Ljava/lang/Object;->hashCode()I

    .line 2447
    .line 2448
    .line 2449
    move-result v10

    .line 2450
    if-ne v10, v2, :cond_4d

    .line 2451
    .line 2452
    goto :goto_1b

    .line 2453
    :cond_4d
    :goto_1a
    add-int/lit8 v6, v6, 0x1

    .line 2454
    .line 2455
    goto :goto_19

    .line 2456
    :cond_4e
    move-object v8, v1

    .line 2457
    :goto_1b
    if-eqz v8, :cond_4f

    .line 2458
    .line 2459
    goto/16 :goto_1f

    .line 2460
    .line 2461
    :cond_4f
    :goto_1c
    :try_start_0
    sget-object v1, La4/i0;->D3:La4/t1;

    .line 2462
    .line 2463
    if-eqz v1, :cond_50

    .line 2464
    .line 2465
    iget-object v2, v1, La4/t1;->b:Ljava/util/LinkedList;

    .line 2466
    .line 2467
    if-eqz v2, :cond_50

    .line 2468
    .line 2469
    iget v4, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 2470
    .line 2471
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 2472
    .line 2473
    .line 2474
    move-result v2

    .line 2475
    if-ge v4, v2, :cond_50

    .line 2476
    .line 2477
    iget-object v1, v1, La4/t1;->b:Ljava/util/LinkedList;

    .line 2478
    .line 2479
    iget v2, v0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 2480
    .line 2481
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v1

    .line 2485
    check-cast v1, La4/n1;

    .line 2486
    .line 2487
    if-eqz v1, :cond_50

    .line 2488
    .line 2489
    iget v1, v1, La4/n1;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2490
    .line 2491
    goto :goto_1d

    .line 2492
    :catch_0
    :cond_50
    const/4 v1, 0x0

    .line 2493
    :goto_1d
    if-eqz v1, :cond_51

    .line 2494
    .line 2495
    sget-object v2, La4/i0;->E5:Landroid/util/SparseIntArray;

    .line 2496
    .line 2497
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 2498
    .line 2499
    .line 2500
    move-result v1

    .line 2501
    goto :goto_1e

    .line 2502
    :cond_51
    const/4 v1, 0x0

    .line 2503
    :goto_1e
    if-eqz v1, :cond_54

    .line 2504
    .line 2505
    const/16 v2, 0x50

    .line 2506
    .line 2507
    if-eq v1, v2, :cond_53

    .line 2508
    .line 2509
    const/16 v2, 0x66

    .line 2510
    .line 2511
    if-eq v1, v2, :cond_52

    .line 2512
    .line 2513
    const v1, 0x7f0e0298

    .line 2514
    .line 2515
    .line 2516
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 2517
    .line 2518
    .line 2519
    move-result-object v1

    .line 2520
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 2521
    .line 2522
    const/16 v18, 0x0

    .line 2523
    .line 2524
    aput-object v1, v2, v18

    .line 2525
    .line 2526
    invoke-static {v3, v2}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 2527
    .line 2528
    .line 2529
    invoke-virtual {v0, v9}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 2530
    .line 2531
    .line 2532
    goto :goto_1f

    .line 2533
    :cond_52
    const/16 v18, 0x0

    .line 2534
    .line 2535
    const v1, 0x7f0e029b

    .line 2536
    .line 2537
    .line 2538
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 2539
    .line 2540
    .line 2541
    move-result-object v1

    .line 2542
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 2543
    .line 2544
    aput-object v1, v2, v18

    .line 2545
    .line 2546
    invoke-static {v3, v2}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {v0, v9}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 2550
    .line 2551
    .line 2552
    goto :goto_1f

    .line 2553
    :cond_53
    const/16 v18, 0x0

    .line 2554
    .line 2555
    const v1, 0x7f0e0297

    .line 2556
    .line 2557
    .line 2558
    invoke-static {v1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 2559
    .line 2560
    .line 2561
    move-result-object v1

    .line 2562
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 2563
    .line 2564
    aput-object v1, v2, v18

    .line 2565
    .line 2566
    invoke-static {v3, v2}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 2567
    .line 2568
    .line 2569
    invoke-virtual {v0, v9}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 2570
    .line 2571
    .line 2572
    goto :goto_1f

    .line 2573
    :cond_54
    invoke-virtual {v0, v7}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 2574
    .line 2575
    .line 2576
    :cond_55
    :goto_1f
    invoke-super {v0}, Lstella/window/Window_Base;->F()V

    .line 2577
    .line 2578
    .line 2579
    return-void

    .line 2580
    nop

    .line 2581
    :pswitch_data_0
    .packed-switch 0x13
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

.method public final T()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    const/4 v2, 0x5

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
    .locals 2

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x18705

    .line 6
    .line 7
    .line 8
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->I0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    iput-object v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->I0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

    .line 26
    .line 27
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final a1(I)Z
    .locals 6

    .line 1
    sget-object v0, La4/i0;->D3:La4/t1;

    .line 2
    .line 3
    iget-object v1, v0, La4/t1;->b:Ljava/util/LinkedList;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v3, 0x0

    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    new-instance v1, Ljava/lang/StringBuffer;

    .line 14
    .line 15
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    const v5, 0x7f0e0041

    .line 20
    .line 21
    .line 22
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    new-array v4, v2, [Ljava/lang/StringBuffer;

    .line 30
    .line 31
    aput-object v1, v4, v3

    .line 32
    .line 33
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 36
    .line 37
    .line 38
    iput-boolean v3, v0, La4/t1;->m:Z

    .line 39
    .line 40
    iput v3, v0, La4/t1;->n:I

    .line 41
    .line 42
    iput p1, v0, La4/t1;->l:I

    .line 43
    .line 44
    return v2

    .line 45
    :cond_0
    iget-object v1, v0, La4/t1;->b:Ljava/util/LinkedList;

    .line 46
    .line 47
    invoke-virtual {v1, p1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, La4/n1;

    .line 52
    .line 53
    iget-byte v1, v1, La4/n1;->b:B

    .line 54
    .line 55
    const/4 v4, 0x2

    .line 56
    if-ne v1, v4, :cond_1

    .line 57
    .line 58
    iget-object v1, v0, La4/t1;->b:Ljava/util/LinkedList;

    .line 59
    .line 60
    iget v5, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 61
    .line 62
    invoke-virtual {v1, v5}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, La4/n1;

    .line 67
    .line 68
    iget-object v1, v1, La4/n1;->d:La4/l1;

    .line 69
    .line 70
    iget-byte v1, v1, La4/l1;->a:B

    .line 71
    .line 72
    if-ne v1, v4, :cond_1

    .line 73
    .line 74
    iget-object v1, v0, La4/t1;->h:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    const/16 v4, 0x9

    .line 81
    .line 82
    if-lt v1, v4, :cond_1

    .line 83
    .line 84
    new-instance v1, Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    const v5, 0x7f0e0042

    .line 91
    .line 92
    .line 93
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    new-array v4, v2, [Ljava/lang/StringBuffer;

    .line 101
    .line 102
    aput-object v1, v4, v3

    .line 103
    .line 104
    iget-object v1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 105
    .line 106
    invoke-virtual {v1, v4}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 107
    .line 108
    .line 109
    iput-boolean v3, v0, La4/t1;->m:Z

    .line 110
    .line 111
    iput v3, v0, La4/t1;->n:I

    .line 112
    .line 113
    iput p1, v0, La4/t1;->l:I

    .line 114
    .line 115
    return v2

    .line 116
    :cond_1
    return v3
.end method

.method public final b1(II)V
    .locals 2

    .line 1
    const/16 v0, 0xb

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;

    .line 8
    .line 9
    iput p1, v0, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;->o0:I

    .line 10
    .line 11
    new-instance v0, Lj4/t3;

    .line 12
    .line 13
    const/16 v1, 0xd

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lj4/t3;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput p2, v0, Lj4/t3;->b:I

    .line 19
    .line 20
    iput p1, v0, Lj4/t3;->c:I

    .line 21
    .line 22
    sget-object p1, Le4/e;->e:Le4/d;

    .line 23
    .line 24
    invoke-interface {p1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lo5/k;->x4()Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public final c1()V
    .locals 14

    .line 1
    const/4 v0, 0x1

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x5

    .line 4
    const/4 v3, 0x0

    .line 5
    if-gt v1, v2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    sget-object v1, La4/i0;->D3:La4/t1;

    .line 25
    .line 26
    invoke-virtual {v1}, La4/t1;->j()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    sub-int/2addr v4, v0

    .line 31
    div-int/2addr v4, v2

    .line 32
    iput v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->o0:I

    .line 33
    .line 34
    if-gez v4, :cond_1

    .line 35
    .line 36
    iput v3, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->o0:I

    .line 37
    .line 38
    :cond_1
    iget v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 39
    .line 40
    mul-int/2addr v4, v2

    .line 41
    invoke-virtual {v1}, La4/t1;->j()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-gt v5, v4, :cond_2

    .line 46
    .line 47
    iput v3, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 48
    .line 49
    iput v3, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->o0:I

    .line 50
    .line 51
    move v4, v3

    .line 52
    :cond_2
    invoke-virtual {v1}, La4/t1;->j()I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    if-gt v5, v2, :cond_3

    .line 57
    .line 58
    invoke-virtual {v1}, La4/t1;->j()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {v1}, La4/t1;->j()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    sub-int/2addr v1, v4

    .line 68
    if-le v1, v2, :cond_4

    .line 69
    .line 70
    move v1, v2

    .line 71
    :cond_4
    :goto_1
    move v4, v3

    .line 72
    :goto_2
    if-ge v4, v1, :cond_b

    .line 73
    .line 74
    add-int/lit8 v5, v4, 0x1

    .line 75
    .line 76
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    invoke-static {v6, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    move-object v7, v6

    .line 88
    check-cast v7, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;

    .line 89
    .line 90
    sget-object v6, La4/i0;->D3:La4/t1;

    .line 91
    .line 92
    iget v8, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 93
    .line 94
    mul-int/2addr v8, v2

    .line 95
    add-int/2addr v8, v4

    .line 96
    iget-object v9, v6, La4/t1;->b:Ljava/util/LinkedList;

    .line 97
    .line 98
    if-eqz v9, :cond_5

    .line 99
    .line 100
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 101
    .line 102
    .line 103
    move-result v9

    .line 104
    if-ge v8, v9, :cond_5

    .line 105
    .line 106
    iget-object v9, v6, La4/t1;->b:Ljava/util/LinkedList;

    .line 107
    .line 108
    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    check-cast v8, La4/n1;

    .line 113
    .line 114
    iget-object v8, v8, La4/n1;->c:Ljava/lang/StringBuffer;

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_5
    const/4 v8, 0x0

    .line 118
    :goto_3
    invoke-virtual {v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 119
    .line 120
    .line 121
    iget v8, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 122
    .line 123
    mul-int/2addr v8, v2

    .line 124
    add-int/2addr v8, v4

    .line 125
    invoke-virtual {v6, v8}, La4/t1;->h(I)B

    .line 126
    .line 127
    .line 128
    move-result v8

    .line 129
    iget-object v9, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->s0:[Ljava/lang/StringBuffer;

    .line 130
    .line 131
    aget-object v8, v9, v8

    .line 132
    .line 133
    sget-object v9, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 134
    .line 135
    iget-object v10, v7, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->e1:Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-virtual {v9, v10}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 138
    .line 139
    .line 140
    iget-object v9, v7, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->e1:Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-virtual {v9, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 143
    .line 144
    .line 145
    iget-object v9, v7, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->e1:Ljava/lang/StringBuffer;

    .line 146
    .line 147
    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 148
    .line 149
    .line 150
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 151
    .line 152
    iget-object v9, v7, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->e1:Ljava/lang/StringBuffer;

    .line 153
    .line 154
    invoke-virtual {v8, v9}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 155
    .line 156
    .line 157
    iget v8, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 158
    .line 159
    mul-int/2addr v8, v2

    .line 160
    add-int/2addr v8, v4

    .line 161
    invoke-virtual {v6, v8}, La4/t1;->h(I)B

    .line 162
    .line 163
    .line 164
    move-result v8

    .line 165
    iget-object v9, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->u0:[Lcom/asobimo/opengl/d;

    .line 166
    .line 167
    aget-object v8, v9, v8

    .line 168
    .line 169
    iget-object v9, v7, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->c1:Lcom/asobimo/opengl/d;

    .line 170
    .line 171
    iget-short v10, v8, Lcom/asobimo/opengl/d;->r:S

    .line 172
    .line 173
    iget-short v11, v8, Lcom/asobimo/opengl/d;->g:S

    .line 174
    .line 175
    iget-short v12, v8, Lcom/asobimo/opengl/d;->b:S

    .line 176
    .line 177
    iget-short v8, v8, Lcom/asobimo/opengl/d;->a:S

    .line 178
    .line 179
    invoke-virtual {v9, v10, v11, v12, v8}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 180
    .line 181
    .line 182
    iget v8, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 183
    .line 184
    mul-int/2addr v8, v2

    .line 185
    add-int/2addr v8, v4

    .line 186
    invoke-virtual {v6, v8}, La4/t1;->h(I)B

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    if-ne v8, v0, :cond_6

    .line 191
    .line 192
    const/16 v12, 0xc8

    .line 193
    .line 194
    const/16 v13, 0x64

    .line 195
    .line 196
    const/16 v8, 0xff

    .line 197
    .line 198
    const/16 v9, 0x78

    .line 199
    .line 200
    const/4 v10, 0x0

    .line 201
    const/16 v11, 0xff

    .line 202
    .line 203
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->t1(SSSSSS)V

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_6
    iget-object v8, v7, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->Z0:Lcom/asobimo/opengl/d;

    .line 208
    .line 209
    const/16 v9, 0xff

    .line 210
    .line 211
    invoke-virtual {v8, v9, v9, v9, v9}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 212
    .line 213
    .line 214
    iget-object v9, v7, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 215
    .line 216
    aget-object v9, v9, v0

    .line 217
    .line 218
    iget-short v10, v8, Lcom/asobimo/opengl/d;->r:S

    .line 219
    .line 220
    iget-short v11, v8, Lcom/asobimo/opengl/d;->g:S

    .line 221
    .line 222
    iget-short v12, v8, Lcom/asobimo/opengl/d;->b:S

    .line 223
    .line 224
    iget-short v13, v8, Lcom/asobimo/opengl/d;->a:S

    .line 225
    .line 226
    invoke-virtual {v9, v10, v11, v12, v13}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 227
    .line 228
    .line 229
    iget-object v9, v7, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 230
    .line 231
    aget-object v9, v9, v3

    .line 232
    .line 233
    iget-short v10, v8, Lcom/asobimo/opengl/d;->r:S

    .line 234
    .line 235
    iget-short v11, v8, Lcom/asobimo/opengl/d;->g:S

    .line 236
    .line 237
    iget-short v12, v8, Lcom/asobimo/opengl/d;->b:S

    .line 238
    .line 239
    iget-short v13, v8, Lcom/asobimo/opengl/d;->a:S

    .line 240
    .line 241
    invoke-virtual {v9, v10, v11, v12, v13}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 242
    .line 243
    .line 244
    iget-object v9, v7, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 245
    .line 246
    const/4 v10, 0x2

    .line 247
    aget-object v9, v9, v10

    .line 248
    .line 249
    iget-short v10, v8, Lcom/asobimo/opengl/d;->r:S

    .line 250
    .line 251
    iget-short v11, v8, Lcom/asobimo/opengl/d;->g:S

    .line 252
    .line 253
    iget-short v12, v8, Lcom/asobimo/opengl/d;->b:S

    .line 254
    .line 255
    iget-short v8, v8, Lcom/asobimo/opengl/d;->a:S

    .line 256
    .line 257
    invoke-virtual {v9, v10, v11, v12, v8}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 258
    .line 259
    .line 260
    const/16 v12, 0xff

    .line 261
    .line 262
    const/16 v13, 0xff

    .line 263
    .line 264
    const/4 v8, 0x0

    .line 265
    const/16 v9, 0x70

    .line 266
    .line 267
    const/16 v10, 0x80

    .line 268
    .line 269
    const/4 v11, 0x0

    .line 270
    invoke-virtual/range {v7 .. v13}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton;->t1(SSSSSS)V

    .line 271
    .line 272
    .line 273
    :goto_4
    iget v8, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 274
    .line 275
    mul-int/2addr v8, v2

    .line 276
    add-int/2addr v8, v4

    .line 277
    iget-object v9, v6, La4/t1;->b:Ljava/util/LinkedList;

    .line 278
    .line 279
    if-eqz v9, :cond_7

    .line 280
    .line 281
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 282
    .line 283
    .line 284
    move-result v9

    .line 285
    if-ge v8, v9, :cond_7

    .line 286
    .line 287
    iget-object v9, v6, La4/t1;->b:Ljava/util/LinkedList;

    .line 288
    .line 289
    invoke-virtual {v9, v8}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v8

    .line 293
    check-cast v8, La4/n1;

    .line 294
    .line 295
    iget-object v8, v8, La4/n1;->d:La4/l1;

    .line 296
    .line 297
    iget-byte v8, v8, La4/l1;->a:B

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :cond_7
    move v8, v3

    .line 301
    :goto_5
    iget v9, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 302
    .line 303
    mul-int/2addr v9, v2

    .line 304
    add-int/2addr v9, v4

    .line 305
    iget-object v4, v6, La4/t1;->b:Ljava/util/LinkedList;

    .line 306
    .line 307
    if-eqz v4, :cond_8

    .line 308
    .line 309
    invoke-virtual {v4}, Ljava/util/LinkedList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v4

    .line 313
    if-ge v9, v4, :cond_8

    .line 314
    .line 315
    iget-object v4, v6, La4/t1;->b:Ljava/util/LinkedList;

    .line 316
    .line 317
    invoke-virtual {v4, v9}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    check-cast v4, La4/n1;

    .line 322
    .line 323
    iget-object v4, v4, La4/n1;->d:La4/l1;

    .line 324
    .line 325
    iget-byte v4, v4, La4/l1;->d:B

    .line 326
    .line 327
    goto :goto_6

    .line 328
    :cond_8
    move v4, v3

    .line 329
    :goto_6
    const/4 v6, 0x4

    .line 330
    if-ne v8, v6, :cond_9

    .line 331
    .line 332
    if-ne v4, v0, :cond_9

    .line 333
    .line 334
    goto :goto_7

    .line 335
    :cond_9
    if-ne v8, v6, :cond_a

    .line 336
    .line 337
    if-ne v4, v6, :cond_a

    .line 338
    .line 339
    :goto_7
    const/4 v8, 0x3

    .line 340
    :cond_a
    iget-object v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->t0:[Ljava/lang/StringBuffer;

    .line 341
    .line 342
    aget-object v4, v4, v8

    .line 343
    .line 344
    sget-object v6, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 345
    .line 346
    iget-object v9, v7, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->f1:Ljava/lang/StringBuffer;

    .line 347
    .line 348
    invoke-virtual {v6, v9}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 349
    .line 350
    .line 351
    iget-object v6, v7, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->f1:Ljava/lang/StringBuffer;

    .line 352
    .line 353
    invoke-virtual {v6, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 354
    .line 355
    .line 356
    iget-object v6, v7, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->f1:Ljava/lang/StringBuffer;

    .line 357
    .line 358
    invoke-virtual {v6, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 359
    .line 360
    .line 361
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 362
    .line 363
    iget-object v6, v7, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->f1:Ljava/lang/StringBuffer;

    .line 364
    .line 365
    invoke-virtual {v4, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 366
    .line 367
    .line 368
    iget-object v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->v0:[Lcom/asobimo/opengl/d;

    .line 369
    .line 370
    aget-object v4, v4, v8

    .line 371
    .line 372
    iget-object v6, v7, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->d1:Lcom/asobimo/opengl/d;

    .line 373
    .line 374
    iget-short v7, v4, Lcom/asobimo/opengl/d;->r:S

    .line 375
    .line 376
    iget-short v8, v4, Lcom/asobimo/opengl/d;->g:S

    .line 377
    .line 378
    iget-short v9, v4, Lcom/asobimo/opengl/d;->b:S

    .line 379
    .line 380
    iget-short v4, v4, Lcom/asobimo/opengl/d;->a:S

    .line 381
    .line 382
    invoke-virtual {v6, v7, v8, v9, v4}, Lcom/asobimo/opengl/d;->set(SSSS)V

    .line 383
    .line 384
    .line 385
    move v4, v5

    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :cond_b
    iget v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->o0:I

    .line 389
    .line 390
    const/16 v4, 0x9

    .line 391
    .line 392
    const/4 v5, 0x7

    .line 393
    const/4 v6, 0x6

    .line 394
    if-lt v1, v0, :cond_c

    .line 395
    .line 396
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 415
    .line 416
    new-instance v7, Ljava/lang/StringBuffer;

    .line 417
    .line 418
    new-instance v8, Ljava/lang/StringBuilder;

    .line 419
    .line 420
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 421
    .line 422
    .line 423
    iget v9, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 424
    .line 425
    add-int/2addr v9, v0

    .line 426
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    const v10, 0x7f0e0f18

    .line 434
    .line 435
    .line 436
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 437
    .line 438
    .line 439
    move-result-object v9

    .line 440
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 441
    .line 442
    .line 443
    iget v9, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->o0:I

    .line 444
    .line 445
    add-int/2addr v9, v0

    .line 446
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v8

    .line 453
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v3, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 457
    .line 458
    .line 459
    goto :goto_8

    .line 460
    :cond_c
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 475
    .line 476
    .line 477
    move-result-object v1

    .line 478
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 479
    .line 480
    new-instance v7, Ljava/lang/StringBuffer;

    .line 481
    .line 482
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v1, v3, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 486
    .line 487
    .line 488
    :goto_8
    iget v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->p0:I

    .line 489
    .line 490
    if-nez v1, :cond_d

    .line 491
    .line 492
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 497
    .line 498
    .line 499
    goto :goto_9

    .line 500
    :cond_d
    iget v5, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->o0:I

    .line 501
    .line 502
    if-ne v1, v5, :cond_e

    .line 503
    .line 504
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 505
    .line 506
    .line 507
    move-result-object v1

    .line 508
    invoke-static {v1, v3}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 509
    .line 510
    .line 511
    :cond_e
    :goto_9
    sget-object v1, La4/i0;->D3:La4/t1;

    .line 512
    .line 513
    invoke-virtual {v1}, La4/t1;->j()I

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    iget v6, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->l0:I

    .line 518
    .line 519
    if-ge v5, v2, :cond_f

    .line 520
    .line 521
    invoke-virtual {v1}, La4/t1;->j()I

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    mul-int/lit8 v2, v2, 0x2e

    .line 526
    .line 527
    add-int/2addr v2, v6

    .line 528
    iput v2, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->m0:I

    .line 529
    .line 530
    goto :goto_a

    .line 531
    :cond_f
    add-int/lit16 v6, v6, 0xe6

    .line 532
    .line 533
    iput v6, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->m0:I

    .line 534
    .line 535
    :goto_a
    iget v2, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->m0:I

    .line 536
    .line 537
    int-to-float v2, v2

    .line 538
    const/high16 v5, 0x44160000    # 600.0f

    .line 539
    .line 540
    invoke-virtual {p0, v5, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 541
    .line 542
    .line 543
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 544
    .line 545
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 546
    .line 547
    .line 548
    move-result v2

    .line 549
    int-to-float v2, v2

    .line 550
    const/high16 v5, 0x40000000    # 2.0f

    .line 551
    .line 552
    div-float/2addr v2, v5

    .line 553
    const/high16 v6, 0x43960000    # 300.0f

    .line 554
    .line 555
    sub-float/2addr v2, v6

    .line 556
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 557
    .line 558
    invoke-virtual {v6}, Lcom/asobimo/framework/v;->getHeight()I

    .line 559
    .line 560
    .line 561
    move-result v6

    .line 562
    int-to-float v6, v6

    .line 563
    div-float/2addr v6, v5

    .line 564
    iget v7, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->m0:I

    .line 565
    .line 566
    int-to-float v7, v7

    .line 567
    div-float/2addr v7, v5

    .line 568
    sub-float/2addr v6, v7

    .line 569
    invoke-virtual {p0, v2, v6}, Lstella/window/Window_Base;->C0(FF)V

    .line 570
    .line 571
    .line 572
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 573
    .line 574
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 575
    .line 576
    .line 577
    move-result v2

    .line 578
    int-to-float v2, v2

    .line 579
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 580
    .line 581
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getHeight()I

    .line 582
    .line 583
    .line 584
    move-result v5

    .line 585
    int-to-float v5, v5

    .line 586
    const/4 v6, 0x0

    .line 587
    invoke-virtual {p0, v6, v6, v2, v5}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    const/16 v5, 0x258

    .line 595
    .line 596
    iget v6, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->m0:I

    .line 597
    .line 598
    invoke-virtual {v2, v5, v6}, Lstella/window/Window_Base;->z0(II)V

    .line 599
    .line 600
    .line 601
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    check-cast v2, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 606
    .line 607
    invoke-virtual {v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 608
    .line 609
    .line 610
    invoke-virtual {v1}, La4/t1;->j()I

    .line 611
    .line 612
    .line 613
    move-result v2

    .line 614
    const/16 v5, 0xa

    .line 615
    .line 616
    if-nez v2, :cond_13

    .line 617
    .line 618
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 619
    .line 620
    .line 621
    move-result-object v2

    .line 622
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 623
    .line 624
    invoke-static {v2, v4}, Lo5/i;->E0(La5/b;Lcom/asobimo/framework/v;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 628
    .line 629
    .line 630
    move-result-object v2

    .line 631
    const v4, 0x18705

    .line 632
    .line 633
    .line 634
    invoke-static {v4, v2}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    if-eqz v2, :cond_11

    .line 639
    .line 640
    move-object v4, v2

    .line 641
    check-cast v4, Lstella/window/Select/Window_Touch_Select_ContractQuest;

    .line 642
    .line 643
    invoke-virtual {v1}, La4/t1;->j()I

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    if-nez v1, :cond_10

    .line 648
    .line 649
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Lstella/window/Widget/Window_Widget_Button;

    .line 654
    .line 655
    invoke-virtual {v0, v3}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 656
    .line 657
    .line 658
    goto :goto_b

    .line 659
    :cond_10
    invoke-virtual {v4, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 660
    .line 661
    .line 662
    move-result-object v1

    .line 663
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 664
    .line 665
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 666
    .line 667
    .line 668
    :goto_b
    invoke-virtual {v2}, Lstella/window/Window_Base;->j()V

    .line 669
    .line 670
    .line 671
    :cond_11
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 672
    .line 673
    .line 674
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 675
    .line 676
    move v1, v3

    .line 677
    :goto_c
    iget-object v2, v0, Lstella/window/WindowManager;->a:Ljava/util/ArrayList;

    .line 678
    .line 679
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 680
    .line 681
    .line 682
    move-result v2

    .line 683
    if-ge v1, v2, :cond_14

    .line 684
    .line 685
    iget-object v2, v0, Lstella/window/WindowManager;->a:Ljava/util/ArrayList;

    .line 686
    .line 687
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    check-cast v2, Lstella/window/Window_Base;

    .line 692
    .line 693
    if-eqz v2, :cond_12

    .line 694
    .line 695
    instance-of v4, v2, Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

    .line 696
    .line 697
    if-eqz v4, :cond_12

    .line 698
    .line 699
    invoke-virtual {v2}, Lstella/window/Window_Base;->j()V

    .line 700
    .line 701
    .line 702
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 703
    .line 704
    goto :goto_c

    .line 705
    :cond_13
    const/16 v1, 0x8

    .line 706
    .line 707
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 712
    .line 713
    .line 714
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 715
    .line 716
    .line 717
    move-result-object v1

    .line 718
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 722
    .line 723
    .line 724
    move-result-object v1

    .line 725
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 726
    .line 727
    .line 728
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-static {v1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 733
    .line 734
    .line 735
    :cond_14
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 736
    .line 737
    .line 738
    move-result-object v0

    .line 739
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 740
    .line 741
    new-instance v1, Ljava/lang/StringBuffer;

    .line 742
    .line 743
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 744
    .line 745
    .line 746
    move-result-object v2

    .line 747
    const v4, 0x7f0e0d59

    .line 748
    .line 749
    .line 750
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 755
    .line 756
    .line 757
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 758
    .line 759
    .line 760
    return-void
.end method

.method public final d1()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, La4/i0;->D3:La4/t1;

    .line 7
    .line 8
    iget-object v1, v1, La4/t1;->c:La4/r1;

    .line 9
    .line 10
    iget-object v1, v1, La4/r1;->e:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/LinkedList;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :goto_0
    sget-object v4, La4/i0;->D3:La4/t1;

    .line 20
    .line 21
    iget-object v5, v4, La4/t1;->c:La4/r1;

    .line 22
    .line 23
    iget-object v5, v5, La4/r1;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ljava/util/LinkedList;

    .line 26
    .line 27
    invoke-virtual {v5}, Ljava/util/LinkedList;->size()I

    .line 28
    .line 29
    .line 30
    move-result v5

    .line 31
    if-ge v1, v5, :cond_1

    .line 32
    .line 33
    iget-object v5, v4, La4/t1;->c:La4/r1;

    .line 34
    .line 35
    iget-object v5, v5, La4/r1;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v5, Ljava/util/LinkedList;

    .line 38
    .line 39
    invoke-virtual {v5, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    check-cast v5, La4/m1;

    .line 44
    .line 45
    iget-object v5, v5, La4/m1;->a:Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    const-string v6, ""

    .line 52
    .line 53
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    if-eqz v5, :cond_0

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    new-instance v3, Ljava/lang/StringBuffer;

    .line 61
    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    iget-object v4, v4, La4/t1;->c:La4/r1;

    .line 68
    .line 69
    iget-object v4, v4, La4/r1;->e:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v4, Ljava/util/LinkedList;

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    check-cast v4, La4/m1;

    .line 78
    .line 79
    iget-object v4, v4, La4/m1;->a:Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move v3, v2

    .line 95
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    if-eqz v3, :cond_4

    .line 99
    .line 100
    iget-boolean v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->C0:Z

    .line 101
    .line 102
    if-eqz v0, :cond_3

    .line 103
    .line 104
    iget v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->D0:I

    .line 105
    .line 106
    if-eqz v0, :cond_2

    .line 107
    .line 108
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->e1()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :cond_3
    new-instance v0, Lj4/k;

    .line 117
    .line 118
    iget v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 119
    .line 120
    const/16 v2, 0x19

    .line 121
    .line 122
    invoke-direct {v0, v1, v2}, Lj4/k;-><init>(II)V

    .line 123
    .line 124
    .line 125
    sget-object v1, Le4/e;->e:Le4/d;

    .line 126
    .line 127
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 128
    .line 129
    .line 130
    const/16 v0, 0x12

    .line 131
    .line 132
    invoke-virtual {p0, v0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 133
    .line 134
    .line 135
    return-void

    .line 136
    :cond_4
    new-instance v1, Ljava/lang/StringBuffer;

    .line 137
    .line 138
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 139
    .line 140
    .line 141
    :goto_2
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-ge v2, v3, :cond_5

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    check-cast v3, Ljava/lang/StringBuffer;

    .line 152
    .line 153
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 157
    .line 158
    .line 159
    add-int/lit8 v2, v2, 0x1

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v0, v0, La5/b;->A:Lstella/window/WindowManager;

    .line 167
    .line 168
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->l(Ljava/lang/StringBuffer;Lstella/window/Window_Base;)I

    .line 169
    .line 170
    .line 171
    const/16 v0, 0x1a

    .line 172
    .line 173
    invoke-virtual {p0, v0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method public final e1()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->w0:Lcom/asobimo/framework/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v1, v2}, Lcom/asobimo/framework/c;->set(I)V

    .line 9
    .line 10
    .line 11
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 12
    .line 13
    iget-object v1, v1, Lz4/h0;->B:Lz4/g0;

    .line 14
    .line 15
    invoke-virtual {v1}, Lz4/g0;->v()V

    .line 16
    .line 17
    .line 18
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 19
    .line 20
    iget-object v1, v1, Lz4/h0;->C:Lz4/g0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lz4/g0;->v()V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 26
    .line 27
    iget-object v1, v1, Lz4/h0;->D:Lz4/g0;

    .line 28
    .line 29
    invoke-virtual {v1}, Lz4/g0;->v()V

    .line 30
    .line 31
    .line 32
    sget-object v1, Lz4/b0;->j:Lz4/h0;

    .line 33
    .line 34
    iget-object v1, v1, Lz4/h0;->E:Lz4/g0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lz4/g0;->v()V

    .line 37
    .line 38
    .line 39
    iget-boolean v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->A0:Z

    .line 40
    .line 41
    const/4 v3, 0x4

    .line 42
    if-nez v1, :cond_1

    .line 43
    .line 44
    iget v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->D0:I

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    sget-object v1, La4/i0;->D3:La4/t1;

    .line 49
    .line 50
    iget-object v4, v1, La4/t1;->f:Ljava/util/LinkedList;

    .line 51
    .line 52
    if-eqz v4, :cond_1

    .line 53
    .line 54
    iget v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 55
    .line 56
    iget-object v5, v1, La4/t1;->b:Ljava/util/LinkedList;

    .line 57
    .line 58
    iget v6, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 59
    .line 60
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, La4/n1;

    .line 65
    .line 66
    iget v5, v5, La4/n1;->a:I

    .line 67
    .line 68
    move v6, v2

    .line 69
    :goto_0
    iget-object v7, v1, La4/t1;->f:Ljava/util/LinkedList;

    .line 70
    .line 71
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    if-ge v6, v7, :cond_1

    .line 76
    .line 77
    iget-object v7, v1, La4/t1;->f:Ljava/util/LinkedList;

    .line 78
    .line 79
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    check-cast v7, La4/j1;

    .line 84
    .line 85
    iget v7, v7, La4/j1;->d:I

    .line 86
    .line 87
    if-ne v7, v5, :cond_0

    .line 88
    .line 89
    iget-object v7, v1, La4/t1;->f:Ljava/util/LinkedList;

    .line 90
    .line 91
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    check-cast v7, La4/j1;

    .line 96
    .line 97
    iget v7, v7, La4/j1;->b:I

    .line 98
    .line 99
    if-ne v7, v4, :cond_0

    .line 100
    .line 101
    iget-object v7, v1, La4/t1;->f:Ljava/util/LinkedList;

    .line 102
    .line 103
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    check-cast v7, La4/j1;

    .line 108
    .line 109
    iget-byte v7, v7, La4/j1;->g:B

    .line 110
    .line 111
    if-ne v7, v3, :cond_0

    .line 112
    .line 113
    new-instance v0, Lj4/t3;

    .line 114
    .line 115
    iget v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 116
    .line 117
    sget-object v2, La4/i0;->D3:La4/t1;

    .line 118
    .line 119
    iget-object v2, v2, La4/t1;->b:Ljava/util/LinkedList;

    .line 120
    .line 121
    iget v3, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 122
    .line 123
    invoke-virtual {v2, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, La4/n1;

    .line 128
    .line 129
    iget v2, v2, La4/n1;->a:I

    .line 130
    .line 131
    const/16 v3, 0x8

    .line 132
    .line 133
    invoke-direct {v0, v3}, Lj4/t3;-><init>(I)V

    .line 134
    .line 135
    .line 136
    iput v1, v0, Lj4/t3;->c:I

    .line 137
    .line 138
    iput v2, v0, Lj4/t3;->b:I

    .line 139
    .line 140
    sget-object v1, Le4/e;->e:Le4/d;

    .line 141
    .line 142
    invoke-interface {v1, v0}, Le4/d;->d(Lb3/b;)Z

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 146
    .line 147
    invoke-virtual {v0}, Lstella/window/WindowManager;->C()I

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 151
    .line 152
    new-instance v1, Ljava/lang/StringBuffer;

    .line 153
    .line 154
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const v3, 0x7f0e08a4

    .line 159
    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    const/16 v2, 0x258

    .line 169
    .line 170
    invoke-virtual {v0, p0, v1, v2}, Lstella/window/WindowManager;->E(Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 171
    .line 172
    .line 173
    const/16 v0, 0x1c

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 176
    .line 177
    .line 178
    return-void

    .line 179
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    goto :goto_0

    .line 182
    :cond_1
    const/4 v1, 0x1

    .line 183
    :try_start_0
    iput-boolean v2, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->y0:Z

    .line 184
    .line 185
    iget-boolean v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->A0:Z

    .line 186
    .line 187
    const/4 v5, 0x0

    .line 188
    if-eqz v4, :cond_6

    .line 189
    .line 190
    sget-object v3, La4/i0;->D3:La4/t1;

    .line 191
    .line 192
    iget v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 193
    .line 194
    invoke-virtual {v3, v4}, La4/t1;->e(I)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_4

    .line 199
    .line 200
    iget v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 201
    .line 202
    invoke-virtual {v3, v4}, La4/t1;->e(I)I

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v3, v4, v6}, La4/t1;->c(II)Z

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    if-eqz v4, :cond_4

    .line 211
    .line 212
    iget v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 213
    .line 214
    invoke-virtual {v3, v4}, La4/t1;->e(I)I

    .line 215
    .line 216
    .line 217
    move-result v4

    .line 218
    move v6, v2

    .line 219
    :goto_1
    iget-object v7, v3, La4/t1;->b:Ljava/util/LinkedList;

    .line 220
    .line 221
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    if-ge v6, v7, :cond_3

    .line 226
    .line 227
    iget-object v7, v3, La4/t1;->b:Ljava/util/LinkedList;

    .line 228
    .line 229
    invoke-virtual {v7, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v7

    .line 233
    check-cast v7, La4/n1;

    .line 234
    .line 235
    iget v7, v7, La4/n1;->a:I

    .line 236
    .line 237
    if-ne v7, v4, :cond_2

    .line 238
    .line 239
    iget-object v3, v3, La4/t1;->b:Ljava/util/LinkedList;

    .line 240
    .line 241
    invoke-virtual {v3, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, La4/n1;

    .line 246
    .line 247
    iget-object v3, v3, La4/n1;->d:La4/l1;

    .line 248
    .line 249
    iget-object v3, v3, La4/l1;->b:Ljava/lang/StringBuffer;

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :cond_2
    add-int/lit8 v6, v6, 0x1

    .line 253
    .line 254
    goto :goto_1

    .line 255
    :cond_3
    move-object v3, v5

    .line 256
    :goto_2
    if-eqz v3, :cond_4

    .line 257
    .line 258
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iput-boolean v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->G0:Z

    .line 263
    .line 264
    :cond_4
    if-nez v5, :cond_10

    .line 265
    .line 266
    new-instance v3, Ljava/lang/StringBuffer;

    .line 267
    .line 268
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    const v6, 0x7f0e05d4

    .line 273
    .line 274
    .line 275
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v4

    .line 279
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    new-array v4, v1, [Ljava/lang/StringBuffer;

    .line 283
    .line 284
    aput-object v3, v4, v2

    .line 285
    .line 286
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 291
    .line 292
    invoke-static {v3, v6}, Lo5/i;->E0(La5/b;Lcom/asobimo/framework/v;)V

    .line 293
    .line 294
    .line 295
    iget-object v3, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 296
    .line 297
    invoke-virtual {v3, v4}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 298
    .line 299
    .line 300
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const v4, 0x18705

    .line 305
    .line 306
    .line 307
    invoke-static {v4, v3}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    if-eqz v3, :cond_5

    .line 312
    .line 313
    invoke-virtual {v3}, Lstella/window/Window_Base;->j()V

    .line 314
    .line 315
    .line 316
    :cond_5
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 317
    .line 318
    .line 319
    goto/16 :goto_4

    .line 320
    .line 321
    :cond_6
    iget v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->D0:I

    .line 322
    .line 323
    if-eqz v4, :cond_8

    .line 324
    .line 325
    iget-object v3, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->F0:Ljava/lang/StringBuffer;

    .line 326
    .line 327
    if-eqz v3, :cond_7

    .line 328
    .line 329
    new-instance v4, Ljava/lang/StringBuffer;

    .line 330
    .line 331
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    invoke-direct {v4, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v4}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    iput-object v5, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->F0:Ljava/lang/StringBuffer;

    .line 343
    .line 344
    iput-boolean v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->G0:Z

    .line 345
    .line 346
    move-object v5, v3

    .line 347
    goto/16 :goto_4

    .line 348
    .line 349
    :cond_7
    new-instance v3, Ljava/lang/StringBuffer;

    .line 350
    .line 351
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    const v6, 0x7f0e0045

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    new-array v4, v1, [Ljava/lang/StringBuffer;

    .line 366
    .line 367
    aput-object v3, v4, v2

    .line 368
    .line 369
    iget-object v3, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 370
    .line 371
    invoke-virtual {v3, v4}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 372
    .line 373
    .line 374
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_4

    .line 378
    .line 379
    :cond_8
    sget-object v4, La4/i0;->D3:La4/t1;

    .line 380
    .line 381
    iget-object v6, v4, La4/t1;->b:Ljava/util/LinkedList;

    .line 382
    .line 383
    iget v7, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 384
    .line 385
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    if-eqz v6, :cond_10

    .line 390
    .line 391
    iget-object v6, v4, La4/t1;->b:Ljava/util/LinkedList;

    .line 392
    .line 393
    iget v7, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 394
    .line 395
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v6

    .line 399
    check-cast v6, La4/n1;

    .line 400
    .line 401
    iget-byte v6, v6, La4/n1;->b:B

    .line 402
    .line 403
    if-ne v6, v1, :cond_9

    .line 404
    .line 405
    move v6, v1

    .line 406
    goto :goto_3

    .line 407
    :cond_9
    move v6, v2

    .line 408
    :goto_3
    iput-boolean v6, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->G0:Z

    .line 409
    .line 410
    iget-object v6, v4, La4/t1;->b:Ljava/util/LinkedList;

    .line 411
    .line 412
    iget v7, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 413
    .line 414
    invoke-virtual {v6, v7}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v6

    .line 418
    check-cast v6, La4/n1;

    .line 419
    .line 420
    iget-object v6, v6, La4/n1;->d:La4/l1;

    .line 421
    .line 422
    iget-byte v6, v6, La4/l1;->a:B

    .line 423
    .line 424
    const/4 v7, 0x2

    .line 425
    if-eq v6, v7, :cond_e

    .line 426
    .line 427
    const/4 v7, 0x3

    .line 428
    if-eq v6, v7, :cond_d

    .line 429
    .line 430
    if-eq v6, v3, :cond_b

    .line 431
    .line 432
    const/4 v3, 0x5

    .line 433
    if-eq v6, v3, :cond_a

    .line 434
    .line 435
    goto/16 :goto_4

    .line 436
    .line 437
    :cond_a
    new-instance v0, Ljava/lang/StringBuffer;

    .line 438
    .line 439
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    const v4, 0x7f0e003f

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    new-array v3, v1, [Ljava/lang/StringBuffer;

    .line 454
    .line 455
    aput-object v0, v3, v2

    .line 456
    .line 457
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 458
    .line 459
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 460
    .line 461
    .line 462
    invoke-virtual {p0, v2}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 463
    .line 464
    .line 465
    return-void

    .line 466
    :cond_b
    iget v3, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 467
    .line 468
    iget-object v5, v4, La4/t1;->b:Ljava/util/LinkedList;

    .line 469
    .line 470
    iget v6, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 471
    .line 472
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    check-cast v5, La4/n1;

    .line 477
    .line 478
    iget v5, v5, La4/n1;->a:I

    .line 479
    .line 480
    invoke-virtual {v4, v3, v5}, La4/t1;->d(II)Z

    .line 481
    .line 482
    .line 483
    move-result v3

    .line 484
    if-eqz v3, :cond_c

    .line 485
    .line 486
    iget-object v3, v4, La4/t1;->b:Ljava/util/LinkedList;

    .line 487
    .line 488
    iget v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 489
    .line 490
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    check-cast v3, La4/n1;

    .line 495
    .line 496
    iget-object v3, v3, La4/n1;->d:La4/l1;

    .line 497
    .line 498
    iget-object v3, v3, La4/l1;->c:Ljava/lang/StringBuffer;

    .line 499
    .line 500
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v5

    .line 504
    goto :goto_4

    .line 505
    :cond_c
    iget-object v3, v4, La4/t1;->b:Ljava/util/LinkedList;

    .line 506
    .line 507
    iget v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 508
    .line 509
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v3

    .line 513
    check-cast v3, La4/n1;

    .line 514
    .line 515
    iget-object v3, v3, La4/n1;->d:La4/l1;

    .line 516
    .line 517
    iget-object v3, v3, La4/l1;->b:Ljava/lang/StringBuffer;

    .line 518
    .line 519
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    iput-boolean v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->y0:Z

    .line 524
    .line 525
    goto :goto_4

    .line 526
    :cond_d
    iget-object v3, v4, La4/t1;->b:Ljava/util/LinkedList;

    .line 527
    .line 528
    iget v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 529
    .line 530
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v3

    .line 534
    check-cast v3, La4/n1;

    .line 535
    .line 536
    iget-object v3, v3, La4/n1;->d:La4/l1;

    .line 537
    .line 538
    iget-object v3, v3, La4/l1;->b:Ljava/lang/StringBuffer;

    .line 539
    .line 540
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v5

    .line 544
    iput-boolean v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->y0:Z

    .line 545
    .line 546
    goto :goto_4

    .line 547
    :cond_e
    iget v3, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 548
    .line 549
    iget-object v5, v4, La4/t1;->b:Ljava/util/LinkedList;

    .line 550
    .line 551
    iget v6, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 552
    .line 553
    invoke-virtual {v5, v6}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    check-cast v5, La4/n1;

    .line 558
    .line 559
    iget v5, v5, La4/n1;->a:I

    .line 560
    .line 561
    invoke-virtual {v4, v3, v5}, La4/t1;->c(II)Z

    .line 562
    .line 563
    .line 564
    move-result v3

    .line 565
    if-eqz v3, :cond_f

    .line 566
    .line 567
    iget-object v3, v4, La4/t1;->b:Ljava/util/LinkedList;

    .line 568
    .line 569
    iget v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 570
    .line 571
    invoke-virtual {v3, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    check-cast v3, La4/n1;

    .line 576
    .line 577
    iget-object v3, v3, La4/n1;->d:La4/l1;

    .line 578
    .line 579
    iget-object v3, v3, La4/l1;->b:Ljava/lang/StringBuffer;

    .line 580
    .line 581
    invoke-virtual {v3}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 582
    .line 583
    .line 584
    move-result-object v5

    .line 585
    goto :goto_4

    .line 586
    :cond_f
    new-instance v0, Ljava/lang/StringBuffer;

    .line 587
    .line 588
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    const v4, 0x7f0e0046

    .line 593
    .line 594
    .line 595
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 600
    .line 601
    .line 602
    new-array v3, v1, [Ljava/lang/StringBuffer;

    .line 603
    .line 604
    aput-object v0, v3, v2

    .line 605
    .line 606
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 607
    .line 608
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 609
    .line 610
    .line 611
    invoke-virtual {p0, v2}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 612
    .line 613
    .line 614
    return-void

    .line 615
    :cond_10
    :goto_4
    const/16 v3, 0xa

    .line 616
    .line 617
    invoke-static {v0, v3, v5}, Lo5/i;->s(La5/b;ILjava/lang/Object;)I

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    iput v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->n0:I

    .line 622
    .line 623
    if-eqz v0, :cond_11

    .line 624
    .line 625
    iput-boolean v2, p0, Lstella/window/Window_Base;->r:Z

    .line 626
    .line 627
    const/16 v0, 0xe

    .line 628
    .line 629
    invoke-virtual {p0, v0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 630
    .line 631
    .line 632
    return-void

    .line 633
    :cond_11
    new-instance v0, Ljava/lang/StringBuffer;

    .line 634
    .line 635
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    const v4, 0x7f0e0040

    .line 640
    .line 641
    .line 642
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 647
    .line 648
    .line 649
    new-array v3, v1, [Ljava/lang/StringBuffer;

    .line 650
    .line 651
    aput-object v0, v3, v2

    .line 652
    .line 653
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 654
    .line 655
    invoke-virtual {v0, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 656
    .line 657
    .line 658
    invoke-virtual {p0, v2}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 659
    .line 660
    .line 661
    return-void

    .line 662
    :catch_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 663
    .line 664
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    const v4, 0x7f0e0049

    .line 669
    .line 670
    .line 671
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v3

    .line 675
    invoke-direct {v0, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 679
    .line 680
    aput-object v0, v1, v2

    .line 681
    .line 682
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 683
    .line 684
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 685
    .line 686
    .line 687
    invoke-virtual {p0, v2}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 688
    .line 689
    .line 690
    return-void
.end method

.method public final h0(I)V
    .locals 5

    .line 1
    const/16 v0, 0xe

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eq p1, v0, :cond_8

    .line 6
    .line 7
    const/16 v0, 0xf

    .line 8
    .line 9
    if-eq p1, v0, :cond_6

    .line 10
    .line 11
    const/16 v0, 0x13

    .line 12
    .line 13
    if-eq p1, v0, :cond_5

    .line 14
    .line 15
    const/16 v0, 0x16

    .line 16
    .line 17
    if-eq p1, v0, :cond_4

    .line 18
    .line 19
    const/16 v0, 0x1d

    .line 20
    .line 21
    if-eq p1, v0, :cond_8

    .line 22
    .line 23
    const/16 v0, 0x1f

    .line 24
    .line 25
    const/16 v3, 0xb

    .line 26
    .line 27
    if-eq p1, v0, :cond_1

    .line 28
    .line 29
    const/16 v0, 0x21

    .line 30
    .line 31
    if-eq p1, v0, :cond_1

    .line 32
    .line 33
    const/16 v0, 0x22

    .line 34
    .line 35
    if-eq p1, v0, :cond_0

    .line 36
    .line 37
    goto/16 :goto_3

    .line 38
    .line 39
    :cond_0
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->h0(I)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    iput-boolean v2, p0, Lstella/window/Window_Base;->r:Z

    .line 49
    .line 50
    move v0, v1

    .line 51
    :goto_0
    const/16 v4, 0xc

    .line 52
    .line 53
    if-ge v0, v4, :cond_3

    .line 54
    .line 55
    if-ne v0, v3, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4, v2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4, v1}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 70
    .line 71
    .line 72
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->h0(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_3

    .line 83
    :cond_4
    iput-boolean v2, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->B0:Z

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_5
    iput-boolean v2, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->B0:Z

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    if-eqz v0, :cond_7

    .line 98
    .line 99
    invoke-virtual {v0}, Lp3/l;->t0()Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-eqz v3, :cond_7

    .line 104
    .line 105
    iget-object v0, v0, Lp3/b;->o:Lp3/d;

    .line 106
    .line 107
    const/4 v3, 0x2

    .line 108
    iput v3, v0, Lp3/d;->a:I

    .line 109
    .line 110
    :cond_7
    iget-boolean v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->H0:Z

    .line 111
    .line 112
    if-nez v0, :cond_b

    .line 113
    .line 114
    invoke-static {v2, v1}, La4/i0;->w(IZ)V

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_8
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Lo5/n;->o(La5/b;)Lp3/l;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    iget-object v0, v0, Lp3/b;->o:Lp3/d;

    .line 129
    .line 130
    const/16 v3, 0x24

    .line 131
    .line 132
    iput v3, v0, Lp3/d;->a:I

    .line 133
    .line 134
    :cond_9
    sget-object v0, La4/i0;->p:Lcom/google/firebase/iid/j;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lcom/google/firebase/iid/j;->q(I)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_a

    .line 141
    .line 142
    iput-boolean v2, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->H0:Z

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    iput-boolean v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->H0:Z

    .line 146
    .line 147
    :goto_2
    invoke-static {v2, v2}, La4/i0;->w(IZ)V

    .line 148
    .line 149
    .line 150
    :cond_b
    :goto_3
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 151
    .line 152
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 9

    .line 1
    instance-of v0, p1, Lj4/oc;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const v2, 0x7f0e029f

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    const/4 v4, 0x0

    .line 9
    if-eqz v0, :cond_3

    .line 10
    .line 11
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 12
    .line 13
    const/16 v5, 0x12

    .line 14
    .line 15
    if-ne v0, v5, :cond_16

    .line 16
    .line 17
    check-cast p1, Lj4/oc;

    .line 18
    .line 19
    iget-byte v0, p1, Lj4/oc;->b:B

    .line 20
    .line 21
    if-nez v0, :cond_2

    .line 22
    .line 23
    sget-object p1, La4/i0;->D3:La4/t1;

    .line 24
    .line 25
    invoke-virtual {p1}, La4/t1;->m()V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->z0:Z

    .line 29
    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iput-boolean v3, p0, Lstella/window/Window_Base;->s:Z

    .line 33
    .line 34
    iput-boolean v3, p0, Lstella/window/Window_Base;->r:Z

    .line 35
    .line 36
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->c1()V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->D0:I

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->e1()V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-virtual {p0, v4}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 56
    .line 57
    invoke-static {v0, v5}, Lo5/i;->E0(La5/b;Lcom/asobimo/framework/v;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    const v6, 0x7f0e0294

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v5, Ljava/lang/StringBuffer;

    .line 77
    .line 78
    new-instance v6, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-static {v6, v2}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 84
    .line 85
    .line 86
    iget-byte p1, p1, Lj4/oc;->b:B

    .line 87
    .line 88
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    invoke-direct {v5, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 99
    .line 100
    aput-object v0, p1, v4

    .line 101
    .line 102
    aput-object v5, p1, v3

    .line 103
    .line 104
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 107
    .line 108
    .line 109
    iput-boolean v3, p0, Lstella/window/Window_Base;->s:Z

    .line 110
    .line 111
    iput-boolean v3, p0, Lstella/window/Window_Base;->r:Z

    .line 112
    .line 113
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 114
    .line 115
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    instance-of v0, p1, Lj4/kg;

    .line 120
    .line 121
    const/16 v5, 0xb

    .line 122
    .line 123
    if-eqz v0, :cond_b

    .line 124
    .line 125
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 126
    .line 127
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    iget v7, p0, Lstella/window/Window_Base;->F:I

    .line 132
    .line 133
    const/16 v8, 0x11

    .line 134
    .line 135
    if-ne v7, v8, :cond_16

    .line 136
    .line 137
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    check-cast v5, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;

    .line 142
    .line 143
    check-cast p1, Lj4/kg;

    .line 144
    .line 145
    iget-boolean v7, p1, Lj4/kg;->b:Z

    .line 146
    .line 147
    iput-boolean v7, v5, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;->m0:Z

    .line 148
    .line 149
    iget-byte v5, p1, Lj4/kg;->a:B

    .line 150
    .line 151
    if-nez v5, :cond_7

    .line 152
    .line 153
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 154
    .line 155
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 156
    .line 157
    .line 158
    sget-object p1, La4/i0;->D3:La4/t1;

    .line 159
    .line 160
    iget-boolean p1, p1, La4/t1;->m:Z

    .line 161
    .line 162
    if-eqz p1, :cond_6

    .line 163
    .line 164
    iget-object p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->I0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

    .line 165
    .line 166
    if-nez p1, :cond_5

    .line 167
    .line 168
    iget-boolean p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->G0:Z

    .line 169
    .line 170
    if-eqz p1, :cond_4

    .line 171
    .line 172
    iget-object p1, v6, La5/b;->F:La4/r1;

    .line 173
    .line 174
    invoke-virtual {p1, v3, v3}, La4/r1;->E(ZZ)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_4
    iget-object p1, v6, La5/b;->F:La4/r1;

    .line 179
    .line 180
    invoke-virtual {p1, v4, v3}, La4/r1;->E(ZZ)V

    .line 181
    .line 182
    .line 183
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->Z0()V

    .line 184
    .line 185
    .line 186
    return-void

    .line 187
    :cond_6
    const/16 p1, 0x13

    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :cond_7
    invoke-static {v6, v0}, Lo5/i;->E0(La5/b;Lcom/asobimo/framework/v;)V

    .line 194
    .line 195
    .line 196
    iget-byte v0, p1, Lj4/kg;->a:B

    .line 197
    .line 198
    const/16 v5, 0x18

    .line 199
    .line 200
    const v7, 0x7f0e0298

    .line 201
    .line 202
    .line 203
    if-eq v0, v5, :cond_a

    .line 204
    .line 205
    const/16 v5, 0x50

    .line 206
    .line 207
    if-eq v0, v5, :cond_9

    .line 208
    .line 209
    const/16 v5, 0x66

    .line 210
    .line 211
    if-eq v0, v5, :cond_8

    .line 212
    .line 213
    invoke-static {v7}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    new-instance v5, Ljava/lang/StringBuffer;

    .line 218
    .line 219
    new-instance v7, Ljava/lang/StringBuilder;

    .line 220
    .line 221
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 222
    .line 223
    .line 224
    invoke-static {v2}, Lz4/b0;->c(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    iget-byte p1, p1, Lj4/kg;->a:B

    .line 232
    .line 233
    invoke-static {p1}, Ljava/lang/Byte;->toString(B)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 238
    .line 239
    .line 240
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    invoke-direct {v5, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 248
    .line 249
    aput-object v0, p1, v4

    .line 250
    .line 251
    aput-object v5, p1, v3

    .line 252
    .line 253
    invoke-static {v6, p1}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 254
    .line 255
    .line 256
    goto :goto_2

    .line 257
    :cond_8
    const p1, 0x7f0e029b

    .line 258
    .line 259
    .line 260
    invoke-static {p1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 261
    .line 262
    .line 263
    move-result-object p1

    .line 264
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 265
    .line 266
    aput-object p1, v0, v4

    .line 267
    .line 268
    invoke-static {v6, v0}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 269
    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_9
    const p1, 0x7f0e0297

    .line 273
    .line 274
    .line 275
    invoke-static {p1}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 276
    .line 277
    .line 278
    move-result-object p1

    .line 279
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 280
    .line 281
    aput-object p1, v0, v4

    .line 282
    .line 283
    invoke-static {v6, v0}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 284
    .line 285
    .line 286
    goto :goto_2

    .line 287
    :cond_a
    invoke-static {v7}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 292
    .line 293
    aput-object p1, v0, v4

    .line 294
    .line 295
    invoke-static {v6, v0}, Lo5/k;->D(La5/b;[Ljava/lang/StringBuffer;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    iput-boolean v3, p0, Lstella/window/Window_Base;->s:Z

    .line 299
    .line 300
    iput-boolean v3, p0, Lstella/window/Window_Base;->r:Z

    .line 301
    .line 302
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 303
    .line 304
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v4}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 308
    .line 309
    .line 310
    return-void

    .line 311
    :cond_b
    instance-of v0, p1, Lj4/z4;

    .line 312
    .line 313
    if-eqz v0, :cond_12

    .line 314
    .line 315
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 316
    .line 317
    const/16 v6, 0x1b

    .line 318
    .line 319
    if-ne v0, v6, :cond_16

    .line 320
    .line 321
    check-cast p1, Lj4/z4;

    .line 322
    .line 323
    iget-object v0, p1, Lj4/z4;->h:Ljava/util/LinkedList;

    .line 324
    .line 325
    iget-byte v6, p1, Lj4/z4;->j:B

    .line 326
    .line 327
    if-nez v6, :cond_11

    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 330
    .line 331
    .line 332
    move-result v1

    .line 333
    if-lez v1, :cond_c

    .line 334
    .line 335
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;

    .line 340
    .line 341
    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    check-cast v0, La4/i1;

    .line 346
    .line 347
    iget-boolean v0, v0, La4/i1;->a:Z

    .line 348
    .line 349
    iput-boolean v0, v1, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;->m0:Z

    .line 350
    .line 351
    goto :goto_3

    .line 352
    :cond_c
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    check-cast v0, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;

    .line 357
    .line 358
    iput-boolean v4, v0, Lstella/window/Quest/Chapter/WindowQuestChapterPerformance;->m0:Z

    .line 359
    .line 360
    :goto_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    const v1, 0x18709

    .line 365
    .line 366
    .line 367
    :try_start_0
    invoke-static {v1, v0}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 368
    .line 369
    .line 370
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 371
    goto :goto_4

    .line 372
    :catch_0
    const/4 v0, 0x0

    .line 373
    :goto_4
    if-eqz v0, :cond_d

    .line 374
    .line 375
    instance-of v1, v0, Lstella/window/Quest/Window_ProgressStatusView;

    .line 376
    .line 377
    if-eqz v1, :cond_d

    .line 378
    .line 379
    check-cast v0, Lstella/window/Quest/Window_ProgressStatusView;

    .line 380
    .line 381
    sget-object v1, La4/i0;->D3:La4/t1;

    .line 382
    .line 383
    iget-object v1, v1, La4/t1;->b:Ljava/util/LinkedList;

    .line 384
    .line 385
    iget v2, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->q0:I

    .line 386
    .line 387
    invoke-virtual {v1, v2}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    check-cast v1, La4/n1;

    .line 392
    .line 393
    iget v1, v1, La4/n1;->a:I

    .line 394
    .line 395
    iget-object v2, v0, Lstella/window/Quest/Window_ProgressStatusView;->s0:Lj6/a;

    .line 396
    .line 397
    iget v2, v2, Lj6/a;->a:I

    .line 398
    .line 399
    if-ne v2, v1, :cond_d

    .line 400
    .line 401
    invoke-virtual {v0}, Lstella/window/Quest/Window_ProgressStatusView;->Z0()V

    .line 402
    .line 403
    .line 404
    :cond_d
    iput v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->D0:I

    .line 405
    .line 406
    iget-object v0, p1, Lj4/z4;->a:[I

    .line 407
    .line 408
    if-eqz v0, :cond_e

    .line 409
    .line 410
    aget v0, v0, v4

    .line 411
    .line 412
    iput v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->D0:I

    .line 413
    .line 414
    iget-object v0, p1, Lj4/z4;->b:[I

    .line 415
    .line 416
    aget v0, v0, v4

    .line 417
    .line 418
    iput v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->E0:I

    .line 419
    .line 420
    iget-object p1, p1, Lj4/z4;->c:[Ljava/lang/StringBuffer;

    .line 421
    .line 422
    aget-object p1, p1, v4

    .line 423
    .line 424
    iput-object p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->F0:Ljava/lang/StringBuffer;

    .line 425
    .line 426
    :cond_e
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 427
    .line 428
    if-eqz p1, :cond_f

    .line 429
    .line 430
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 431
    .line 432
    .line 433
    :cond_f
    const/16 p1, 0x16

    .line 434
    .line 435
    invoke-virtual {p0, p1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 436
    .line 437
    .line 438
    iget p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->J0:I

    .line 439
    .line 440
    if-eqz p1, :cond_16

    .line 441
    .line 442
    sget-object v0, Lo5/i;->a:Lk5/a;

    .line 443
    .line 444
    sget-object v0, La4/i0;->N4:La4/j0;

    .line 445
    .line 446
    iget v1, v0, La4/j0;->d:I

    .line 447
    .line 448
    if-ne p1, v1, :cond_10

    .line 449
    .line 450
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 451
    .line 452
    .line 453
    move-result-object p1

    .line 454
    const/4 v1, 0x0

    .line 455
    invoke-static {p1, v4, v1, v1, v1}, Lo5/i;->V0(La5/b;IFFF)V

    .line 456
    .line 457
    .line 458
    iput-boolean v4, v0, La4/j0;->a:Z

    .line 459
    .line 460
    iput v4, v0, La4/j0;->d:I

    .line 461
    .line 462
    :cond_10
    iput v4, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->J0:I

    .line 463
    .line 464
    return-void

    .line 465
    :cond_11
    new-instance v0, Ljava/lang/StringBuffer;

    .line 466
    .line 467
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 468
    .line 469
    .line 470
    move-result-object v5

    .line 471
    const v6, 0x7f0e0291

    .line 472
    .line 473
    .line 474
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    new-instance v5, Ljava/lang/StringBuffer;

    .line 482
    .line 483
    new-instance v6, Ljava/lang/StringBuilder;

    .line 484
    .line 485
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 486
    .line 487
    .line 488
    invoke-static {v6, v2}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 489
    .line 490
    .line 491
    iget-byte p1, p1, Lj4/z4;->j:B

    .line 492
    .line 493
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p1

    .line 500
    invoke-direct {v5, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 504
    .line 505
    aput-object v0, p1, v4

    .line 506
    .line 507
    aput-object v5, p1, v3

    .line 508
    .line 509
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 510
    .line 511
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 512
    .line 513
    .line 514
    iput-boolean v3, p0, Lstella/window/Window_Base;->s:Z

    .line 515
    .line 516
    iput-boolean v3, p0, Lstella/window/Window_Base;->r:Z

    .line 517
    .line 518
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 519
    .line 520
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 521
    .line 522
    .line 523
    invoke-virtual {p0, v4}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 524
    .line 525
    .line 526
    return-void

    .line 527
    :cond_12
    instance-of v0, p1, Lj4/rc;

    .line 528
    .line 529
    if-eqz v0, :cond_14

    .line 530
    .line 531
    move-object v0, p1

    .line 532
    check-cast v0, Lj4/rc;

    .line 533
    .line 534
    iget-byte v0, v0, Lj4/rc;->a:B

    .line 535
    .line 536
    if-nez v0, :cond_13

    .line 537
    .line 538
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 539
    .line 540
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 541
    .line 542
    .line 543
    return-void

    .line 544
    :cond_13
    new-instance v0, Ljava/lang/StringBuffer;

    .line 545
    .line 546
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    const v6, 0x7f0e0299

    .line 551
    .line 552
    .line 553
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v5

    .line 557
    invoke-direct {v0, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    new-instance v5, Ljava/lang/StringBuffer;

    .line 561
    .line 562
    new-instance v6, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 565
    .line 566
    .line 567
    invoke-static {v6, v2}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 568
    .line 569
    .line 570
    check-cast p1, Lj4/z4;

    .line 571
    .line 572
    iget-byte p1, p1, Lj4/z4;->j:B

    .line 573
    .line 574
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 575
    .line 576
    .line 577
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object p1

    .line 581
    invoke-direct {v5, p1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    new-array p1, v1, [Ljava/lang/StringBuffer;

    .line 585
    .line 586
    aput-object v0, p1, v4

    .line 587
    .line 588
    aput-object v5, p1, v3

    .line 589
    .line 590
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 591
    .line 592
    invoke-virtual {v0, p1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 593
    .line 594
    .line 595
    iput-boolean v3, p0, Lstella/window/Window_Base;->s:Z

    .line 596
    .line 597
    iput-boolean v3, p0, Lstella/window/Window_Base;->r:Z

    .line 598
    .line 599
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 600
    .line 601
    invoke-virtual {p1}, Lstella/window/WindowManager;->C()I

    .line 602
    .line 603
    .line 604
    invoke-virtual {p0, v4}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 605
    .line 606
    .line 607
    return-void

    .line 608
    :cond_14
    instance-of v0, p1, Lj4/ae;

    .line 609
    .line 610
    if-eqz v0, :cond_16

    .line 611
    .line 612
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 613
    .line 614
    const/16 v1, 0x1c

    .line 615
    .line 616
    if-ne v0, v1, :cond_15

    .line 617
    .line 618
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 619
    .line 620
    .line 621
    move-result-object v0

    .line 622
    check-cast p1, Lj4/ae;

    .line 623
    .line 624
    iget-object p1, p1, Lj4/ae;->a:Ljava/lang/String;

    .line 625
    .line 626
    const/16 v1, 0xa

    .line 627
    .line 628
    invoke-static {v0, v1, p1}, Lo5/i;->s(La5/b;ILjava/lang/Object;)I

    .line 629
    .line 630
    .line 631
    move-result p1

    .line 632
    iput p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->n0:I

    .line 633
    .line 634
    if-eqz p1, :cond_16

    .line 635
    .line 636
    iput-boolean v4, p0, Lstella/window/Window_Base;->r:Z

    .line 637
    .line 638
    const/16 p1, 0x1d

    .line 639
    .line 640
    invoke-virtual {p0, p1}, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->h0(I)V

    .line 641
    .line 642
    .line 643
    return-void

    .line 644
    :cond_15
    new-instance p1, Ljava/lang/StringBuffer;

    .line 645
    .line 646
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const v1, 0x7f0e0295

    .line 651
    .line 652
    .line 653
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    invoke-direct {p1, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    new-array v0, v3, [Ljava/lang/StringBuffer;

    .line 661
    .line 662
    aput-object p1, v0, v4

    .line 663
    .line 664
    iget-object p1, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 665
    .line 666
    invoke-virtual {p1, v0}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 667
    .line 668
    .line 669
    :cond_16
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->n0:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    sget-object v3, Lo5/i;->a:Lk5/a;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v3, v0, La5/b;->J:Lz3/j;

    .line 16
    .line 17
    if-eqz v3, :cond_1

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lz3/j;->q(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    iput v2, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->n0:I

    .line 23
    .line 24
    iget-boolean v1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->r0:Z

    .line 25
    .line 26
    if-nez v1, :cond_2

    .line 27
    .line 28
    iget-object v0, v0, La5/b;->f:Lv2/c;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lv2/c;->k(I)V

    .line 31
    .line 32
    .line 33
    :cond_2
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->w0:Lcom/asobimo/framework/c;

    .line 35
    .line 36
    iput-object v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->I0:Lstella/window/Select/Window_Touch_NPCSelectMenuBase;

    .line 37
    .line 38
    iget-boolean v0, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->r0:Z

    .line 39
    .line 40
    if-nez v0, :cond_3

    .line 41
    .line 42
    const/4 v0, 0x1

    .line 43
    invoke-static {v0, v2}, La4/i0;->w(IZ)V

    .line 44
    .line 45
    .line 46
    :cond_3
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->m()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Quest/Window_Touch_AvailableQuestsList;->x0:I

    .line 2
    .line 3
    return-void
.end method
