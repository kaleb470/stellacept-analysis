.class public Lstella/window/Window_UniqueLoading;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Lp5/s;

.field public W:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/Window_UniqueLoading;->V:Lp5/s;

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lstella/window/Window_UniqueLoading;->W:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 8

    .line 1
    new-instance v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;

    .line 2
    .line 3
    const/16 v1, 0x5b7c

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    invoke-direct {v0, v1, v2}, Lstella/window/Widget/Window_Widget_SpriteDisplay;-><init>(II)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 11
    .line 12
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    iput v3, v0, Lstella/window/Window_Base;->e:F

    .line 16
    .line 17
    iput v3, v0, Lstella/window/Window_Base;->f:F

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 20
    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    iput-boolean v4, v0, Lstella/window/Widget/Window_Widget_SpriteDisplay;->z0:Z

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 29
    .line 30
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 31
    .line 32
    .line 33
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 34
    .line 35
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 36
    .line 37
    const v5, -0x3c368000    # -403.0f

    .line 38
    .line 39
    .line 40
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 41
    .line 42
    const/high16 v5, -0x3c900000    # -240.0f

    .line 43
    .line 44
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 53
    .line 54
    invoke-direct {v0}, Lstella/window/TouchParts/Window_Touch_TextObject;-><init>()V

    .line 55
    .line 56
    .line 57
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 58
    .line 59
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 60
    .line 61
    const v5, -0x3c3c8000    # -391.0f

    .line 62
    .line 63
    .line 64
    iput v5, v0, Lstella/window/Window_Base;->e:F

    .line 65
    .line 66
    const/high16 v5, -0x3cb80000    # -200.0f

    .line 67
    .line 68
    iput v5, v0, Lstella/window/Window_Base;->f:F

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 71
    .line 72
    .line 73
    const v5, 0x3f547ae1    # 0.83f

    .line 74
    .line 75
    .line 76
    iput v5, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->r0:F

    .line 77
    .line 78
    iput v5, v0, Lstella/window/TouchParts/Window_Touch_TextObject;->s0:F

    .line 79
    .line 80
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 81
    .line 82
    .line 83
    sget-object v0, La4/i0;->y3:La4/z0;

    .line 84
    .line 85
    iget-boolean v5, v0, La4/z0;->i:Z

    .line 86
    .line 87
    const/16 v6, 0x5b68

    .line 88
    .line 89
    const/4 v7, 0x1

    .line 90
    if-eqz v5, :cond_0

    .line 91
    .line 92
    iget v5, v0, La4/z0;->j:I

    .line 93
    .line 94
    add-int/2addr v5, v6

    .line 95
    invoke-virtual {p0, v5, v7}, Lstella/window/Window_Base;->k(II)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    iget-boolean v5, v0, La4/z0;->h:Z

    .line 100
    .line 101
    if-eqz v5, :cond_1

    .line 102
    .line 103
    invoke-virtual {p0, v6, v7}, Lstella/window/Window_Base;->k(II)V

    .line 104
    .line 105
    .line 106
    iget-boolean v5, p0, Lstella/window/Window_UniqueLoading;->W:Z

    .line 107
    .line 108
    if-eqz v5, :cond_1

    .line 109
    .line 110
    invoke-static {v7}, Lo5/s;->z(Z)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_0
    new-instance v5, Lp5/s;

    .line 114
    .line 115
    sget-object v6, Lz4/b0;->x:Lz4/g0;

    .line 116
    .line 117
    invoke-direct {v5, v6}, Lp5/s;-><init>(Lz4/w;)V

    .line 118
    .line 119
    .line 120
    iput-object v5, p0, Lstella/window/Window_UniqueLoading;->V:Lp5/s;

    .line 121
    .line 122
    iput v1, p0, Lstella/window/Window_Base;->k:I

    .line 123
    .line 124
    iput v1, p0, Lstella/window/Window_Base;->l:I

    .line 125
    .line 126
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 127
    .line 128
    .line 129
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 130
    .line 131
    .line 132
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 133
    .line 134
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    int-to-float v1, v1

    .line 139
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/asobimo/framework/v;->getHeight()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    int-to-float v5, v5

    .line 146
    invoke-virtual {p0, v1, v5}, Lstella/window/Window_Base;->m0(FF)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0, v3, v3}, Lstella/window/Window_Base;->C0(FF)V

    .line 150
    .line 151
    .line 152
    iget-boolean v1, v0, La4/z0;->i:Z

    .line 153
    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    sget-object v0, Lz4/b0;->b:Lu3/d0;

    .line 157
    .line 158
    iget-object v0, v0, Lu3/d0;->u0:Lu3/i;

    .line 159
    .line 160
    if-eqz v0, :cond_8

    .line 161
    .line 162
    :goto_1
    iget-object v1, v0, Lu3/t4;->a:Landroid/util/SparseArray;

    .line 163
    .line 164
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-ge v4, v1, :cond_8

    .line 169
    .line 170
    invoke-virtual {v0, v4}, Lu3/t4;->i(I)Lu3/t;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lu3/l2;

    .line 175
    .line 176
    if-eqz v1, :cond_6

    .line 177
    .line 178
    iget v3, v1, Lu3/t;->a:I

    .line 179
    .line 180
    sget-object v5, La4/i0;->y3:La4/z0;

    .line 181
    .line 182
    iget v5, v5, La4/z0;->j:I

    .line 183
    .line 184
    if-ne v3, v5, :cond_6

    .line 185
    .line 186
    iget-object v0, v1, Lu3/l2;->b:Ljava/lang/StringBuffer;

    .line 187
    .line 188
    const-string v3, "null"

    .line 189
    .line 190
    const-string v4, ""

    .line 191
    .line 192
    if-eqz v0, :cond_3

    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_3

    .line 199
    .line 200
    iget-object v0, v1, Lu3/l2;->b:Ljava/lang/StringBuffer;

    .line 201
    .line 202
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result v5

    .line 210
    if-eqz v5, :cond_2

    .line 211
    .line 212
    move-object v0, v4

    .line 213
    :cond_2
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 218
    .line 219
    new-instance v6, Ljava/lang/StringBuffer;

    .line 220
    .line 221
    invoke-direct {v6, v0}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v5, v6}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 233
    .line 234
    new-instance v5, Ljava/lang/StringBuffer;

    .line 235
    .line 236
    invoke-direct {v5, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v0, v5}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 240
    .line 241
    .line 242
    :goto_2
    iget-object v0, v1, Lu3/l2;->e:Ljava/lang/StringBuffer;

    .line 243
    .line 244
    if-eqz v0, :cond_5

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    if-eqz v0, :cond_5

    .line 251
    .line 252
    iget-object v0, v1, Lu3/l2;->e:Ljava/lang/StringBuffer;

    .line 253
    .line 254
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 259
    .line 260
    .line 261
    move-result v1

    .line 262
    if-eqz v1, :cond_4

    .line 263
    .line 264
    goto :goto_3

    .line 265
    :cond_4
    move-object v4, v0

    .line 266
    :goto_3
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 271
    .line 272
    new-instance v1, Ljava/lang/StringBuffer;

    .line 273
    .line 274
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 278
    .line 279
    .line 280
    return-void

    .line 281
    :cond_5
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 286
    .line 287
    new-instance v1, Ljava/lang/StringBuffer;

    .line 288
    .line 289
    invoke-direct {v1, v4}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 293
    .line 294
    .line 295
    return-void

    .line 296
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 297
    .line 298
    goto/16 :goto_1

    .line 299
    .line 300
    :cond_7
    iget-boolean v0, v0, La4/z0;->h:Z

    .line 301
    .line 302
    if-eqz v0, :cond_8

    .line 303
    .line 304
    invoke-virtual {p0, v7}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 309
    .line 310
    new-instance v1, Ljava/lang/StringBuffer;

    .line 311
    .line 312
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 313
    .line 314
    .line 315
    move-result-object v3

    .line 316
    const v4, 0x7f0e0c79

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    invoke-direct {v1, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    check-cast v0, Lstella/window/TouchParts/Window_Touch_TextObject;

    .line 334
    .line 335
    new-instance v1, Ljava/lang/StringBuffer;

    .line 336
    .line 337
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const v3, 0x7f0e0c7a

    .line 342
    .line 343
    .line 344
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-direct {v1, v2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v0, v1}, Lstella/window/TouchParts/Window_Touch_TextObject;->d1(Ljava/lang/StringBuffer;)V

    .line 352
    .line 353
    .line 354
    :cond_8
    return-void
.end method

.method public final M()V
    .locals 10

    .line 1
    const v0, 0x1870e

    .line 2
    .line 3
    .line 4
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 5
    .line 6
    invoke-virtual {p0}, Lstella/window/Window_Base;->w()La5/b;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v9, p0, Lstella/window/Window_UniqueLoading;->V:Lp5/s;

    .line 11
    .line 12
    if-eqz v9, :cond_0

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v1, v0, La5/b;->m:Lcom/asobimo/opengl/y;

    .line 17
    .line 18
    sget v0, La4/i0;->S2:I

    .line 19
    .line 20
    add-int/lit16 v0, v0, -0xbb

    .line 21
    .line 22
    int-to-float v2, v0

    .line 23
    sget v0, La4/i0;->T2:I

    .line 24
    .line 25
    add-int/lit8 v0, v0, -0x3b

    .line 26
    .line 27
    int-to-float v3, v0

    .line 28
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 29
    .line 30
    add-int/lit8 v8, v0, 0x2

    .line 31
    .line 32
    const v4, 0x3ecccccd    # 0.4f

    .line 33
    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x0

    .line 37
    const/4 v7, 0x0

    .line 38
    invoke-virtual/range {v1 .. v9}, Lcom/asobimo/opengl/y;->putVisualSprite(FFFFFFILp5/y0;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method public final m()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lstella/window/Window_UniqueLoading;->W:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, La4/i0;->y3:La4/z0;

    .line 6
    .line 7
    iget-boolean v2, v1, La4/z0;->i:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {v3}, Lo5/s;->z(Z)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iput-boolean v3, v1, La4/z0;->i:Z

    .line 18
    .line 19
    iput v3, v1, La4/z0;->j:I

    .line 20
    .line 21
    iput-boolean v3, v1, La4/z0;->h:Z

    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lstella/window/Window_UniqueLoading;->V:Lp5/s;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v0}, Lp5/s;->f()V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput-object v0, p0, Lstella/window/Window_UniqueLoading;->V:Lp5/s;

    .line 32
    .line 33
    :cond_2
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
