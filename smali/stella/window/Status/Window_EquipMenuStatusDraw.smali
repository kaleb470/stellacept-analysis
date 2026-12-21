.class public Lstella/window/Status/Window_EquipMenuStatusDraw;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final l0:[[F

.field public final m0:Lr3/a;

.field public final n0:Lr3/a;


# direct methods
.method public constructor <init>(Z)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [F

    .line 6
    .line 7
    fill-array-data v1, :array_0

    .line 8
    .line 9
    .line 10
    new-array v2, v0, [F

    .line 11
    .line 12
    fill-array-data v2, :array_1

    .line 13
    .line 14
    .line 15
    new-array v3, v0, [F

    .line 16
    .line 17
    fill-array-data v3, :array_2

    .line 18
    .line 19
    .line 20
    new-array v4, v0, [F

    .line 21
    .line 22
    fill-array-data v4, :array_3

    .line 23
    .line 24
    .line 25
    new-array v5, v0, [F

    .line 26
    .line 27
    fill-array-data v5, :array_4

    .line 28
    .line 29
    .line 30
    new-array v6, v0, [F

    .line 31
    .line 32
    fill-array-data v6, :array_5

    .line 33
    .line 34
    .line 35
    new-array v7, v0, [F

    .line 36
    .line 37
    fill-array-data v7, :array_6

    .line 38
    .line 39
    .line 40
    new-array v8, v0, [F

    .line 41
    .line 42
    fill-array-data v8, :array_7

    .line 43
    .line 44
    .line 45
    new-array v9, v0, [F

    .line 46
    .line 47
    fill-array-data v9, :array_8

    .line 48
    .line 49
    .line 50
    const/16 v10, 0x9

    .line 51
    .line 52
    new-array v11, v10, [[F

    .line 53
    .line 54
    const/4 v12, 0x0

    .line 55
    aput-object v1, v11, v12

    .line 56
    .line 57
    const/4 v1, 0x1

    .line 58
    aput-object v2, v11, v1

    .line 59
    .line 60
    aput-object v3, v11, v0

    .line 61
    .line 62
    const/4 v0, 0x3

    .line 63
    aput-object v4, v11, v0

    .line 64
    .line 65
    const/4 v2, 0x4

    .line 66
    aput-object v5, v11, v2

    .line 67
    .line 68
    const/4 v2, 0x5

    .line 69
    aput-object v6, v11, v2

    .line 70
    .line 71
    const/4 v3, 0x6

    .line 72
    aput-object v7, v11, v3

    .line 73
    .line 74
    const/4 v4, 0x7

    .line 75
    aput-object v8, v11, v4

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    aput-object v9, v11, v4

    .line 80
    .line 81
    iput-object v11, p0, Lstella/window/Status/Window_EquipMenuStatusDraw;->l0:[[F

    .line 82
    .line 83
    new-instance v4, Lr3/a;

    .line 84
    .line 85
    invoke-direct {v4}, Lr3/a;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object v4, p0, Lstella/window/Status/Window_EquipMenuStatusDraw;->m0:Lr3/a;

    .line 89
    .line 90
    new-instance v4, Lr3/a;

    .line 91
    .line 92
    invoke-direct {v4}, Lr3/a;-><init>()V

    .line 93
    .line 94
    .line 95
    iput-object v4, p0, Lstella/window/Status/Window_EquipMenuStatusDraw;->n0:Lr3/a;

    .line 96
    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    new-instance p1, Lstella/window/TouchMenu/NewMenu/WindowEquipStatusBackScreen;

    .line 100
    .line 101
    invoke-direct {p1}, Lstella/window/TouchMenu/NewMenu/WindowEquipStatusBackScreen;-><init>()V

    .line 102
    .line 103
    .line 104
    aget-object v4, v11, v12

    .line 105
    .line 106
    aget v5, v4, v1

    .line 107
    .line 108
    const/high16 v6, 0x41d00000    # 26.0f

    .line 109
    .line 110
    sub-float/2addr v5, v6

    .line 111
    aput v5, v4, v1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_0
    new-instance p1, Lstella/window/TouchMenu/NewMenu/WindowEquipStatusBackScreenVec;

    .line 115
    .line 116
    invoke-direct {p1}, Lstella/window/TouchMenu/NewMenu/WindowEquipStatusBackScreenVec;-><init>()V

    .line 117
    .line 118
    .line 119
    aget-object v4, v11, v12

    .line 120
    .line 121
    aget v5, v4, v1

    .line 122
    .line 123
    const/high16 v6, 0x41900000    # 18.0f

    .line 124
    .line 125
    sub-float/2addr v5, v6

    .line 126
    aput v5, v4, v1

    .line 127
    .line 128
    :goto_0
    iget v4, p1, Lstella/window/Window_Base;->A:I

    .line 129
    .line 130
    sub-int/2addr v4, v2

    .line 131
    iput v4, p1, Lstella/window/Window_Base;->A:I

    .line 132
    .line 133
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 134
    .line 135
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 136
    .line 137
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 141
    .line 142
    .line 143
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 144
    .line 145
    invoke-direct {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 146
    .line 147
    .line 148
    new-instance v4, Ljava/lang/StringBuffer;

    .line 149
    .line 150
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    const v6, 0x7f0e0ab4

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v5

    .line 161
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p1, v12, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 165
    .line 166
    .line 167
    iput v2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 168
    .line 169
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 170
    .line 171
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 172
    .line 173
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 177
    .line 178
    .line 179
    new-instance p1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 180
    .line 181
    invoke-direct {p1}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;-><init>()V

    .line 182
    .line 183
    .line 184
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 185
    .line 186
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 187
    .line 188
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 192
    .line 193
    .line 194
    new-instance p1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 195
    .line 196
    invoke-direct {p1}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;-><init>()V

    .line 197
    .line 198
    .line 199
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 200
    .line 201
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 202
    .line 203
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 204
    .line 205
    .line 206
    iput-boolean v1, p1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->V:Z

    .line 207
    .line 208
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 209
    .line 210
    .line 211
    new-instance p1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 212
    .line 213
    invoke-direct {p1}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidgetBase;-><init>()V

    .line 214
    .line 215
    .line 216
    iput-boolean v12, p1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->V:Z

    .line 217
    .line 218
    const/16 v4, 0x5fc8

    .line 219
    .line 220
    iput v4, p1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->W:I

    .line 221
    .line 222
    const/high16 v4, -0x3da00000    # -56.0f

    .line 223
    .line 224
    iput v4, p1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->X:F

    .line 225
    .line 226
    const/high16 v4, -0x3d640000    # -78.0f

    .line 227
    .line 228
    iput v4, p1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Y:F

    .line 229
    .line 230
    iput-boolean v1, p1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Z:Z

    .line 231
    .line 232
    invoke-virtual {p1}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->X0()V

    .line 233
    .line 234
    .line 235
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 236
    .line 237
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 238
    .line 239
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 243
    .line 244
    .line 245
    new-instance p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 246
    .line 247
    invoke-direct {p1, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 248
    .line 249
    .line 250
    iput v2, p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 251
    .line 252
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 253
    .line 254
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 255
    .line 256
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 260
    .line 261
    .line 262
    new-instance p1, Lstella/window/parts/Window_Number;

    .line 263
    .line 264
    invoke-direct {p1, v10, v3}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 265
    .line 266
    .line 267
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 268
    .line 269
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 270
    .line 271
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 272
    .line 273
    .line 274
    iput-boolean v12, p1, Lstella/window/parts/Window_Number;->c0:Z

    .line 275
    .line 276
    iget v1, p1, Lstella/window/Window_Base;->A:I

    .line 277
    .line 278
    add-int/2addr v1, v2

    .line 279
    iput v1, p1, Lstella/window/Window_Base;->A:I

    .line 280
    .line 281
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 282
    .line 283
    .line 284
    new-instance p1, Lstella/window/SpriteFont/Window_SpriteFont;

    .line 285
    .line 286
    invoke-direct {p1, v0}, Lstella/window/SpriteFont/Window_SpriteFont;-><init>(I)V

    .line 287
    .line 288
    .line 289
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 290
    .line 291
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 292
    .line 293
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 297
    .line 298
    .line 299
    new-instance p1, Lstella/window/parts/Window_Number;

    .line 300
    .line 301
    invoke-direct {p1, v10, v3}, Lstella/window/parts/Window_Number;-><init>(II)V

    .line 302
    .line 303
    .line 304
    iput v2, p1, Lstella/window/Window_Base;->k:I

    .line 305
    .line 306
    iput v2, p1, Lstella/window/Window_Base;->l:I

    .line 307
    .line 308
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 309
    .line 310
    .line 311
    iget v0, p1, Lstella/window/Window_Base;->A:I

    .line 312
    .line 313
    add-int/2addr v0, v2

    .line 314
    iput v0, p1, Lstella/window/Window_Base;->A:I

    .line 315
    .line 316
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 317
    .line 318
    .line 319
    return-void

    .line 320
    nop

    .line 321
    :array_0
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    :array_1
    .array-data 4
        -0x3ccc0000    # -180.0f
        -0x3d300000    # -104.0f
    .end array-data

    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    :array_2
    .array-data 4
        -0x3d000000    # -128.0f
        0x0
    .end array-data

    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    :array_3
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    .line 352
    .line 353
    :array_4
    .array-data 4
        0x43000000    # 128.0f
        0x0
    .end array-data

    .line 354
    .line 355
    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    .line 361
    :array_5
    .array-data 4
        -0x3ccc0000    # -180.0f
        -0x3d000000    # -128.0f
    .end array-data

    .line 362
    .line 363
    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    :array_6
    .array-data 4
        -0x3ce00000    # -160.0f
        -0x3d680000    # -76.0f
    .end array-data

    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    :array_7
    .array-data 4
        0x0
        -0x3d680000    # -76.0f
    .end array-data

    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :array_8
    .array-data 4
        0x41f00000    # 30.0f
        -0x3d680000    # -76.0f
    .end array-data
.end method


# virtual methods
.method public final D()V
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/16 v2, 0x9

    .line 4
    .line 5
    const/4 v3, 0x1

    .line 6
    if-ge v1, v2, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v4, p0, Lstella/window/Status/Window_EquipMenuStatusDraw;->l0:[[F

    .line 13
    .line 14
    aget-object v4, v4, v1

    .line 15
    .line 16
    aget v5, v4, v0

    .line 17
    .line 18
    aget v3, v4, v3

    .line 19
    .line 20
    invoke-virtual {v2, v5, v3}, Lstella/window/Window_Base;->F0(FF)V

    .line 21
    .line 22
    .line 23
    add-int/lit8 v1, v1, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 27
    .line 28
    .line 29
    const/high16 v1, 0x43a90000    # 338.0f

    .line 30
    .line 31
    const/high16 v2, 0x43200000    # 160.0f

    .line 32
    .line 33
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x2

    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 42
    .line 43
    new-instance v4, Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    const v6, 0x7f0e0f63

    .line 50
    .line 51
    .line 52
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2, v4}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->R0(Ljava/lang/StringBuffer;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->S0()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->O0(IZ)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v3, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->O0(IZ)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v1, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->O0(IZ)V

    .line 72
    .line 73
    .line 74
    const/4 v4, 0x3

    .line 75
    invoke-virtual {v2, v4, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->O0(IZ)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Ljava/lang/StringBuffer;

    .line 79
    .line 80
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const v7, 0x7f0e0f47

    .line 85
    .line 86
    .line 87
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v2, v0, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Q0(ILjava/lang/StringBuffer;)V

    .line 95
    .line 96
    .line 97
    new-instance v5, Ljava/lang/StringBuffer;

    .line 98
    .line 99
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const v7, 0x7f0e0f5d

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v3, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Q0(ILjava/lang/StringBuffer;)V

    .line 114
    .line 115
    .line 116
    new-instance v5, Ljava/lang/StringBuffer;

    .line 117
    .line 118
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 119
    .line 120
    .line 121
    move-result-object v6

    .line 122
    const v7, 0x7f0e0f59

    .line 123
    .line 124
    .line 125
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v2, v1, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Q0(ILjava/lang/StringBuffer;)V

    .line 133
    .line 134
    .line 135
    new-instance v5, Ljava/lang/StringBuffer;

    .line 136
    .line 137
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    const v7, 0x7f0e0f49

    .line 142
    .line 143
    .line 144
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    invoke-direct {v5, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2, v4, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Q0(ILjava/lang/StringBuffer;)V

    .line 152
    .line 153
    .line 154
    const v5, 0x3f666666    # 0.9f

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v0, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->T0(IF)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v3, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->T0(IF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v1, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->T0(IF)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v2, v4, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->T0(IF)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 174
    .line 175
    new-instance v6, Ljava/lang/StringBuffer;

    .line 176
    .line 177
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    const v8, 0x7f0e0f64

    .line 182
    .line 183
    .line 184
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v2, v6}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->R0(Ljava/lang/StringBuffer;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v2}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->S0()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v0, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->O0(IZ)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v2, v3, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->O0(IZ)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v1, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->O0(IZ)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v2, v4, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->O0(IZ)V

    .line 207
    .line 208
    .line 209
    new-instance v6, Ljava/lang/StringBuffer;

    .line 210
    .line 211
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const v8, 0x7f0e0f50

    .line 216
    .line 217
    .line 218
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v2, v0, v6}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Q0(ILjava/lang/StringBuffer;)V

    .line 226
    .line 227
    .line 228
    new-instance v6, Ljava/lang/StringBuffer;

    .line 229
    .line 230
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const v8, 0x7f0e0f52

    .line 235
    .line 236
    .line 237
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v2, v3, v6}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Q0(ILjava/lang/StringBuffer;)V

    .line 245
    .line 246
    .line 247
    new-instance v6, Ljava/lang/StringBuffer;

    .line 248
    .line 249
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const v8, 0x7f0e0f48

    .line 254
    .line 255
    .line 256
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v7

    .line 260
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v2, v1, v6}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Q0(ILjava/lang/StringBuffer;)V

    .line 264
    .line 265
    .line 266
    new-instance v6, Ljava/lang/StringBuffer;

    .line 267
    .line 268
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    const v8, 0x7f0e0f5b

    .line 273
    .line 274
    .line 275
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    invoke-virtual {v2, v4, v6}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Q0(ILjava/lang/StringBuffer;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v2, v0, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->T0(IF)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2, v3, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->T0(IF)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v2, v1, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->T0(IF)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v2, v4, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->T0(IF)V

    .line 295
    .line 296
    .line 297
    const/4 v2, 0x4

    .line 298
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 303
    .line 304
    new-instance v6, Ljava/lang/StringBuffer;

    .line 305
    .line 306
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    const v8, 0x7f0e0f65

    .line 311
    .line 312
    .line 313
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v6}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->R0(Ljava/lang/StringBuffer;)V

    .line 321
    .line 322
    .line 323
    invoke-virtual {v2}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->S0()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v0, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->O0(IZ)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->O0(IZ)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2, v1, v3}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->O0(IZ)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2, v4, v0}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->O0(IZ)V

    .line 336
    .line 337
    .line 338
    new-instance v6, Ljava/lang/StringBuffer;

    .line 339
    .line 340
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    const v8, 0x7f0e0f4d

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {v2, v0, v6}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Q0(ILjava/lang/StringBuffer;)V

    .line 355
    .line 356
    .line 357
    new-instance v6, Ljava/lang/StringBuffer;

    .line 358
    .line 359
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 360
    .line 361
    .line 362
    move-result-object v7

    .line 363
    const v8, 0x7f0e0f4f

    .line 364
    .line 365
    .line 366
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v7

    .line 370
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v2, v3, v6}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Q0(ILjava/lang/StringBuffer;)V

    .line 374
    .line 375
    .line 376
    new-instance v6, Ljava/lang/StringBuffer;

    .line 377
    .line 378
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    const v8, 0x7f0e0f4c

    .line 383
    .line 384
    .line 385
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v2, v1, v6}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Q0(ILjava/lang/StringBuffer;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {v2, v0, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->T0(IF)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {v2, v3, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->T0(IF)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v2, v1, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->T0(IF)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {v2, v4, v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->T0(IF)V

    .line 405
    .line 406
    .line 407
    return-void
.end method

.method public final Z0(La4/h1;)V
    .locals 4

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    iget v2, p1, La4/h1;->b:I

    .line 6
    .line 7
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 18
    .line 19
    new-instance v3, Ljava/lang/StringBuffer;

    .line 20
    .line 21
    iget-object v2, v2, Lu3/l0;->d:Ljava/lang/StringBuffer;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-direct {v3, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowEquipStatusBackScreenBase;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lstella/window/TouchMenu/NewMenu/WindowEquipStatusBackScreenBase;->O0(La4/h1;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lstella/window/TouchMenu/NewMenu/WindowEquipStatusBackScreenBase;

    .line 58
    .line 59
    invoke-virtual {p1, v0}, Lstella/window/TouchMenu/NewMenu/WindowEquipStatusBackScreenBase;->O0(La4/h1;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final a1()V
    .locals 5

    .line 1
    sget-object v0, Lo5/k;->r:Lr3/a;

    .line 2
    .line 3
    invoke-static {v0}, Lo5/k;->u(Lr3/a;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lr3/a;

    .line 7
    .line 8
    invoke-direct {v1}, Lr3/a;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v1}, Lo5/k;->v2(Lr3/a;)V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lr3/a;

    .line 15
    .line 16
    invoke-direct {v2}, Lr3/a;-><init>()V

    .line 17
    .line 18
    .line 19
    sget-object v3, La4/i0;->W3:[I

    .line 20
    .line 21
    invoke-static {v2, v3}, Lo5/k;->g0(Lr3/a;[I)V

    .line 22
    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-static {v0, v2, v1, v3, v4}, Lo5/k;->Q(Lr3/a;Lr3/a;Lr3/a;BLa4/h1;)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lo5/k;->e6()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lstella/window/Status/Window_EquipMenuStatusDraw;->m0:Lr3/a;

    .line 33
    .line 34
    invoke-static {v0}, Lo5/k;->u(Lr3/a;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v0, v2, v1, v3, v4}, Lo5/k;->Q(Lr3/a;Lr3/a;Lr3/a;BLa4/h1;)V

    .line 38
    .line 39
    .line 40
    sget-object v1, La4/i0;->P1:La4/c;

    .line 41
    .line 42
    iget-short v2, v1, La4/c;->K:S

    .line 43
    .line 44
    int-to-float v2, v2

    .line 45
    iput v2, v0, Lr3/a;->t:F

    .line 46
    .line 47
    iget-short v2, v1, La4/c;->L:S

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    iput v2, v0, Lr3/a;->u:F

    .line 51
    .line 52
    iget-short v2, v1, La4/c;->M:S

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    iput v2, v0, Lr3/a;->v:F

    .line 56
    .line 57
    iget-short v2, v1, La4/c;->N:S

    .line 58
    .line 59
    int-to-float v2, v2

    .line 60
    iput v2, v0, Lr3/a;->w:F

    .line 61
    .line 62
    iget-short v2, v1, Lp3/m;->j:S

    .line 63
    .line 64
    int-to-float v2, v2

    .line 65
    iput v2, v0, Lr3/a;->y:F

    .line 66
    .line 67
    iget-short v2, v1, La4/c;->P:S

    .line 68
    .line 69
    int-to-float v2, v2

    .line 70
    iput v2, v0, Lr3/a;->B:F

    .line 71
    .line 72
    iget-short v2, v1, La4/c;->O:S

    .line 73
    .line 74
    int-to-float v2, v2

    .line 75
    iput v2, v0, Lr3/a;->C:F

    .line 76
    .line 77
    iget-short v1, v1, Lp3/n;->c:S

    .line 78
    .line 79
    int-to-float v1, v1

    .line 80
    iput v1, v0, Lr3/a;->D:F

    .line 81
    .line 82
    invoke-virtual {p0, v0}, Lstella/window/Status/Window_EquipMenuStatusDraw;->c1(Lr3/a;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final b1(La4/h1;BZ)V
    .locals 8

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/Status/Window_EquipMenuStatusDraw;->Z0(La4/h1;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr3/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lr3/a;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lo5/k;->v2(Lr3/a;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lr3/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lr3/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sget-object v2, La4/i0;->W3:[I

    .line 18
    .line 19
    invoke-static {v1, v2}, Lo5/k;->g0(Lr3/a;[I)V

    .line 20
    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    iget-object v3, p0, Lstella/window/Status/Window_EquipMenuStatusDraw;->m0:Lr3/a;

    .line 24
    .line 25
    if-eqz p2, :cond_0

    .line 26
    .line 27
    if-eq p2, v2, :cond_0

    .line 28
    .line 29
    invoke-static {v3}, Lo5/k;->u(Lr3/a;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, -0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    invoke-static {v3, v1, v0, v4, v5}, Lo5/k;->Q(Lr3/a;Lr3/a;Lr3/a;BLa4/h1;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-static {v3}, Lo5/k;->u(Lr3/a;)V

    .line 39
    .line 40
    .line 41
    sget-object v4, La4/i0;->j3:La4/t0;

    .line 42
    .line 43
    invoke-virtual {v4, p2}, La4/t0;->g(B)La4/h1;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-static {v3, v1, v0, p2, v4}, Lo5/k;->Q(Lr3/a;Lr3/a;Lr3/a;BLa4/h1;)V

    .line 48
    .line 49
    .line 50
    :goto_0
    iget-object v4, p0, Lstella/window/Status/Window_EquipMenuStatusDraw;->n0:Lr3/a;

    .line 51
    .line 52
    invoke-static {v4}, Lo5/k;->u(Lr3/a;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v1, v0, p2, p1}, Lo5/k;->Q(Lr3/a;Lr3/a;Lr3/a;BLa4/h1;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lo5/k;->s:Lr3/a;

    .line 59
    .line 60
    invoke-static {v3, p1}, Lo5/k;->c(Lr3/a;Lr3/a;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, p1}, Lo5/k;->c(Lr3/a;Lr3/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v4}, Lstella/window/Status/Window_EquipMenuStatusDraw;->c1(Lr3/a;)V

    .line 67
    .line 68
    .line 69
    if-eqz p3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v4}, Lr3/a;->a()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    invoke-virtual {v3}, Lr3/a;->a()I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    const/4 p3, 0x2

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p0, p3, v0, p1, p2}, Lstella/window/Status/Window_EquipMenuStatusDraw;->d1(IIII)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4}, Lr3/a;->i()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-virtual {v3}, Lr3/a;->i()I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    invoke-virtual {p0, p3, v2, p1, p2}, Lstella/window/Status/Window_EquipMenuStatusDraw;->d1(IIII)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Lr3/a;->e()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {v3}, Lr3/a;->e()I

    .line 100
    .line 101
    .line 102
    move-result p2

    .line 103
    invoke-virtual {p0, p3, p3, p1, p2}, Lstella/window/Status/Window_EquipMenuStatusDraw;->d1(IIII)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4}, Lr3/a;->k()I

    .line 107
    .line 108
    .line 109
    move-result p1

    .line 110
    invoke-virtual {v3}, Lr3/a;->k()I

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    const/4 v1, 0x3

    .line 115
    invoke-virtual {p0, p3, v1, p1, p2}, Lstella/window/Status/Window_EquipMenuStatusDraw;->d1(IIII)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4}, Lr3/a;->d()I

    .line 119
    .line 120
    .line 121
    move-result p1

    .line 122
    invoke-virtual {v3}, Lr3/a;->d()I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    invoke-virtual {p0, v1, v0, p1, p2}, Lstella/window/Status/Window_EquipMenuStatusDraw;->d1(IIII)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v4}, Lr3/a;->f()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    invoke-virtual {v3}, Lr3/a;->f()I

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    invoke-virtual {p0, v1, v2, p1, p2}, Lstella/window/Status/Window_EquipMenuStatusDraw;->d1(IIII)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lr3/a;->j()I

    .line 141
    .line 142
    .line 143
    move-result p1

    .line 144
    invoke-virtual {v3}, Lr3/a;->j()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    invoke-virtual {p0, v1, p3, p1, p2}, Lstella/window/Status/Window_EquipMenuStatusDraw;->d1(IIII)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v4}, Lr3/a;->h()I

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    invoke-virtual {v3}, Lr3/a;->h()I

    .line 156
    .line 157
    .line 158
    move-result p2

    .line 159
    invoke-virtual {p0, v1, v1, p1, p2}, Lstella/window/Status/Window_EquipMenuStatusDraw;->d1(IIII)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v4}, Lr3/a;->c()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-virtual {v3}, Lr3/a;->c()I

    .line 167
    .line 168
    .line 169
    move-result p2

    .line 170
    const/4 v5, 0x4

    .line 171
    invoke-virtual {p0, v5, v0, p1, p2}, Lstella/window/Status/Window_EquipMenuStatusDraw;->d1(IIII)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4}, Lr3/a;->b()I

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    invoke-virtual {v3}, Lr3/a;->b()I

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    invoke-virtual {p0, v5, v2, p1, p2}, Lstella/window/Status/Window_EquipMenuStatusDraw;->d1(IIII)V

    .line 183
    .line 184
    .line 185
    iget p1, v4, Lr3/a;->g:F

    .line 186
    .line 187
    const/high16 p2, 0x42c80000    # 100.0f

    .line 188
    .line 189
    mul-float/2addr p1, p2

    .line 190
    float-to-int p1, p1

    .line 191
    iget v6, v3, Lr3/a;->g:F

    .line 192
    .line 193
    mul-float/2addr v6, p2

    .line 194
    float-to-int p2, v6

    .line 195
    invoke-virtual {p0, v5, p3, p1, p2}, Lstella/window/Status/Window_EquipMenuStatusDraw;->d1(IIII)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Lr3/a;->g()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    invoke-virtual {v3}, Lr3/a;->g()I

    .line 203
    .line 204
    .line 205
    move-result p2

    .line 206
    const/16 v5, 0x8

    .line 207
    .line 208
    if-ge p1, p2, :cond_1

    .line 209
    .line 210
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 215
    .line 216
    invoke-static {p3, v0}, Lo3/a;->b(II)S

    .line 217
    .line 218
    .line 219
    move-result p2

    .line 220
    invoke-static {p3, v2}, Lo3/a;->b(II)S

    .line 221
    .line 222
    .line 223
    move-result v3

    .line 224
    invoke-static {p3, p3}, Lo3/a;->b(II)S

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-static {p3, v1}, Lo3/a;->b(II)S

    .line 229
    .line 230
    .line 231
    move-result v6

    .line 232
    invoke-virtual {p1, p2, v3, v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p3, v0}, Lo3/a;->b(II)S

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    invoke-static {p3, v2}, Lo3/a;->b(II)S

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    invoke-static {p3, p3}, Lo3/a;->b(II)S

    .line 248
    .line 249
    .line 250
    move-result v2

    .line 251
    invoke-static {p3, v1}, Lo3/a;->b(II)S

    .line 252
    .line 253
    .line 254
    move-result p3

    .line 255
    invoke-virtual {p1, p2, v0, v2, p3}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 256
    .line 257
    .line 258
    return-void

    .line 259
    :cond_1
    invoke-virtual {v4}, Lr3/a;->g()I

    .line 260
    .line 261
    .line 262
    move-result p1

    .line 263
    invoke-virtual {v3}, Lr3/a;->g()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    if-le p1, p2, :cond_2

    .line 268
    .line 269
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 274
    .line 275
    const/4 p2, 0x7

    .line 276
    invoke-static {p2, v0}, Lo3/a;->b(II)S

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {p2, v2}, Lo3/a;->b(II)S

    .line 281
    .line 282
    .line 283
    move-result v4

    .line 284
    invoke-static {p2, p3}, Lo3/a;->b(II)S

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    invoke-static {p2, v1}, Lo3/a;->b(II)S

    .line 289
    .line 290
    .line 291
    move-result v7

    .line 292
    invoke-virtual {p1, v3, v4, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    invoke-static {p2, v0}, Lo3/a;->b(II)S

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-static {p2, v2}, Lo3/a;->b(II)S

    .line 304
    .line 305
    .line 306
    move-result v2

    .line 307
    invoke-static {p2, p3}, Lo3/a;->b(II)S

    .line 308
    .line 309
    .line 310
    move-result p3

    .line 311
    invoke-static {p2, v1}, Lo3/a;->b(II)S

    .line 312
    .line 313
    .line 314
    move-result p2

    .line 315
    invoke-virtual {p1, v0, v2, p3, p2}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 316
    .line 317
    .line 318
    :cond_2
    return-void
.end method

.method public final c1(Lr3/a;)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 7
    .line 8
    invoke-virtual {p1}, Lr3/a;->a()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v1, v3, v2}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Y0(II)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 21
    .line 22
    invoke-virtual {p1}, Lr3/a;->i()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v4, 0x1

    .line 27
    invoke-virtual {v1, v4, v2}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Y0(II)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 35
    .line 36
    invoke-virtual {p1}, Lr3/a;->e()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {v1, v0, v2}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Y0(II)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 48
    .line 49
    invoke-virtual {p1}, Lr3/a;->k()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    const/4 v5, 0x3

    .line 54
    invoke-virtual {v1, v5, v2}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Y0(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 62
    .line 63
    invoke-virtual {p1}, Lr3/a;->d()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1, v3, v2}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Y0(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 75
    .line 76
    invoke-virtual {p1}, Lr3/a;->f()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    invoke-virtual {v1, v4, v2}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Y0(II)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    check-cast v1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 88
    .line 89
    invoke-virtual {p1}, Lr3/a;->j()I

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {v1, v0, v2}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Y0(II)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 101
    .line 102
    invoke-virtual {p1}, Lr3/a;->h()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {v1, v5, v2}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Y0(II)V

    .line 107
    .line 108
    .line 109
    const/4 v1, 0x4

    .line 110
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 115
    .line 116
    invoke-virtual {p1}, Lr3/a;->c()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    invoke-virtual {v2, v3, v6}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Y0(II)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    check-cast v2, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 128
    .line 129
    invoke-virtual {p1}, Lr3/a;->b()I

    .line 130
    .line 131
    .line 132
    move-result v6

    .line 133
    invoke-virtual {v2, v4, v6}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Y0(II)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 141
    .line 142
    iget v2, p1, Lr3/a;->g:F

    .line 143
    .line 144
    const/high16 v6, 0x42c80000    # 100.0f

    .line 145
    .line 146
    mul-float/2addr v2, v6

    .line 147
    float-to-int v2, v2

    .line 148
    invoke-virtual {v1, v0, v2}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->Y0(II)V

    .line 149
    .line 150
    .line 151
    const/4 v1, 0x6

    .line 152
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v2, La4/i0;->P1:La4/c;

    .line 157
    .line 158
    iget v2, v2, Lp3/m;->e:I

    .line 159
    .line 160
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->y0(I)V

    .line 161
    .line 162
    .line 163
    const/16 v1, 0x8

    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {p1}, Lr3/a;->g()I

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    invoke-virtual {v2, p1}, Lstella/window/Window_Base;->y0(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 181
    .line 182
    invoke-static {v4, v3}, Lo3/a;->b(II)S

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    invoke-static {v4, v4}, Lo3/a;->b(II)S

    .line 187
    .line 188
    .line 189
    move-result v6

    .line 190
    invoke-static {v4, v0}, Lo3/a;->b(II)S

    .line 191
    .line 192
    .line 193
    move-result v7

    .line 194
    invoke-static {v4, v5}, Lo3/a;->b(II)S

    .line 195
    .line 196
    .line 197
    move-result v8

    .line 198
    invoke-virtual {p1, v2, v6, v7, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->e0(SSSS)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-static {v4, v3}, Lo3/a;->b(II)S

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    invoke-static {v4, v4}, Lo3/a;->b(II)S

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-static {v4, v0}, Lo3/a;->b(II)S

    .line 214
    .line 215
    .line 216
    move-result v0

    .line 217
    invoke-static {v4, v5}, Lo3/a;->b(II)S

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {p1, v1, v2, v0, v3}, Lstella/window/Window_Base;->e0(SSSS)V

    .line 222
    .line 223
    .line 224
    return-void
.end method

.method public final d1(IIII)V
    .locals 12

    .line 1
    move/from16 v1, p4

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    const/4 v3, 0x1

    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x2

    .line 7
    if-ge p3, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v6, v0

    .line 14
    check-cast v6, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 15
    .line 16
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-static {v5, v4}, Lo3/a;->b(II)S

    .line 20
    .line 21
    .line 22
    move-result v8

    .line 23
    invoke-static {v5, v3}, Lo3/a;->b(II)S

    .line 24
    .line 25
    .line 26
    move-result v9

    .line 27
    invoke-static {v5, v5}, Lo3/a;->b(II)S

    .line 28
    .line 29
    .line 30
    move-result v10

    .line 31
    invoke-static {v5, v2}, Lo3/a;->b(II)S

    .line 32
    .line 33
    .line 34
    move-result v11

    .line 35
    move v7, p2

    .line 36
    invoke-virtual/range {v6 .. v11}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->P0(ISSSS)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    if-le p3, v1, :cond_1

    .line 41
    .line 42
    invoke-virtual/range {p0 .. p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    const/4 v1, 0x7

    .line 52
    invoke-static {v1, v4}, Lo3/a;->b(II)S

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v1, v3}, Lo3/a;->b(II)S

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-static {v1, v5}, Lo3/a;->b(II)S

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    invoke-static {v1, v2}, Lo3/a;->b(II)S

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    move v2, v4

    .line 69
    move v4, v5

    .line 70
    move v5, v1

    .line 71
    move v1, p2

    .line 72
    invoke-virtual/range {v0 .. v5}, Lstella/window/TouchMenu/NewMenu/WindowDispStatusWidget;->P0(ISSSS)V

    .line 73
    .line 74
    .line 75
    :cond_1
    return-void
.end method

.method public final h0(I)V
    .locals 6

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz p1, :cond_3

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    if-eq p1, v2, :cond_1

    .line 9
    .line 10
    if-eq p1, v3, :cond_0

    .line 11
    .line 12
    goto :goto_4

    .line 13
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_4

    .line 14
    .line 15
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    move v4, v1

    .line 33
    :goto_1
    if-ge v4, v0, :cond_4

    .line 34
    .line 35
    if-gt v3, v4, :cond_2

    .line 36
    .line 37
    const/4 v5, 0x4

    .line 38
    if-gt v4, v5, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5, v1}, Lstella/window/Window_Base;->f0(Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5, v1}, Lstella/window/Window_Base;->t0(Z)V

    .line 67
    .line 68
    .line 69
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    :goto_3
    if-ge v1, v0, :cond_4

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->f0(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {v3, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 86
    .line 87
    .line 88
    add-int/lit8 v1, v1, 0x1

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    :goto_4
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 92
    .line 93
    return-void
.end method
