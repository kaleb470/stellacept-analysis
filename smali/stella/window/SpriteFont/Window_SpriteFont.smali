.class public Lstella/window/SpriteFont/Window_SpriteFont;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:I

.field public W:Ljava/lang/StringBuffer;

.field public X:Z

.field public Y:Z

.field public Z:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lstella/window/SpriteFont/Window_SpriteFont;->V:I

    .line 3
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, Lstella/window/SpriteFont/Window_SpriteFont;->W:Ljava/lang/StringBuffer;

    .line 4
    iput-boolean v0, p0, Lstella/window/SpriteFont/Window_SpriteFont;->X:Z

    .line 5
    iput-boolean v0, p0, Lstella/window/SpriteFont/Window_SpriteFont;->Y:Z

    const/4 v0, 0x0

    .line 6
    iput v0, p0, Lstella/window/SpriteFont/Window_SpriteFont;->Z:F

    return-void
.end method

.method public constructor <init>(I)V
    .locals 3

    .line 16
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lstella/window/SpriteFont/Window_SpriteFont;->V:I

    .line 18
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, Lstella/window/SpriteFont/Window_SpriteFont;->W:Ljava/lang/StringBuffer;

    .line 19
    iput-boolean v0, p0, Lstella/window/SpriteFont/Window_SpriteFont;->X:Z

    .line 20
    iput-boolean v0, p0, Lstella/window/SpriteFont/Window_SpriteFont;->Y:Z

    const/4 v2, 0x0

    .line 21
    iput v2, p0, Lstella/window/SpriteFont/Window_SpriteFont;->Z:F

    .line 22
    iput p1, p0, Lstella/window/SpriteFont/Window_SpriteFont;->V:I

    .line 23
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 24
    const-string p1, ""

    invoke-virtual {v1, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    return-void
.end method

.method public constructor <init>(ILjava/lang/StringBuffer;)V
    .locals 3

    .line 7
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/SpriteFont/Window_SpriteFont;->V:I

    .line 9
    new-instance v1, Ljava/lang/StringBuffer;

    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    iput-object v1, p0, Lstella/window/SpriteFont/Window_SpriteFont;->W:Ljava/lang/StringBuffer;

    .line 10
    iput-boolean v0, p0, Lstella/window/SpriteFont/Window_SpriteFont;->X:Z

    .line 11
    iput-boolean v0, p0, Lstella/window/SpriteFont/Window_SpriteFont;->Y:Z

    const/4 v2, 0x0

    .line 12
    iput v2, p0, Lstella/window/SpriteFont/Window_SpriteFont;->Z:F

    .line 13
    iput p1, p0, Lstella/window/SpriteFont/Window_SpriteFont;->V:I

    .line 14
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 15
    invoke-virtual {v1, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 0

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lstella/window/SpriteFont/Window_SpriteFont;->O0()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final O0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lstella/window/SpriteFont/Window_SpriteFont;->W:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    invoke-static {v1}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    iget v1, p0, Lstella/window/SpriteFont/Window_SpriteFont;->V:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    goto/16 :goto_8

    .line 19
    .line 20
    :pswitch_0
    const v0, 0x1888c

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->k(II)V

    .line 24
    .line 25
    .line 26
    iget-boolean v0, p0, Lstella/window/SpriteFont/Window_SpriteFont;->X:Z

    .line 27
    .line 28
    if-eqz v0, :cond_4

    .line 29
    .line 30
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v0, v0, v2

    .line 33
    .line 34
    invoke-static {v0}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :pswitch_1
    const v1, 0x18871

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->k(II)V

    .line 46
    .line 47
    .line 48
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-ge v2, v1, :cond_4

    .line 53
    .line 54
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 55
    .line 56
    aget-object v1, v1, v2

    .line 57
    .line 58
    iget v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 59
    .line 60
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 61
    .line 62
    iget v5, p0, Lstella/window/SpriteFont/Window_SpriteFont;->Z:F

    .line 63
    .line 64
    add-float/2addr v4, v5

    .line 65
    int-to-float v5, v2

    .line 66
    mul-float/2addr v4, v5

    .line 67
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 72
    .line 73
    invoke-static {v5, v4, v3}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 78
    .line 79
    add-int/lit8 v2, v2, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :pswitch_2
    const/16 v0, 0x51ab

    .line 83
    .line 84
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->k(II)V

    .line 85
    .line 86
    .line 87
    iget-boolean v0, p0, Lstella/window/SpriteFont/Window_SpriteFont;->X:Z

    .line 88
    .line 89
    if-eqz v0, :cond_4

    .line 90
    .line 91
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 92
    .line 93
    aget-object v0, v0, v2

    .line 94
    .line 95
    invoke-static {v0}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :pswitch_3
    const/16 v0, 0x1299

    .line 100
    .line 101
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->k(II)V

    .line 102
    .line 103
    .line 104
    iget-boolean v0, p0, Lstella/window/SpriteFont/Window_SpriteFont;->X:Z

    .line 105
    .line 106
    if-eqz v0, :cond_4

    .line 107
    .line 108
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    aget-object v0, v0, v2

    .line 111
    .line 112
    invoke-static {v0}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_4
    const/16 v0, 0x13e1

    .line 117
    .line 118
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->k(II)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :pswitch_5
    const/16 v0, 0x1298

    .line 123
    .line 124
    invoke-virtual {p0, v0, v3}, Lstella/window/Window_Base;->k(II)V

    .line 125
    .line 126
    .line 127
    iget-boolean v0, p0, Lstella/window/SpriteFont/Window_SpriteFont;->X:Z

    .line 128
    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 132
    .line 133
    aget-object v0, v0, v2

    .line 134
    .line 135
    invoke-static {v0}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :pswitch_6
    const/16 v1, 0x12c0

    .line 140
    .line 141
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->k(II)V

    .line 146
    .line 147
    .line 148
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    if-ge v2, v1, :cond_4

    .line 153
    .line 154
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 155
    .line 156
    aget-object v1, v1, v2

    .line 157
    .line 158
    iget v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 159
    .line 160
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 161
    .line 162
    int-to-float v5, v2

    .line 163
    mul-float/2addr v4, v5

    .line 164
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 169
    .line 170
    invoke-static {v5, v4, v3}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 175
    .line 176
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_7
    const/16 v1, 0x1130

    .line 180
    .line 181
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    invoke-virtual {p0, v1, v3}, Lstella/window/Window_Base;->k(II)V

    .line 186
    .line 187
    .line 188
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-ge v2, v1, :cond_4

    .line 193
    .line 194
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 195
    .line 196
    aget-object v1, v1, v2

    .line 197
    .line 198
    iget v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 199
    .line 200
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 201
    .line 202
    int-to-float v5, v2

    .line 203
    mul-float/2addr v4, v5

    .line 204
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 209
    .line 210
    invoke-static {v5, v4, v3}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 215
    .line 216
    iget-boolean v1, p0, Lstella/window/SpriteFont/Window_SpriteFont;->X:Z

    .line 217
    .line 218
    if-eqz v1, :cond_0

    .line 219
    .line 220
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 221
    .line 222
    aget-object v1, v1, v2

    .line 223
    .line 224
    invoke-static {v1}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 229
    .line 230
    aget-object v1, v1, v2

    .line 231
    .line 232
    invoke-static {v1}, Lo5/s;->y(Lcom/asobimo/opengl/w;)V

    .line 233
    .line 234
    .line 235
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 236
    .line 237
    goto :goto_2

    .line 238
    :pswitch_8
    const/16 v1, 0x10fe

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 241
    .line 242
    .line 243
    move-result v4

    .line 244
    invoke-virtual {p0, v1, v4}, Lstella/window/Window_Base;->k(II)V

    .line 245
    .line 246
    .line 247
    iget-boolean v1, p0, Lstella/window/SpriteFont/Window_SpriteFont;->Y:Z

    .line 248
    .line 249
    if-eqz v1, :cond_2

    .line 250
    .line 251
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    sub-int/2addr v1, v3

    .line 256
    :goto_4
    if-ltz v1, :cond_4

    .line 257
    .line 258
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 259
    .line 260
    aget-object v3, v3, v1

    .line 261
    .line 262
    iget v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 263
    .line 264
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 265
    .line 266
    int-to-float v6, v1

    .line 267
    mul-float/2addr v5, v6

    .line 268
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    check-cast v6, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 273
    .line 274
    invoke-virtual {v6}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    mul-float/2addr v6, v5

    .line 279
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 280
    .line 281
    aget-object v5, v5, v2

    .line 282
    .line 283
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 284
    .line 285
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 286
    .line 287
    .line 288
    move-result v7

    .line 289
    int-to-float v7, v7

    .line 290
    mul-float/2addr v5, v7

    .line 291
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    check-cast v7, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 296
    .line 297
    invoke-virtual {v7}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 298
    .line 299
    .line 300
    move-result v7

    .line 301
    mul-float/2addr v7, v5

    .line 302
    sub-float/2addr v6, v7

    .line 303
    add-float/2addr v6, v4

    .line 304
    iput v6, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 305
    .line 306
    iget-boolean v3, p0, Lstella/window/SpriteFont/Window_SpriteFont;->X:Z

    .line 307
    .line 308
    if-eqz v3, :cond_1

    .line 309
    .line 310
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 311
    .line 312
    aget-object v3, v3, v1

    .line 313
    .line 314
    invoke-static {v3}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 315
    .line 316
    .line 317
    goto :goto_5

    .line 318
    :cond_1
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 319
    .line 320
    aget-object v3, v3, v1

    .line 321
    .line 322
    invoke-static {v3}, Lo5/s;->y(Lcom/asobimo/opengl/w;)V

    .line 323
    .line 324
    .line 325
    :goto_5
    add-int/lit8 v1, v1, -0x1

    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_2
    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    if-ge v2, v1, :cond_4

    .line 333
    .line 334
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 335
    .line 336
    aget-object v1, v1, v2

    .line 337
    .line 338
    iget v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 339
    .line 340
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 341
    .line 342
    int-to-float v5, v2

    .line 343
    mul-float/2addr v4, v5

    .line 344
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    check-cast v5, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 349
    .line 350
    invoke-static {v5, v4, v3}, Lw5/a;->e(Lcom/asobimo/stellacept_online_en/StellaFramework;FF)F

    .line 351
    .line 352
    .line 353
    move-result v3

    .line 354
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 355
    .line 356
    iget-boolean v1, p0, Lstella/window/SpriteFont/Window_SpriteFont;->X:Z

    .line 357
    .line 358
    if-eqz v1, :cond_3

    .line 359
    .line 360
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 361
    .line 362
    aget-object v1, v1, v2

    .line 363
    .line 364
    invoke-static {v1}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 365
    .line 366
    .line 367
    goto :goto_7

    .line 368
    :cond_3
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 369
    .line 370
    aget-object v1, v1, v2

    .line 371
    .line 372
    invoke-static {v1}, Lo5/s;->y(Lcom/asobimo/opengl/w;)V

    .line 373
    .line 374
    .line 375
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 376
    .line 377
    goto :goto_6

    .line 378
    :cond_4
    :goto_8
    return-void

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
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

.method public final e0(SSSS)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lstella/window/SpriteFont/Window_SpriteFont;->W:Ljava/lang/StringBuffer;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    aget-object v1, v1, v0

    .line 13
    .line 14
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lstella/window/SpriteFont/Window_SpriteFont;->W:Ljava/lang/StringBuffer;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    goto/16 :goto_8

    .line 8
    .line 9
    :cond_0
    iget v1, p0, Lstella/window/SpriteFont/Window_SpriteFont;->V:I

    .line 10
    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eqz v1, :cond_7

    .line 16
    .line 17
    if-eq v1, v4, :cond_5

    .line 18
    .line 19
    const/4 v5, 0x2

    .line 20
    if-eq v1, v5, :cond_3

    .line 21
    .line 22
    const/4 v5, 0x7

    .line 23
    if-eq v1, v5, :cond_1

    .line 24
    .line 25
    goto/16 :goto_8

    .line 26
    .line 27
    :cond_1
    move v1, v3

    .line 28
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-ge v1, v5, :cond_9

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    add-int/lit16 v5, v5, 0x183

    .line 39
    .line 40
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    aget-object v6, v6, v1

    .line 43
    .line 44
    invoke-static {v6, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-ne v5, v2, :cond_2

    .line 52
    .line 53
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 54
    .line 55
    aget-object v5, v5, v1

    .line 56
    .line 57
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_2
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object v5, v5, v1

    .line 63
    .line 64
    iput-boolean v4, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 65
    .line 66
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    move v1, v3

    .line 70
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    if-ge v1, v5, :cond_9

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    add-int/lit16 v5, v5, 0x15a

    .line 81
    .line 82
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 83
    .line 84
    aget-object v6, v6, v1

    .line 85
    .line 86
    invoke-static {v6, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-ne v5, v2, :cond_4

    .line 94
    .line 95
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    aget-object v5, v5, v1

    .line 98
    .line 99
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 103
    .line 104
    aget-object v5, v5, v1

    .line 105
    .line 106
    iput-boolean v4, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 107
    .line 108
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_5
    move v1, v3

    .line 112
    :goto_4
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 113
    .line 114
    .line 115
    move-result v5

    .line 116
    if-ge v1, v5, :cond_9

    .line 117
    .line 118
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    add-int/lit16 v5, v5, 0x1cb

    .line 123
    .line 124
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 125
    .line 126
    aget-object v6, v6, v1

    .line 127
    .line 128
    invoke-static {v6, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 132
    .line 133
    .line 134
    move-result v5

    .line 135
    if-ne v5, v2, :cond_6

    .line 136
    .line 137
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 138
    .line 139
    aget-object v5, v5, v1

    .line 140
    .line 141
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 142
    .line 143
    goto :goto_5

    .line 144
    :cond_6
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 145
    .line 146
    aget-object v5, v5, v1

    .line 147
    .line 148
    iput-boolean v4, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 149
    .line 150
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_7
    move v1, v3

    .line 154
    :goto_6
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 155
    .line 156
    .line 157
    move-result v5

    .line 158
    if-ge v1, v5, :cond_9

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    add-int/lit16 v5, v5, 0x1af

    .line 165
    .line 166
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 167
    .line 168
    aget-object v6, v6, v1

    .line 169
    .line 170
    invoke-static {v6, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    if-ne v5, v2, :cond_8

    .line 178
    .line 179
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 180
    .line 181
    aget-object v5, v5, v1

    .line 182
    .line 183
    iput-boolean v3, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_8
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 187
    .line 188
    aget-object v5, v5, v1

    .line 189
    .line 190
    iput-boolean v4, v5, Lcom/asobimo/opengl/w;->disp:Z

    .line 191
    .line 192
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 193
    .line 194
    goto :goto_6

    .line 195
    :cond_9
    :goto_8
    return-void
.end method
