.class public Lstella/window/parts/Window_Number;
.super Lstella/window/Window_BackGround;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final V:I

.field public final W:I

.field public final X:I

.field public Y:I

.field public Z:I

.field public a0:Z

.field public final b0:Z

.field public c0:Z

.field public d0:Z

.field public e0:I

.field public f0:Z

.field public g0:[I

.field public h0:F


# direct methods
.method public constructor <init>(I)V
    .locals 4

    .line 19
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    const/4 v0, 0x1

    .line 20
    iput v0, p0, Lstella/window/parts/Window_Number;->V:I

    const/16 v1, 0x9

    .line 21
    iput v1, p0, Lstella/window/parts/Window_Number;->W:I

    const/4 v1, 0x0

    .line 22
    iput v1, p0, Lstella/window/parts/Window_Number;->X:I

    const/16 v2, 0x171

    .line 23
    iput v2, p0, Lstella/window/parts/Window_Number;->Y:I

    const/4 v2, 0x6

    .line 24
    iput v2, p0, Lstella/window/parts/Window_Number;->Z:I

    .line 25
    iput-boolean v1, p0, Lstella/window/parts/Window_Number;->a0:Z

    .line 26
    iput-boolean v1, p0, Lstella/window/parts/Window_Number;->b0:Z

    .line 27
    iput-boolean v0, p0, Lstella/window/parts/Window_Number;->c0:Z

    .line 28
    iput-boolean v1, p0, Lstella/window/parts/Window_Number;->d0:Z

    .line 29
    iput v1, p0, Lstella/window/parts/Window_Number;->e0:I

    .line 30
    iput-boolean v1, p0, Lstella/window/parts/Window_Number;->f0:Z

    const/4 v3, 0x0

    .line 31
    iput-object v3, p0, Lstella/window/parts/Window_Number;->g0:[I

    const/4 v3, 0x0

    .line 32
    iput v3, p0, Lstella/window/parts/Window_Number;->h0:F

    move v3, v0

    :goto_0
    if-ge v1, p1, :cond_0

    mul-int/lit8 v3, v3, 0xa

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v3, v3, -0x1

    .line 33
    iput v3, p0, Lstella/window/parts/Window_Number;->W:I

    const/16 v1, 0xa

    if-lt p1, v1, :cond_1

    const v1, 0x7fffffff

    .line 34
    iput v1, p0, Lstella/window/parts/Window_Number;->W:I

    .line 35
    :cond_1
    iput p1, p0, Lstella/window/parts/Window_Number;->V:I

    .line 36
    iput v2, p0, Lstella/window/parts/Window_Number;->X:I

    .line 37
    iput-boolean v0, p0, Lstella/window/parts/Window_Number;->b0:Z

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_BackGround;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lstella/window/parts/Window_Number;->V:I

    const/16 v1, 0x9

    .line 3
    iput v1, p0, Lstella/window/parts/Window_Number;->W:I

    const/4 v1, 0x0

    .line 4
    iput v1, p0, Lstella/window/parts/Window_Number;->X:I

    const/16 v2, 0x171

    .line 5
    iput v2, p0, Lstella/window/parts/Window_Number;->Y:I

    const/4 v2, 0x6

    .line 6
    iput v2, p0, Lstella/window/parts/Window_Number;->Z:I

    .line 7
    iput-boolean v1, p0, Lstella/window/parts/Window_Number;->a0:Z

    .line 8
    iput-boolean v1, p0, Lstella/window/parts/Window_Number;->b0:Z

    .line 9
    iput-boolean v0, p0, Lstella/window/parts/Window_Number;->c0:Z

    .line 10
    iput-boolean v1, p0, Lstella/window/parts/Window_Number;->d0:Z

    .line 11
    iput v1, p0, Lstella/window/parts/Window_Number;->e0:I

    .line 12
    iput-boolean v1, p0, Lstella/window/parts/Window_Number;->f0:Z

    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lstella/window/parts/Window_Number;->g0:[I

    const/4 v2, 0x0

    .line 14
    iput v2, p0, Lstella/window/parts/Window_Number;->h0:F

    :goto_0
    if-ge v1, p1, :cond_0

    mul-int/lit8 v0, v0, 0xa

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 15
    iput v0, p0, Lstella/window/parts/Window_Number;->W:I

    const/16 v0, 0xa

    if-lt p1, v0, :cond_1

    const v0, 0x7fffffff

    .line 16
    iput v0, p0, Lstella/window/parts/Window_Number;->W:I

    .line 17
    :cond_1
    iput p1, p0, Lstella/window/parts/Window_Number;->V:I

    .line 18
    iput p2, p0, Lstella/window/parts/Window_Number;->X:I

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 7

    .line 1
    invoke-super {p0}, Lstella/window/Window_BackGround;->D()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x128e

    .line 5
    .line 6
    const/16 v1, 0x232

    .line 7
    .line 8
    iget v2, p0, Lstella/window/parts/Window_Number;->V:I

    .line 9
    .line 10
    iget v3, p0, Lstella/window/parts/Window_Number;->X:I

    .line 11
    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :pswitch_0
    goto/16 :goto_0

    .line 16
    .line 17
    :pswitch_1
    const v0, 0x18856

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 21
    .line 22
    .line 23
    iput v1, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 24
    .line 25
    goto/16 :goto_0

    .line 26
    .line 27
    :pswitch_2
    const/16 v0, 0x5ef6

    .line 28
    .line 29
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 30
    .line 31
    .line 32
    const/16 v0, 0x2cf

    .line 33
    .line 34
    iput v0, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 35
    .line 36
    goto/16 :goto_0

    .line 37
    .line 38
    :pswitch_3
    const/16 v0, 0x5a5a

    .line 39
    .line 40
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 41
    .line 42
    .line 43
    iput v1, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 44
    .line 45
    goto/16 :goto_0

    .line 46
    .line 47
    :pswitch_4
    const/16 v0, 0x5096

    .line 48
    .line 49
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 50
    .line 51
    .line 52
    iput v1, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 53
    .line 54
    goto/16 :goto_0

    .line 55
    .line 56
    :pswitch_5
    const/16 v0, 0x12ac

    .line 57
    .line 58
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 59
    .line 60
    .line 61
    const/16 v0, 0x2aa

    .line 62
    .line 63
    iput v0, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 64
    .line 65
    goto/16 :goto_0

    .line 66
    .line 67
    :pswitch_6
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 68
    .line 69
    .line 70
    const/16 v0, 0x282

    .line 71
    .line 72
    iput v0, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 73
    .line 74
    goto/16 :goto_0

    .line 75
    .line 76
    :pswitch_7
    const/16 v0, 0x3480

    .line 77
    .line 78
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 79
    .line 80
    .line 81
    const/16 v0, 0x263

    .line 82
    .line 83
    iput v0, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :pswitch_8
    const/16 v0, 0x1216

    .line 87
    .line 88
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 89
    .line 90
    .line 91
    const/16 v0, 0x191

    .line 92
    .line 93
    iput v0, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_9
    const/16 v0, 0x120c

    .line 97
    .line 98
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 99
    .line 100
    .line 101
    const/16 v0, 0x1ba

    .line 102
    .line 103
    iput v0, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 104
    .line 105
    goto :goto_0

    .line 106
    :pswitch_a
    const/16 v0, 0x19a

    .line 107
    .line 108
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 109
    .line 110
    .line 111
    const/16 v0, 0x1e3

    .line 112
    .line 113
    iput v0, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :pswitch_b
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 117
    .line 118
    .line 119
    const/16 v0, 0x1e0

    .line 120
    .line 121
    iput v0, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 122
    .line 123
    goto :goto_0

    .line 124
    :pswitch_c
    const/16 v0, 0x172

    .line 125
    .line 126
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 127
    .line 128
    .line 129
    const/16 v0, 0x171

    .line 130
    .line 131
    iput v0, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 132
    .line 133
    goto :goto_0

    .line 134
    :pswitch_d
    const/16 v0, 0x190

    .line 135
    .line 136
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 137
    .line 138
    .line 139
    const/16 v0, 0x167

    .line 140
    .line 141
    iput v0, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_e
    const/16 v0, 0x186

    .line 145
    .line 146
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 147
    .line 148
    .line 149
    const/16 v0, 0x19d

    .line 150
    .line 151
    iput v0, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 152
    .line 153
    goto :goto_0

    .line 154
    :pswitch_f
    const/16 v0, 0x1a4

    .line 155
    .line 156
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 157
    .line 158
    .line 159
    const/16 v0, 0x18f

    .line 160
    .line 161
    iput v0, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 162
    .line 163
    goto :goto_0

    .line 164
    :pswitch_10
    const/16 v0, 0x1b8

    .line 165
    .line 166
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 167
    .line 168
    .line 169
    const/16 v0, 0x1ab

    .line 170
    .line 171
    iput v0, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 172
    .line 173
    goto :goto_0

    .line 174
    :pswitch_11
    const/16 v0, 0x1ae

    .line 175
    .line 176
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->k(II)V

    .line 177
    .line 178
    .line 179
    const/16 v0, 0x153

    .line 180
    .line 181
    iput v0, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 182
    .line 183
    :goto_0
    iget v0, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 184
    .line 185
    invoke-static {v0}, Lo5/s;->k(I)F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    float-to-int v0, v0

    .line 190
    iput v0, p0, Lstella/window/parts/Window_Number;->Z:I

    .line 191
    .line 192
    iget v0, p0, Lstella/window/parts/Window_Number;->Y:I

    .line 193
    .line 194
    invoke-static {v0}, Lo5/s;->j(I)F

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    float-to-int v0, v0

    .line 199
    iget v1, p0, Lstella/window/parts/Window_Number;->Z:I

    .line 200
    .line 201
    add-int/lit8 v1, v1, 0x1

    .line 202
    .line 203
    mul-int/2addr v1, v2

    .line 204
    int-to-float v1, v1

    .line 205
    int-to-float v0, v0

    .line 206
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 207
    .line 208
    .line 209
    const/16 v0, 0x8

    .line 210
    .line 211
    const/high16 v1, 0x40000000    # 2.0f

    .line 212
    .line 213
    if-eq v3, v0, :cond_3

    .line 214
    .line 215
    const/16 v0, 0xa

    .line 216
    .line 217
    if-eq v3, v0, :cond_2

    .line 218
    .line 219
    const/16 v0, 0x11

    .line 220
    .line 221
    if-eq v3, v0, :cond_1

    .line 222
    .line 223
    const/16 v0, 0x12

    .line 224
    .line 225
    if-eq v3, v0, :cond_0

    .line 226
    .line 227
    add-int/lit8 v0, v2, -0x1

    .line 228
    .line 229
    :goto_1
    if-ltz v0, :cond_4

    .line 230
    .line 231
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 232
    .line 233
    aget-object v1, v1, v0

    .line 234
    .line 235
    iget v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 236
    .line 237
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 238
    .line 239
    iget v5, p0, Lstella/window/parts/Window_Number;->h0:F

    .line 240
    .line 241
    add-float/2addr v4, v5

    .line 242
    int-to-float v5, v0

    .line 243
    mul-float/2addr v4, v5

    .line 244
    add-float/2addr v4, v3

    .line 245
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 246
    .line 247
    add-int/lit8 v0, v0, -0x1

    .line 248
    .line 249
    goto :goto_1

    .line 250
    :cond_0
    add-int/lit8 v0, v2, -0x1

    .line 251
    .line 252
    :goto_2
    if-ltz v0, :cond_4

    .line 253
    .line 254
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 255
    .line 256
    aget-object v3, v3, v0

    .line 257
    .line 258
    iget v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 259
    .line 260
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 261
    .line 262
    add-float/2addr v5, v1

    .line 263
    iget v6, p0, Lstella/window/parts/Window_Number;->h0:F

    .line 264
    .line 265
    add-float/2addr v5, v6

    .line 266
    int-to-float v6, v0

    .line 267
    mul-float/2addr v5, v6

    .line 268
    add-float/2addr v5, v4

    .line 269
    iput v5, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 270
    .line 271
    add-int/lit8 v0, v0, -0x1

    .line 272
    .line 273
    goto :goto_2

    .line 274
    :cond_1
    add-int/lit8 v0, v2, -0x1

    .line 275
    .line 276
    :goto_3
    if-ltz v0, :cond_4

    .line 277
    .line 278
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 279
    .line 280
    aget-object v1, v1, v0

    .line 281
    .line 282
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 283
    .line 284
    iget v4, p0, Lstella/window/parts/Window_Number;->h0:F

    .line 285
    .line 286
    add-float/2addr v3, v4

    .line 287
    int-to-float v4, v0

    .line 288
    mul-float/2addr v3, v4

    .line 289
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 290
    .line 291
    const/4 v3, 0x0

    .line 292
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 293
    .line 294
    invoke-static {v1}, Lo5/s;->v(Lcom/asobimo/opengl/w;)V

    .line 295
    .line 296
    .line 297
    add-int/lit8 v0, v0, -0x1

    .line 298
    .line 299
    goto :goto_3

    .line 300
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 301
    .line 302
    :goto_4
    if-ltz v0, :cond_4

    .line 303
    .line 304
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 305
    .line 306
    aget-object v1, v1, v0

    .line 307
    .line 308
    iget v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 309
    .line 310
    iget v4, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 311
    .line 312
    iget v5, p0, Lstella/window/parts/Window_Number;->h0:F

    .line 313
    .line 314
    add-float/2addr v4, v5

    .line 315
    int-to-float v5, v0

    .line 316
    mul-float/2addr v4, v5

    .line 317
    add-float/2addr v4, v3

    .line 318
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 319
    .line 320
    add-int/lit8 v0, v0, -0x1

    .line 321
    .line 322
    goto :goto_4

    .line 323
    :cond_3
    add-int/lit8 v0, v2, -0x1

    .line 324
    .line 325
    :goto_5
    if-ltz v0, :cond_4

    .line 326
    .line 327
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 328
    .line 329
    aget-object v3, v3, v0

    .line 330
    .line 331
    iget v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 332
    .line 333
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 334
    .line 335
    add-float/2addr v5, v1

    .line 336
    iget v6, p0, Lstella/window/parts/Window_Number;->h0:F

    .line 337
    .line 338
    add-float/2addr v5, v6

    .line 339
    int-to-float v6, v0

    .line 340
    mul-float/2addr v5, v6

    .line 341
    add-float/2addr v5, v4

    .line 342
    iput v5, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 343
    .line 344
    add-int/lit8 v0, v0, -0x1

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_4
    const/4 v0, 0x0

    .line 348
    invoke-virtual {p0, v0}, Lstella/window/parts/Window_Number;->O0(I)V

    .line 349
    .line 350
    .line 351
    new-array v0, v2, [I

    .line 352
    .line 353
    iput-object v0, p0, Lstella/window/parts/Window_Number;->g0:[I

    .line 354
    .line 355
    return-void

    .line 356
    nop

    .line 357
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final F()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p0, Lstella/window/Window_Base;->B:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lstella/window/parts/Window_Number;->e0:I

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lstella/window/parts/Window_Number;->O0(I)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 17
    .line 18
    :cond_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final M()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lstella/window/parts/Window_Number;->b0:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lstella/window/parts/Window_Number;->V:I

    .line 6
    .line 7
    add-int/lit8 v0, v0, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    aget-object v1, v1, v0

    .line 14
    .line 15
    invoke-static {v1}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 16
    .line 17
    .line 18
    add-int/lit8 v0, v0, -0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-virtual {p0}, Lstella/window/Window_Base;->O()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final O0(I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-gez p1, :cond_0

    .line 5
    .line 6
    move v2, v1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move/from16 v2, p1

    .line 9
    .line 10
    :goto_0
    iget v3, v0, Lstella/window/parts/Window_Number;->W:I

    .line 11
    .line 12
    if-le v2, v3, :cond_1

    .line 13
    .line 14
    move v2, v3

    .line 15
    :cond_1
    iget v3, v0, Lstella/window/parts/Window_Number;->e0:I

    .line 16
    .line 17
    if-ne v3, v2, :cond_2

    .line 18
    .line 19
    iget-boolean v3, v0, Lstella/window/parts/Window_Number;->f0:Z

    .line 20
    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    return-void

    .line 24
    :cond_2
    iget-boolean v3, v0, Lstella/window/Window_Base;->B:Z

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    iput v4, v0, Lstella/window/Window_Base;->F:I

    .line 30
    .line 31
    iput v2, v0, Lstella/window/parts/Window_Number;->e0:I

    .line 32
    .line 33
    iput-boolean v4, v0, Lstella/window/parts/Window_Number;->f0:Z

    .line 34
    .line 35
    return-void

    .line 36
    :cond_3
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    if-nez v3, :cond_4

    .line 39
    .line 40
    iput v2, v0, Lstella/window/parts/Window_Number;->e0:I

    .line 41
    .line 42
    iput-boolean v4, v0, Lstella/window/parts/Window_Number;->f0:Z

    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    const/4 v3, 0x4

    .line 46
    const/16 v5, 0x10

    .line 47
    .line 48
    const/16 v6, 0xe

    .line 49
    .line 50
    iget-boolean v7, v0, Lstella/window/parts/Window_Number;->b0:Z

    .line 51
    .line 52
    iget v8, v0, Lstella/window/parts/Window_Number;->X:I

    .line 53
    .line 54
    const/16 v9, 0x9

    .line 55
    .line 56
    iget v10, v0, Lstella/window/parts/Window_Number;->V:I

    .line 57
    .line 58
    if-eq v8, v3, :cond_22

    .line 59
    .line 60
    const/4 v3, 0x5

    .line 61
    if-eq v8, v3, :cond_22

    .line 62
    .line 63
    const/16 v3, 0x11

    .line 64
    .line 65
    if-eq v8, v3, :cond_1a

    .line 66
    .line 67
    const/16 v3, 0x12

    .line 68
    .line 69
    if-eq v8, v3, :cond_10

    .line 70
    .line 71
    iget-boolean v12, v0, Lstella/window/parts/Window_Number;->a0:Z

    .line 72
    .line 73
    if-eqz v12, :cond_7

    .line 74
    .line 75
    sub-int/2addr v10, v4

    .line 76
    move v1, v2

    .line 77
    :goto_1
    if-ltz v10, :cond_2a

    .line 78
    .line 79
    rem-int/lit8 v7, v1, 0xa

    .line 80
    .line 81
    div-int/lit8 v1, v1, 0xa

    .line 82
    .line 83
    if-eq v8, v6, :cond_5

    .line 84
    .line 85
    if-eq v8, v5, :cond_5

    .line 86
    .line 87
    if-eq v8, v3, :cond_5

    .line 88
    .line 89
    iget v11, v0, Lstella/window/parts/Window_Number;->Y:I

    .line 90
    .line 91
    add-int/2addr v11, v7

    .line 92
    iget-object v7, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 93
    .line 94
    aget-object v7, v7, v10

    .line 95
    .line 96
    invoke-static {v7, v11}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_5
    if-ne v7, v9, :cond_6

    .line 101
    .line 102
    iget v7, v0, Lstella/window/parts/Window_Number;->Y:I

    .line 103
    .line 104
    iget-object v11, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 105
    .line 106
    aget-object v11, v11, v10

    .line 107
    .line 108
    invoke-static {v11, v7}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_6
    iget v11, v0, Lstella/window/parts/Window_Number;->Y:I

    .line 113
    .line 114
    add-int/2addr v11, v7

    .line 115
    add-int/2addr v11, v4

    .line 116
    iget-object v7, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 117
    .line 118
    aget-object v7, v7, v10

    .line 119
    .line 120
    invoke-static {v7, v11}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 121
    .line 122
    .line 123
    :goto_2
    add-int/lit8 v10, v10, -0x1

    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_7
    sub-int/2addr v10, v4

    .line 127
    move v13, v2

    .line 128
    move v12, v10

    .line 129
    move v14, v12

    .line 130
    :goto_3
    if-ltz v12, :cond_9

    .line 131
    .line 132
    rem-int/lit8 v15, v13, 0xa

    .line 133
    .line 134
    const/high16 p1, 0x40000000    # 2.0f

    .line 135
    .line 136
    iget-object v11, v0, Lstella/window/parts/Window_Number;->g0:[I

    .line 137
    .line 138
    aput v15, v11, v12

    .line 139
    .line 140
    div-int/lit8 v13, v13, 0xa

    .line 141
    .line 142
    if-eqz v15, :cond_8

    .line 143
    .line 144
    move v14, v12

    .line 145
    :cond_8
    add-int/lit8 v12, v12, -0x1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_9
    const/high16 p1, 0x40000000    # 2.0f

    .line 149
    .line 150
    move v11, v10

    .line 151
    :goto_4
    if-ltz v11, :cond_e

    .line 152
    .line 153
    if-ge v11, v14, :cond_a

    .line 154
    .line 155
    iget-object v12, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 156
    .line 157
    aget-object v12, v12, v11

    .line 158
    .line 159
    invoke-virtual {v12, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 160
    .line 161
    .line 162
    goto :goto_6

    .line 163
    :cond_a
    if-eq v8, v6, :cond_b

    .line 164
    .line 165
    if-eq v8, v5, :cond_b

    .line 166
    .line 167
    if-eq v8, v3, :cond_b

    .line 168
    .line 169
    iget v12, v0, Lstella/window/parts/Window_Number;->Y:I

    .line 170
    .line 171
    iget-object v13, v0, Lstella/window/parts/Window_Number;->g0:[I

    .line 172
    .line 173
    aget v13, v13, v11

    .line 174
    .line 175
    add-int/2addr v12, v13

    .line 176
    iget-object v13, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 177
    .line 178
    aget-object v13, v13, v11

    .line 179
    .line 180
    invoke-static {v13, v12}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_5

    .line 184
    :cond_b
    iget-object v12, v0, Lstella/window/parts/Window_Number;->g0:[I

    .line 185
    .line 186
    aget v12, v12, v11

    .line 187
    .line 188
    if-ne v12, v9, :cond_c

    .line 189
    .line 190
    iget v12, v0, Lstella/window/parts/Window_Number;->Y:I

    .line 191
    .line 192
    iget-object v13, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 193
    .line 194
    aget-object v13, v13, v11

    .line 195
    .line 196
    invoke-static {v13, v12}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 197
    .line 198
    .line 199
    goto :goto_5

    .line 200
    :cond_c
    iget v13, v0, Lstella/window/parts/Window_Number;->Y:I

    .line 201
    .line 202
    add-int/2addr v13, v12

    .line 203
    add-int/2addr v13, v4

    .line 204
    iget-object v12, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 205
    .line 206
    aget-object v12, v12, v11

    .line 207
    .line 208
    invoke-static {v12, v13}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 209
    .line 210
    .line 211
    :goto_5
    iget-object v12, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 212
    .line 213
    aget-object v12, v12, v11

    .line 214
    .line 215
    invoke-virtual {v12, v4}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 216
    .line 217
    .line 218
    :goto_6
    if-eqz v7, :cond_d

    .line 219
    .line 220
    iget-object v12, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 221
    .line 222
    aget-object v12, v12, v11

    .line 223
    .line 224
    invoke-static {v12}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 225
    .line 226
    .line 227
    :cond_d
    add-int/lit8 v11, v11, -0x1

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_e
    iget-boolean v1, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 231
    .line 232
    if-eqz v1, :cond_2a

    .line 233
    .line 234
    iget-boolean v1, v0, Lstella/window/parts/Window_Number;->d0:Z

    .line 235
    .line 236
    if-eqz v1, :cond_f

    .line 237
    .line 238
    :goto_7
    if-ltz v10, :cond_2a

    .line 239
    .line 240
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 241
    .line 242
    aget-object v1, v1, v10

    .line 243
    .line 244
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 245
    .line 246
    iget v5, v0, Lstella/window/parts/Window_Number;->h0:F

    .line 247
    .line 248
    add-float/2addr v3, v5

    .line 249
    sub-int v5, v10, v14

    .line 250
    .line 251
    int-to-float v5, v5

    .line 252
    mul-float/2addr v5, v3

    .line 253
    add-int/lit8 v6, v14, -0x1

    .line 254
    .line 255
    int-to-float v6, v6

    .line 256
    mul-float/2addr v3, v6

    .line 257
    div-float v3, v3, p1

    .line 258
    .line 259
    add-float/2addr v3, v5

    .line 260
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 261
    .line 262
    add-int/lit8 v10, v10, -0x1

    .line 263
    .line 264
    goto :goto_7

    .line 265
    :cond_f
    :goto_8
    if-ltz v10, :cond_2a

    .line 266
    .line 267
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 268
    .line 269
    aget-object v1, v1, v10

    .line 270
    .line 271
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 272
    .line 273
    iget v4, v0, Lstella/window/parts/Window_Number;->h0:F

    .line 274
    .line 275
    add-float/2addr v3, v4

    .line 276
    sub-int v4, v10, v14

    .line 277
    .line 278
    int-to-float v4, v4

    .line 279
    mul-float/2addr v3, v4

    .line 280
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 281
    .line 282
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 283
    .line 284
    .line 285
    move-result v3

    .line 286
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 287
    .line 288
    add-int/lit8 v10, v10, -0x1

    .line 289
    .line 290
    goto :goto_8

    .line 291
    :cond_10
    const/high16 p1, 0x40000000    # 2.0f

    .line 292
    .line 293
    iget-boolean v3, v0, Lstella/window/parts/Window_Number;->a0:Z

    .line 294
    .line 295
    if-eqz v3, :cond_12

    .line 296
    .line 297
    sub-int/2addr v10, v4

    .line 298
    move v1, v2

    .line 299
    :goto_9
    if-ltz v10, :cond_2a

    .line 300
    .line 301
    rem-int/lit8 v3, v1, 0xa

    .line 302
    .line 303
    div-int/lit8 v1, v1, 0xa

    .line 304
    .line 305
    if-ne v3, v9, :cond_11

    .line 306
    .line 307
    iget v3, v0, Lstella/window/parts/Window_Number;->Y:I

    .line 308
    .line 309
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 310
    .line 311
    aget-object v5, v5, v10

    .line 312
    .line 313
    invoke-static {v5, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 314
    .line 315
    .line 316
    goto :goto_a

    .line 317
    :cond_11
    iget v5, v0, Lstella/window/parts/Window_Number;->Y:I

    .line 318
    .line 319
    add-int/2addr v5, v3

    .line 320
    add-int/2addr v5, v4

    .line 321
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 322
    .line 323
    aget-object v3, v3, v10

    .line 324
    .line 325
    invoke-static {v3, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 326
    .line 327
    .line 328
    :goto_a
    add-int/lit8 v10, v10, -0x1

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_12
    sub-int/2addr v10, v4

    .line 332
    move v5, v2

    .line 333
    move v3, v10

    .line 334
    move v6, v3

    .line 335
    :goto_b
    if-ltz v3, :cond_14

    .line 336
    .line 337
    rem-int/lit8 v8, v5, 0xa

    .line 338
    .line 339
    iget-object v11, v0, Lstella/window/parts/Window_Number;->g0:[I

    .line 340
    .line 341
    aput v8, v11, v3

    .line 342
    .line 343
    div-int/lit8 v5, v5, 0xa

    .line 344
    .line 345
    if-eqz v8, :cond_13

    .line 346
    .line 347
    move v6, v3

    .line 348
    :cond_13
    add-int/lit8 v3, v3, -0x1

    .line 349
    .line 350
    goto :goto_b

    .line 351
    :cond_14
    move v3, v10

    .line 352
    :goto_c
    if-ltz v3, :cond_18

    .line 353
    .line 354
    if-ge v3, v6, :cond_15

    .line 355
    .line 356
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 357
    .line 358
    aget-object v5, v5, v3

    .line 359
    .line 360
    invoke-virtual {v5, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 361
    .line 362
    .line 363
    goto :goto_e

    .line 364
    :cond_15
    iget-object v5, v0, Lstella/window/parts/Window_Number;->g0:[I

    .line 365
    .line 366
    aget v5, v5, v3

    .line 367
    .line 368
    if-ne v5, v9, :cond_16

    .line 369
    .line 370
    iget v5, v0, Lstella/window/parts/Window_Number;->Y:I

    .line 371
    .line 372
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 373
    .line 374
    aget-object v8, v8, v3

    .line 375
    .line 376
    invoke-static {v8, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 377
    .line 378
    .line 379
    goto :goto_d

    .line 380
    :cond_16
    iget v8, v0, Lstella/window/parts/Window_Number;->Y:I

    .line 381
    .line 382
    add-int/2addr v8, v5

    .line 383
    add-int/2addr v8, v4

    .line 384
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 385
    .line 386
    aget-object v5, v5, v3

    .line 387
    .line 388
    invoke-static {v5, v8}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 389
    .line 390
    .line 391
    :goto_d
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 392
    .line 393
    aget-object v5, v5, v3

    .line 394
    .line 395
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 396
    .line 397
    .line 398
    :goto_e
    if-eqz v7, :cond_17

    .line 399
    .line 400
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 401
    .line 402
    aget-object v5, v5, v3

    .line 403
    .line 404
    invoke-static {v5}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 405
    .line 406
    .line 407
    :cond_17
    add-int/lit8 v3, v3, -0x1

    .line 408
    .line 409
    goto :goto_c

    .line 410
    :cond_18
    iget-boolean v1, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 411
    .line 412
    if-eqz v1, :cond_2a

    .line 413
    .line 414
    iget-boolean v1, v0, Lstella/window/parts/Window_Number;->d0:Z

    .line 415
    .line 416
    if-eqz v1, :cond_19

    .line 417
    .line 418
    :goto_f
    if-ltz v10, :cond_2a

    .line 419
    .line 420
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 421
    .line 422
    aget-object v1, v1, v10

    .line 423
    .line 424
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 425
    .line 426
    add-float v11, v3, p1

    .line 427
    .line 428
    iget v5, v0, Lstella/window/parts/Window_Number;->h0:F

    .line 429
    .line 430
    add-float/2addr v11, v5

    .line 431
    sub-int v7, v10, v6

    .line 432
    .line 433
    int-to-float v7, v7

    .line 434
    mul-float/2addr v11, v7

    .line 435
    add-int/lit8 v7, v6, -0x1

    .line 436
    .line 437
    int-to-float v7, v7

    .line 438
    add-float/2addr v3, v5

    .line 439
    mul-float/2addr v3, v7

    .line 440
    div-float v3, v3, p1

    .line 441
    .line 442
    add-float/2addr v3, v11

    .line 443
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 444
    .line 445
    add-int/lit8 v10, v10, -0x1

    .line 446
    .line 447
    goto :goto_f

    .line 448
    :cond_19
    :goto_10
    if-ltz v10, :cond_2a

    .line 449
    .line 450
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 451
    .line 452
    aget-object v1, v1, v10

    .line 453
    .line 454
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 455
    .line 456
    add-float v3, v3, p1

    .line 457
    .line 458
    iget v4, v0, Lstella/window/parts/Window_Number;->h0:F

    .line 459
    .line 460
    add-float/2addr v3, v4

    .line 461
    sub-int v4, v10, v6

    .line 462
    .line 463
    int-to-float v4, v4

    .line 464
    mul-float/2addr v3, v4

    .line 465
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 466
    .line 467
    invoke-static {v4, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 468
    .line 469
    .line 470
    move-result v3

    .line 471
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 472
    .line 473
    add-int/lit8 v10, v10, -0x1

    .line 474
    .line 475
    goto :goto_10

    .line 476
    :cond_1a
    const/high16 p1, 0x40000000    # 2.0f

    .line 477
    .line 478
    iget-boolean v3, v0, Lstella/window/parts/Window_Number;->a0:Z

    .line 479
    .line 480
    if-eqz v3, :cond_1b

    .line 481
    .line 482
    sub-int/2addr v10, v4

    .line 483
    move v1, v2

    .line 484
    :goto_11
    if-ltz v10, :cond_2a

    .line 485
    .line 486
    rem-int/lit8 v3, v1, 0xa

    .line 487
    .line 488
    div-int/lit8 v1, v1, 0xa

    .line 489
    .line 490
    iget v4, v0, Lstella/window/parts/Window_Number;->Y:I

    .line 491
    .line 492
    add-int/2addr v4, v3

    .line 493
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 494
    .line 495
    aget-object v3, v3, v10

    .line 496
    .line 497
    invoke-static {v3, v4}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 498
    .line 499
    .line 500
    add-int/lit8 v10, v10, -0x1

    .line 501
    .line 502
    goto :goto_11

    .line 503
    :cond_1b
    sub-int/2addr v10, v4

    .line 504
    move v5, v2

    .line 505
    move v3, v10

    .line 506
    move v6, v3

    .line 507
    :goto_12
    if-ltz v3, :cond_1d

    .line 508
    .line 509
    rem-int/lit8 v8, v5, 0xa

    .line 510
    .line 511
    iget-object v9, v0, Lstella/window/parts/Window_Number;->g0:[I

    .line 512
    .line 513
    aput v8, v9, v3

    .line 514
    .line 515
    div-int/lit8 v5, v5, 0xa

    .line 516
    .line 517
    if-eqz v8, :cond_1c

    .line 518
    .line 519
    move v6, v3

    .line 520
    :cond_1c
    add-int/lit8 v3, v3, -0x1

    .line 521
    .line 522
    goto :goto_12

    .line 523
    :cond_1d
    move v3, v10

    .line 524
    :goto_13
    if-ltz v3, :cond_20

    .line 525
    .line 526
    if-ge v3, v6, :cond_1e

    .line 527
    .line 528
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 529
    .line 530
    aget-object v5, v5, v3

    .line 531
    .line 532
    invoke-virtual {v5, v1}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 533
    .line 534
    .line 535
    goto :goto_14

    .line 536
    :cond_1e
    iget v5, v0, Lstella/window/parts/Window_Number;->Y:I

    .line 537
    .line 538
    iget-object v8, v0, Lstella/window/parts/Window_Number;->g0:[I

    .line 539
    .line 540
    aget v8, v8, v3

    .line 541
    .line 542
    add-int/2addr v5, v8

    .line 543
    iget-object v8, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 544
    .line 545
    aget-object v8, v8, v3

    .line 546
    .line 547
    invoke-static {v8, v5}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 548
    .line 549
    .line 550
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 551
    .line 552
    aget-object v5, v5, v3

    .line 553
    .line 554
    invoke-virtual {v5, v4}, Lcom/asobimo/opengl/w;->set_disp(Z)V

    .line 555
    .line 556
    .line 557
    :goto_14
    if-eqz v7, :cond_1f

    .line 558
    .line 559
    iget-object v5, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 560
    .line 561
    aget-object v5, v5, v3

    .line 562
    .line 563
    invoke-static {v5}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 564
    .line 565
    .line 566
    :cond_1f
    add-int/lit8 v3, v3, -0x1

    .line 567
    .line 568
    goto :goto_13

    .line 569
    :cond_20
    iget-boolean v1, v0, Lstella/window/parts/Window_Number;->c0:Z

    .line 570
    .line 571
    if-eqz v1, :cond_2a

    .line 572
    .line 573
    iget-boolean v1, v0, Lstella/window/parts/Window_Number;->d0:Z

    .line 574
    .line 575
    if-eqz v1, :cond_21

    .line 576
    .line 577
    :goto_15
    if-ltz v10, :cond_2a

    .line 578
    .line 579
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 580
    .line 581
    aget-object v1, v1, v10

    .line 582
    .line 583
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 584
    .line 585
    iget v5, v0, Lstella/window/parts/Window_Number;->h0:F

    .line 586
    .line 587
    add-float/2addr v3, v5

    .line 588
    sub-int v5, v10, v6

    .line 589
    .line 590
    int-to-float v5, v5

    .line 591
    mul-float/2addr v5, v3

    .line 592
    add-int/lit8 v7, v6, -0x1

    .line 593
    .line 594
    int-to-float v7, v7

    .line 595
    mul-float/2addr v3, v7

    .line 596
    div-float v3, v3, p1

    .line 597
    .line 598
    add-float/2addr v3, v5

    .line 599
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 600
    .line 601
    add-int/lit8 v10, v10, -0x1

    .line 602
    .line 603
    goto :goto_15

    .line 604
    :cond_21
    :goto_16
    if-ltz v10, :cond_2a

    .line 605
    .line 606
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 607
    .line 608
    aget-object v1, v1, v10

    .line 609
    .line 610
    iget v3, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 611
    .line 612
    iget v4, v0, Lstella/window/parts/Window_Number;->h0:F

    .line 613
    .line 614
    add-float/2addr v3, v4

    .line 615
    sub-int v4, v10, v6

    .line 616
    .line 617
    int-to-float v4, v4

    .line 618
    mul-float/2addr v3, v4

    .line 619
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 620
    .line 621
    add-int/lit8 v10, v10, -0x1

    .line 622
    .line 623
    goto :goto_16

    .line 624
    :cond_22
    sub-int/2addr v10, v4

    .line 625
    move v3, v2

    .line 626
    move v1, v10

    .line 627
    move v11, v1

    .line 628
    :goto_17
    if-ltz v1, :cond_24

    .line 629
    .line 630
    rem-int/lit8 v12, v3, 0xa

    .line 631
    .line 632
    iget-object v13, v0, Lstella/window/parts/Window_Number;->g0:[I

    .line 633
    .line 634
    aput v12, v13, v1

    .line 635
    .line 636
    div-int/lit8 v3, v3, 0xa

    .line 637
    .line 638
    if-eqz v12, :cond_23

    .line 639
    .line 640
    move v11, v1

    .line 641
    :cond_23
    add-int/lit8 v1, v1, -0x1

    .line 642
    .line 643
    goto :goto_17

    .line 644
    :cond_24
    :goto_18
    if-ltz v10, :cond_2a

    .line 645
    .line 646
    if-eq v8, v6, :cond_26

    .line 647
    .line 648
    if-eq v8, v5, :cond_26

    .line 649
    .line 650
    if-lt v10, v11, :cond_25

    .line 651
    .line 652
    iget v1, v0, Lstella/window/parts/Window_Number;->Y:I

    .line 653
    .line 654
    iget-object v3, v0, Lstella/window/parts/Window_Number;->g0:[I

    .line 655
    .line 656
    aget v3, v3, v10

    .line 657
    .line 658
    add-int/2addr v1, v3

    .line 659
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 660
    .line 661
    aget-object v3, v3, v10

    .line 662
    .line 663
    invoke-static {v3, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 664
    .line 665
    .line 666
    goto :goto_19

    .line 667
    :cond_25
    iget-object v1, v0, Lstella/window/parts/Window_Number;->g0:[I

    .line 668
    .line 669
    aget v1, v1, v10

    .line 670
    .line 671
    add-int/lit16 v1, v1, 0x185

    .line 672
    .line 673
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 674
    .line 675
    aget-object v3, v3, v10

    .line 676
    .line 677
    invoke-static {v3, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 678
    .line 679
    .line 680
    goto :goto_19

    .line 681
    :cond_26
    if-lt v10, v11, :cond_28

    .line 682
    .line 683
    iget-object v1, v0, Lstella/window/parts/Window_Number;->g0:[I

    .line 684
    .line 685
    aget v1, v1, v10

    .line 686
    .line 687
    if-ne v1, v9, :cond_27

    .line 688
    .line 689
    iget v1, v0, Lstella/window/parts/Window_Number;->Y:I

    .line 690
    .line 691
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 692
    .line 693
    aget-object v3, v3, v10

    .line 694
    .line 695
    invoke-static {v3, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 696
    .line 697
    .line 698
    goto :goto_19

    .line 699
    :cond_27
    iget v3, v0, Lstella/window/parts/Window_Number;->Y:I

    .line 700
    .line 701
    add-int/2addr v3, v1

    .line 702
    add-int/2addr v3, v4

    .line 703
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 704
    .line 705
    aget-object v1, v1, v10

    .line 706
    .line 707
    invoke-static {v1, v3}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 708
    .line 709
    .line 710
    goto :goto_19

    .line 711
    :cond_28
    iget-object v1, v0, Lstella/window/parts/Window_Number;->g0:[I

    .line 712
    .line 713
    aget v1, v1, v10

    .line 714
    .line 715
    add-int/lit16 v1, v1, 0x185

    .line 716
    .line 717
    iget-object v3, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 718
    .line 719
    aget-object v3, v3, v10

    .line 720
    .line 721
    invoke-static {v3, v1}, Lo5/s;->c(Lcom/asobimo/opengl/w;I)V

    .line 722
    .line 723
    .line 724
    :goto_19
    if-eqz v7, :cond_29

    .line 725
    .line 726
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 727
    .line 728
    aget-object v1, v1, v10

    .line 729
    .line 730
    invoke-static {v1}, Lo5/s;->x(Lcom/asobimo/opengl/w;)V

    .line 731
    .line 732
    .line 733
    :cond_29
    add-int/lit8 v10, v10, -0x1

    .line 734
    .line 735
    goto :goto_18

    .line 736
    :cond_2a
    iput v2, v0, Lstella/window/parts/Window_Number;->e0:I

    .line 737
    .line 738
    return-void
.end method

.method public final c0(S)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lstella/window/parts/Window_Number;->V:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public final e0(SSSS)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget v1, p0, Lstella/window/parts/Window_Number;->V:I

    .line 3
    .line 4
    if-ge v0, v1, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    aget-object v1, v1, v0

    .line 9
    .line 10
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 11
    .line 12
    .line 13
    add-int/lit8 v0, v0, 0x1

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 2

    .line 1
    iget v0, p0, Lstella/window/parts/Window_Number;->e0:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lstella/window/parts/Window_Number;->e0:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lstella/window/parts/Window_Number;->O0(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final u()I
    .locals 1

    .line 1
    iget v0, p0, Lstella/window/parts/Window_Number;->e0:I

    .line 2
    .line 3
    return v0
.end method

.method public final u0(S)V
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
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 7
    .line 8
    array-length v2, v1

    .line 9
    if-ge v0, v2, :cond_1

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 16
    .line 17
    .line 18
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    return-void
.end method

.method public final v0(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lstella/window/parts/Window_Number;->a0:Z

    .line 2
    .line 3
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lstella/window/parts/Window_Number;->O0(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
