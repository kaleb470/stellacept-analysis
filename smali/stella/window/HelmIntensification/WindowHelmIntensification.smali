.class public Lstella/window/HelmIntensification/WindowHelmIntensification;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final l0:[La4/h1;


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x2

    .line 5
    new-array v1, v0, [La4/h1;

    .line 6
    .line 7
    iput-object v1, p0, Lstella/window/HelmIntensification/WindowHelmIntensification;->l0:[La4/h1;

    .line 8
    .line 9
    new-instance v1, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;

    .line 10
    .line 11
    invoke-direct {v1}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;-><init>()V

    .line 12
    .line 13
    .line 14
    iget v2, v1, Lstella/window/Window_Base;->A:I

    .line 15
    .line 16
    add-int/lit8 v2, v2, -0x14

    .line 17
    .line 18
    iput v2, v1, Lstella/window/Window_Base;->A:I

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 21
    .line 22
    .line 23
    new-instance v1, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;

    .line 24
    .line 25
    new-instance v2, Ljava/lang/StringBuffer;

    .line 26
    .line 27
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const v4, 0x7f0e0744

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-direct {v1, v2}, Lstella/window/TouchParts/Window_Touch_MenuStateProgress;-><init>(Ljava/lang/StringBuffer;)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 46
    .line 47
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 48
    .line 49
    const/4 v3, 0x5

    .line 50
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 55
    .line 56
    const/high16 v5, 0x41200000    # 10.0f

    .line 57
    .line 58
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 59
    .line 60
    iget v6, v1, Lstella/window/Window_Base;->A:I

    .line 61
    .line 62
    add-int/lit8 v6, v6, 0x1e

    .line 63
    .line 64
    iput v6, v1, Lstella/window/Window_Base;->A:I

    .line 65
    .line 66
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 70
    .line 71
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    const v7, 0x7f0e0743

    .line 76
    .line 77
    .line 78
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v6

    .line 82
    const/high16 v7, 0x43820000    # 260.0f

    .line 83
    .line 84
    invoke-direct {v1, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(Ljava/lang/String;F)V

    .line 85
    .line 86
    .line 87
    const/16 v6, 0x198c

    .line 88
    .line 89
    const/16 v7, 0x18c

    .line 90
    .line 91
    invoke-virtual {v1, v6, v7}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 92
    .line 93
    .line 94
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 95
    .line 96
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 97
    .line 98
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 99
    .line 100
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 101
    .line 102
    .line 103
    iget v6, v1, Lstella/window/Window_Base;->A:I

    .line 104
    .line 105
    iput v6, v1, Lstella/window/Window_Base;->A:I

    .line 106
    .line 107
    const/4 v6, 0x0

    .line 108
    iput-boolean v6, v1, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 109
    .line 110
    iput-boolean v6, v1, Lstella/window/Window_Base;->s:Z

    .line 111
    .line 112
    iput-boolean v2, v1, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 113
    .line 114
    iput v4, v1, Lstella/window/Window_Base;->e:F

    .line 115
    .line 116
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 119
    .line 120
    .line 121
    new-instance v1, Lstella/window/TouchParts/Window_Touch_ShowDescription;

    .line 122
    .line 123
    const/16 v7, 0x8

    .line 124
    .line 125
    invoke-direct {v1, v7}, Lstella/window/TouchParts/Window_Touch_ShowDescription;-><init>(I)V

    .line 126
    .line 127
    .line 128
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 129
    .line 130
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 131
    .line 132
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 133
    .line 134
    .line 135
    const/high16 v7, -0x3c7e0000    # -260.0f

    .line 136
    .line 137
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 138
    .line 139
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 140
    .line 141
    iget v8, v1, Lstella/window/Window_Base;->A:I

    .line 142
    .line 143
    add-int/lit8 v8, v8, 0x14

    .line 144
    .line 145
    iput v8, v1, Lstella/window/Window_Base;->A:I

    .line 146
    .line 147
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 151
    .line 152
    invoke-direct {v1}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;-><init>()V

    .line 153
    .line 154
    .line 155
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 156
    .line 157
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 160
    .line 161
    .line 162
    iput-boolean v2, v1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->E0:Z

    .line 163
    .line 164
    iget v8, v1, Lstella/window/Window_Base;->A:I

    .line 165
    .line 166
    add-int/lit8 v8, v8, -0xf

    .line 167
    .line 168
    iput v8, v1, Lstella/window/Window_Base;->A:I

    .line 169
    .line 170
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 171
    .line 172
    .line 173
    new-instance v1, Lstella/window/HelmIntensification/WindowHelmIntensificationInventory;

    .line 174
    .line 175
    invoke-direct {v1}, Lstella/window/HelmIntensification/WindowHelmIntensificationInventory;-><init>()V

    .line 176
    .line 177
    .line 178
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 179
    .line 180
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 181
    .line 182
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 183
    .line 184
    .line 185
    const/high16 v8, 0x42e40000    # 114.0f

    .line 186
    .line 187
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 188
    .line 189
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 190
    .line 191
    iget v8, v1, Lstella/window/Window_Base;->A:I

    .line 192
    .line 193
    add-int/lit8 v8, v8, 0xa

    .line 194
    .line 195
    iput v8, v1, Lstella/window/Window_Base;->A:I

    .line 196
    .line 197
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 198
    .line 199
    .line 200
    new-instance v1, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 201
    .line 202
    invoke-direct {v1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;-><init>()V

    .line 203
    .line 204
    .line 205
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 206
    .line 207
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 208
    .line 209
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 210
    .line 211
    .line 212
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 213
    .line 214
    const/high16 v7, 0x40800000    # 4.0f

    .line 215
    .line 216
    iput v7, v1, Lstella/window/Window_Base;->f:F

    .line 217
    .line 218
    iget v8, v1, Lstella/window/Window_Base;->A:I

    .line 219
    .line 220
    add-int/lit8 v8, v8, 0xa

    .line 221
    .line 222
    iput v8, v1, Lstella/window/Window_Base;->A:I

    .line 223
    .line 224
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 228
    .line 229
    const/16 v8, 0xf6

    .line 230
    .line 231
    const/16 v9, 0x29d6

    .line 232
    .line 233
    invoke-direct {v1, v6, v9, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 234
    .line 235
    .line 236
    const/4 v6, 0x6

    .line 237
    iput v6, v1, Lstella/window/Window_Base;->k:I

    .line 238
    .line 239
    iput v6, v1, Lstella/window/Window_Base;->l:I

    .line 240
    .line 241
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 242
    .line 243
    .line 244
    iput-byte v2, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 245
    .line 246
    const/high16 v6, 0x3f200000    # 0.625f

    .line 247
    .line 248
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->M0:F

    .line 249
    .line 250
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->N0:F

    .line 251
    .line 252
    const/high16 v6, -0x40000000    # -2.0f

    .line 253
    .line 254
    iput v6, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->O0:F

    .line 255
    .line 256
    iput v7, v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->P0:F

    .line 257
    .line 258
    new-instance v6, Ljava/lang/StringBuffer;

    .line 259
    .line 260
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 261
    .line 262
    .line 263
    move-result-object v7

    .line 264
    const v8, 0x7f0e0185

    .line 265
    .line 266
    .line 267
    invoke-virtual {v7, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;->j1(Ljava/lang/StringBuffer;)V

    .line 275
    .line 276
    .line 277
    const/high16 v6, -0x3ee00000    # -10.0f

    .line 278
    .line 279
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 280
    .line 281
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 282
    .line 283
    iget v7, v1, Lstella/window/Window_Base;->A:I

    .line 284
    .line 285
    add-int/lit8 v7, v7, 0x1e

    .line 286
    .line 287
    iput v7, v1, Lstella/window/Window_Base;->A:I

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 290
    .line 291
    .line 292
    new-instance v1, Lstella/window/Create/Creation/WindowSuccessRate;

    .line 293
    .line 294
    invoke-direct {v1}, Lstella/window/Create/Creation/WindowSuccessRate;-><init>()V

    .line 295
    .line 296
    .line 297
    const/4 v7, 0x4

    .line 298
    iput v7, v1, Lstella/window/Window_Base;->k:I

    .line 299
    .line 300
    iput v7, v1, Lstella/window/Window_Base;->l:I

    .line 301
    .line 302
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 303
    .line 304
    .line 305
    const/high16 v7, -0x3e100000    # -30.0f

    .line 306
    .line 307
    iput v7, v1, Lstella/window/Window_Base;->e:F

    .line 308
    .line 309
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 310
    .line 311
    iget v4, v1, Lstella/window/Window_Base;->A:I

    .line 312
    .line 313
    add-int/lit8 v4, v4, 0xa

    .line 314
    .line 315
    iput v4, v1, Lstella/window/Window_Base;->A:I

    .line 316
    .line 317
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 318
    .line 319
    .line 320
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 321
    .line 322
    const/16 v4, 0xcd

    .line 323
    .line 324
    invoke-direct {v1, v0, v9, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 325
    .line 326
    .line 327
    const/4 v0, 0x3

    .line 328
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 329
    .line 330
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 331
    .line 332
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 333
    .line 334
    .line 335
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 336
    .line 337
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 338
    .line 339
    iput-byte v2, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 340
    .line 341
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 342
    .line 343
    .line 344
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 345
    .line 346
    const/16 v7, 0x10

    .line 347
    .line 348
    invoke-direct {v1, v7, v9, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 349
    .line 350
    .line 351
    iput v0, v1, Lstella/window/Window_Base;->k:I

    .line 352
    .line 353
    iput v0, v1, Lstella/window/Window_Base;->l:I

    .line 354
    .line 355
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->n0(I)V

    .line 356
    .line 357
    .line 358
    iput v6, v1, Lstella/window/Window_Base;->e:F

    .line 359
    .line 360
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 361
    .line 362
    iget v0, v1, Lstella/window/Window_Base;->A:I

    .line 363
    .line 364
    add-int/lit8 v0, v0, 0x1e

    .line 365
    .line 366
    iput v0, v1, Lstella/window/Window_Base;->A:I

    .line 367
    .line 368
    iput-byte v2, v1, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 369
    .line 370
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 371
    .line 372
    .line 373
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    const/16 v2, 0x9

    .line 5
    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x4

    .line 8
    const/4 v5, 0x1

    .line 9
    if-eq v0, v5, :cond_e

    .line 10
    .line 11
    const/4 v6, 0x6

    .line 12
    const/4 v7, 0x5

    .line 13
    const/4 v8, 0x0

    .line 14
    if-eq v0, v3, :cond_9

    .line 15
    .line 16
    if-eq v0, v4, :cond_6

    .line 17
    .line 18
    if-eq v0, v7, :cond_3

    .line 19
    .line 20
    if-eq v0, v6, :cond_0

    .line 21
    .line 22
    goto/16 :goto_0

    .line 23
    .line 24
    :cond_0
    if-eq p2, v3, :cond_1

    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :cond_1
    if-eq p1, v4, :cond_2

    .line 29
    .line 30
    goto/16 :goto_0

    .line 31
    .line 32
    :cond_2
    invoke-virtual {p0, v3}, Lstella/window/HelmIntensification/WindowHelmIntensification;->h0(I)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    if-eq p2, v5, :cond_4

    .line 37
    .line 38
    goto/16 :goto_0

    .line 39
    .line 40
    :cond_4
    const/16 p2, 0xa

    .line 41
    .line 42
    if-eq p1, p2, :cond_5

    .line 43
    .line 44
    goto/16 :goto_0

    .line 45
    .line 46
    :cond_5
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->h0(I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 58
    .line 59
    invoke-virtual {p1, v8}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->b1(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v6}, Lstella/window/HelmIntensification/WindowHelmIntensification;->h0(I)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_6
    if-eq p2, v3, :cond_7

    .line 67
    .line 68
    goto/16 :goto_0

    .line 69
    .line 70
    :cond_7
    if-eq p1, v4, :cond_8

    .line 71
    .line 72
    goto/16 :goto_0

    .line 73
    .line 74
    :cond_8
    invoke-virtual {p0, v7}, Lstella/window/HelmIntensification/WindowHelmIntensification;->h0(I)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_9
    if-eq p2, v5, :cond_a

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_a
    iget-object p2, p0, Lstella/window/HelmIntensification/WindowHelmIntensification;->l0:[La4/h1;

    .line 82
    .line 83
    const/4 v0, 0x7

    .line 84
    if-eq p1, v7, :cond_d

    .line 85
    .line 86
    if-eq p1, v0, :cond_c

    .line 87
    .line 88
    if-eq p1, v2, :cond_b

    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_b
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_c
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 100
    .line 101
    aget-object p2, p2, v8

    .line 102
    .line 103
    iget p2, p2, La4/h1;->b:I

    .line 104
    .line 105
    invoke-virtual {p1, v8, p2}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->c1(II)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    check-cast p1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 113
    .line 114
    invoke-virtual {p1, v5}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->d1(I)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->h0(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0, v4}, Lstella/window/HelmIntensification/WindowHelmIntensification;->h0(I)V

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_d
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 133
    .line 134
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->J1()La4/h1;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Lstella/window/Utils/WindowItemDetailsAndModelDisp;

    .line 143
    .line 144
    invoke-virtual {v2, p1}, Lstella/window/Utils/WindowItemDetailsAndModelDisp;->j1(La4/h1;)V

    .line 145
    .line 146
    .line 147
    aput-object p1, p2, v8

    .line 148
    .line 149
    if-eqz p1, :cond_12

    .line 150
    .line 151
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1, v5}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 170
    .line 171
    .line 172
    return-void

    .line 173
    :cond_e
    if-eq p2, v5, :cond_11

    .line 174
    .line 175
    if-eq p2, v3, :cond_f

    .line 176
    .line 177
    goto :goto_0

    .line 178
    :cond_f
    if-eq p1, v4, :cond_10

    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_10
    invoke-virtual {p0, v1}, Lstella/window/HelmIntensification/WindowHelmIntensification;->h0(I)V

    .line 182
    .line 183
    .line 184
    return-void

    .line 185
    :cond_11
    if-eq p1, v2, :cond_13

    .line 186
    .line 187
    :cond_12
    :goto_0
    return-void

    .line 188
    :cond_13
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 189
    .line 190
    .line 191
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
    .locals 1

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
    invoke-virtual {p0}, Lstella/window/Window_TouchEvent;->Y0()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lstella/window/HelmIntensification/WindowHelmIntensification;->h0(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x5

    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lstella/window/Utils/WindowBagItemList;

    .line 13
    .line 14
    iget-boolean v0, v0, Lstella/window/Scroll/WindowScrollBase;->z0:Z

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p0, v0}, Lstella/window/HelmIntensification/WindowHelmIntensification;->h0(I)V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 23
    .line 24
    .line 25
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
    const/16 v1, 0x9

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
    const/16 v1, 0xa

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
    .locals 9

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    const/4 v1, 0x4

    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    const/4 v3, 0x3

    .line 8
    const/4 v4, 0x6

    .line 9
    const/4 v5, 0x2

    .line 10
    const/4 v6, 0x5

    .line 11
    const/4 v7, 0x0

    .line 12
    const/4 v8, 0x1

    .line 13
    if-eq p1, v8, :cond_4

    .line 14
    .line 15
    if-eq p1, v5, :cond_3

    .line 16
    .line 17
    if-eq p1, v1, :cond_2

    .line 18
    .line 19
    if-eq p1, v6, :cond_1

    .line 20
    .line 21
    if-eq p1, v4, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 65
    .line 66
    invoke-virtual {p1, v8}, Lstella/window/Utils/WindowBagItemList;->W1(I)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 74
    .line 75
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v0, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    const v2, 0x7f0e0742

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :cond_2
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 177
    .line 178
    .line 179
    return-void

    .line 180
    :cond_3
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 181
    .line 182
    .line 183
    move-result-object p1

    .line 184
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 185
    .line 186
    invoke-virtual {p1, v7}, Lstella/window/Utils/WindowBagItemList;->W1(I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    check-cast p1, Lstella/window/Utils/WindowBagItemList;

    .line 194
    .line 195
    invoke-virtual {p1}, Lstella/window/Utils/WindowBagItemList;->N1()V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    check-cast p1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 203
    .line 204
    invoke-virtual {p1, v7}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->b1(I)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 222
    .line 223
    .line 224
    move-result-object p1

    .line 225
    invoke-static {p1, v8}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    new-instance v0, Ljava/lang/StringBuffer;

    .line 254
    .line 255
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    const v2, 0x7f0e0743

    .line 260
    .line 261
    .line 262
    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 270
    .line 271
    .line 272
    return-void

    .line 273
    :cond_4
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;

    .line 278
    .line 279
    const/4 v8, -0x1

    .line 280
    invoke-virtual {p1, v8}, Lstella/window/Create/Manufacturing/Parts/Window_Touch_Revolver;->b1(I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    invoke-virtual {p1, v6}, Lstella/window/Window_Base;->h0(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 291
    .line 292
    .line 293
    move-result-object p1

    .line 294
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 298
    .line 299
    .line 300
    move-result-object p1

    .line 301
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 316
    .line 317
    .line 318
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 319
    .line 320
    .line 321
    move-result-object p1

    .line 322
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-static {p1, v7}, Lo5/k;->j5(Lstella/window/Window_Base;Z)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {p0}, Lstella/window/Window_Base;->D0()V

    .line 333
    .line 334
    .line 335
    return-void
.end method
