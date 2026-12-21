.class public Lstella/window/Chat/WindowChatDispKindEdit;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 7

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 5
    .line 6
    const/high16 v1, 0x43b40000    # 360.0f

    .line 7
    .line 8
    const/high16 v2, 0x43c80000    # 400.0f

    .line 9
    .line 10
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 15
    .line 16
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 19
    .line 20
    .line 21
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 22
    .line 23
    add-int/lit8 v2, v2, -0xa

    .line 24
    .line 25
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 28
    .line 29
    .line 30
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuffer;

    .line 33
    .line 34
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    const v4, 0x7f0e01ea

    .line 39
    .line 40
    .line 41
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/high16 v3, 0x43340000    # 180.0f

    .line 49
    .line 50
    invoke-direct {v0, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;-><init>(FLjava/lang/StringBuffer;)V

    .line 51
    .line 52
    .line 53
    const/16 v2, 0x198c

    .line 54
    .line 55
    const/16 v3, 0x18c

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->d1(II)V

    .line 58
    .line 59
    .line 60
    const/4 v2, 0x1

    .line 61
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Variable;->H0:I

    .line 62
    .line 63
    const/4 v3, 0x2

    .line 64
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 65
    .line 66
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 69
    .line 70
    .line 71
    const/4 v4, 0x0

    .line 72
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_Button;->p0:Z

    .line 73
    .line 74
    iput-boolean v4, v0, Lstella/window/Window_Base;->s:Z

    .line 75
    .line 76
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_Button;->q0:Z

    .line 77
    .line 78
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 79
    .line 80
    add-int/lit8 v4, v4, 0x14

    .line 81
    .line 82
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 83
    .line 84
    const/4 v4, 0x0

    .line 85
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 86
    .line 87
    const/high16 v4, 0x41200000    # 10.0f

    .line 88
    .line 89
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 90
    .line 91
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 92
    .line 93
    .line 94
    new-instance v0, Lstella/window/Chat/WindowChatLogLindSelectButton;

    .line 95
    .line 96
    new-instance v4, Ljava/lang/StringBuffer;

    .line 97
    .line 98
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 99
    .line 100
    .line 101
    move-result-object v5

    .line 102
    const v6, 0x7f0e01da

    .line 103
    .line 104
    .line 105
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v0, v3, v4}, Lstella/window/Chat/WindowChatLogLindSelectButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 113
    .line 114
    .line 115
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 116
    .line 117
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 120
    .line 121
    .line 122
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 123
    .line 124
    add-int/lit8 v4, v4, 0xa

    .line 125
    .line 126
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 127
    .line 128
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 129
    .line 130
    .line 131
    new-instance v0, Lstella/window/Chat/WindowChatLogLindSelectButton;

    .line 132
    .line 133
    new-instance v4, Ljava/lang/StringBuffer;

    .line 134
    .line 135
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const v6, 0x7f0e01d4

    .line 140
    .line 141
    .line 142
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    const/16 v5, 0x100

    .line 150
    .line 151
    invoke-direct {v0, v5, v4}, Lstella/window/Chat/WindowChatLogLindSelectButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 152
    .line 153
    .line 154
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 155
    .line 156
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 159
    .line 160
    .line 161
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 162
    .line 163
    add-int/lit8 v4, v4, 0xa

    .line 164
    .line 165
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 166
    .line 167
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lstella/window/Chat/WindowChatLogLindSelectButton;

    .line 171
    .line 172
    new-instance v4, Ljava/lang/StringBuffer;

    .line 173
    .line 174
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const v6, 0x7f0e01db

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const/4 v5, 0x4

    .line 189
    invoke-direct {v0, v5, v4}, Lstella/window/Chat/WindowChatLogLindSelectButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 190
    .line 191
    .line 192
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 193
    .line 194
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 195
    .line 196
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 197
    .line 198
    .line 199
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 200
    .line 201
    add-int/lit8 v4, v4, 0xa

    .line 202
    .line 203
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 204
    .line 205
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 206
    .line 207
    .line 208
    new-instance v0, Lstella/window/Chat/WindowChatLogLindSelectButton;

    .line 209
    .line 210
    new-instance v4, Ljava/lang/StringBuffer;

    .line 211
    .line 212
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 213
    .line 214
    .line 215
    move-result-object v5

    .line 216
    const v6, 0x7f0e01e1

    .line 217
    .line 218
    .line 219
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    invoke-direct {v0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 227
    .line 228
    .line 229
    const/16 v5, 0x20

    .line 230
    .line 231
    iput v5, v0, Lstella/window/Chat/WindowChatLogLindSelectButton;->l0:I

    .line 232
    .line 233
    const v5, 0x3f4ccccd    # 0.8f

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v5, v4}, Lstella/window/Chat/WindowChatLogLindSelectButton;->Z0(FLjava/lang/StringBuffer;)V

    .line 237
    .line 238
    .line 239
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 240
    .line 241
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 242
    .line 243
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 244
    .line 245
    .line 246
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 247
    .line 248
    add-int/lit8 v4, v4, 0xa

    .line 249
    .line 250
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 251
    .line 252
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 253
    .line 254
    .line 255
    new-instance v0, Lstella/window/Chat/WindowChatLogLindSelectButton;

    .line 256
    .line 257
    new-instance v4, Ljava/lang/StringBuffer;

    .line 258
    .line 259
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const v6, 0x7f0e01d9

    .line 264
    .line 265
    .line 266
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const/16 v5, 0x8

    .line 274
    .line 275
    invoke-direct {v0, v5, v4}, Lstella/window/Chat/WindowChatLogLindSelectButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 276
    .line 277
    .line 278
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 279
    .line 280
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 281
    .line 282
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 283
    .line 284
    .line 285
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 286
    .line 287
    add-int/lit8 v4, v4, 0xa

    .line 288
    .line 289
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 290
    .line 291
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lstella/window/Chat/WindowChatLogLindSelectButton;

    .line 295
    .line 296
    new-instance v4, Ljava/lang/StringBuffer;

    .line 297
    .line 298
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    const v6, 0x7f0e01d6

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    const/16 v5, 0x10

    .line 313
    .line 314
    invoke-direct {v0, v5, v4}, Lstella/window/Chat/WindowChatLogLindSelectButton;-><init>(ILjava/lang/StringBuffer;)V

    .line 315
    .line 316
    .line 317
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 318
    .line 319
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 320
    .line 321
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 322
    .line 323
    .line 324
    iget v4, v0, Lstella/window/Window_Base;->A:I

    .line 325
    .line 326
    add-int/lit8 v4, v4, 0xa

    .line 327
    .line 328
    iput v4, v0, Lstella/window/Window_Base;->A:I

    .line 329
    .line 330
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 331
    .line 332
    .line 333
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;

    .line 334
    .line 335
    const/16 v4, 0x29d6

    .line 336
    .line 337
    const/16 v5, 0xcd

    .line 338
    .line 339
    invoke-direct {v0, v3, v4, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Button_Self;-><init>(III)V

    .line 340
    .line 341
    .line 342
    const/4 v3, 0x3

    .line 343
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 344
    .line 345
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 346
    .line 347
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 348
    .line 349
    .line 350
    const/high16 v1, -0x3ee00000    # -10.0f

    .line 351
    .line 352
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 353
    .line 354
    const/high16 v1, 0x41400000    # 12.0f

    .line 355
    .line 356
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 357
    .line 358
    iput-byte v2, v0, Lstella/window/TouchParts/Window_Touch_Button;->y0:B

    .line 359
    .line 360
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 361
    .line 362
    .line 363
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p2, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p2, 0x8

    .line 6
    .line 7
    if-eq p1, p2, :cond_1

    .line 8
    .line 9
    :goto_0
    return-void

    .line 10
    :cond_1
    invoke-virtual {p0}, Lstella/window/Window_Base;->j()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final C()V
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-super {p0}, Lstella/window/Window_Base;->C()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final D()V
    .locals 6

    .line 1
    const/4 v0, 0x2

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x7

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
    const/16 v4, 0x32

    .line 12
    .line 13
    const/16 v5, 0x3c

    .line 14
    .line 15
    invoke-static {v1, v0, v4, v5}, Lq6/a;->e(IIII)I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    int-to-float v4, v4

    .line 20
    invoke-virtual {v2, v3, v4}, Lstella/window/Window_Base;->F0(FF)V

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
    const/4 v0, 0x5

    .line 30
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 31
    .line 32
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 35
    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iget v2, v2, Lstella/window/Window_Base;->x:F

    .line 49
    .line 50
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    iget v1, v1, Lstella/window/Window_Base;->w:F

    .line 58
    .line 59
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 64
    .line 65
    invoke-virtual {p0, v3, v3, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 66
    .line 67
    .line 68
    sget v0, La4/i0;->S2:I

    .line 69
    .line 70
    int-to-float v0, v0

    .line 71
    const/high16 v1, 0x40000000    # 2.0f

    .line 72
    .line 73
    div-float/2addr v0, v1

    .line 74
    iget v2, p0, Lstella/window/Window_Base;->w:F

    .line 75
    .line 76
    div-float/2addr v2, v1

    .line 77
    sub-float/2addr v0, v2

    .line 78
    sget v2, La4/i0;->T2:I

    .line 79
    .line 80
    int-to-float v2, v2

    .line 81
    div-float/2addr v2, v1

    .line 82
    iget v3, p0, Lstella/window/Window_Base;->x:F

    .line 83
    .line 84
    div-float/2addr v3, v1

    .line 85
    sub-float/2addr v2, v3

    .line 86
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->C0(FF)V

    .line 87
    .line 88
    .line 89
    iget-object v0, p0, Lstella/window/Window_Base;->p:Lstella/window/WindowManager;

    .line 90
    .line 91
    const/4 v1, 0x1

    .line 92
    invoke-virtual {v0, v1, p0}, Lstella/window/WindowManager;->R(ZLjava/lang/Object;)V

    .line 93
    .line 94
    .line 95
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
