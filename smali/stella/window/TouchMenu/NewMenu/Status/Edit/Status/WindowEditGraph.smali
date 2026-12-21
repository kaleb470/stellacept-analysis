.class public Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:Z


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
    iput-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;->l0:Z

    .line 6
    .line 7
    new-instance v1, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 8
    .line 9
    const/high16 v2, 0x43f50000    # 490.0f

    .line 10
    .line 11
    const/high16 v3, 0x43dc0000    # 440.0f

    .line 12
    .line 13
    invoke-direct {v1, v2, v3}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 18
    .line 19
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 22
    .line 23
    .line 24
    iget v3, v1, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    sub-int/2addr v3, v2

    .line 27
    iput v3, v1, Lstella/window/Window_Base;->A:I

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 33
    .line 34
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7f0e0f3e

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const/high16 v4, 0x42f00000    # 120.0f

    .line 46
    .line 47
    invoke-direct {v1, v3, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 48
    .line 49
    .line 50
    const/16 v3, 0x1964

    .line 51
    .line 52
    const/16 v5, 0x167

    .line 53
    .line 54
    invoke-virtual {v1, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 55
    .line 56
    .line 57
    const/16 v6, 0x8

    .line 58
    .line 59
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 60
    .line 61
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 62
    .line 63
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 64
    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 68
    .line 69
    const/high16 v8, -0x3e600000    # -20.0f

    .line 70
    .line 71
    iput v8, v1, Lstella/window/Window_Base;->f:F

    .line 72
    .line 73
    const/4 v9, 0x1

    .line 74
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 75
    .line 76
    iget v10, v1, Lstella/window/Window_Base;->A:I

    .line 77
    .line 78
    add-int/lit8 v10, v10, 0xa

    .line 79
    .line 80
    iput v10, v1, Lstella/window/Window_Base;->A:I

    .line 81
    .line 82
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 83
    .line 84
    .line 85
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 86
    .line 87
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    const v11, 0x7f0e0f78

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v10

    .line 98
    invoke-direct {v1, v10, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 102
    .line 103
    .line 104
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 105
    .line 106
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 107
    .line 108
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 109
    .line 110
    .line 111
    const/high16 v10, 0x430c0000    # 140.0f

    .line 112
    .line 113
    iput v10, v1, Lstella/window/Window_Base;->e:F

    .line 114
    .line 115
    iput v8, v1, Lstella/window/Window_Base;->f:F

    .line 116
    .line 117
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 118
    .line 119
    iget v11, v1, Lstella/window/Window_Base;->A:I

    .line 120
    .line 121
    add-int/lit8 v11, v11, 0xa

    .line 122
    .line 123
    iput v11, v1, Lstella/window/Window_Base;->A:I

    .line 124
    .line 125
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 126
    .line 127
    .line 128
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 129
    .line 130
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    const v12, 0x7f0e0f3d

    .line 135
    .line 136
    .line 137
    invoke-virtual {v11, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v11

    .line 141
    const/high16 v12, 0x42c80000    # 100.0f

    .line 142
    .line 143
    invoke-direct {v1, v11, v12}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 147
    .line 148
    .line 149
    const/16 v11, 0x9

    .line 150
    .line 151
    iput v11, v1, Lstella/window/Window_Base;->k:I

    .line 152
    .line 153
    iput v11, v1, Lstella/window/Window_Base;->l:I

    .line 154
    .line 155
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 156
    .line 157
    .line 158
    const/high16 v11, -0x3cf40000    # -140.0f

    .line 159
    .line 160
    iput v11, v1, Lstella/window/Window_Base;->e:F

    .line 161
    .line 162
    iput v8, v1, Lstella/window/Window_Base;->f:F

    .line 163
    .line 164
    iput v9, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 165
    .line 166
    iget v12, v1, Lstella/window/Window_Base;->A:I

    .line 167
    .line 168
    add-int/lit8 v12, v12, 0xa

    .line 169
    .line 170
    iput v12, v1, Lstella/window/Window_Base;->A:I

    .line 171
    .line 172
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 173
    .line 174
    .line 175
    new-instance v1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 176
    .line 177
    invoke-direct {v1}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;-><init>()V

    .line 178
    .line 179
    .line 180
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 181
    .line 182
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 183
    .line 184
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 185
    .line 186
    .line 187
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 188
    .line 189
    iput v8, v1, Lstella/window/Window_Base;->f:F

    .line 190
    .line 191
    const v7, 0x3f99999a    # 1.2f

    .line 192
    .line 193
    .line 194
    iput v7, v1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->o0:F

    .line 195
    .line 196
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 197
    .line 198
    .line 199
    new-instance v1, Lstella/window/Utils/WindowDrawTextObject;

    .line 200
    .line 201
    new-instance v7, Ljava/lang/StringBuffer;

    .line 202
    .line 203
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 204
    .line 205
    .line 206
    move-result-object v12

    .line 207
    const v13, 0x7f0e0f61

    .line 208
    .line 209
    .line 210
    invoke-virtual {v12, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v12

    .line 214
    invoke-direct {v7, v12}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-direct {v1, v7}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 218
    .line 219
    .line 220
    iput v9, v1, Lstella/window/Window_Base;->k:I

    .line 221
    .line 222
    iput v9, v1, Lstella/window/Window_Base;->l:I

    .line 223
    .line 224
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 225
    .line 226
    .line 227
    const/high16 v7, 0x41600000    # 14.0f

    .line 228
    .line 229
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 230
    .line 231
    const/high16 v7, 0x41200000    # 10.0f

    .line 232
    .line 233
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 234
    .line 235
    iput v0, v1, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 236
    .line 237
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 238
    .line 239
    .line 240
    new-instance v0, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 241
    .line 242
    invoke-direct {v0}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;-><init>()V

    .line 243
    .line 244
    .line 245
    iput v9, v0, Lstella/window/Window_Base;->k:I

    .line 246
    .line 247
    iput v9, v0, Lstella/window/Window_Base;->l:I

    .line 248
    .line 249
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 250
    .line 251
    .line 252
    const/high16 v1, 0x42a00000    # 80.0f

    .line 253
    .line 254
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 255
    .line 256
    const/high16 v1, 0x42200000    # 40.0f

    .line 257
    .line 258
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 259
    .line 260
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 261
    .line 262
    add-int/2addr v1, v2

    .line 263
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 264
    .line 265
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 266
    .line 267
    .line 268
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 269
    .line 270
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    const v7, 0x7f0e0f3b

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-direct {v0, v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v0, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 285
    .line 286
    .line 287
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 288
    .line 289
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 290
    .line 291
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 292
    .line 293
    .line 294
    iput v11, v0, Lstella/window/Window_Base;->e:F

    .line 295
    .line 296
    iput v8, v0, Lstella/window/Window_Base;->f:F

    .line 297
    .line 298
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 299
    .line 300
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 301
    .line 302
    add-int/lit8 v1, v1, 0xa

    .line 303
    .line 304
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 305
    .line 306
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 310
    .line 311
    const-string v1, "+ 1"

    .line 312
    .line 313
    invoke-direct {v0, v1, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v0, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 317
    .line 318
    .line 319
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 320
    .line 321
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 322
    .line 323
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 324
    .line 325
    .line 326
    iput v11, v0, Lstella/window/Window_Base;->e:F

    .line 327
    .line 328
    const/high16 v1, -0x3d740000    # -70.0f

    .line 329
    .line 330
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 331
    .line 332
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 333
    .line 334
    iget v7, v0, Lstella/window/Window_Base;->A:I

    .line 335
    .line 336
    add-int/lit8 v7, v7, 0xa

    .line 337
    .line 338
    iput v7, v0, Lstella/window/Window_Base;->A:I

    .line 339
    .line 340
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 344
    .line 345
    const-string v7, "+ 10"

    .line 346
    .line 347
    invoke-direct {v0, v7, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v0, v3, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 351
    .line 352
    .line 353
    iput v6, v0, Lstella/window/Window_Base;->k:I

    .line 354
    .line 355
    iput v6, v0, Lstella/window/Window_Base;->l:I

    .line 356
    .line 357
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 358
    .line 359
    .line 360
    iput v10, v0, Lstella/window/Window_Base;->e:F

    .line 361
    .line 362
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 363
    .line 364
    iput v9, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 365
    .line 366
    iget v1, v0, Lstella/window/Window_Base;->A:I

    .line 367
    .line 368
    add-int/lit8 v1, v1, 0xa

    .line 369
    .line 370
    iput v1, v0, Lstella/window/Window_Base;->A:I

    .line 371
    .line 372
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 373
    .line 374
    .line 375
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 11

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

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
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_1
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 17
    .line 18
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 19
    .line 20
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    const/4 p2, 0x0

    .line 25
    if-eq p1, v0, :cond_f

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    const/16 v2, 0x8

    .line 29
    .line 30
    const/4 v3, 0x6

    .line 31
    const/16 v4, 0x9

    .line 32
    .line 33
    const/4 v5, 0x4

    .line 34
    if-eq p1, v1, :cond_9

    .line 35
    .line 36
    const/4 v6, 0x3

    .line 37
    if-eq p1, v6, :cond_8

    .line 38
    .line 39
    if-eq p1, v5, :cond_6

    .line 40
    .line 41
    const/4 p2, 0x7

    .line 42
    if-eq p1, p2, :cond_5

    .line 43
    .line 44
    if-eq p1, v2, :cond_4

    .line 45
    .line 46
    if-eq p1, v4, :cond_3

    .line 47
    .line 48
    goto/16 :goto_2

    .line 49
    .line 50
    :cond_3
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 69
    .line 70
    const/16 p2, 0xa

    .line 71
    .line 72
    iput p2, p1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->A0:I

    .line 73
    .line 74
    return-void

    .line 75
    :cond_4
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1}, Lstella/window/Window_Base;->f()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-virtual {p1}, Lstella/window/Window_Base;->g()V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 94
    .line 95
    iput v0, p1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->A0:I

    .line 96
    .line 97
    return-void

    .line 98
    :cond_5
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 99
    .line 100
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 101
    .line 102
    const/16 v0, 0xf

    .line 103
    .line 104
    invoke-virtual {p1, p2, v0}, Lstella/window/Window_Base;->B(II)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_6
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 113
    .line 114
    invoke-virtual {p1}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->c1()I

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-eqz p1, :cond_7

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    check-cast p1, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;->Z0(Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_7
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 149
    .line 150
    invoke-virtual {p1, p2}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;->Z0(Z)V

    .line 151
    .line 152
    .line 153
    :goto_0
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 154
    .line 155
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 156
    .line 157
    invoke-virtual {p1, v1, v4}, Lstella/window/Window_Base;->B(II)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    sget-object v1, La4/i0;->P1:La4/c;

    .line 165
    .line 166
    iget v3, v1, La4/c;->v:I

    .line 167
    .line 168
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    check-cast v6, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 173
    .line 174
    invoke-virtual {v6}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->c1()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    add-int/2addr v6, v3

    .line 179
    invoke-virtual {v1}, La4/c;->H()I

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    invoke-virtual {p1, v6, v3}, Lstella/window/Window_Base;->z0(II)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v1}, La4/c;->H()I

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    iget v1, v1, La4/c;->v:I

    .line 191
    .line 192
    sub-int/2addr p1, v1

    .line 193
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 198
    .line 199
    invoke-virtual {v1}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->c1()I

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    sub-int/2addr p1, v1

    .line 204
    if-ge p1, v0, :cond_e

    .line 205
    .line 206
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-static {p1, p2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object p1

    .line 217
    invoke-static {p1, p2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 218
    .line 219
    .line 220
    return-void

    .line 221
    :cond_8
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 222
    .line 223
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 224
    .line 225
    invoke-virtual {p1, p2, v3}, Lstella/window/Window_Base;->B(II)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_9
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 234
    .line 235
    iget-object v6, p1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->z0:Ljava/util/Stack;

    .line 236
    .line 237
    iget-boolean v7, p1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->B0:Z

    .line 238
    .line 239
    if-eqz v7, :cond_a

    .line 240
    .line 241
    invoke-virtual {p1}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->d1()V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_a
    invoke-virtual {v6}, Ljava/util/Stack;->empty()Z

    .line 246
    .line 247
    .line 248
    move-result v7

    .line 249
    if-nez v7, :cond_b

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    check-cast v7, Lr6/a;

    .line 256
    .line 257
    iget v8, v7, Lr6/a;->a:I

    .line 258
    .line 259
    iget v9, v7, Lr6/a;->b:I

    .line 260
    .line 261
    iget v10, v7, Lr6/a;->c:I

    .line 262
    .line 263
    invoke-virtual {p1, v8, v9, v10}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->f1(III)V

    .line 264
    .line 265
    .line 266
    iget-object v8, p1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->C0:[Z

    .line 267
    .line 268
    iget v7, v7, Lr6/a;->a:I

    .line 269
    .line 270
    aput-boolean p2, v8, v7

    .line 271
    .line 272
    iput-boolean p2, p1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->D0:Z

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/util/Stack;->empty()Z

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    if-eqz p1, :cond_c

    .line 279
    .line 280
    :cond_b
    :goto_1
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 281
    .line 282
    .line 283
    move-result-object p1

    .line 284
    invoke-static {p1, p2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 288
    .line 289
    .line 290
    move-result-object p1

    .line 291
    invoke-static {p1, p2}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    sget-object v1, La4/i0;->P1:La4/c;

    .line 299
    .line 300
    iget v6, v1, La4/c;->v:I

    .line 301
    .line 302
    invoke-virtual {v1}, La4/c;->H()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    invoke-virtual {p1, v6, v1}, Lstella/window/Window_Base;->z0(II)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 310
    .line 311
    .line 312
    move-result-object p1

    .line 313
    check-cast p1, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 314
    .line 315
    invoke-virtual {p1, p2}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;->Z0(Z)V

    .line 316
    .line 317
    .line 318
    :cond_c
    sget-object p1, La4/i0;->P1:La4/c;

    .line 319
    .line 320
    invoke-virtual {p1}, La4/c;->H()I

    .line 321
    .line 322
    .line 323
    move-result v1

    .line 324
    iget p1, p1, La4/c;->v:I

    .line 325
    .line 326
    sub-int/2addr v1, p1

    .line 327
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 332
    .line 333
    invoke-virtual {p1}, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->c1()I

    .line 334
    .line 335
    .line 336
    move-result p1

    .line 337
    sub-int/2addr v1, p1

    .line 338
    if-le v1, v0, :cond_d

    .line 339
    .line 340
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 341
    .line 342
    .line 343
    move-result-object p1

    .line 344
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    invoke-static {p1, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 352
    .line 353
    .line 354
    :cond_d
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 359
    .line 360
    iget-boolean p1, p1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->B0:Z

    .line 361
    .line 362
    if-eqz p1, :cond_e

    .line 363
    .line 364
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    check-cast p1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 369
    .line 370
    iput-boolean p2, p1, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->B0:Z

    .line 371
    .line 372
    iget-object p1, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 373
    .line 374
    iget p2, p0, Lstella/window/Window_Base;->J:I

    .line 375
    .line 376
    invoke-virtual {p1, p2, v5}, Lstella/window/Window_Base;->B(II)V

    .line 377
    .line 378
    .line 379
    :cond_e
    :goto_2
    return-void

    .line 380
    :cond_f
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 381
    .line 382
    .line 383
    move-result-object p1

    .line 384
    new-instance v0, Ljava/lang/StringBuffer;

    .line 385
    .line 386
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    const v2, 0x7f0e0f77

    .line 391
    .line 392
    .line 393
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    invoke-static {p1, p0, v0, p2}, Lo5/k;->K(La5/b;Lstella/window/Window_Base;Ljava/lang/StringBuffer;I)V

    .line 401
    .line 402
    .line 403
    return-void
.end method

.method public final D()V
    .locals 7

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
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 16
    .line 17
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {p0, v3, v3, v1, v2}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x6

    .line 37
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, La4/i0;->P1:La4/c;

    .line 42
    .line 43
    iget v3, v2, La4/c;->v:I

    .line 44
    .line 45
    invoke-virtual {v2}, La4/c;->H()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1, v3, v4}, Lstella/window/Window_Base;->z0(II)V

    .line 50
    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    invoke-static {v3, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x2

    .line 61
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-static {v3, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 66
    .line 67
    .line 68
    const/4 v3, 0x4

    .line 69
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    check-cast v3, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 74
    .line 75
    invoke-virtual {v2}, La4/c;->H()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    iget v5, v2, La4/c;->v:I

    .line 80
    .line 81
    sub-int/2addr v4, v5

    .line 82
    iput v4, v3, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->t0:I

    .line 83
    .line 84
    const/4 v3, 0x3

    .line 85
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v3, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 90
    .line 91
    .line 92
    const/16 v3, 0x8

    .line 93
    .line 94
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-virtual {v4, v0}, Lstella/window/Window_Base;->Z(Z)V

    .line 99
    .line 100
    .line 101
    const/16 v4, 0x9

    .line 102
    .line 103
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v5, v0}, Lstella/window/Window_Base;->Z(Z)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, La4/c;->H()I

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    iget v6, v2, La4/c;->v:I

    .line 115
    .line 116
    sub-int/2addr v5, v6

    .line 117
    const/16 v6, 0xa

    .line 118
    .line 119
    if-ge v5, v6, :cond_0

    .line 120
    .line 121
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-static {v4, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 126
    .line 127
    .line 128
    :cond_0
    invoke-virtual {v2}, La4/c;->H()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    iget v2, v2, La4/c;->v:I

    .line 133
    .line 134
    sub-int/2addr v4, v2

    .line 135
    if-ge v4, v1, :cond_1

    .line 136
    .line 137
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-static {v2, v0}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 142
    .line 143
    .line 144
    :cond_1
    iput-boolean v1, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;->l0:Z

    .line 145
    .line 146
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;->l0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x8

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lstella/window/Window_Base;->f()V

    .line 12
    .line 13
    .line 14
    const/16 v0, 0x9

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Lstella/window/Window_Base;->g()V

    .line 21
    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    iput v1, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->A0:I

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lstella/window/TouchMenu/NewMenu/Status/Edit/Status/WindowEditGraph;->l0:Z

    .line 35
    .line 36
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 37
    .line 38
    .line 39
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

.method public final Z0(I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;

    .line 7
    .line 8
    iget-object v0, v0, Lstella/window/TouchMenu/NewMenu/Status/StatusFrame/WindowStatusGraphAndButton;->q0:[I

    .line 9
    .line 10
    aget p1, v0, p1

    .line 11
    .line 12
    return p1
.end method
