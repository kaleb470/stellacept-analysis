.class public Lstella/window/Mission/Simple/WindowSimpleMissionInformation;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public q0:B

.field public r0:I

.field public s0:[Lj4/z8;

.field public t0:I


# direct methods
.method public constructor <init>()V
    .locals 14

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x96

    .line 5
    .line 6
    iput v0, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->l0:I

    .line 7
    .line 8
    const/16 v0, 0x78

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->m0:I

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->n0:I

    .line 14
    .line 15
    iput v0, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->o0:I

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    iput v1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->p0:I

    .line 19
    .line 20
    iput-byte v0, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->q0:B

    .line 21
    .line 22
    iput v0, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->r0:I

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    iput-object v2, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->s0:[Lj4/z8;

    .line 26
    .line 27
    iput v0, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->t0:I

    .line 28
    .line 29
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x5

    .line 36
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 37
    .line 38
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 41
    .line 42
    .line 43
    const/4 v4, 0x0

    .line 44
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 45
    .line 46
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 47
    .line 48
    const/16 v5, 0x258

    .line 49
    .line 50
    iget v6, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->m0:I

    .line 51
    .line 52
    invoke-virtual {v0, v5, v6}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->z0(II)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 56
    .line 57
    .line 58
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;

    .line 59
    .line 60
    new-instance v5, Ljava/lang/StringBuffer;

    .line 61
    .line 62
    invoke-direct {v5}, Ljava/lang/StringBuffer;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;-><init>(Ljava/lang/StringBuffer;)V

    .line 66
    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->q1(I)V

    .line 70
    .line 71
    .line 72
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 73
    .line 74
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 75
    .line 76
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 77
    .line 78
    .line 79
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 80
    .line 81
    const/high16 v6, 0x42480000    # 50.0f

    .line 82
    .line 83
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 84
    .line 85
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 86
    .line 87
    .line 88
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;

    .line 89
    .line 90
    new-instance v6, Ljava/lang/StringBuffer;

    .line 91
    .line 92
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-direct {v0, v6}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;-><init>(Ljava/lang/StringBuffer;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->q1(I)V

    .line 99
    .line 100
    .line 101
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 102
    .line 103
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 104
    .line 105
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 106
    .line 107
    .line 108
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 109
    .line 110
    const/high16 v6, 0x42c80000    # 100.0f

    .line 111
    .line 112
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 113
    .line 114
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 115
    .line 116
    .line 117
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;

    .line 118
    .line 119
    new-instance v7, Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 122
    .line 123
    .line 124
    invoke-direct {v0, v7}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;-><init>(Ljava/lang/StringBuffer;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->q1(I)V

    .line 128
    .line 129
    .line 130
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 131
    .line 132
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 133
    .line 134
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 135
    .line 136
    .line 137
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 138
    .line 139
    const/high16 v7, 0x43160000    # 150.0f

    .line 140
    .line 141
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 142
    .line 143
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 144
    .line 145
    .line 146
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;

    .line 147
    .line 148
    new-instance v7, Ljava/lang/StringBuffer;

    .line 149
    .line 150
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-direct {v0, v7}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;-><init>(Ljava/lang/StringBuffer;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->q1(I)V

    .line 157
    .line 158
    .line 159
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 160
    .line 161
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 162
    .line 163
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 164
    .line 165
    .line 166
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 167
    .line 168
    const/high16 v7, 0x43480000    # 200.0f

    .line 169
    .line 170
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 171
    .line 172
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 173
    .line 174
    .line 175
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;

    .line 176
    .line 177
    new-instance v7, Ljava/lang/StringBuffer;

    .line 178
    .line 179
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-direct {v0, v7}, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;-><init>(Ljava/lang/StringBuffer;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->q1(I)V

    .line 186
    .line 187
    .line 188
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 189
    .line 190
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 191
    .line 192
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 193
    .line 194
    .line 195
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 196
    .line 197
    const/high16 v5, 0x437a0000    # 250.0f

    .line 198
    .line 199
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 202
    .line 203
    .line 204
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;

    .line 205
    .line 206
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;-><init>()V

    .line 207
    .line 208
    .line 209
    const/16 v5, 0x8

    .line 210
    .line 211
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 212
    .line 213
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 214
    .line 215
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 216
    .line 217
    .line 218
    const v7, 0x3f608312    # 0.877f

    .line 219
    .line 220
    .line 221
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->B0:F

    .line 222
    .line 223
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->C0:F

    .line 224
    .line 225
    const/high16 v8, 0x42100000    # 36.0f

    .line 226
    .line 227
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->D0:F

    .line 228
    .line 229
    const/high16 v9, 0x41000000    # 8.0f

    .line 230
    .line 231
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->E0:F

    .line 232
    .line 233
    const/4 v10, 0x4

    .line 234
    iput v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->F0:I

    .line 235
    .line 236
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 237
    .line 238
    const/high16 v6, -0x3e600000    # -20.0f

    .line 239
    .line 240
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 241
    .line 242
    new-instance v11, Ljava/lang/StringBuffer;

    .line 243
    .line 244
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 245
    .line 246
    .line 247
    move-result-object v12

    .line 248
    const v13, 0x7f0e0d6f

    .line 249
    .line 250
    .line 251
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v12

    .line 255
    invoke-direct {v11, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iput-object v11, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->A0:Ljava/lang/StringBuffer;

    .line 259
    .line 260
    sget-object v12, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 261
    .line 262
    invoke-virtual {v12, v11}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;

    .line 269
    .line 270
    invoke-direct {v0}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;-><init>()V

    .line 271
    .line 272
    .line 273
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 274
    .line 275
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 276
    .line 277
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 278
    .line 279
    .line 280
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->B0:F

    .line 281
    .line 282
    iput v7, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->C0:F

    .line 283
    .line 284
    iput v8, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->D0:F

    .line 285
    .line 286
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->E0:F

    .line 287
    .line 288
    iput v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->F0:I

    .line 289
    .line 290
    const/high16 v7, -0x3d380000    # -100.0f

    .line 291
    .line 292
    iput v7, v0, Lstella/window/Window_Base;->e:F

    .line 293
    .line 294
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 295
    .line 296
    new-instance v6, Ljava/lang/StringBuffer;

    .line 297
    .line 298
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    const v8, 0x7f0e0d6e

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    iput-object v6, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Switch;->A0:Ljava/lang/StringBuffer;

    .line 313
    .line 314
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 315
    .line 316
    invoke-virtual {v7, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 320
    .line 321
    .line 322
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 323
    .line 324
    const/16 v6, 0x29d6

    .line 325
    .line 326
    const/16 v7, 0xcd

    .line 327
    .line 328
    invoke-direct {v0, v1, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 329
    .line 330
    .line 331
    const/16 v6, 0x9

    .line 332
    .line 333
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 334
    .line 335
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 338
    .line 339
    .line 340
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 341
    .line 342
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 343
    .line 344
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 345
    .line 346
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 347
    .line 348
    .line 349
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 350
    .line 351
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 352
    .line 353
    .line 354
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 355
    .line 356
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 357
    .line 358
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 359
    .line 360
    .line 361
    const/high16 v5, -0x3e400000    # -24.0f

    .line 362
    .line 363
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 364
    .line 365
    const/high16 v5, -0x3d900000    # -60.0f

    .line 366
    .line 367
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 368
    .line 369
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 370
    .line 371
    .line 372
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;

    .line 373
    .line 374
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_LegendTextObject;-><init>(I)V

    .line 375
    .line 376
    .line 377
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 378
    .line 379
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 380
    .line 381
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 382
    .line 383
    .line 384
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 385
    .line 386
    const/high16 v1, -0x3f800000    # -4.0f

    .line 387
    .line 388
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 389
    .line 390
    iput v10, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 391
    .line 392
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 393
    .line 394
    .line 395
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 4

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x4

    .line 5
    const/4 v3, 0x3

    .line 6
    if-eq v0, v3, :cond_4

    .line 7
    .line 8
    const/16 p1, 0x1d

    .line 9
    .line 10
    if-eq v0, v2, :cond_2

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    if-eq p2, p1, :cond_1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_1
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 19
    .line 20
    return-void

    .line 21
    :cond_2
    if-eq p2, p1, :cond_3

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_3
    iput v3, p0, Lstella/window/Window_Base;->F:I

    .line 25
    .line 26
    return-void

    .line 27
    :cond_4
    const/4 v0, 0x1

    .line 28
    if-eq p2, v0, :cond_5

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_5
    packed-switch p1, :pswitch_data_0

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void

    .line 35
    :pswitch_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_1
    iget p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->o0:I

    .line 40
    .line 41
    if-lez p1, :cond_6

    .line 42
    .line 43
    sub-int/2addr p1, v0

    .line 44
    iput p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->o0:I

    .line 45
    .line 46
    :cond_6
    invoke-virtual {p0}, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->Z0()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :pswitch_2
    iget p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->o0:I

    .line 51
    .line 52
    iget p2, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->n0:I

    .line 53
    .line 54
    if-ge p1, p2, :cond_7

    .line 55
    .line 56
    add-int/2addr p1, v0

    .line 57
    iput p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->o0:I

    .line 58
    .line 59
    :cond_7
    invoke-virtual {p0}, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->Z0()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :pswitch_3
    iget p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->o0:I

    .line 64
    .line 65
    mul-int/2addr p1, v1

    .line 66
    add-int/2addr p1, v2

    .line 67
    iput p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->t0:I

    .line 68
    .line 69
    invoke-virtual {p0, v2}, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->h0(I)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :pswitch_4
    iget p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->o0:I

    .line 74
    .line 75
    mul-int/2addr p1, v1

    .line 76
    add-int/2addr p1, v3

    .line 77
    iput p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->t0:I

    .line 78
    .line 79
    invoke-virtual {p0, v2}, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->h0(I)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_5
    iget p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->o0:I

    .line 84
    .line 85
    mul-int/2addr p1, v1

    .line 86
    add-int/lit8 p1, p1, 0x2

    .line 87
    .line 88
    iput p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->t0:I

    .line 89
    .line 90
    invoke-virtual {p0, v2}, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->h0(I)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_6
    iget p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->o0:I

    .line 95
    .line 96
    mul-int/2addr p1, v1

    .line 97
    add-int/2addr p1, v0

    .line 98
    iput p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->t0:I

    .line 99
    .line 100
    invoke-virtual {p0, v2}, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->h0(I)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_7
    iget p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->o0:I

    .line 105
    .line 106
    mul-int/2addr p1, v1

    .line 107
    iput p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->t0:I

    .line 108
    .line 109
    invoke-virtual {p0, v2}, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->h0(I)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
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

.method public final D()V
    .locals 4

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->m0:I

    .line 5
    .line 6
    int-to-float v0, v0

    .line 7
    const/high16 v1, 0x44160000    # 600.0f

    .line 8
    .line 9
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v0, v1

    .line 22
    const/high16 v2, 0x43960000    # 300.0f

    .line 23
    .line 24
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 25
    .line 26
    invoke-static {v3, v2, v0}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    int-to-float v2, v2

    .line 37
    div-float/2addr v2, v1

    .line 38
    iget v3, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->m0:I

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    div-float/2addr v3, v1

    .line 42
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Lcom/asobimo/framework/q;->getDensity()F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    mul-float/2addr v1, v3

    .line 53
    sub-float/2addr v2, v1

    .line 54
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/asobimo/framework/v;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    int-to-float v0, v0

    .line 64
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    invoke-static {v1, v0}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 71
    .line 72
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    int-to-float v1, v1

    .line 77
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 78
    .line 79
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    const/4 v2, 0x0

    .line 84
    invoke-virtual {p0, v2, v2, v0, v1}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    iput-boolean v0, p0, Lstella/window/Window_Base;->r:Z

    .line 89
    .line 90
    const/4 v0, 0x1

    .line 91
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 92
    .line 93
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    :try_start_0
    iget v0, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->r0:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    new-instance v2, Lj4/t3;

    .line 12
    .line 13
    iget v3, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->p0:I

    .line 14
    .line 15
    const/4 v4, 0x5

    .line 16
    invoke-direct {v2, v4}, Lj4/t3;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput v3, v2, Lj4/t3;->b:I

    .line 20
    .line 21
    iput v0, v2, Lj4/t3;->c:I

    .line 22
    .line 23
    sget-object v0, Le4/e;->e:Le4/d;

    .line 24
    .line 25
    invoke-interface {v0, v2}, Le4/d;->d(Lb3/b;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    new-instance v0, Lj4/y8;

    .line 30
    .line 31
    iget-byte v2, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->q0:B

    .line 32
    .line 33
    iget v3, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->p0:I

    .line 34
    .line 35
    invoke-direct {v0, v2, v3}, Lj4/y8;-><init>(BI)V

    .line 36
    .line 37
    .line 38
    sget-object v2, Le4/e;->e:Le4/d;

    .line 39
    .line 40
    invoke-interface {v2, v0}, Le4/d;->d(Lb3/b;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    new-instance v0, Ljava/lang/StringBuffer;

    .line 45
    .line 46
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const v3, 0x7f0e029e

    .line 51
    .line 52
    .line 53
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-direct {v0, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    new-array v1, v1, [Ljava/lang/StringBuffer;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    aput-object v0, v1, v2

    .line 64
    .line 65
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 68
    .line 69
    .line 70
    :goto_0
    const/4 v0, 0x2

    .line 71
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 72
    .line 73
    :goto_1
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final S([Ljava/lang/Object;)V
    .locals 4

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    array-length v0, p1

    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    if-ne v0, v2, :cond_0

    .line 7
    .line 8
    aget-object p1, p1, v1

    .line 9
    .line 10
    instance-of v0, p1, Ljava/lang/Integer;

    .line 11
    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->p0:I

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    array-length v0, p1

    .line 24
    const/4 v3, 0x2

    .line 25
    if-ne v0, v3, :cond_3

    .line 26
    .line 27
    aget-object v0, p1, v1

    .line 28
    .line 29
    instance-of v1, v0, Ljava/lang/Integer;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    iput v0, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->p0:I

    .line 40
    .line 41
    :cond_1
    aget-object p1, p1, v2

    .line 42
    .line 43
    instance-of v0, p1, Ljava/lang/Byte;

    .line 44
    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    check-cast p1, Ljava/lang/Byte;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Byte;->byteValue()B

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput-byte p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->q0:B

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    instance-of v0, p1, Ljava/lang/Integer;

    .line 57
    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    check-cast p1, Ljava/lang/Integer;

    .line 61
    .line 62
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->r0:I

    .line 67
    .line 68
    :cond_3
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
    const/16 v1, 0x8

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
    .locals 10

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
    iget-object v1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->s0:[Lj4/z8;

    .line 25
    .line 26
    array-length v4, v1

    .line 27
    sub-int/2addr v4, v0

    .line 28
    div-int/2addr v4, v2

    .line 29
    iput v4, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->n0:I

    .line 30
    .line 31
    if-gez v4, :cond_1

    .line 32
    .line 33
    iput v3, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->n0:I

    .line 34
    .line 35
    :cond_1
    iget v4, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->o0:I

    .line 36
    .line 37
    mul-int/2addr v4, v2

    .line 38
    array-length v5, v1

    .line 39
    if-gt v5, v2, :cond_2

    .line 40
    .line 41
    array-length v1, v1

    .line 42
    goto :goto_1

    .line 43
    :cond_2
    array-length v1, v1

    .line 44
    sub-int/2addr v1, v4

    .line 45
    if-le v1, v2, :cond_3

    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_3
    :goto_1
    move v4, v3

    .line 49
    :goto_2
    if-ge v4, v1, :cond_4

    .line 50
    .line 51
    add-int/lit8 v5, v4, 0x1

    .line 52
    .line 53
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-virtual {v6, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v6

    .line 64
    invoke-virtual {v6, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    check-cast v6, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;

    .line 72
    .line 73
    new-instance v7, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    iget-object v8, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->s0:[Lj4/z8;

    .line 76
    .line 77
    iget v9, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->o0:I

    .line 78
    .line 79
    mul-int/2addr v9, v2

    .line 80
    add-int/2addr v9, v4

    .line 81
    aget-object v4, v8, v9

    .line 82
    .line 83
    iget-object v4, v4, Lj4/z8;->b:Ljava/lang/String;

    .line 84
    .line 85
    invoke-direct {v7, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_List;->J0(Ljava/lang/StringBuffer;)V

    .line 89
    .line 90
    .line 91
    sget-object v4, Lz4/f0;->a:Ljava/lang/StringBuffer;

    .line 92
    .line 93
    sget-object v7, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 94
    .line 95
    iget-object v8, v6, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->f1:Ljava/lang/StringBuffer;

    .line 96
    .line 97
    invoke-virtual {v7, v8}, Lcom/asobimo/opengl/f;->unregister(Ljava/lang/StringBuffer;)V

    .line 98
    .line 99
    .line 100
    iget-object v7, v6, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->f1:Ljava/lang/StringBuffer;

    .line 101
    .line 102
    invoke-virtual {v7, v3}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 103
    .line 104
    .line 105
    iget-object v7, v6, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->f1:Ljava/lang/StringBuffer;

    .line 106
    .line 107
    invoke-virtual {v7, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 108
    .line 109
    .line 110
    sget-object v4, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 111
    .line 112
    iget-object v6, v6, Lstella/window/Window_Touch_Util/Window_GenericMenuButton_SideMessage;->f1:Ljava/lang/StringBuffer;

    .line 113
    .line 114
    invoke-virtual {v4, v6}, Lcom/asobimo/opengl/f;->register(Ljava/lang/StringBuffer;)V

    .line 115
    .line 116
    .line 117
    move v4, v5

    .line 118
    goto :goto_2

    .line 119
    :cond_4
    iget v1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->n0:I

    .line 120
    .line 121
    const/16 v4, 0x9

    .line 122
    .line 123
    const/4 v5, 0x7

    .line 124
    const/4 v6, 0x6

    .line 125
    if-lt v1, v0, :cond_5

    .line 126
    .line 127
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->f0(Z)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->t0(Z)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 160
    .line 161
    new-instance v4, Ljava/lang/StringBuffer;

    .line 162
    .line 163
    new-instance v7, Ljava/lang/StringBuilder;

    .line 164
    .line 165
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 166
    .line 167
    .line 168
    iget v8, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->o0:I

    .line 169
    .line 170
    add-int/2addr v8, v0

    .line 171
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    const v9, 0x7f0e0f18

    .line 179
    .line 180
    .line 181
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    iget v8, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->n0:I

    .line 189
    .line 190
    add-int/2addr v8, v0

    .line 191
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    invoke-direct {v4, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_5
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 238
    .line 239
    new-instance v4, Ljava/lang/StringBuffer;

    .line 240
    .line 241
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 245
    .line 246
    .line 247
    :goto_3
    iget v1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->o0:I

    .line 248
    .line 249
    if-nez v1, :cond_6

    .line 250
    .line 251
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 263
    .line 264
    .line 265
    goto :goto_4

    .line 266
    :cond_6
    iget v4, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->n0:I

    .line 267
    .line 268
    if-ne v1, v4, :cond_7

    .line 269
    .line 270
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->f0(Z)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 282
    .line 283
    .line 284
    :cond_7
    :goto_4
    iget-object v1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->s0:[Lj4/z8;

    .line 285
    .line 286
    array-length v4, v1

    .line 287
    iget v5, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->l0:I

    .line 288
    .line 289
    if-ge v4, v2, :cond_8

    .line 290
    .line 291
    array-length v1, v1

    .line 292
    mul-int/lit8 v1, v1, 0x2e

    .line 293
    .line 294
    add-int/2addr v1, v5

    .line 295
    iput v1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->m0:I

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_8
    add-int/lit16 v5, v5, 0xe6

    .line 299
    .line 300
    iput v5, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->m0:I

    .line 301
    .line 302
    :goto_5
    iget v1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->m0:I

    .line 303
    .line 304
    int-to-float v1, v1

    .line 305
    const/high16 v2, 0x44160000    # 600.0f

    .line 306
    .line 307
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 308
    .line 309
    .line 310
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 311
    .line 312
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    int-to-float v1, v1

    .line 317
    const/high16 v2, 0x40000000    # 2.0f

    .line 318
    .line 319
    div-float/2addr v1, v2

    .line 320
    const/high16 v4, 0x43960000    # 300.0f

    .line 321
    .line 322
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 323
    .line 324
    invoke-static {v5, v4, v1}, Lq6/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 325
    .line 326
    .line 327
    move-result v1

    .line 328
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 329
    .line 330
    invoke-virtual {v4}, Lcom/asobimo/framework/v;->getHeight()I

    .line 331
    .line 332
    .line 333
    move-result v4

    .line 334
    int-to-float v4, v4

    .line 335
    div-float/2addr v4, v2

    .line 336
    iget v5, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->m0:I

    .line 337
    .line 338
    int-to-float v5, v5

    .line 339
    div-float/2addr v5, v2

    .line 340
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 341
    .line 342
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    invoke-virtual {v2}, Lcom/asobimo/framework/q;->getDensity()F

    .line 347
    .line 348
    .line 349
    move-result v2

    .line 350
    mul-float/2addr v2, v5

    .line 351
    sub-float/2addr v4, v2

    .line 352
    invoke-virtual {p0, v1, v4}, Lstella/window/Window_Base;->C0(FF)V

    .line 353
    .line 354
    .line 355
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 356
    .line 357
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 358
    .line 359
    .line 360
    move-result v1

    .line 361
    int-to-float v1, v1

    .line 362
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 363
    .line 364
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 365
    .line 366
    .line 367
    move-result v1

    .line 368
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 369
    .line 370
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getHeight()I

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    int-to-float v2, v2

    .line 375
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 376
    .line 377
    invoke-static {v4, v2}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    const/4 v4, 0x0

    .line 382
    invoke-virtual {p0, v4, v4, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const/16 v2, 0x258

    .line 390
    .line 391
    iget v4, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->m0:I

    .line 392
    .line 393
    invoke-virtual {v1, v2, v4}, Lstella/window/Window_Base;->z0(II)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 397
    .line 398
    .line 399
    move-result-object v1

    .line 400
    check-cast v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;

    .line 401
    .line 402
    invoke-virtual {v1}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen;->P0()V

    .line 403
    .line 404
    .line 405
    iget-object v1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->s0:[Lj4/z8;

    .line 406
    .line 407
    array-length v1, v1

    .line 408
    if-nez v1, :cond_a

    .line 409
    .line 410
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    const v2, 0x18705

    .line 418
    .line 419
    .line 420
    invoke-static {v2, v1}, Lo5/k;->s3(ILa5/b;)Lstella/window/Window_Base;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    if-eqz v1, :cond_a

    .line 425
    .line 426
    check-cast v1, Lstella/window/Select/Window_Touch_Select_ContractQuest;

    .line 427
    .line 428
    sget-object v2, La4/i0;->D3:La4/t1;

    .line 429
    .line 430
    invoke-virtual {v2}, La4/t1;->j()I

    .line 431
    .line 432
    .line 433
    move-result v2

    .line 434
    if-nez v2, :cond_9

    .line 435
    .line 436
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    check-cast v0, Lstella/window/Widget/Window_Widget_Button;

    .line 441
    .line 442
    invoke-virtual {v0, v3}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 443
    .line 444
    .line 445
    goto :goto_6

    .line 446
    :cond_9
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    check-cast v1, Lstella/window/Widget/Window_Widget_Button;

    .line 451
    .line 452
    invoke-virtual {v1, v0}, Lstella/window/Widget/Window_Widget_Button;->c1(Z)V

    .line 453
    .line 454
    .line 455
    :cond_a
    :goto_6
    const/16 v0, 0xa

    .line 456
    .line 457
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 462
    .line 463
    new-instance v1, Ljava/lang/StringBuffer;

    .line 464
    .line 465
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const v4, 0x7f0e0efc

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v0, v3, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 480
    .line 481
    .line 482
    return-void
.end method

.method public final h0(I)V
    .locals 12

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x4

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-byte p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->q0:B

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-ne p1, v0, :cond_3

    .line 11
    .line 12
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v2, Ljava/lang/StringBuffer;

    .line 24
    .line 25
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const v4, 0x7f0e0a2a

    .line 30
    .line 31
    .line 32
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {p1, v1, v2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v0}, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->h0(I)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_1
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1}, La4/e1;->d()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    const/4 v2, 0x1

    .line 55
    if-gt p1, v2, :cond_2

    .line 56
    .line 57
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    new-instance v2, Ljava/lang/StringBuffer;

    .line 62
    .line 63
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const v4, 0x7f0e0efe

    .line 68
    .line 69
    .line 70
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, v1, v2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->h0(I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_2
    invoke-static {}, Lo5/k;->n2()La4/e1;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    sget v2, Le4/e;->g:I

    .line 89
    .line 90
    invoke-virtual {p1, v2}, La4/e1;->f(I)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    new-instance v2, Ljava/lang/StringBuffer;

    .line 101
    .line 102
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    const v4, 0x7f0e0efd

    .line 107
    .line 108
    .line 109
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p1, v1, v2}, Lo5/k;->H(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v0}, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->h0(I)V

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :cond_3
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    iget-object p1, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->s0:[Lj4/z8;

    .line 128
    .line 129
    iget v0, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->t0:I

    .line 130
    .line 131
    aget-object p1, p1, v0

    .line 132
    .line 133
    iget v6, p1, Lj4/z8;->a:I

    .line 134
    .line 135
    iget v8, p0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->p0:I

    .line 136
    .line 137
    const/4 v10, 0x0

    .line 138
    const/4 v11, 0x2

    .line 139
    const/4 v7, 0x0

    .line 140
    const/4 v9, 0x0

    .line 141
    move-object v5, p0

    .line 142
    invoke-static/range {v4 .. v11}, Lo5/k;->U(La5/b;Lstella/window/Window_TouchEvent;ILjava/lang/StringBuffer;IIIB)V

    .line 143
    .line 144
    .line 145
    const/4 p1, 0x5

    .line 146
    invoke-virtual {p0, p1}, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->h0(I)V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public final k0(Lb3/c;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    instance-of v2, v1, Lj4/a9;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x3

    .line 11
    const v7, 0x7f0e029f

    .line 12
    .line 13
    .line 14
    const v8, 0x7f0e029e

    .line 15
    .line 16
    .line 17
    if-eqz v2, :cond_3

    .line 18
    .line 19
    check-cast v1, Lj4/a9;

    .line 20
    .line 21
    iget-byte v2, v1, Lj4/a9;->a:B

    .line 22
    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget-object v1, v1, Lj4/a9;->b:[Lj4/z8;

    .line 26
    .line 27
    iput-object v1, v0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->s0:[Lj4/z8;

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    array-length v1, v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    iput-boolean v5, v0, Lstella/window/Window_Base;->r:Z

    .line 36
    .line 37
    invoke-virtual {v0}, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->Z0()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 41
    .line 42
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 43
    .line 44
    .line 45
    iput v6, v0, Lstella/window/Window_Base;->F:I

    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    :goto_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 49
    .line 50
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const v3, 0x7f0e09c9

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    new-array v2, v5, [Ljava/lang/StringBuffer;

    .line 65
    .line 66
    aput-object v1, v2, v4

    .line 67
    .line 68
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 69
    .line 70
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance v2, Ljava/lang/StringBuffer;

    .line 78
    .line 79
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-virtual {v6, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    invoke-direct {v2, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v6, Ljava/lang/StringBuffer;

    .line 91
    .line 92
    new-instance v8, Ljava/lang/StringBuilder;

    .line 93
    .line 94
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-static {v8, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 98
    .line 99
    .line 100
    iget-byte v1, v1, Lj4/a9;->a:B

    .line 101
    .line 102
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-direct {v6, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    new-array v1, v3, [Ljava/lang/StringBuffer;

    .line 113
    .line 114
    aput-object v2, v1, v4

    .line 115
    .line 116
    aput-object v6, v1, v5

    .line 117
    .line 118
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 119
    .line 120
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 121
    .line 122
    .line 123
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 124
    .line 125
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 126
    .line 127
    .line 128
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_3
    instance-of v2, v1, Lj4/hg;

    .line 133
    .line 134
    if-eqz v2, :cond_18

    .line 135
    .line 136
    check-cast v1, Lj4/hg;

    .line 137
    .line 138
    iget-byte v2, v1, Lj4/hg;->a:B

    .line 139
    .line 140
    if-nez v2, :cond_5

    .line 141
    .line 142
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 143
    .line 144
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 145
    .line 146
    .line 147
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 151
    .line 152
    const v2, 0x959c

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    if-eqz v1, :cond_4

    .line 160
    .line 161
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 162
    .line 163
    .line 164
    :cond_4
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 165
    .line 166
    const v2, 0x18705

    .line 167
    .line 168
    .line 169
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-eqz v1, :cond_18

    .line 174
    .line 175
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->L(I)Lstella/window/Window_Base;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {v1}, Lstella/window/Window_Base;->j()V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_5
    iget-byte v9, v0, Lstella/window/Mission/Simple/WindowSimpleMissionInformation;->q0:B

    .line 186
    .line 187
    const v11, 0x7f0e0a38

    .line 188
    .line 189
    .line 190
    const v12, 0x7f0e0a37

    .line 191
    .line 192
    .line 193
    const/16 v15, 0x52

    .line 194
    .line 195
    move/from16 v16, v4

    .line 196
    .line 197
    const/16 v4, 0x51

    .line 198
    .line 199
    move/from16 v17, v5

    .line 200
    .line 201
    const/16 v5, 0x54

    .line 202
    .line 203
    const/16 v13, 0x1f

    .line 204
    .line 205
    const/16 v14, 0x16

    .line 206
    .line 207
    const/16 v10, 0x14

    .line 208
    .line 209
    if-eq v9, v6, :cond_e

    .line 210
    .line 211
    const/16 v6, -0x80

    .line 212
    .line 213
    if-eq v2, v6, :cond_d

    .line 214
    .line 215
    const/16 v6, -0x7f

    .line 216
    .line 217
    if-eq v2, v6, :cond_c

    .line 218
    .line 219
    if-eq v2, v10, :cond_b

    .line 220
    .line 221
    if-eq v2, v14, :cond_a

    .line 222
    .line 223
    if-eq v2, v13, :cond_9

    .line 224
    .line 225
    if-eq v2, v5, :cond_8

    .line 226
    .line 227
    if-eq v2, v4, :cond_7

    .line 228
    .line 229
    if-eq v2, v15, :cond_6

    .line 230
    .line 231
    new-instance v2, Ljava/lang/StringBuffer;

    .line 232
    .line 233
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    new-instance v4, Ljava/lang/StringBuffer;

    .line 245
    .line 246
    new-instance v5, Ljava/lang/StringBuilder;

    .line 247
    .line 248
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 249
    .line 250
    .line 251
    invoke-static {v5, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 252
    .line 253
    .line 254
    iget-byte v1, v1, Lj4/hg;->a:B

    .line 255
    .line 256
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    new-array v1, v3, [Ljava/lang/StringBuffer;

    .line 267
    .line 268
    aput-object v2, v1, v16

    .line 269
    .line 270
    aput-object v4, v1, v17

    .line 271
    .line 272
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 273
    .line 274
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 275
    .line 276
    .line 277
    goto/16 :goto_1

    .line 278
    .line 279
    :cond_6
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 280
    .line 281
    new-instance v2, Ljava/lang/StringBuffer;

    .line 282
    .line 283
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    new-instance v4, Ljava/lang/StringBuffer;

    .line 295
    .line 296
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 308
    .line 309
    aput-object v2, v3, v16

    .line 310
    .line 311
    aput-object v4, v3, v17

    .line 312
    .line 313
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 314
    .line 315
    .line 316
    goto/16 :goto_1

    .line 317
    .line 318
    :cond_7
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 319
    .line 320
    new-instance v2, Ljava/lang/StringBuffer;

    .line 321
    .line 322
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const v4, 0x7f0e0a33

    .line 327
    .line 328
    .line 329
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 337
    .line 338
    .line 339
    goto/16 :goto_1

    .line 340
    .line 341
    :cond_8
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 342
    .line 343
    new-instance v2, Ljava/lang/StringBuffer;

    .line 344
    .line 345
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 346
    .line 347
    .line 348
    move-result-object v4

    .line 349
    const v5, 0x7f0e0a3b

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    new-instance v4, Ljava/lang/StringBuffer;

    .line 360
    .line 361
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const v6, 0x7f0e0a3a

    .line 366
    .line 367
    .line 368
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v5

    .line 372
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 373
    .line 374
    .line 375
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 376
    .line 377
    aput-object v2, v3, v16

    .line 378
    .line 379
    aput-object v4, v3, v17

    .line 380
    .line 381
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 382
    .line 383
    .line 384
    goto/16 :goto_1

    .line 385
    .line 386
    :cond_9
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 387
    .line 388
    new-instance v2, Ljava/lang/StringBuffer;

    .line 389
    .line 390
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    const v4, 0x7f0e0a29

    .line 395
    .line 396
    .line 397
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 405
    .line 406
    .line 407
    goto/16 :goto_1

    .line 408
    .line 409
    :cond_a
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 410
    .line 411
    new-instance v2, Ljava/lang/StringBuffer;

    .line 412
    .line 413
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    const v4, 0x7f0e0a25

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 428
    .line 429
    .line 430
    goto/16 :goto_1

    .line 431
    .line 432
    :cond_b
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 433
    .line 434
    new-instance v2, Ljava/lang/StringBuffer;

    .line 435
    .line 436
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    const v4, 0x7f0e0a26

    .line 441
    .line 442
    .line 443
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 451
    .line 452
    .line 453
    goto/16 :goto_1

    .line 454
    .line 455
    :cond_c
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 456
    .line 457
    const v2, 0x7f0e0a21

    .line 458
    .line 459
    .line 460
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 461
    .line 462
    .line 463
    move-result-object v2

    .line 464
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 465
    .line 466
    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :cond_d
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 470
    .line 471
    const v2, 0x7f0e0a22

    .line 472
    .line 473
    .line 474
    invoke-static {v2}, Lz4/b0;->d(I)Ljava/lang/StringBuffer;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 479
    .line 480
    .line 481
    goto/16 :goto_1

    .line 482
    .line 483
    :cond_e
    const/16 v6, 0xe

    .line 484
    .line 485
    if-eq v2, v6, :cond_17

    .line 486
    .line 487
    if-eq v2, v10, :cond_16

    .line 488
    .line 489
    if-eq v2, v14, :cond_15

    .line 490
    .line 491
    if-eq v2, v13, :cond_14

    .line 492
    .line 493
    const/16 v6, 0x22

    .line 494
    .line 495
    if-eq v2, v6, :cond_13

    .line 496
    .line 497
    const/16 v6, 0x24

    .line 498
    .line 499
    if-eq v2, v6, :cond_12

    .line 500
    .line 501
    if-eq v2, v5, :cond_11

    .line 502
    .line 503
    if-eq v2, v4, :cond_10

    .line 504
    .line 505
    if-eq v2, v15, :cond_f

    .line 506
    .line 507
    new-instance v2, Ljava/lang/StringBuffer;

    .line 508
    .line 509
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 510
    .line 511
    .line 512
    move-result-object v4

    .line 513
    invoke-virtual {v4, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v4

    .line 517
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 518
    .line 519
    .line 520
    new-instance v4, Ljava/lang/StringBuffer;

    .line 521
    .line 522
    new-instance v5, Ljava/lang/StringBuilder;

    .line 523
    .line 524
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-static {v5, v7}, La5/a;->o(Ljava/lang/StringBuilder;I)V

    .line 528
    .line 529
    .line 530
    iget-byte v1, v1, Lj4/hg;->a:B

    .line 531
    .line 532
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 533
    .line 534
    .line 535
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    invoke-direct {v4, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-array v1, v3, [Ljava/lang/StringBuffer;

    .line 543
    .line 544
    aput-object v2, v1, v16

    .line 545
    .line 546
    aput-object v4, v1, v17

    .line 547
    .line 548
    iget-object v2, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 549
    .line 550
    invoke-virtual {v2, v1}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 551
    .line 552
    .line 553
    goto/16 :goto_1

    .line 554
    .line 555
    :cond_f
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 556
    .line 557
    new-instance v2, Ljava/lang/StringBuffer;

    .line 558
    .line 559
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 560
    .line 561
    .line 562
    move-result-object v4

    .line 563
    invoke-virtual {v4, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    new-instance v4, Ljava/lang/StringBuffer;

    .line 571
    .line 572
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    invoke-virtual {v5, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v5

    .line 580
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 581
    .line 582
    .line 583
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 584
    .line 585
    aput-object v2, v3, v16

    .line 586
    .line 587
    aput-object v4, v3, v17

    .line 588
    .line 589
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 590
    .line 591
    .line 592
    goto/16 :goto_1

    .line 593
    .line 594
    :cond_10
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 595
    .line 596
    new-instance v2, Ljava/lang/StringBuffer;

    .line 597
    .line 598
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 599
    .line 600
    .line 601
    move-result-object v3

    .line 602
    const v4, 0x7f0e0a33

    .line 603
    .line 604
    .line 605
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 613
    .line 614
    .line 615
    goto/16 :goto_1

    .line 616
    .line 617
    :cond_11
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 618
    .line 619
    new-instance v2, Ljava/lang/StringBuffer;

    .line 620
    .line 621
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 622
    .line 623
    .line 624
    move-result-object v4

    .line 625
    const v5, 0x7f0e0a3b

    .line 626
    .line 627
    .line 628
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 629
    .line 630
    .line 631
    move-result-object v4

    .line 632
    invoke-direct {v2, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 633
    .line 634
    .line 635
    new-instance v4, Ljava/lang/StringBuffer;

    .line 636
    .line 637
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    const v6, 0x7f0e0a3a

    .line 642
    .line 643
    .line 644
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 649
    .line 650
    .line 651
    new-array v3, v3, [Ljava/lang/StringBuffer;

    .line 652
    .line 653
    aput-object v2, v3, v16

    .line 654
    .line 655
    aput-object v4, v3, v17

    .line 656
    .line 657
    invoke-virtual {v1, v3}, Lstella/window/WindowManager;->n([Ljava/lang/StringBuffer;)I

    .line 658
    .line 659
    .line 660
    goto/16 :goto_1

    .line 661
    .line 662
    :cond_12
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 663
    .line 664
    new-instance v2, Ljava/lang/StringBuffer;

    .line 665
    .line 666
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    const v4, 0x7f0e0a32

    .line 671
    .line 672
    .line 673
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v3

    .line 677
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 681
    .line 682
    .line 683
    goto :goto_1

    .line 684
    :cond_13
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 685
    .line 686
    new-instance v2, Ljava/lang/StringBuffer;

    .line 687
    .line 688
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 689
    .line 690
    .line 691
    move-result-object v3

    .line 692
    const v4, 0x7f0e0a35

    .line 693
    .line 694
    .line 695
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v3

    .line 699
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 703
    .line 704
    .line 705
    goto :goto_1

    .line 706
    :cond_14
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 707
    .line 708
    new-instance v2, Ljava/lang/StringBuffer;

    .line 709
    .line 710
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 711
    .line 712
    .line 713
    move-result-object v3

    .line 714
    const v4, 0x7f0e0a31

    .line 715
    .line 716
    .line 717
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v3

    .line 721
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 725
    .line 726
    .line 727
    goto :goto_1

    .line 728
    :cond_15
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 729
    .line 730
    new-instance v2, Ljava/lang/StringBuffer;

    .line 731
    .line 732
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 733
    .line 734
    .line 735
    move-result-object v3

    .line 736
    const v4, 0x7f0e0a34

    .line 737
    .line 738
    .line 739
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v3

    .line 743
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 744
    .line 745
    .line 746
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 747
    .line 748
    .line 749
    goto :goto_1

    .line 750
    :cond_16
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 751
    .line 752
    new-instance v2, Ljava/lang/StringBuffer;

    .line 753
    .line 754
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    const v4, 0x7f0e0a36

    .line 759
    .line 760
    .line 761
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 769
    .line 770
    .line 771
    goto :goto_1

    .line 772
    :cond_17
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 773
    .line 774
    new-instance v2, Ljava/lang/StringBuffer;

    .line 775
    .line 776
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    const v4, 0x7f0e0a39

    .line 781
    .line 782
    .line 783
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v3

    .line 787
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 788
    .line 789
    .line 790
    invoke-virtual {v1, v2}, Lstella/window/WindowManager;->k(Ljava/lang/StringBuffer;)I

    .line 791
    .line 792
    .line 793
    :goto_1
    iget-object v1, v0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 794
    .line 795
    invoke-virtual {v1}, Lstella/window/WindowManager;->C()I

    .line 796
    .line 797
    .line 798
    invoke-virtual {v0}, Lstella/window/Window_Base;->j()V

    .line 799
    .line 800
    .line 801
    :cond_18
    return-void
.end method
