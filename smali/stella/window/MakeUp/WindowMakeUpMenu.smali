.class public Lstella/window/MakeUp/WindowMakeUpMenu;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:[Ljava/lang/StringBuffer;

.field public m0:[I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 6
    .line 7
    iput-object v0, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 8
    .line 9
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 10
    .line 11
    const/high16 v1, 0x43870000    # 270.0f

    .line 12
    .line 13
    const/high16 v2, 0x43d20000    # 420.0f

    .line 14
    .line 15
    invoke-direct {v0, v1, v2}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 27
    .line 28
    sub-int/2addr v2, v1

    .line 29
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 32
    .line 33
    .line 34
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 35
    .line 36
    const/4 v2, 0x1

    .line 37
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 38
    .line 39
    .line 40
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 41
    .line 42
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 45
    .line 46
    .line 47
    const/high16 v3, 0x41200000    # 10.0f

    .line 48
    .line 49
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 50
    .line 51
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 52
    .line 53
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 54
    .line 55
    new-instance v4, Ljava/lang/StringBuffer;

    .line 56
    .line 57
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const v6, 0x7f0e095e

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0, v4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 75
    .line 76
    .line 77
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 78
    .line 79
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 80
    .line 81
    .line 82
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 83
    .line 84
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 85
    .line 86
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 87
    .line 88
    .line 89
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 90
    .line 91
    const/high16 v4, 0x42580000    # 54.0f

    .line 92
    .line 93
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 94
    .line 95
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 96
    .line 97
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 101
    .line 102
    const/4 v5, 0x2

    .line 103
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 104
    .line 105
    .line 106
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 107
    .line 108
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 111
    .line 112
    .line 113
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 114
    .line 115
    const/high16 v6, 0x43460000    # 198.0f

    .line 116
    .line 117
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 118
    .line 119
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 122
    .line 123
    .line 124
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 125
    .line 126
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 127
    .line 128
    .line 129
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 130
    .line 131
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 134
    .line 135
    .line 136
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 137
    .line 138
    const/high16 v3, 0x43890000    # 274.0f

    .line 139
    .line 140
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 141
    .line 142
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 143
    .line 144
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 148
    .line 149
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 150
    .line 151
    .line 152
    const/4 v7, 0x3

    .line 153
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 154
    .line 155
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 158
    .line 159
    .line 160
    const/high16 v8, -0x3e100000    # -30.0f

    .line 161
    .line 162
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 163
    .line 164
    iput v4, v0, Lstella/window/Window_Base;->f:F

    .line 165
    .line 166
    const/4 v4, 0x6

    .line 167
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 173
    .line 174
    invoke-direct {v0, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 175
    .line 176
    .line 177
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 178
    .line 179
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 182
    .line 183
    .line 184
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 185
    .line 186
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 187
    .line 188
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 194
    .line 195
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 196
    .line 197
    .line 198
    iput v7, v0, Lstella/window/Window_Base;->k:I

    .line 199
    .line 200
    iput v7, v0, Lstella/window/Window_Base;->l:I

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 203
    .line 204
    .line 205
    iput v8, v0, Lstella/window/Window_Base;->e:F

    .line 206
    .line 207
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 208
    .line 209
    iput v4, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 210
    .line 211
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 212
    .line 213
    .line 214
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;

    .line 215
    .line 216
    new-instance v3, Ljava/lang/StringBuffer;

    .line 217
    .line 218
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    const v6, 0x7f0e0951

    .line 223
    .line 224
    .line 225
    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    const/4 v4, 0x0

    .line 233
    invoke-direct {v0, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Button_VariableFiveDivision;-><init>(FLjava/lang/StringBuffer;)V

    .line 234
    .line 235
    .line 236
    const/16 v3, 0x8

    .line 237
    .line 238
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 239
    .line 240
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 241
    .line 242
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 243
    .line 244
    .line 245
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 246
    .line 247
    const/high16 v3, -0x3e600000    # -20.0f

    .line 248
    .line 249
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 255
    .line 256
    const/16 v3, 0x5b90

    .line 257
    .line 258
    invoke-direct {v0, v3, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 259
    .line 260
    .line 261
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 262
    .line 263
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 266
    .line 267
    .line 268
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 269
    .line 270
    const/high16 v6, 0x42780000    # 62.0f

    .line 271
    .line 272
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 273
    .line 274
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 275
    .line 276
    const/4 v6, 0x0

    .line 277
    iput-boolean v6, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 278
    .line 279
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 283
    .line 284
    invoke-direct {v0, v3, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 285
    .line 286
    .line 287
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 288
    .line 289
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 290
    .line 291
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 292
    .line 293
    .line 294
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 295
    .line 296
    const/high16 v7, 0x434a0000    # 202.0f

    .line 297
    .line 298
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 299
    .line 300
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 301
    .line 302
    iput-boolean v6, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 303
    .line 304
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 305
    .line 306
    .line 307
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 308
    .line 309
    invoke-direct {v0, v3, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 310
    .line 311
    .line 312
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 313
    .line 314
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 317
    .line 318
    .line 319
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 320
    .line 321
    const/high16 v7, 0x438b0000    # 278.0f

    .line 322
    .line 323
    iput v7, v0, Lstella/window/Window_Base;->f:F

    .line 324
    .line 325
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 326
    .line 327
    iput-boolean v6, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 328
    .line 329
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 333
    .line 334
    invoke-direct {v0, v3, v5}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 335
    .line 336
    .line 337
    iput v5, v0, Lstella/window/Window_Base;->k:I

    .line 338
    .line 339
    iput v5, v0, Lstella/window/Window_Base;->l:I

    .line 340
    .line 341
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 342
    .line 343
    .line 344
    iput v4, v0, Lstella/window/Window_Base;->e:F

    .line 345
    .line 346
    const/high16 v1, 0x43a50000    # 330.0f

    .line 347
    .line 348
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 349
    .line 350
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 351
    .line 352
    iput-boolean v6, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 353
    .line 354
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 355
    .line 356
    .line 357
    return-void
.end method


# virtual methods
.method public final B(II)V
    .locals 1

    .line 1
    iget p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    if-eq p2, p1, :cond_1

    .line 8
    .line 9
    :goto_0
    return-void

    .line 10
    :cond_1
    iget-object p2, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 11
    .line 12
    iget v0, p0, Lstella/window/Window_Base;->J:I

    .line 13
    .line 14
    invoke-virtual {p2, v0, p1}, Lstella/window/Window_Base;->B(II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final D()V
    .locals 8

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
    const/16 v1, 0x8

    .line 37
    .line 38
    new-array v2, v1, [I

    .line 39
    .line 40
    iput-object v2, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 41
    .line 42
    new-array v2, v1, [Ljava/lang/StringBuffer;

    .line 43
    .line 44
    iput-object v2, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 45
    .line 46
    move v2, v0

    .line 47
    :goto_0
    if-ge v2, v1, :cond_0

    .line 48
    .line 49
    iget-object v3, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 50
    .line 51
    new-instance v4, Ljava/lang/StringBuffer;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 54
    .line 55
    .line 56
    aput-object v4, v3, v2

    .line 57
    .line 58
    iget-object v3, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 59
    .line 60
    const/4 v4, -0x1

    .line 61
    aput v4, v3, v2

    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_0
    const/4 v1, 0x2

    .line 67
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 72
    .line 73
    new-instance v3, Ljava/lang/StringBuffer;

    .line 74
    .line 75
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    const v5, 0x7f0e095b

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v0, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 97
    .line 98
    new-instance v3, Ljava/lang/StringBuffer;

    .line 99
    .line 100
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const v5, 0x7f0e095a

    .line 105
    .line 106
    .line 107
    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const/4 v4, 0x1

    .line 115
    invoke-virtual {v2, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuffer;

    .line 125
    .line 126
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    const v6, 0x7f0e0959

    .line 131
    .line 132
    .line 133
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v2, v1, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    check-cast v2, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 148
    .line 149
    new-instance v3, Ljava/lang/StringBuffer;

    .line 150
    .line 151
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    const v6, 0x7f0e095d

    .line 156
    .line 157
    .line 158
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const/4 v5, 0x3

    .line 166
    invoke-virtual {v2, v5, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 174
    .line 175
    new-instance v2, Ljava/lang/StringBuffer;

    .line 176
    .line 177
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const v6, 0x7f0e095c

    .line 182
    .line 183
    .line 184
    invoke-virtual {v3, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 v3, 0x4

    .line 192
    invoke-virtual {v1, v3, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 200
    .line 201
    new-instance v2, Ljava/lang/StringBuffer;

    .line 202
    .line 203
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const v7, 0x7f0e0960

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v6

    .line 214
    invoke-direct {v2, v6}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p0, v5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 225
    .line 226
    new-instance v2, Ljava/lang/StringBuffer;

    .line 227
    .line 228
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const v6, 0x7f0e095f

    .line 233
    .line 234
    .line 235
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-direct {v2, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v4, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 250
    .line 251
    new-instance v2, Ljava/lang/StringBuffer;

    .line 252
    .line 253
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    const v4, 0x7f0e0958

    .line 258
    .line 259
    .line 260
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1, v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 268
    .line 269
    .line 270
    return-void
.end method

.method public final Z0(IIIII)V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    aget v2, v0, v1

    .line 5
    .line 6
    const/4 v3, 0x5

    .line 7
    const v4, 0x7f0e0957

    .line 8
    .line 9
    .line 10
    const/4 v5, 0x0

    .line 11
    if-eq v2, p1, :cond_0

    .line 12
    .line 13
    aput p1, v0, v1

    .line 14
    .line 15
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 16
    .line 17
    aget-object p1, p1, v1

    .line 18
    .line 19
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 23
    .line 24
    aget-object p1, p1, v1

    .line 25
    .line 26
    iget-object v0, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 27
    .line 28
    aget v0, v0, v1

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 34
    .line 35
    aget-object p1, p1, v1

    .line 36
    .line 37
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 53
    .line 54
    iget-object v0, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 55
    .line 56
    aget-object v0, v0, v1

    .line 57
    .line 58
    invoke-virtual {p1, v1, v0}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    :cond_0
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 62
    .line 63
    aget v0, p1, v5

    .line 64
    .line 65
    if-eq v0, p2, :cond_1

    .line 66
    .line 67
    aput p2, p1, v5

    .line 68
    .line 69
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 70
    .line 71
    aget-object p1, p1, v5

    .line 72
    .line 73
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 77
    .line 78
    aget-object p1, p1, v5

    .line 79
    .line 80
    iget-object p2, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 81
    .line 82
    aget p2, p2, v5

    .line 83
    .line 84
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 85
    .line 86
    .line 87
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 88
    .line 89
    aget-object p1, p1, v5

    .line 90
    .line 91
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    invoke-virtual {p1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 107
    .line 108
    iget-object p2, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 109
    .line 110
    aget-object p2, p2, v5

    .line 111
    .line 112
    invoke-virtual {p1, v5, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 113
    .line 114
    .line 115
    :cond_1
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 116
    .line 117
    const/4 p2, 0x1

    .line 118
    aget v0, p1, p2

    .line 119
    .line 120
    if-eq v0, p3, :cond_2

    .line 121
    .line 122
    aput p3, p1, p2

    .line 123
    .line 124
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 125
    .line 126
    aget-object p1, p1, p2

    .line 127
    .line 128
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 129
    .line 130
    .line 131
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 132
    .line 133
    aget-object p1, p1, p2

    .line 134
    .line 135
    iget-object p3, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 136
    .line 137
    aget p3, p3, p2

    .line 138
    .line 139
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 140
    .line 141
    .line 142
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 143
    .line 144
    aget-object p1, p1, p2

    .line 145
    .line 146
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 147
    .line 148
    .line 149
    move-result-object p3

    .line 150
    invoke-virtual {p3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p3

    .line 154
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 162
    .line 163
    iget-object p3, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 164
    .line 165
    aget-object p3, p3, p2

    .line 166
    .line 167
    invoke-virtual {p1, p2, p3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 168
    .line 169
    .line 170
    :cond_2
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 171
    .line 172
    const/4 p3, 0x2

    .line 173
    aget v0, p1, p3

    .line 174
    .line 175
    if-eq v0, p4, :cond_3

    .line 176
    .line 177
    aput p4, p1, p3

    .line 178
    .line 179
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 180
    .line 181
    aget-object p1, p1, p3

    .line 182
    .line 183
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 187
    .line 188
    aget-object p1, p1, p3

    .line 189
    .line 190
    iget-object p4, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 191
    .line 192
    aget p4, p4, p3

    .line 193
    .line 194
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 198
    .line 199
    aget-object p1, p1, p3

    .line 200
    .line 201
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 202
    .line 203
    .line 204
    move-result-object p4

    .line 205
    invoke-virtual {p4, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p4

    .line 209
    invoke-virtual {p1, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 210
    .line 211
    .line 212
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 217
    .line 218
    iget-object p4, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 219
    .line 220
    aget-object p4, p4, p3

    .line 221
    .line 222
    invoke-virtual {p1, p3, p4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 223
    .line 224
    .line 225
    :cond_3
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 226
    .line 227
    const/4 p4, 0x3

    .line 228
    aget v0, p1, p4

    .line 229
    .line 230
    if-eq v0, p5, :cond_4

    .line 231
    .line 232
    aput p5, p1, p4

    .line 233
    .line 234
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 235
    .line 236
    aget-object p1, p1, p4

    .line 237
    .line 238
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 239
    .line 240
    .line 241
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 242
    .line 243
    aget-object p1, p1, p4

    .line 244
    .line 245
    iget-object p5, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 246
    .line 247
    aget p5, p5, p4

    .line 248
    .line 249
    invoke-virtual {p1, p5}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 250
    .line 251
    .line 252
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 253
    .line 254
    aget-object p1, p1, p4

    .line 255
    .line 256
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 257
    .line 258
    .line 259
    move-result-object p5

    .line 260
    invoke-virtual {p5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object p5

    .line 264
    invoke-virtual {p1, p5}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 265
    .line 266
    .line 267
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 272
    .line 273
    iget-object p5, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 274
    .line 275
    aget-object p5, p5, p4

    .line 276
    .line 277
    invoke-virtual {p1, p4, p5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 278
    .line 279
    .line 280
    :cond_4
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 281
    .line 282
    aget p5, p1, v3

    .line 283
    .line 284
    aget v0, p1, v1

    .line 285
    .line 286
    aget v1, p1, v5

    .line 287
    .line 288
    add-int/2addr v0, v1

    .line 289
    aget v1, p1, p2

    .line 290
    .line 291
    add-int/2addr v0, v1

    .line 292
    aget p3, p1, p3

    .line 293
    .line 294
    add-int/2addr v0, p3

    .line 295
    aget p3, p1, p4

    .line 296
    .line 297
    add-int/2addr v0, p3

    .line 298
    if-eq p5, v0, :cond_7

    .line 299
    .line 300
    aput v0, p1, v3

    .line 301
    .line 302
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 303
    .line 304
    aget-object p1, p1, v3

    .line 305
    .line 306
    invoke-virtual {p1, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 307
    .line 308
    .line 309
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 310
    .line 311
    aget-object p1, p1, v3

    .line 312
    .line 313
    iget-object p3, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 314
    .line 315
    aget p3, p3, v3

    .line 316
    .line 317
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 318
    .line 319
    .line 320
    iget-object p1, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 321
    .line 322
    aget-object p1, p1, v3

    .line 323
    .line 324
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 325
    .line 326
    .line 327
    move-result-object p3

    .line 328
    invoke-virtual {p3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object p3

    .line 332
    invoke-virtual {p1, p3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 333
    .line 334
    .line 335
    const/4 p1, 0x6

    .line 336
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 337
    .line 338
    .line 339
    move-result-object p3

    .line 340
    check-cast p3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 341
    .line 342
    iget-object p4, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 343
    .line 344
    aget-object p4, p4, v3

    .line 345
    .line 346
    invoke-virtual {p3, v5, p4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 347
    .line 348
    .line 349
    iget-object p3, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 350
    .line 351
    aget p4, p3, p1

    .line 352
    .line 353
    aget p5, p3, v3

    .line 354
    .line 355
    sub-int/2addr p4, p5

    .line 356
    const/4 p5, 0x7

    .line 357
    aput p4, p3, p5

    .line 358
    .line 359
    iget-object p3, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 360
    .line 361
    aget-object p3, p3, p5

    .line 362
    .line 363
    invoke-virtual {p3, v5}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 364
    .line 365
    .line 366
    iget-object p3, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 367
    .line 368
    aget-object p3, p3, p5

    .line 369
    .line 370
    iget-object p4, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 371
    .line 372
    aget p4, p4, p5

    .line 373
    .line 374
    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 375
    .line 376
    .line 377
    iget-object p3, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 378
    .line 379
    aget-object p3, p3, p5

    .line 380
    .line 381
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 382
    .line 383
    .line 384
    move-result-object p4

    .line 385
    invoke-virtual {p4, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object p4

    .line 389
    invoke-virtual {p3, p4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 390
    .line 391
    .line 392
    invoke-virtual {p0, p5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 393
    .line 394
    .line 395
    move-result-object p3

    .line 396
    check-cast p3, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 397
    .line 398
    iget-object p4, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->l0:[Ljava/lang/StringBuffer;

    .line 399
    .line 400
    aget-object p4, p4, p5

    .line 401
    .line 402
    invoke-virtual {p3, v5, p4}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 403
    .line 404
    .line 405
    iget-object p3, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 406
    .line 407
    aget p4, p3, p5

    .line 408
    .line 409
    const/16 v0, 0x64

    .line 410
    .line 411
    const/16 v1, 0x8

    .line 412
    .line 413
    const/16 v2, 0xff

    .line 414
    .line 415
    if-gez p4, :cond_5

    .line 416
    .line 417
    invoke-virtual {p0, p5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 418
    .line 419
    .line 420
    move-result-object p1

    .line 421
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 422
    .line 423
    invoke-virtual {p1, v2, v5, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 427
    .line 428
    .line 429
    move-result-object p1

    .line 430
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->u0(S)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 434
    .line 435
    .line 436
    move-result-object p1

    .line 437
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 438
    .line 439
    .line 440
    return-void

    .line 441
    :cond_5
    aget p1, p3, p1

    .line 442
    .line 443
    if-ne p4, p1, :cond_6

    .line 444
    .line 445
    invoke-virtual {p0, p5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 446
    .line 447
    .line 448
    move-result-object p1

    .line 449
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 450
    .line 451
    invoke-virtual {p1, v2, v2, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 455
    .line 456
    .line 457
    move-result-object p1

    .line 458
    invoke-virtual {p1, v0}, Lstella/window/Window_Base;->u0(S)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 462
    .line 463
    .line 464
    move-result-object p1

    .line 465
    invoke-virtual {p1, v5}, Lstella/window/Window_Base;->f0(Z)V

    .line 466
    .line 467
    .line 468
    return-void

    .line 469
    :cond_6
    invoke-virtual {p0, p5}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 470
    .line 471
    .line 472
    move-result-object p1

    .line 473
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 474
    .line 475
    invoke-virtual {p1, v5, v2, v5}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->d0(SSS)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 479
    .line 480
    .line 481
    move-result-object p1

    .line 482
    invoke-virtual {p1, v2}, Lstella/window/Window_Base;->u0(S)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 486
    .line 487
    .line 488
    move-result-object p1

    .line 489
    invoke-virtual {p1, p2}, Lstella/window/Window_Base;->f0(Z)V

    .line 490
    .line 491
    .line 492
    :cond_7
    return-void
.end method

.method public final u()I
    .locals 2

    .line 1
    iget-object v0, p0, Lstella/window/MakeUp/WindowMakeUpMenu;->m0:[I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    aget v0, v0, v1

    .line 5
    .line 6
    return v0
.end method
