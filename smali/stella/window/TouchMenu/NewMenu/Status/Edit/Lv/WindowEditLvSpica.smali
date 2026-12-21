.class public Lstella/window/TouchMenu/NewMenu/Status/Edit/Lv/WindowEditLvSpica;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 10

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 5
    .line 6
    const/high16 v1, 0x44110000    # 580.0f

    .line 7
    .line 8
    const/high16 v2, 0x42f00000    # 120.0f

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
    sub-int/2addr v2, v1

    .line 24
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 33
    .line 34
    .line 35
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 36
    .line 37
    new-instance v3, Ljava/lang/StringBuffer;

    .line 38
    .line 39
    new-instance v4, Ljava/lang/StringBuffer;

    .line 40
    .line 41
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const v6, 0x7f0e0ab7

    .line 46
    .line 47
    .line 48
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-direct {v4, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v3, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-virtual {v0, v4, v3}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 60
    .line 61
    .line 62
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 63
    .line 64
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 67
    .line 68
    .line 69
    const/high16 v3, 0x42200000    # 40.0f

    .line 70
    .line 71
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 75
    .line 76
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 77
    .line 78
    .line 79
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 80
    .line 81
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 82
    .line 83
    .line 84
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 85
    .line 86
    new-instance v6, Ljava/lang/StringBuffer;

    .line 87
    .line 88
    new-instance v7, Ljava/lang/StringBuffer;

    .line 89
    .line 90
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const v9, 0x7f0e0ab8

    .line 95
    .line 96
    .line 97
    invoke-virtual {v8, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-direct {v6, v7}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, v4, v6}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 108
    .line 109
    .line 110
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 111
    .line 112
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 115
    .line 116
    .line 117
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 118
    .line 119
    const/high16 v6, 0x41f00000    # 30.0f

    .line 120
    .line 121
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 122
    .line 123
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 124
    .line 125
    .line 126
    new-instance v0, Lstella/window/parts/Window_NumberComma;

    .line 127
    .line 128
    const/16 v6, 0xa

    .line 129
    .line 130
    const/4 v7, 0x6

    .line 131
    invoke-direct {v0, v6, v7}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 132
    .line 133
    .line 134
    const/4 v8, 0x2

    .line 135
    iput v8, v0, Lstella/window/Window_Base;->k:I

    .line 136
    .line 137
    iput v8, v0, Lstella/window/Window_Base;->l:I

    .line 138
    .line 139
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 140
    .line 141
    .line 142
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 143
    .line 144
    const/high16 v9, 0x41800000    # 16.0f

    .line 145
    .line 146
    iput v9, v0, Lstella/window/Window_Base;->f:F

    .line 147
    .line 148
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 149
    .line 150
    .line 151
    new-instance v0, Lstella/window/parts/Window_NumberComma;

    .line 152
    .line 153
    invoke-direct {v0, v6, v7}, Lstella/window/parts/Window_NumberComma;-><init>(II)V

    .line 154
    .line 155
    .line 156
    iput v8, v0, Lstella/window/Window_Base;->k:I

    .line 157
    .line 158
    iput v8, v0, Lstella/window/Window_Base;->l:I

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 161
    .line 162
    .line 163
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 164
    .line 165
    const/high16 v3, 0x42480000    # 50.0f

    .line 166
    .line 167
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 168
    .line 169
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 170
    .line 171
    .line 172
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 173
    .line 174
    const/16 v3, 0x524e

    .line 175
    .line 176
    invoke-direct {v0, v3, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 177
    .line 178
    .line 179
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 180
    .line 181
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 184
    .line 185
    .line 186
    const/high16 v6, 0x41d00000    # 26.0f

    .line 187
    .line 188
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 189
    .line 190
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 191
    .line 192
    const v7, 0x3f6b851f    # 0.92f

    .line 193
    .line 194
    .line 195
    iput v7, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 196
    .line 197
    iput v7, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 198
    .line 199
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 200
    .line 201
    .line 202
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 203
    .line 204
    invoke-direct {v0, v3, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 205
    .line 206
    .line 207
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 208
    .line 209
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 212
    .line 213
    .line 214
    iput v6, v0, Lstella/window/Window_Base;->e:F

    .line 215
    .line 216
    const/high16 v3, 0x42700000    # 60.0f

    .line 217
    .line 218
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 219
    .line 220
    iput v7, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->r0:F

    .line 221
    .line 222
    iput v7, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->s0:F

    .line 223
    .line 224
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 225
    .line 226
    .line 227
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 228
    .line 229
    const/16 v3, 0x5258

    .line 230
    .line 231
    invoke-direct {v0, v3, v8}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 232
    .line 233
    .line 234
    iput v8, v0, Lstella/window/Window_Base;->k:I

    .line 235
    .line 236
    iput v8, v0, Lstella/window/Window_Base;->l:I

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 239
    .line 240
    .line 241
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 242
    .line 243
    const/high16 v6, 0x42300000    # 44.0f

    .line 244
    .line 245
    iput v6, v0, Lstella/window/Window_Base;->f:F

    .line 246
    .line 247
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 248
    .line 249
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 250
    .line 251
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 252
    .line 253
    .line 254
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 255
    .line 256
    invoke-direct {v0, v3, v8}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 257
    .line 258
    .line 259
    iput v8, v0, Lstella/window/Window_Base;->k:I

    .line 260
    .line 261
    iput v8, v0, Lstella/window/Window_Base;->l:I

    .line 262
    .line 263
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 264
    .line 265
    .line 266
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 267
    .line 268
    const/high16 v3, 0x42940000    # 74.0f

    .line 269
    .line 270
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 271
    .line 272
    iput-boolean v2, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 273
    .line 274
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 275
    .line 276
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 277
    .line 278
    .line 279
    new-instance v0, Lstella/window/Utils/WindowDrawTextObject;

    .line 280
    .line 281
    new-instance v3, Ljava/lang/StringBuffer;

    .line 282
    .line 283
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 284
    .line 285
    .line 286
    move-result-object v5

    .line 287
    const v6, 0x7f0e0f55

    .line 288
    .line 289
    .line 290
    invoke-virtual {v5, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v5

    .line 294
    invoke-direct {v3, v5}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 295
    .line 296
    .line 297
    invoke-direct {v0, v3}, Lstella/window/Utils/WindowDrawTextObject;-><init>(Ljava/lang/StringBuffer;)V

    .line 298
    .line 299
    .line 300
    iput v2, v0, Lstella/window/Window_Base;->k:I

    .line 301
    .line 302
    iput v2, v0, Lstella/window/Window_Base;->l:I

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 305
    .line 306
    .line 307
    const/high16 v2, 0x41600000    # 14.0f

    .line 308
    .line 309
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 310
    .line 311
    const/high16 v2, 0x42a40000    # 82.0f

    .line 312
    .line 313
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 314
    .line 315
    iput v4, v0, Lstella/window/Utils/WindowDrawTextObject;->p0:I

    .line 316
    .line 317
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 318
    .line 319
    .line 320
    new-instance v0, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;

    .line 321
    .line 322
    invoke-direct {v0}, Lstella/window/Utils/Parts/Entry/WindowSpriteFontFraction;-><init>()V

    .line 323
    .line 324
    .line 325
    const/4 v3, 0x3

    .line 326
    iput v3, v0, Lstella/window/Window_Base;->k:I

    .line 327
    .line 328
    iput v3, v0, Lstella/window/Window_Base;->l:I

    .line 329
    .line 330
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 331
    .line 332
    .line 333
    const/high16 v3, -0x3cf40000    # -140.0f

    .line 334
    .line 335
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 336
    .line 337
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 338
    .line 339
    iget v2, v0, Lstella/window/Window_Base;->A:I

    .line 340
    .line 341
    add-int/2addr v2, v1

    .line 342
    iput v2, v0, Lstella/window/Window_Base;->A:I

    .line 343
    .line 344
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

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
    const/4 v1, 0x3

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
    iget v3, v2, La4/c;->l:I

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lstella/window/Window_Base;->y0(I)V

    .line 46
    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v1, v0}, Lstella/window/Window_Base;->y0(I)V

    .line 54
    .line 55
    .line 56
    const/16 v0, 0xa

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v2}, La4/c;->H()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    iget v2, v2, La4/c;->A:I

    .line 67
    .line 68
    invoke-virtual {v0, v1, v2}, Lstella/window/Window_Base;->z0(II)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
