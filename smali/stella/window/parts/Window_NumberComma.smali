.class public Lstella/window/parts/Window_NumberComma;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:I

.field public final W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a0:I

.field public b0:Z

.field public c0:[I

.field public d0:[Lcom/asobimo/opengl/w;

.field public e0:I

.field public f0:F


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->V:I

    const/16 v0, 0x9

    .line 3
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->W:I

    const/4 v0, 0x6

    .line 4
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->X:I

    const/16 v1, 0x171

    .line 5
    iput v1, p0, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 6
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->Z:I

    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->a0:I

    .line 8
    iput-boolean v0, p0, Lstella/window/parts/Window_NumberComma;->b0:Z

    const/4 v1, 0x0

    .line 9
    iput-object v1, p0, Lstella/window/parts/Window_NumberComma;->c0:[I

    const/4 v1, 0x3

    .line 10
    new-array v1, v1, [Lcom/asobimo/opengl/w;

    iput-object v1, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 11
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->e0:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 12
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->f0:F

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 13
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    const/4 v0, 0x1

    .line 14
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->V:I

    const/16 v1, 0x9

    .line 15
    iput v1, p0, Lstella/window/parts/Window_NumberComma;->W:I

    const/4 v1, 0x6

    .line 16
    iput v1, p0, Lstella/window/parts/Window_NumberComma;->X:I

    const/16 v2, 0x171

    .line 17
    iput v2, p0, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 18
    iput v1, p0, Lstella/window/parts/Window_NumberComma;->Z:I

    const/4 v1, 0x0

    .line 19
    iput v1, p0, Lstella/window/parts/Window_NumberComma;->a0:I

    .line 20
    iput-boolean v1, p0, Lstella/window/parts/Window_NumberComma;->b0:Z

    const/4 v2, 0x0

    .line 21
    iput-object v2, p0, Lstella/window/parts/Window_NumberComma;->c0:[I

    const/4 v2, 0x3

    .line 22
    new-array v2, v2, [Lcom/asobimo/opengl/w;

    iput-object v2, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 23
    iput v1, p0, Lstella/window/parts/Window_NumberComma;->e0:I

    const/high16 v2, 0x3f800000    # 1.0f

    .line 24
    iput v2, p0, Lstella/window/parts/Window_NumberComma;->f0:F

    :goto_0
    if-ge v1, p1, :cond_0

    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 25
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->W:I

    const/16 v0, 0xa

    if-lt p1, v0, :cond_1

    const p1, 0x7fffffff

    .line 26
    iput p1, p0, Lstella/window/parts/Window_NumberComma;->W:I

    move p1, v0

    .line 27
    :cond_1
    iput p1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 28
    iput p2, p0, Lstella/window/parts/Window_NumberComma;->X:I

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 12

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/parts/Window_NumberComma;->X:I

    .line 5
    .line 6
    const/4 v1, 0x6

    .line 7
    const/16 v2, 0x8

    .line 8
    .line 9
    if-eq v0, v1, :cond_2

    .line 10
    .line 11
    const/16 v1, 0x2b6

    .line 12
    .line 13
    const/16 v3, 0x1ba

    .line 14
    .line 15
    if-eq v0, v2, :cond_1

    .line 16
    .line 17
    const/16 v4, 0xa

    .line 18
    .line 19
    if-eq v0, v4, :cond_0

    .line 20
    .line 21
    const/16 v4, 0x2b8

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    goto/16 :goto_0

    .line 27
    .line 28
    :pswitch_0
    const v0, 0x18867

    .line 29
    .line 30
    .line 31
    iget v4, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 32
    .line 33
    invoke-virtual {p0, v0, v4}, Lstella/window/Window_Base;->k(II)V

    .line 34
    .line 35
    .line 36
    iput v3, p0, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 37
    .line 38
    iput v1, p0, Lstella/window/parts/Window_NumberComma;->e0:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :pswitch_1
    const/16 v0, 0x5096

    .line 42
    .line 43
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 44
    .line 45
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 46
    .line 47
    .line 48
    const/16 v0, 0x232

    .line 49
    .line 50
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 51
    .line 52
    const/16 v0, 0x2ce

    .line 53
    .line 54
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->e0:I

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_2
    const/16 v0, 0x33f5

    .line 58
    .line 59
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 60
    .line 61
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 62
    .line 63
    .line 64
    const/16 v0, 0x277

    .line 65
    .line 66
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 67
    .line 68
    iput v4, p0, Lstella/window/parts/Window_NumberComma;->e0:I

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_3
    const/16 v0, 0x5794

    .line 72
    .line 73
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 74
    .line 75
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 76
    .line 77
    .line 78
    const/16 v0, 0x282

    .line 79
    .line 80
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 81
    .line 82
    iput v4, p0, Lstella/window/parts/Window_NumberComma;->e0:I

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :pswitch_4
    const/16 v0, 0x12ac

    .line 86
    .line 87
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 88
    .line 89
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 90
    .line 91
    .line 92
    const/16 v0, 0x2aa

    .line 93
    .line 94
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 95
    .line 96
    iput v4, p0, Lstella/window/parts/Window_NumberComma;->e0:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_0
    const/16 v0, 0x1216

    .line 100
    .line 101
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 102
    .line 103
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 104
    .line 105
    .line 106
    const/16 v0, 0x191

    .line 107
    .line 108
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 109
    .line 110
    const/16 v0, 0x2b5

    .line 111
    .line 112
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->e0:I

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_1
    const/16 v0, 0x120c

    .line 116
    .line 117
    iget v4, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 118
    .line 119
    invoke-virtual {p0, v0, v4}, Lstella/window/Window_Base;->k(II)V

    .line 120
    .line 121
    .line 122
    iput v3, p0, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 123
    .line 124
    iput v1, p0, Lstella/window/parts/Window_NumberComma;->e0:I

    .line 125
    .line 126
    goto :goto_0

    .line 127
    :cond_2
    :pswitch_5
    const/16 v0, 0x128e

    .line 128
    .line 129
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 130
    .line 131
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 132
    .line 133
    .line 134
    const/16 v0, 0x1e0

    .line 135
    .line 136
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 137
    .line 138
    const/16 v0, 0x2b7

    .line 139
    .line 140
    iput v0, p0, Lstella/window/parts/Window_NumberComma;->e0:I

    .line 141
    .line 142
    :goto_0
    const/4 v0, 0x0

    .line 143
    move v1, v0

    .line 144
    :goto_1
    iget-object v3, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 145
    .line 146
    array-length v4, v3

    .line 147
    const/16 v5, 0x12

    .line 148
    .line 149
    const/16 v6, 0xff

    .line 150
    .line 151
    if-ge v1, v4, :cond_4

    .line 152
    .line 153
    sget-object v4, Lz4/b0;->f:Lz4/q;

    .line 154
    .line 155
    iget v7, p0, Lstella/window/parts/Window_NumberComma;->e0:I

    .line 156
    .line 157
    invoke-virtual {v4, v7, v6}, Lz4/q;->d(IS)Lcom/asobimo/opengl/w;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    aput-object v4, v3, v1

    .line 162
    .line 163
    iget v3, p0, Lstella/window/parts/Window_NumberComma;->X:I

    .line 164
    .line 165
    if-ne v3, v5, :cond_3

    .line 166
    .line 167
    iget-object v3, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 168
    .line 169
    aget-object v3, v3, v1

    .line 170
    .line 171
    const/16 v4, 0x80

    .line 172
    .line 173
    invoke-virtual {v3, v4, v6, v0, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 174
    .line 175
    .line 176
    :cond_3
    iget-object v3, p0, Lstella/window/Window_Base;->N:Ljava/util/Vector;

    .line 177
    .line 178
    iget-object v4, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 179
    .line 180
    aget-object v4, v4, v1

    .line 181
    .line 182
    invoke-virtual {v3, v4}, Ljava/util/Vector;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    add-int/lit8 v1, v1, 0x1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_4
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 189
    .line 190
    invoke-static {v1}, Lo5/s;->k(I)F

    .line 191
    .line 192
    .line 193
    move-result v1

    .line 194
    float-to-int v1, v1

    .line 195
    iput v1, p0, Lstella/window/parts/Window_NumberComma;->Z:I

    .line 196
    .line 197
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 198
    .line 199
    invoke-static {v1}, Lo5/s;->j(I)F

    .line 200
    .line 201
    .line 202
    move-result v1

    .line 203
    float-to-int v1, v1

    .line 204
    iget v3, p0, Lstella/window/parts/Window_NumberComma;->Z:I

    .line 205
    .line 206
    const/4 v4, 0x1

    .line 207
    add-int/2addr v3, v4

    .line 208
    iget v7, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 209
    .line 210
    mul-int/2addr v3, v7

    .line 211
    int-to-float v3, v3

    .line 212
    int-to-float v1, v1

    .line 213
    invoke-virtual {p0, v3, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 214
    .line 215
    .line 216
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->X:I

    .line 217
    .line 218
    const/high16 v3, 0x3f800000    # 1.0f

    .line 219
    .line 220
    const/high16 v7, 0x40800000    # 4.0f

    .line 221
    .line 222
    const/high16 v8, 0x40000000    # 2.0f

    .line 223
    .line 224
    const/4 v9, 0x0

    .line 225
    if-eq v1, v2, :cond_c

    .line 226
    .line 227
    if-eq v1, v5, :cond_a

    .line 228
    .line 229
    const/16 v2, 0xf

    .line 230
    .line 231
    if-eq v1, v2, :cond_8

    .line 232
    .line 233
    const/16 v2, 0x10

    .line 234
    .line 235
    if-eq v1, v2, :cond_6

    .line 236
    .line 237
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 238
    .line 239
    sub-int/2addr v1, v4

    .line 240
    move v2, v0

    .line 241
    :goto_2
    if-ltz v1, :cond_e

    .line 242
    .line 243
    iget v3, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 244
    .line 245
    sub-int/2addr v3, v4

    .line 246
    sub-int/2addr v3, v1

    .line 247
    rem-int/lit8 v5, v3, 0x3

    .line 248
    .line 249
    if-nez v5, :cond_5

    .line 250
    .line 251
    if-eqz v3, :cond_5

    .line 252
    .line 253
    iget-object v3, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 254
    .line 255
    array-length v5, v3

    .line 256
    if-le v5, v2, :cond_5

    .line 257
    .line 258
    aget-object v3, v3, v2

    .line 259
    .line 260
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 261
    .line 262
    div-float/2addr v5, v7

    .line 263
    add-float/2addr v9, v5

    .line 264
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 265
    .line 266
    aget-object v6, v6, v1

    .line 267
    .line 268
    iget v6, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 269
    .line 270
    int-to-float v10, v1

    .line 271
    mul-float/2addr v6, v10

    .line 272
    sub-float/2addr v6, v9

    .line 273
    iput v6, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 274
    .line 275
    iget v6, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 276
    .line 277
    neg-float v6, v6

    .line 278
    div-float/2addr v6, v8

    .line 279
    iput v6, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 280
    .line 281
    add-float/2addr v5, v9

    .line 282
    add-int/lit8 v2, v2, 0x1

    .line 283
    .line 284
    move v9, v5

    .line 285
    :cond_5
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 286
    .line 287
    aget-object v3, v3, v1

    .line 288
    .line 289
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 290
    .line 291
    int-to-float v6, v1

    .line 292
    mul-float/2addr v5, v6

    .line 293
    sub-float/2addr v5, v9

    .line 294
    iput v5, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 295
    .line 296
    add-int/lit8 v1, v1, -0x1

    .line 297
    .line 298
    goto :goto_2

    .line 299
    :cond_6
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 300
    .line 301
    iput v1, p0, Lstella/window/parts/Window_NumberComma;->f0:F

    .line 302
    .line 303
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 304
    .line 305
    sub-int/2addr v1, v4

    .line 306
    move v2, v0

    .line 307
    :goto_3
    if-ltz v1, :cond_e

    .line 308
    .line 309
    iget v3, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 310
    .line 311
    sub-int/2addr v3, v4

    .line 312
    sub-int/2addr v3, v1

    .line 313
    rem-int/lit8 v5, v3, 0x3

    .line 314
    .line 315
    if-nez v5, :cond_7

    .line 316
    .line 317
    if-eqz v3, :cond_7

    .line 318
    .line 319
    iget-object v3, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 320
    .line 321
    array-length v5, v3

    .line 322
    if-le v5, v2, :cond_7

    .line 323
    .line 324
    aget-object v3, v3, v2

    .line 325
    .line 326
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 327
    .line 328
    div-float/2addr v5, v7

    .line 329
    add-float/2addr v9, v5

    .line 330
    iget v6, p0, Lstella/window/parts/Window_NumberComma;->f0:F

    .line 331
    .line 332
    iput v6, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 333
    .line 334
    iput v6, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 335
    .line 336
    iget-object v10, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 337
    .line 338
    aget-object v10, v10, v1

    .line 339
    .line 340
    iget v10, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 341
    .line 342
    mul-float/2addr v10, v6

    .line 343
    int-to-float v11, v1

    .line 344
    mul-float/2addr v10, v11

    .line 345
    sub-float/2addr v10, v9

    .line 346
    iput v10, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 347
    .line 348
    iget v10, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 349
    .line 350
    neg-float v10, v10

    .line 351
    div-float/2addr v10, v8

    .line 352
    iput v10, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 353
    .line 354
    mul-float/2addr v5, v6

    .line 355
    add-float/2addr v5, v9

    .line 356
    add-int/lit8 v2, v2, 0x1

    .line 357
    .line 358
    move v9, v5

    .line 359
    :cond_7
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 360
    .line 361
    aget-object v3, v3, v1

    .line 362
    .line 363
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 364
    .line 365
    iget v6, p0, Lstella/window/parts/Window_NumberComma;->f0:F

    .line 366
    .line 367
    mul-float/2addr v5, v6

    .line 368
    int-to-float v6, v1

    .line 369
    mul-float/2addr v5, v6

    .line 370
    sub-float/2addr v5, v9

    .line 371
    iput v5, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 372
    .line 373
    add-int/lit8 v1, v1, -0x1

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_8
    iput v8, p0, Lstella/window/parts/Window_NumberComma;->f0:F

    .line 377
    .line 378
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 379
    .line 380
    sub-int/2addr v1, v4

    .line 381
    move v2, v0

    .line 382
    :goto_4
    if-ltz v1, :cond_e

    .line 383
    .line 384
    iget v3, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 385
    .line 386
    sub-int/2addr v3, v4

    .line 387
    sub-int/2addr v3, v1

    .line 388
    rem-int/lit8 v5, v3, 0x3

    .line 389
    .line 390
    if-nez v5, :cond_9

    .line 391
    .line 392
    if-eqz v3, :cond_9

    .line 393
    .line 394
    iget-object v3, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 395
    .line 396
    array-length v5, v3

    .line 397
    if-le v5, v2, :cond_9

    .line 398
    .line 399
    aget-object v3, v3, v2

    .line 400
    .line 401
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 402
    .line 403
    aget-object v5, v5, v1

    .line 404
    .line 405
    iget v5, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 406
    .line 407
    int-to-float v10, v1

    .line 408
    mul-float/2addr v5, v10

    .line 409
    sub-float/2addr v5, v9

    .line 410
    const/high16 v10, 0x40a00000    # 5.0f

    .line 411
    .line 412
    add-float/2addr v5, v10

    .line 413
    iput v5, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 414
    .line 415
    iget v5, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 416
    .line 417
    neg-float v5, v5

    .line 418
    div-float/2addr v5, v8

    .line 419
    iput v5, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 420
    .line 421
    iget v5, p0, Lstella/window/parts/Window_NumberComma;->f0:F

    .line 422
    .line 423
    iput v5, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 424
    .line 425
    iput v5, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 426
    .line 427
    invoke-virtual {v3, v6, v6, v0, v6}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 428
    .line 429
    .line 430
    iget-object v3, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 431
    .line 432
    aget-object v3, v3, v2

    .line 433
    .line 434
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 435
    .line 436
    div-float/2addr v3, v7

    .line 437
    add-float/2addr v3, v9

    .line 438
    add-int/lit8 v2, v2, 0x1

    .line 439
    .line 440
    move v9, v3

    .line 441
    :cond_9
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 442
    .line 443
    aget-object v3, v3, v1

    .line 444
    .line 445
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 446
    .line 447
    int-to-float v10, v1

    .line 448
    mul-float/2addr v5, v10

    .line 449
    sub-float/2addr v5, v9

    .line 450
    iput v5, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 451
    .line 452
    add-int/lit8 v1, v1, -0x1

    .line 453
    .line 454
    goto :goto_4

    .line 455
    :cond_a
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 456
    .line 457
    sub-int/2addr v1, v4

    .line 458
    move v2, v0

    .line 459
    :goto_5
    if-ltz v1, :cond_e

    .line 460
    .line 461
    if-ne v1, v4, :cond_b

    .line 462
    .line 463
    iget-object v5, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 464
    .line 465
    array-length v6, v5

    .line 466
    if-le v6, v2, :cond_b

    .line 467
    .line 468
    aget-object v5, v5, v2

    .line 469
    .line 470
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 471
    .line 472
    div-float/2addr v6, v8

    .line 473
    add-float/2addr v9, v6

    .line 474
    iget-object v7, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 475
    .line 476
    aget-object v7, v7, v1

    .line 477
    .line 478
    iget v7, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 479
    .line 480
    add-float/2addr v7, v8

    .line 481
    int-to-float v10, v1

    .line 482
    mul-float/2addr v7, v10

    .line 483
    sub-float/2addr v7, v9

    .line 484
    add-float/2addr v7, v3

    .line 485
    iput v7, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 486
    .line 487
    iget v7, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 488
    .line 489
    neg-float v7, v7

    .line 490
    div-float/2addr v7, v8

    .line 491
    iput v7, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 492
    .line 493
    add-float/2addr v6, v9

    .line 494
    add-int/lit8 v2, v2, 0x1

    .line 495
    .line 496
    move v9, v6

    .line 497
    :cond_b
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 498
    .line 499
    aget-object v5, v5, v1

    .line 500
    .line 501
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 502
    .line 503
    const/high16 v7, 0x40400000    # 3.0f

    .line 504
    .line 505
    add-float/2addr v6, v7

    .line 506
    int-to-float v7, v1

    .line 507
    mul-float/2addr v6, v7

    .line 508
    sub-float/2addr v6, v9

    .line 509
    iput v6, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 510
    .line 511
    add-int/lit8 v1, v1, -0x1

    .line 512
    .line 513
    goto :goto_5

    .line 514
    :cond_c
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 515
    .line 516
    sub-int/2addr v1, v4

    .line 517
    move v2, v0

    .line 518
    :goto_6
    if-ltz v1, :cond_e

    .line 519
    .line 520
    rem-int/lit8 v5, v1, 0x3

    .line 521
    .line 522
    if-nez v5, :cond_d

    .line 523
    .line 524
    iget v5, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 525
    .line 526
    sub-int/2addr v5, v4

    .line 527
    sub-int/2addr v5, v1

    .line 528
    if-eqz v5, :cond_d

    .line 529
    .line 530
    iget-object v5, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 531
    .line 532
    array-length v6, v5

    .line 533
    if-le v6, v2, :cond_d

    .line 534
    .line 535
    aget-object v5, v5, v2

    .line 536
    .line 537
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 538
    .line 539
    div-float/2addr v6, v7

    .line 540
    add-float/2addr v9, v6

    .line 541
    iget-object v10, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 542
    .line 543
    aget-object v10, v10, v1

    .line 544
    .line 545
    iget v10, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 546
    .line 547
    add-float/2addr v10, v8

    .line 548
    int-to-float v11, v1

    .line 549
    mul-float/2addr v10, v11

    .line 550
    sub-float/2addr v10, v9

    .line 551
    add-float/2addr v10, v3

    .line 552
    iput v10, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 553
    .line 554
    iget v10, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 555
    .line 556
    neg-float v10, v10

    .line 557
    div-float/2addr v10, v8

    .line 558
    iput v10, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 559
    .line 560
    add-float/2addr v6, v9

    .line 561
    add-int/lit8 v2, v2, 0x1

    .line 562
    .line 563
    move v9, v6

    .line 564
    :cond_d
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 565
    .line 566
    aget-object v5, v5, v1

    .line 567
    .line 568
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 569
    .line 570
    add-float/2addr v6, v8

    .line 571
    int-to-float v10, v1

    .line 572
    mul-float/2addr v6, v10

    .line 573
    sub-float/2addr v6, v9

    .line 574
    iput v6, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 575
    .line 576
    add-int/lit8 v1, v1, -0x1

    .line 577
    .line 578
    goto :goto_6

    .line 579
    :cond_e
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->a0:I

    .line 580
    .line 581
    if-nez v1, :cond_f

    .line 582
    .line 583
    invoke-virtual {p0, v0}, Lstella/window/parts/Window_NumberComma;->O0(I)V

    .line 584
    .line 585
    .line 586
    :cond_f
    iget v0, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 587
    .line 588
    new-array v0, v0, [I

    .line 589
    .line 590
    iput-object v0, p0, Lstella/window/parts/Window_NumberComma;->c0:[I

    .line 591
    .line 592
    return-void

    .line 593
    :pswitch_data_0
    .packed-switch 0xd
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final F()V
    .locals 10

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lstella/window/Window_Base;->B:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lstella/window/parts/Window_NumberComma;->a0:I

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/parts/Window_NumberComma;->O0(I)V

    .line 14
    .line 15
    .line 16
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 17
    .line 18
    :cond_0
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 19
    .line 20
    const/4 v3, 0x2

    .line 21
    if-eq v0, v3, :cond_1

    .line 22
    .line 23
    goto/16 :goto_3

    .line 24
    .line 25
    :cond_1
    iget v0, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 26
    .line 27
    sub-int/2addr v0, v2

    .line 28
    :goto_0
    const/4 v3, 0x0

    .line 29
    if-ltz v0, :cond_5

    .line 30
    .line 31
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    aget-object v4, v4, v0

    .line 34
    .line 35
    iget-boolean v5, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 36
    .line 37
    if-eqz v5, :cond_4

    .line 38
    .line 39
    iget v5, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 40
    .line 41
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    const/high16 v7, 0x3f800000    # 1.0f

    .line 44
    .line 45
    invoke-static {v6, v7, v5}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    iput v5, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 50
    .line 51
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 52
    .line 53
    aget-object v4, v4, v0

    .line 54
    .line 55
    iget v5, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 56
    .line 57
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-static {v6, v7, v5}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    iput v5, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 64
    .line 65
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 66
    .line 67
    aget-object v5, v4, v0

    .line 68
    .line 69
    iget v6, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 70
    .line 71
    iget v7, p0, Lstella/window/parts/Window_NumberComma;->f0:F

    .line 72
    .line 73
    cmpg-float v8, v6, v7

    .line 74
    .line 75
    const/high16 v9, 0x40400000    # 3.0f

    .line 76
    .line 77
    if-gtz v8, :cond_3

    .line 78
    .line 79
    iput v7, v5, Lcom/asobimo/opengl/w;->_sx:F

    .line 80
    .line 81
    iput v7, v5, Lcom/asobimo/opengl/w;->_sy:F

    .line 82
    .line 83
    if-nez v0, :cond_2

    .line 84
    .line 85
    iput v1, p0, Lstella/window/Window_Base;->F:I

    .line 86
    .line 87
    :cond_2
    if-eqz v0, :cond_4

    .line 88
    .line 89
    add-int/lit8 v5, v0, -0x1

    .line 90
    .line 91
    aget-object v4, v4, v5

    .line 92
    .line 93
    iget v5, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 94
    .line 95
    cmpg-float v3, v5, v3

    .line 96
    .line 97
    if-gtz v3, :cond_4

    .line 98
    .line 99
    iput v9, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 100
    .line 101
    iput v9, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    const/high16 v5, 0x40000000    # 2.0f

    .line 105
    .line 106
    cmpg-float v5, v6, v5

    .line 107
    .line 108
    if-gtz v5, :cond_5

    .line 109
    .line 110
    if-eqz v0, :cond_4

    .line 111
    .line 112
    add-int/lit8 v5, v0, -0x1

    .line 113
    .line 114
    aget-object v4, v4, v5

    .line 115
    .line 116
    iget v5, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 117
    .line 118
    cmpg-float v3, v5, v3

    .line 119
    .line 120
    if-gtz v3, :cond_4

    .line 121
    .line 122
    iput v9, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 123
    .line 124
    iput v9, v4, Lcom/asobimo/opengl/w;->_sy:F

    .line 125
    .line 126
    :cond_4
    :goto_1
    add-int/lit8 v0, v0, -0x1

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_5
    iget v0, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 130
    .line 131
    sub-int/2addr v0, v2

    .line 132
    :goto_2
    if-ltz v0, :cond_8

    .line 133
    .line 134
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 135
    .line 136
    aget-object v4, v4, v0

    .line 137
    .line 138
    iget-boolean v5, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 139
    .line 140
    if-eqz v5, :cond_7

    .line 141
    .line 142
    iget v4, v4, Lcom/asobimo/opengl/w;->_sx:F

    .line 143
    .line 144
    cmpg-float v4, v4, v3

    .line 145
    .line 146
    if-gtz v4, :cond_6

    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_6
    iget v4, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 150
    .line 151
    sub-int/2addr v4, v2

    .line 152
    sub-int/2addr v4, v0

    .line 153
    rem-int/lit8 v5, v4, 0x3

    .line 154
    .line 155
    if-nez v5, :cond_7

    .line 156
    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    iget-object v4, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 160
    .line 161
    array-length v5, v4

    .line 162
    if-le v5, v1, :cond_7

    .line 163
    .line 164
    add-int/lit8 v5, v1, 0x1

    .line 165
    .line 166
    aget-object v1, v4, v1

    .line 167
    .line 168
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 169
    .line 170
    move v1, v5

    .line 171
    :cond_7
    add-int/lit8 v0, v0, -0x1

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    :goto_3
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 175
    .line 176
    .line 177
    return-void
.end method

.method public final M()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lstella/window/Window_Base;->U:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 9
    .line 10
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 11
    .line 12
    iget v2, p0, Lstella/window/Window_Base;->a:F

    .line 13
    .line 14
    iget v3, p0, Lstella/window/Window_Base;->g:F

    .line 15
    .line 16
    add-float/2addr v2, v3

    .line 17
    iget v3, p0, Lstella/window/Window_Base;->b:F

    .line 18
    .line 19
    iget v4, p0, Lstella/window/Window_Base;->h:F

    .line 20
    .line 21
    add-float/2addr v3, v4

    .line 22
    invoke-static {v0, v1, v2, v3}, Lo5/s;->p([Lcom/asobimo/opengl/w;IFF)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v1, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 27
    .line 28
    iget v2, p0, Lstella/window/Window_Base;->A:I

    .line 29
    .line 30
    iget v3, p0, Lstella/window/Window_Base;->a:F

    .line 31
    .line 32
    iget v4, p0, Lstella/window/Window_Base;->g:F

    .line 33
    .line 34
    add-float/2addr v3, v4

    .line 35
    iget v4, p0, Lstella/window/Window_Base;->b:F

    .line 36
    .line 37
    iget v5, p0, Lstella/window/Window_Base;->h:F

    .line 38
    .line 39
    add-float/2addr v4, v5

    .line 40
    invoke-static {v1, v2, v3, v4, v0}, Lo5/s;->r([Lcom/asobimo/opengl/w;IFFI)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public final O0(I)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-gez p1, :cond_0

    .line 3
    .line 4
    move p1, v0

    .line 5
    :cond_0
    iget-object v1, p0, Lstella/window/parts/Window_NumberComma;->c0:[I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    iput p1, p0, Lstella/window/parts/Window_NumberComma;->a0:I

    .line 11
    .line 12
    iput-boolean v2, p0, Lstella/window/parts/Window_NumberComma;->b0:Z

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->W:I

    .line 16
    .line 17
    if-le p1, v1, :cond_2

    .line 18
    .line 19
    iput v1, p0, Lstella/window/parts/Window_NumberComma;->a0:I

    .line 20
    .line 21
    :cond_2
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->a0:I

    .line 22
    .line 23
    if-ne v1, p1, :cond_3

    .line 24
    .line 25
    iget-boolean v1, p0, Lstella/window/parts/Window_NumberComma;->b0:Z

    .line 26
    .line 27
    if-nez v1, :cond_3

    .line 28
    .line 29
    return-void

    .line 30
    :cond_3
    iget-boolean v1, p0, Lstella/window/Window_Base;->B:Z

    .line 31
    .line 32
    if-nez v1, :cond_4

    .line 33
    .line 34
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 35
    .line 36
    iput p1, p0, Lstella/window/parts/Window_NumberComma;->a0:I

    .line 37
    .line 38
    iput-boolean v2, p0, Lstella/window/parts/Window_NumberComma;->b0:Z

    .line 39
    .line 40
    return-void

    .line 41
    :cond_4
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    if-nez v1, :cond_5

    .line 44
    .line 45
    iput p1, p0, Lstella/window/parts/Window_NumberComma;->a0:I

    .line 46
    .line 47
    iput-boolean v2, p0, Lstella/window/parts/Window_NumberComma;->b0:Z

    .line 48
    .line 49
    return-void

    .line 50
    :cond_5
    iput-boolean v0, p0, Lstella/window/parts/Window_NumberComma;->b0:Z

    .line 51
    .line 52
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 53
    .line 54
    sub-int/2addr v1, v2

    .line 55
    move v4, p1

    .line 56
    move v3, v1

    .line 57
    :goto_0
    if-ltz v1, :cond_7

    .line 58
    .line 59
    rem-int/lit8 v5, v4, 0xa

    .line 60
    .line 61
    iget-object v6, p0, Lstella/window/parts/Window_NumberComma;->c0:[I

    .line 62
    .line 63
    aput v5, v6, v1

    .line 64
    .line 65
    div-int/lit8 v4, v4, 0xa

    .line 66
    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    move v3, v1

    .line 70
    :cond_6
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_7
    move v1, v0

    .line 74
    :goto_1
    iget-object v4, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 75
    .line 76
    array-length v5, v4

    .line 77
    if-ge v1, v5, :cond_8

    .line 78
    .line 79
    aget-object v4, v4, v1

    .line 80
    .line 81
    iput-boolean v0, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 82
    .line 83
    add-int/lit8 v1, v1, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_8
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 87
    .line 88
    sub-int/2addr v1, v2

    .line 89
    :goto_2
    if-ltz v1, :cond_9

    .line 90
    .line 91
    add-int/lit8 v1, v1, -0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_9
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->X:I

    .line 95
    .line 96
    const/16 v4, 0x12

    .line 97
    .line 98
    if-eq v1, v4, :cond_e

    .line 99
    .line 100
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 101
    .line 102
    sub-int/2addr v1, v2

    .line 103
    move v4, v0

    .line 104
    :goto_3
    if-ltz v1, :cond_10

    .line 105
    .line 106
    if-ge v1, v3, :cond_a

    .line 107
    .line 108
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 109
    .line 110
    aget-object v5, v5, v1

    .line 111
    .line 112
    invoke-virtual {v5, v0}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_5

    .line 116
    :cond_a
    iget v5, p0, Lstella/window/parts/Window_NumberComma;->X:I

    .line 117
    .line 118
    const/16 v6, 0x11

    .line 119
    .line 120
    if-eq v5, v6, :cond_b

    .line 121
    .line 122
    iget v5, p0, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 123
    .line 124
    iget-object v6, p0, Lstella/window/parts/Window_NumberComma;->c0:[I

    .line 125
    .line 126
    aget v6, v6, v1

    .line 127
    .line 128
    add-int/2addr v5, v6

    .line 129
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 130
    .line 131
    aget-object v6, v6, v1

    .line 132
    .line 133
    invoke-static {v6, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 134
    .line 135
    .line 136
    goto :goto_4

    .line 137
    :cond_b
    iget-object v5, p0, Lstella/window/parts/Window_NumberComma;->c0:[I

    .line 138
    .line 139
    aget v5, v5, v1

    .line 140
    .line 141
    const/16 v6, 0x9

    .line 142
    .line 143
    if-ne v5, v6, :cond_c

    .line 144
    .line 145
    iget v5, p0, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 146
    .line 147
    iget-object v6, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 148
    .line 149
    aget-object v6, v6, v1

    .line 150
    .line 151
    invoke-static {v6, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 152
    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_c
    iget v6, p0, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 156
    .line 157
    add-int/2addr v6, v5

    .line 158
    add-int/2addr v6, v2

    .line 159
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 160
    .line 161
    aget-object v5, v5, v1

    .line 162
    .line 163
    invoke-static {v5, v6}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 164
    .line 165
    .line 166
    :goto_4
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 167
    .line 168
    aget-object v5, v5, v1

    .line 169
    .line 170
    invoke-virtual {v5, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 171
    .line 172
    .line 173
    iget v5, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 174
    .line 175
    sub-int/2addr v5, v2

    .line 176
    sub-int/2addr v5, v1

    .line 177
    rem-int/lit8 v6, v5, 0x3

    .line 178
    .line 179
    if-nez v6, :cond_d

    .line 180
    .line 181
    if-eqz v5, :cond_d

    .line 182
    .line 183
    iget-object v5, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 184
    .line 185
    array-length v6, v5

    .line 186
    if-le v6, v4, :cond_d

    .line 187
    .line 188
    add-int/lit8 v6, v4, 0x1

    .line 189
    .line 190
    aget-object v4, v5, v4

    .line 191
    .line 192
    iput-boolean v2, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 193
    .line 194
    move v4, v6

    .line 195
    :cond_d
    :goto_5
    add-int/lit8 v1, v1, -0x1

    .line 196
    .line 197
    goto :goto_3

    .line 198
    :cond_e
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 199
    .line 200
    sub-int/2addr v1, v2

    .line 201
    :goto_6
    if-ltz v1, :cond_10

    .line 202
    .line 203
    iget v3, p0, Lstella/window/parts/Window_NumberComma;->Y:I

    .line 204
    .line 205
    iget-object v4, p0, Lstella/window/parts/Window_NumberComma;->c0:[I

    .line 206
    .line 207
    aget v4, v4, v1

    .line 208
    .line 209
    add-int/2addr v3, v4

    .line 210
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 211
    .line 212
    aget-object v4, v4, v1

    .line 213
    .line 214
    invoke-static {v4, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 215
    .line 216
    .line 217
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 218
    .line 219
    aget-object v3, v3, v1

    .line 220
    .line 221
    invoke-virtual {v3, v2}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 222
    .line 223
    .line 224
    if-ne v1, v2, :cond_f

    .line 225
    .line 226
    iget-object v3, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 227
    .line 228
    array-length v4, v3

    .line 229
    if-le v4, v0, :cond_f

    .line 230
    .line 231
    add-int/lit8 v4, v0, 0x1

    .line 232
    .line 233
    aget-object v0, v3, v0

    .line 234
    .line 235
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 236
    .line 237
    move v0, v4

    .line 238
    :cond_f
    add-int/lit8 v1, v1, -0x1

    .line 239
    .line 240
    goto :goto_6

    .line 241
    :cond_10
    iput p1, p0, Lstella/window/parts/Window_NumberComma;->a0:I

    .line 242
    .line 243
    return-void
.end method

.method public final c0(S)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget v2, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_0

    .line 6
    .line 7
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    aget-object v2, v2, v1

    .line 10
    .line 11
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 12
    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v1, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    :goto_1
    iget-object v1, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    array-length v2, v1

    .line 24
    if-ge v0, v2, :cond_1

    .line 25
    .line 26
    aget-object v1, v1, v0

    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 29
    .line 30
    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    return-void
.end method

.method public final e0(SSSS)V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :goto_0
    iget v2, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    aget-object v2, v2, v1

    .line 14
    .line 15
    invoke-virtual {v2, p1, p2, p3, p4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :goto_1
    iget-object v1, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    array-length v2, v1

    .line 28
    if-ge v0, v2, :cond_1

    .line 29
    .line 30
    aget-object v1, v1, v0

    .line 31
    .line 32
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v0, v0, 0x1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_2

    .line 7
    :cond_0
    iget p1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 8
    .line 9
    add-int/lit8 p1, p1, -0x1

    .line 10
    .line 11
    :goto_0
    if-ltz p1, :cond_2

    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 14
    .line 15
    aget-object v0, v0, p1

    .line 16
    .line 17
    iget-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 23
    .line 24
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 25
    .line 26
    iget v1, p0, Lstella/window/parts/Window_NumberComma;->V:I

    .line 27
    .line 28
    add-int/lit8 v1, v1, -0x1

    .line 29
    .line 30
    if-ne p1, v1, :cond_1

    .line 31
    .line 32
    const/high16 v1, 0x40400000    # 3.0f

    .line 33
    .line 34
    iput v1, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 35
    .line 36
    iput v1, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 37
    .line 38
    :cond_1
    add-int/lit8 p1, p1, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 p1, 0x0

    .line 42
    move v0, p1

    .line 43
    :goto_1
    iget-object v1, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 44
    .line 45
    array-length v2, v1

    .line 46
    if-ge v0, v2, :cond_3

    .line 47
    .line 48
    aget-object v1, v1, v0

    .line 49
    .line 50
    iput-boolean p1, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 51
    .line 52
    add-int/lit8 v0, v0, 0x1

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    :goto_2
    return-void
.end method

.method public final m()V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lo5/s;->e([Lcom/asobimo/opengl/w;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->m()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/parts/Window_NumberComma;->a0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lstella/window/parts/Window_NumberComma;->a0:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/parts/Window_NumberComma;->O0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/parts/Window_NumberComma;->a0:I

    .line 2
    .line 3
    return v0
.end method

.method public final u0(S)V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move v0, v1

    .line 7
    :goto_0
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v0, v3, :cond_0

    .line 11
    .line 12
    aget-object v2, v2, v0

    .line 13
    .line 14
    invoke-virtual {v2, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    :goto_1
    iget-object v0, p0, Lstella/window/parts/Window_NumberComma;->d0:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    array-length v2, v0

    .line 27
    if-ge v1, v2, :cond_1

    .line 28
    .line 29
    aget-object v0, v0, v1

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/parts/Window_NumberComma;->O0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
