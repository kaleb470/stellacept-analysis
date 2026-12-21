.class public Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:I

.field public m0:I

.field public n0:I

.field public o0:I

.field public p0:I

.field public final q0:[Ljava/lang/StringBuffer;

.field public final r0:[Ljava/lang/StringBuffer;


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
    const/4 v1, 0x0

    .line 7
    iput v1, v0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->l0:I

    .line 8
    .line 9
    iput v1, v0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->m0:I

    .line 10
    .line 11
    iput v1, v0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->n0:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->o0:I

    .line 14
    .line 15
    iput v1, v0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->p0:I

    .line 16
    .line 17
    new-instance v2, Ljava/lang/StringBuffer;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v3, Ljava/lang/StringBuffer;

    .line 23
    .line 24
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v4, Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 30
    .line 31
    .line 32
    const/4 v5, 0x3

    .line 33
    new-array v6, v5, [Ljava/lang/StringBuffer;

    .line 34
    .line 35
    aput-object v2, v6, v1

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    aput-object v3, v6, v2

    .line 39
    .line 40
    const/4 v3, 0x2

    .line 41
    aput-object v4, v6, v3

    .line 42
    .line 43
    iput-object v6, v0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->q0:[Ljava/lang/StringBuffer;

    .line 44
    .line 45
    new-instance v4, Ljava/lang/StringBuffer;

    .line 46
    .line 47
    invoke-direct {v4}, Ljava/lang/StringBuffer;-><init>()V

    .line 48
    .line 49
    .line 50
    new-instance v6, Ljava/lang/StringBuffer;

    .line 51
    .line 52
    invoke-direct {v6}, Ljava/lang/StringBuffer;-><init>()V

    .line 53
    .line 54
    .line 55
    new-array v7, v3, [Ljava/lang/StringBuffer;

    .line 56
    .line 57
    aput-object v4, v7, v1

    .line 58
    .line 59
    aput-object v6, v7, v2

    .line 60
    .line 61
    iput-object v7, v0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->r0:[Ljava/lang/StringBuffer;

    .line 62
    .line 63
    new-instance v4, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;

    .line 64
    .line 65
    const/high16 v6, 0x43a00000    # 320.0f

    .line 66
    .line 67
    const/high16 v7, 0x437a0000    # 250.0f

    .line 68
    .line 69
    invoke-direct {v4, v6, v7}, Lstella/window/Window_Touch_Util/Window_GenericBackScreen2;-><init>(FF)V

    .line 70
    .line 71
    .line 72
    const/4 v6, 0x5

    .line 73
    iput v6, v4, Lstella/window/Window_Base;->k:I

    .line 74
    .line 75
    iput v6, v4, Lstella/window/Window_Base;->l:I

    .line 76
    .line 77
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 78
    .line 79
    .line 80
    iget v7, v4, Lstella/window/Window_Base;->A:I

    .line 81
    .line 82
    sub-int/2addr v7, v6

    .line 83
    iput v7, v4, Lstella/window/Window_Base;->A:I

    .line 84
    .line 85
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 86
    .line 87
    .line 88
    new-instance v4, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 89
    .line 90
    const/16 v7, 0x5c62

    .line 91
    .line 92
    invoke-direct {v4, v7, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 93
    .line 94
    .line 95
    iput v2, v4, Lstella/window/Window_Base;->k:I

    .line 96
    .line 97
    iput v2, v4, Lstella/window/Window_Base;->l:I

    .line 98
    .line 99
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 100
    .line 101
    .line 102
    const/high16 v7, 0x41f00000    # 30.0f

    .line 103
    .line 104
    iput v7, v4, Lstella/window/Window_Base;->e:F

    .line 105
    .line 106
    iput v7, v4, Lstella/window/Window_Base;->f:F

    .line 107
    .line 108
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 109
    .line 110
    .line 111
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 112
    .line 113
    invoke-direct {v4, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 114
    .line 115
    .line 116
    iput v2, v4, Lstella/window/Window_Base;->k:I

    .line 117
    .line 118
    iput v2, v4, Lstella/window/Window_Base;->l:I

    .line 119
    .line 120
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 121
    .line 122
    .line 123
    const/high16 v7, 0x42200000    # 40.0f

    .line 124
    .line 125
    iput v7, v4, Lstella/window/Window_Base;->e:F

    .line 126
    .line 127
    const/4 v8, 0x0

    .line 128
    iput v8, v4, Lstella/window/Window_Base;->f:F

    .line 129
    .line 130
    iput v6, v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 131
    .line 132
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 133
    .line 134
    .line 135
    new-instance v4, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 136
    .line 137
    const/high16 v9, 0x438c0000    # 280.0f

    .line 138
    .line 139
    const/high16 v10, 0x42400000    # 48.0f

    .line 140
    .line 141
    const/high16 v11, 0x3f800000    # 1.0f

    .line 142
    .line 143
    invoke-direct {v4, v9, v10, v11, v3}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 144
    .line 145
    .line 146
    iput v2, v4, Lstella/window/Window_Base;->k:I

    .line 147
    .line 148
    iput v2, v4, Lstella/window/Window_Base;->l:I

    .line 149
    .line 150
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 151
    .line 152
    .line 153
    const/high16 v12, 0x41200000    # 10.0f

    .line 154
    .line 155
    iput v12, v4, Lstella/window/Window_Base;->e:F

    .line 156
    .line 157
    const/high16 v13, 0x42a40000    # 82.0f

    .line 158
    .line 159
    iput v13, v4, Lstella/window/Window_Base;->f:F

    .line 160
    .line 161
    iput-boolean v2, v4, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 162
    .line 163
    const/16 v13, 0xa

    .line 164
    .line 165
    const/16 v14, 0x5df2

    .line 166
    .line 167
    invoke-virtual {v4, v13, v14}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->c1(II)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v4, v5}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->Z0(I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->a1()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4, v5}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->b1(I)V

    .line 177
    .line 178
    .line 179
    const/high16 v15, -0x3e800000    # -16.0f

    .line 180
    .line 181
    iput v15, v4, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 182
    .line 183
    const/high16 v7, 0x41000000    # 8.0f

    .line 184
    .line 185
    iput v7, v4, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->A0:F

    .line 186
    .line 187
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 188
    .line 189
    .line 190
    new-instance v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 191
    .line 192
    invoke-direct {v4, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 193
    .line 194
    .line 195
    iput v2, v4, Lstella/window/Window_Base;->k:I

    .line 196
    .line 197
    iput v2, v4, Lstella/window/Window_Base;->l:I

    .line 198
    .line 199
    invoke-virtual {v4, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 200
    .line 201
    .line 202
    iput v12, v4, Lstella/window/Window_Base;->e:F

    .line 203
    .line 204
    const/high16 v1, 0x430c0000    # 140.0f

    .line 205
    .line 206
    iput v1, v4, Lstella/window/Window_Base;->f:F

    .line 207
    .line 208
    iput v6, v4, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 209
    .line 210
    invoke-virtual {v0, v4}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 211
    .line 212
    .line 213
    new-instance v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 214
    .line 215
    invoke-direct {v1, v9, v10, v11, v3}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;-><init>(FFFI)V

    .line 216
    .line 217
    .line 218
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 219
    .line 220
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 221
    .line 222
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 223
    .line 224
    .line 225
    iput v12, v1, Lstella/window/Window_Base;->e:F

    .line 226
    .line 227
    const/high16 v4, 0x43340000    # 180.0f

    .line 228
    .line 229
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 230
    .line 231
    iput-boolean v2, v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->x0:Z

    .line 232
    .line 233
    invoke-virtual {v1, v13, v14}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->c1(II)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v5}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->Z0(I)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->a1()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v1, v5}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->b1(I)V

    .line 243
    .line 244
    .line 245
    iput v15, v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->z0:F

    .line 246
    .line 247
    iput v7, v1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->A0:F

    .line 248
    .line 249
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 253
    .line 254
    const/16 v4, 0x5b90

    .line 255
    .line 256
    invoke-direct {v1, v4, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 257
    .line 258
    .line 259
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 260
    .line 261
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 262
    .line 263
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 264
    .line 265
    .line 266
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 267
    .line 268
    const/high16 v5, 0x42a00000    # 80.0f

    .line 269
    .line 270
    iput v5, v1, Lstella/window/Window_Base;->f:F

    .line 271
    .line 272
    iput-boolean v2, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 273
    .line 274
    const/4 v5, 0x0

    .line 275
    iput-boolean v5, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 278
    .line 279
    .line 280
    new-instance v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 281
    .line 282
    invoke-direct {v1, v4, v3}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 283
    .line 284
    .line 285
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 286
    .line 287
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 288
    .line 289
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 290
    .line 291
    .line 292
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 293
    .line 294
    const/high16 v4, 0x43160000    # 150.0f

    .line 295
    .line 296
    iput v4, v1, Lstella/window/Window_Base;->f:F

    .line 297
    .line 298
    iput-boolean v2, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->y0:Z

    .line 299
    .line 300
    iput-boolean v5, v1, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 303
    .line 304
    .line 305
    new-instance v1, Lstella/window/ArcIntensification/WindowArcIntensificationGage;

    .line 306
    .line 307
    invoke-direct {v1}, Lstella/window/ArcIntensification/WindowArcIntensificationGage;-><init>()V

    .line 308
    .line 309
    .line 310
    iput v3, v1, Lstella/window/Window_Base;->k:I

    .line 311
    .line 312
    iput v3, v1, Lstella/window/Window_Base;->l:I

    .line 313
    .line 314
    invoke-virtual {v1, v6}, Lstella/window/Window_Base;->n0(I)V

    .line 315
    .line 316
    .line 317
    iput v8, v1, Lstella/window/Window_Base;->e:F

    .line 318
    .line 319
    const/high16 v2, 0x42200000    # 40.0f

    .line 320
    .line 321
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 322
    .line 323
    const v2, 0x3f0f5c29    # 0.56f

    .line 324
    .line 325
    .line 326
    iput v2, v1, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->l0:F

    .line 327
    .line 328
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 329
    .line 330
    .line 331
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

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
    move-result-object v0

    .line 30
    iget v0, v0, Lstella/window/Window_Base;->x:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-virtual {p0, v2, v2, v1, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final Z0(La4/h1;ILa4/h1;)Z
    .locals 11

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    goto :goto_2

    .line 5
    :cond_0
    if-nez p2, :cond_1

    .line 6
    .line 7
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 8
    .line 9
    iget v2, p1, La4/h1;->c:I

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lu3/d0;->D(I)Lu3/h2;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_0

    .line 16
    :cond_1
    sget-object v1, Lz4/b0;->b:Lu3/d0;

    .line 17
    .line 18
    iget v2, p1, La4/h1;->d:I

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lu3/d0;->D(I)Lu3/h2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    if-eqz p3, :cond_2

    .line 25
    .line 26
    sget-object v2, Lz4/b0;->b:Lu3/d0;

    .line 27
    .line 28
    iget p3, p3, La4/h1;->b:I

    .line 29
    .line 30
    invoke-virtual {v2, p3}, Lu3/d0;->D(I)Lu3/h2;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 p3, 0x0

    .line 36
    :goto_1
    if-nez v1, :cond_3

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_3
    iget v2, v1, Lu3/t;->a:I

    .line 40
    .line 41
    invoke-static {v2}, Lo5/k;->x0(I)Lu3/l0;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_4

    .line 46
    .line 47
    :goto_2
    return v0

    .line 48
    :cond_4
    const/4 v3, 0x1

    .line 49
    invoke-virtual {p0, v3}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    iget v2, v2, Lu3/t;->a:I

    .line 54
    .line 55
    invoke-static {v2}, Lo5/k;->A0(I)I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-virtual {v4, v2, v0}, Lstella/window/Window_Base;->z0(II)V

    .line 60
    .line 61
    .line 62
    iget p1, p1, La4/h1;->a:I

    .line 63
    .line 64
    iget v2, v1, Lu3/t;->a:I

    .line 65
    .line 66
    invoke-static {p1, v2}, Lo5/k;->G2(II)La4/d1;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    if-eqz p1, :cond_5

    .line 71
    .line 72
    iget-object v2, p1, La4/d1;->b:[B

    .line 73
    .line 74
    aget-byte v2, v2, p2

    .line 75
    .line 76
    iget-object p1, p1, La4/d1;->c:[I

    .line 77
    .line 78
    aget p1, p1, p2

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_5
    move p1, v0

    .line 82
    move v2, v3

    .line 83
    :goto_3
    iget-object p2, p0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->q0:[Ljava/lang/StringBuffer;

    .line 84
    .line 85
    aget-object v4, p2, v0

    .line 86
    .line 87
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 88
    .line 89
    .line 90
    aget-object v4, p2, v3

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x2

    .line 96
    aget-object v5, p2, v4

    .line 97
    .line 98
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 99
    .line 100
    .line 101
    iget-object v5, p0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->r0:[Ljava/lang/StringBuffer;

    .line 102
    .line 103
    aget-object v6, v5, v0

    .line 104
    .line 105
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 106
    .line 107
    .line 108
    aget-object v6, v5, v3

    .line 109
    .line 110
    invoke-virtual {v6, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 111
    .line 112
    .line 113
    iget v6, v1, Lu3/t;->a:I

    .line 114
    .line 115
    invoke-static {p2, v6, v2}, Lo5/t;->E([Ljava/lang/StringBuffer;II)V

    .line 116
    .line 117
    .line 118
    iget v6, v1, Lu3/t;->a:I

    .line 119
    .line 120
    aget-object v7, v5, v0

    .line 121
    .line 122
    invoke-static {v3, v6, v4, v0, v0}, Lo5/t;->h(ZIIII)Ljava/lang/StringBuffer;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 127
    .line 128
    .line 129
    aget-object v7, v5, v3

    .line 130
    .line 131
    invoke-static {v3, v6, v4, v3, v0}, Lo5/t;->h(ZIIII)Ljava/lang/StringBuffer;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v7, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0, v4}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    new-instance v7, Ljava/lang/StringBuffer;

    .line 143
    .line 144
    aget-object v8, p2, v0

    .line 145
    .line 146
    invoke-direct {v7, v8}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/CharSequence;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v6, v7}, Lstella/window/Window_Base;->J0(Ljava/lang/StringBuffer;)V

    .line 150
    .line 151
    .line 152
    aget-object v6, p2, v3

    .line 153
    .line 154
    const-string v7, "<BR>"

    .line 155
    .line 156
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 157
    .line 158
    .line 159
    aget-object v6, p2, v3

    .line 160
    .line 161
    aget-object v8, p2, v4

    .line 162
    .line 163
    invoke-virtual {v6, v8}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 164
    .line 165
    .line 166
    const/4 v6, 0x3

    .line 167
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    check-cast v6, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 172
    .line 173
    aget-object p2, p2, v3

    .line 174
    .line 175
    invoke-virtual {v6, p2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 176
    .line 177
    .line 178
    const/4 p2, 0x4

    .line 179
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    check-cast v6, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 184
    .line 185
    new-instance v8, Ljava/lang/StringBuffer;

    .line 186
    .line 187
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 188
    .line 189
    .line 190
    move-result-object v9

    .line 191
    const v10, 0x7f0e005d

    .line 192
    .line 193
    .line 194
    invoke-virtual {v9, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v9

    .line 198
    invoke-direct {v8, v9}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v6, v0, v8}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 202
    .line 203
    .line 204
    aget-object v6, v5, v0

    .line 205
    .line 206
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 207
    .line 208
    .line 209
    aget-object v6, v5, v0

    .line 210
    .line 211
    aget-object v7, v5, v3

    .line 212
    .line 213
    invoke-virtual {v6, v7}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 214
    .line 215
    .line 216
    const/4 v6, 0x5

    .line 217
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    check-cast v7, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 222
    .line 223
    aget-object v8, v5, v0

    .line 224
    .line 225
    invoke-virtual {v7, v8}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 226
    .line 227
    .line 228
    iget v7, v1, Lu3/h2;->g:I

    .line 229
    .line 230
    iput v7, p0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->l0:I

    .line 231
    .line 232
    iput v2, p0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->m0:I

    .line 233
    .line 234
    iput p1, p0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->n0:I

    .line 235
    .line 236
    iput v0, p0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->o0:I

    .line 237
    .line 238
    const/16 p1, 0xa

    .line 239
    .line 240
    if-ne v2, p1, :cond_6

    .line 241
    .line 242
    aget-object p1, v5, v0

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 245
    .line 246
    .line 247
    aget-object p1, v5, v3

    .line 248
    .line 249
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0, p2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 253
    .line 254
    .line 255
    move-result-object p1

    .line 256
    check-cast p1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 257
    .line 258
    new-instance p2, Ljava/lang/StringBuffer;

    .line 259
    .line 260
    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p1, v0, p2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 264
    .line 265
    .line 266
    invoke-virtual {p0, v6}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    check-cast p1, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;

    .line 271
    .line 272
    aget-object p2, v5, v0

    .line 273
    .line 274
    invoke-virtual {p1, p2}, Lstella/window/TouchParts/Window_Touch_DrawString_SimpleScroll;->f1(Ljava/lang/StringBuffer;)V

    .line 275
    .line 276
    .line 277
    :cond_6
    const/16 p1, 0x8

    .line 278
    .line 279
    invoke-virtual {p0, p1}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 280
    .line 281
    .line 282
    move-result-object p1

    .line 283
    move-object v5, p1

    .line 284
    check-cast v5, Lstella/window/ArcIntensification/WindowArcIntensificationGage;

    .line 285
    .line 286
    if-eqz p3, :cond_9

    .line 287
    .line 288
    iget-object p1, p3, Lu3/h2;->c:[I

    .line 289
    .line 290
    if-eqz p1, :cond_8

    .line 291
    .line 292
    :goto_4
    iget-object p1, p3, Lu3/h2;->c:[I

    .line 293
    .line 294
    array-length p2, p1

    .line 295
    if-ge v0, p2, :cond_8

    .line 296
    .line 297
    iget p2, v1, Lu3/t;->a:I

    .line 298
    .line 299
    aget p1, p1, v0

    .line 300
    .line 301
    if-ne p2, p1, :cond_7

    .line 302
    .line 303
    move v10, v4

    .line 304
    goto :goto_5

    .line 305
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_8
    move v10, v3

    .line 309
    :goto_5
    iput v10, p0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->p0:I

    .line 310
    .line 311
    iget v9, p3, Lu3/h2;->g:I

    .line 312
    .line 313
    iput v9, p0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->o0:I

    .line 314
    .line 315
    iget v6, p0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->l0:I

    .line 316
    .line 317
    iget v7, p0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->m0:I

    .line 318
    .line 319
    iget v8, p0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->n0:I

    .line 320
    .line 321
    invoke-virtual/range {v5 .. v10}, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->a1(IIIII)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    return p1

    .line 326
    :cond_9
    iget v6, p0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->l0:I

    .line 327
    .line 328
    iget v7, p0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->m0:I

    .line 329
    .line 330
    iget v8, p0, Lstella/window/ArcIntensification/WindowArcIntensificationArcDetail;->n0:I

    .line 331
    .line 332
    const/4 v9, 0x0

    .line 333
    const/4 v10, 0x0

    .line 334
    invoke-virtual/range {v5 .. v10}, Lstella/window/ArcIntensification/WindowArcIntensificationGage;->a1(IIIII)Z

    .line 335
    .line 336
    .line 337
    move-result p1

    .line 338
    return p1
.end method
