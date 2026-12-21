.class public Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:S

.field public n0:F

.field public o0:[[F

.field public p0:F

.field public q0:F

.field public r0:F

.field public s0:F

.field public t0:F

.field public u0:I

.field public v0:Z

.field public final w0:Lcom/asobimo/framework/c;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->l0:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-short v1, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 9
    .line 10
    iput v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->n0:F

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-object v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 14
    .line 15
    iput v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->p0:F

    .line 16
    .line 17
    iput v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->q0:F

    .line 18
    .line 19
    iput v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 20
    .line 21
    const/high16 v0, 0x41c80000    # 25.0f

    .line 22
    .line 23
    iput v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->s0:F

    .line 24
    .line 25
    const/high16 v0, 0x420c0000    # 35.0f

    .line 26
    .line 27
    iput v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->t0:F

    .line 28
    .line 29
    iput v1, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->u0:I

    .line 30
    .line 31
    iput-boolean v1, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->v0:Z

    .line 32
    .line 33
    new-instance v0, Lcom/asobimo/framework/c;

    .line 34
    .line 35
    invoke-direct {v0}, Lcom/asobimo/framework/c;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->w0:Lcom/asobimo/framework/c;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x3bc4

    .line 2
    .line 3
    const/16 v1, 0x11

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final F()V
    .locals 12

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const v2, 0x3dcccccd    # 0.1f

    .line 5
    .line 6
    .line 7
    const/4 v3, 0x5

    .line 8
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/16 v5, 0xff

    .line 11
    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    goto/16 :goto_a

    .line 20
    .line 21
    :pswitch_0
    iget-short v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 22
    .line 23
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    const/16 v2, 0x28

    .line 26
    .line 27
    invoke-static {v1, v2}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    sub-int/2addr v0, v1

    .line 32
    int-to-short v0, v0

    .line 33
    iput-short v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 34
    .line 35
    if-gez v0, :cond_0

    .line 36
    .line 37
    iput-short v9, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 38
    .line 39
    invoke-virtual {p0, v6}, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->h0(I)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 43
    .line 44
    const v1, 0x3d4ccccd    # 0.05f

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 48
    .line 49
    invoke-static {v2, v1, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 54
    .line 55
    move v0, v9

    .line 56
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    array-length v2, v1

    .line 59
    if-ge v0, v2, :cond_12

    .line 60
    .line 61
    aget-object v1, v1, v0

    .line 62
    .line 63
    iget-short v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 69
    .line 70
    if-eqz v1, :cond_1

    .line 71
    .line 72
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    aget-object v2, v2, v0

    .line 75
    .line 76
    aget-object v3, v1, v9

    .line 77
    .line 78
    aget v3, v3, v0

    .line 79
    .line 80
    iget v4, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 81
    .line 82
    mul-float/2addr v3, v4

    .line 83
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 84
    .line 85
    aget-object v1, v1, v8

    .line 86
    .line 87
    aget v1, v1, v0

    .line 88
    .line 89
    mul-float/2addr v1, v4

    .line 90
    iput v1, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 91
    .line 92
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 93
    .line 94
    iput v4, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 95
    .line 96
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_1
    iget-short v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 100
    .line 101
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 102
    .line 103
    const/16 v3, 0x3c

    .line 104
    .line 105
    invoke-static {v1, v3}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    sub-int/2addr v0, v1

    .line 110
    int-to-short v0, v0

    .line 111
    iput-short v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 112
    .line 113
    if-gez v0, :cond_2

    .line 114
    .line 115
    iput-short v9, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 116
    .line 117
    invoke-virtual {p0, v9}, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->h0(I)V

    .line 118
    .line 119
    .line 120
    :cond_2
    iget v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 121
    .line 122
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 123
    .line 124
    invoke-static {v1, v2, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iput v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 129
    .line 130
    move v0, v9

    .line 131
    :goto_1
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 132
    .line 133
    array-length v2, v1

    .line 134
    if-ge v0, v2, :cond_12

    .line 135
    .line 136
    aget-object v1, v1, v0

    .line 137
    .line 138
    iget-short v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 144
    .line 145
    if-eqz v1, :cond_3

    .line 146
    .line 147
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 148
    .line 149
    aget-object v2, v2, v0

    .line 150
    .line 151
    aget-object v3, v1, v9

    .line 152
    .line 153
    aget v3, v3, v0

    .line 154
    .line 155
    iget v4, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 156
    .line 157
    mul-float/2addr v3, v4

    .line 158
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 159
    .line 160
    aget-object v1, v1, v8

    .line 161
    .line 162
    aget v1, v1, v0

    .line 163
    .line 164
    mul-float/2addr v1, v4

    .line 165
    iput v1, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 166
    .line 167
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 168
    .line 169
    iput v4, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 170
    .line 171
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_2
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 175
    .line 176
    iget-object v1, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->w0:Lcom/asobimo/framework/c;

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    rem-int/2addr v0, v6

    .line 186
    const/4 v2, 0x3

    .line 187
    if-nez v0, :cond_4

    .line 188
    .line 189
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 190
    .line 191
    .line 192
    move-result v0

    .line 193
    neg-int v0, v0

    .line 194
    rem-int/2addr v0, v2

    .line 195
    int-to-float v0, v0

    .line 196
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    rem-int/2addr v4, v3

    .line 201
    :goto_2
    int-to-float v3, v4

    .line 202
    goto :goto_3

    .line 203
    :cond_4
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    rem-int/2addr v0, v2

    .line 208
    int-to-float v0, v0

    .line 209
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    neg-int v4, v4

    .line 214
    rem-int/2addr v4, v3

    .line 215
    goto :goto_2

    .line 216
    :goto_3
    invoke-virtual {v1}, Lcom/asobimo/framework/c;->getInt()I

    .line 217
    .line 218
    .line 219
    move-result v1

    .line 220
    if-le v1, v2, :cond_5

    .line 221
    .line 222
    invoke-virtual {p0, v6}, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->h0(I)V

    .line 223
    .line 224
    .line 225
    move v3, v7

    .line 226
    goto :goto_4

    .line 227
    :cond_5
    move v7, v0

    .line 228
    :goto_4
    move v0, v9

    .line 229
    :goto_5
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 230
    .line 231
    array-length v2, v1

    .line 232
    if-ge v0, v2, :cond_12

    .line 233
    .line 234
    iget-object v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 235
    .line 236
    if-eqz v2, :cond_6

    .line 237
    .line 238
    aget-object v1, v1, v0

    .line 239
    .line 240
    aget-object v4, v2, v9

    .line 241
    .line 242
    aget v4, v4, v0

    .line 243
    .line 244
    add-float/2addr v4, v7

    .line 245
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 246
    .line 247
    aget-object v2, v2, v8

    .line 248
    .line 249
    aget v2, v2, v0

    .line 250
    .line 251
    add-float/2addr v2, v3

    .line 252
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 253
    .line 254
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :pswitch_3
    iget-short v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 258
    .line 259
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 260
    .line 261
    invoke-static {v10, v1}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 262
    .line 263
    .line 264
    move-result v1

    .line 265
    add-int/2addr v1, v0

    .line 266
    int-to-short v0, v1

    .line 267
    iput-short v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 268
    .line 269
    iget v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 270
    .line 271
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 272
    .line 273
    invoke-static {v1, v2, v0}, Lw5/a;->d(Lcom/asobimo/framework/v;FF)F

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    iput v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 278
    .line 279
    iget-short v1, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 280
    .line 281
    if-le v1, v5, :cond_7

    .line 282
    .line 283
    iput-short v5, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 284
    .line 285
    :cond_7
    const/high16 v1, 0x3f800000    # 1.0f

    .line 286
    .line 287
    cmpl-float v0, v0, v1

    .line 288
    .line 289
    if-ltz v0, :cond_8

    .line 290
    .line 291
    iput v1, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 292
    .line 293
    :cond_8
    iget v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->q0:F

    .line 294
    .line 295
    iget v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->s0:F

    .line 296
    .line 297
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 298
    .line 299
    invoke-static {v10, v2, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    iput v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->q0:F

    .line 304
    .line 305
    iget v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->p0:F

    .line 306
    .line 307
    iget v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->t0:F

    .line 308
    .line 309
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 310
    .line 311
    invoke-static {v10, v2, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    iput v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->p0:F

    .line 316
    .line 317
    iget v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->q0:F

    .line 318
    .line 319
    const/high16 v2, 0x42700000    # 60.0f

    .line 320
    .line 321
    cmpg-float v0, v0, v2

    .line 322
    .line 323
    if-gtz v0, :cond_b

    .line 324
    .line 325
    iget-boolean v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->v0:Z

    .line 326
    .line 327
    if-nez v0, :cond_9

    .line 328
    .line 329
    iput-boolean v8, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->v0:Z

    .line 330
    .line 331
    iput v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->q0:F

    .line 332
    .line 333
    :cond_9
    iget v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->s0:F

    .line 334
    .line 335
    const/high16 v2, 0x40400000    # 3.0f

    .line 336
    .line 337
    div-float v10, v0, v2

    .line 338
    .line 339
    iget-object v11, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 340
    .line 341
    invoke-static {v11, v10, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    iput v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->s0:F

    .line 346
    .line 347
    iget v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->t0:F

    .line 348
    .line 349
    div-float v2, v0, v2

    .line 350
    .line 351
    iget-object v10, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 352
    .line 353
    invoke-static {v10, v2, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    iput v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->t0:F

    .line 358
    .line 359
    iget v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->s0:F

    .line 360
    .line 361
    cmpg-float v2, v2, v4

    .line 362
    .line 363
    if-gez v2, :cond_a

    .line 364
    .line 365
    iput v4, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->s0:F

    .line 366
    .line 367
    :cond_a
    cmpg-float v0, v0, v4

    .line 368
    .line 369
    if-gez v0, :cond_b

    .line 370
    .line 371
    iput v4, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->t0:F

    .line 372
    .line 373
    :cond_b
    iget v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->q0:F

    .line 374
    .line 375
    cmpg-float v0, v0, v7

    .line 376
    .line 377
    if-gez v0, :cond_d

    .line 378
    .line 379
    iput v7, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->q0:F

    .line 380
    .line 381
    iput-short v5, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 382
    .line 383
    iput v1, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 384
    .line 385
    iget v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->u0:I

    .line 386
    .line 387
    if-eq v0, v3, :cond_c

    .line 388
    .line 389
    invoke-virtual {p0, v6}, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->h0(I)V

    .line 390
    .line 391
    .line 392
    goto :goto_6

    .line 393
    :cond_c
    const/16 v0, 0x8

    .line 394
    .line 395
    invoke-virtual {p0, v0}, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->h0(I)V

    .line 396
    .line 397
    .line 398
    :cond_d
    :goto_6
    move v0, v9

    .line 399
    :goto_7
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 400
    .line 401
    array-length v2, v1

    .line 402
    if-ge v0, v2, :cond_12

    .line 403
    .line 404
    aget-object v1, v1, v0

    .line 405
    .line 406
    iget-short v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 407
    .line 408
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 409
    .line 410
    .line 411
    iget-object v1, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 412
    .line 413
    if-eqz v1, :cond_e

    .line 414
    .line 415
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 416
    .line 417
    aget-object v2, v2, v0

    .line 418
    .line 419
    aget-object v1, v1, v9

    .line 420
    .line 421
    aget v1, v1, v0

    .line 422
    .line 423
    iget v3, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 424
    .line 425
    mul-float/2addr v1, v3

    .line 426
    iget v3, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->q0:F

    .line 427
    .line 428
    iget v4, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->p0:F

    .line 429
    .line 430
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 431
    .line 432
    .line 433
    move-result v4

    .line 434
    float-to-double v4, v4

    .line 435
    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    .line 436
    .line 437
    .line 438
    move-result-wide v4

    .line 439
    double-to-float v4, v4

    .line 440
    mul-float/2addr v3, v4

    .line 441
    add-float/2addr v3, v1

    .line 442
    iput v3, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 443
    .line 444
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 445
    .line 446
    aget-object v1, v1, v0

    .line 447
    .line 448
    iget-object v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 449
    .line 450
    aget-object v2, v2, v8

    .line 451
    .line 452
    aget v2, v2, v0

    .line 453
    .line 454
    iget v3, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 455
    .line 456
    mul-float/2addr v2, v3

    .line 457
    iget v3, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->q0:F

    .line 458
    .line 459
    iget v4, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->p0:F

    .line 460
    .line 461
    invoke-static {v4}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 462
    .line 463
    .line 464
    move-result v4

    .line 465
    float-to-double v4, v4

    .line 466
    invoke-static {v4, v5}, Ljava/lang/Math;->sin(D)D

    .line 467
    .line 468
    .line 469
    move-result-wide v4

    .line 470
    double-to-float v4, v4

    .line 471
    mul-float/2addr v3, v4

    .line 472
    add-float/2addr v3, v2

    .line 473
    iput v3, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 474
    .line 475
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 476
    .line 477
    aget-object v1, v1, v0

    .line 478
    .line 479
    iget v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 480
    .line 481
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 482
    .line 483
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 484
    .line 485
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 486
    .line 487
    goto :goto_7

    .line 488
    :pswitch_4
    invoke-virtual {p0, v1}, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->h0(I)V

    .line 489
    .line 490
    .line 491
    goto/16 :goto_a

    .line 492
    .line 493
    :pswitch_5
    iget-short v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 494
    .line 495
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 496
    .line 497
    const/16 v2, 0x50

    .line 498
    .line 499
    invoke-static {v1, v2}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 500
    .line 501
    .line 502
    move-result v1

    .line 503
    sub-int/2addr v0, v1

    .line 504
    int-to-short v0, v0

    .line 505
    iput-short v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 506
    .line 507
    if-gez v0, :cond_f

    .line 508
    .line 509
    iput-short v9, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 510
    .line 511
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 512
    .line 513
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 514
    .line 515
    invoke-virtual {v0, v1, v8}, Lstella/window/Window_Base;->B(II)V

    .line 516
    .line 517
    .line 518
    invoke-virtual {p0, v9}, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->h0(I)V

    .line 519
    .line 520
    .line 521
    :cond_f
    iget v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->n0:F

    .line 522
    .line 523
    const/high16 v1, 0x41200000    # 10.0f

    .line 524
    .line 525
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 526
    .line 527
    invoke-static {v2, v1, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    iput v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->n0:F

    .line 532
    .line 533
    move v0, v9

    .line 534
    :goto_8
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 535
    .line 536
    array-length v2, v1

    .line 537
    if-ge v0, v2, :cond_12

    .line 538
    .line 539
    aget-object v1, v1, v0

    .line 540
    .line 541
    iget v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->l0:F

    .line 542
    .line 543
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 544
    .line 545
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 546
    .line 547
    iget-object v3, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 548
    .line 549
    aget-object v3, v3, v9

    .line 550
    .line 551
    aget v3, v3, v0

    .line 552
    .line 553
    mul-float/2addr v3, v2

    .line 554
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 555
    .line 556
    iget-short v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 557
    .line 558
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 559
    .line 560
    .line 561
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 562
    .line 563
    aget-object v1, v1, v0

    .line 564
    .line 565
    iget-object v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 566
    .line 567
    aget-object v2, v2, v8

    .line 568
    .line 569
    aget v2, v2, v0

    .line 570
    .line 571
    iget v3, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->n0:F

    .line 572
    .line 573
    add-float/2addr v2, v3

    .line 574
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 575
    .line 576
    add-int/lit8 v0, v0, 0x1

    .line 577
    .line 578
    goto :goto_8

    .line 579
    :pswitch_6
    invoke-virtual {p0, v9}, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->h0(I)V

    .line 580
    .line 581
    .line 582
    iget-object v0, p0, Lstella/window/Window_Base;->H:Lstella/window/Window_Base;

    .line 583
    .line 584
    iget v1, p0, Lstella/window/Window_Base;->J:I

    .line 585
    .line 586
    invoke-virtual {v0, v1, v8}, Lstella/window/Window_Base;->B(II)V

    .line 587
    .line 588
    .line 589
    goto :goto_a

    .line 590
    :pswitch_7
    iget-short v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 591
    .line 592
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 593
    .line 594
    const/16 v2, 0xc

    .line 595
    .line 596
    invoke-static {v1, v2}, Lo5/i;->a0(Lcom/asobimo/framework/v;S)S

    .line 597
    .line 598
    .line 599
    move-result v1

    .line 600
    add-int/2addr v1, v0

    .line 601
    int-to-short v0, v1

    .line 602
    iput-short v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 603
    .line 604
    if-le v0, v5, :cond_10

    .line 605
    .line 606
    iput-short v5, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 607
    .line 608
    invoke-virtual {p0, v6}, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->h0(I)V

    .line 609
    .line 610
    .line 611
    :cond_10
    iget v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->n0:F

    .line 612
    .line 613
    div-float v1, v0, v4

    .line 614
    .line 615
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 616
    .line 617
    invoke-static {v2, v1, v0}, Lw5/a;->m(Lcom/asobimo/framework/v;FF)F

    .line 618
    .line 619
    .line 620
    move-result v0

    .line 621
    iput v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->n0:F

    .line 622
    .line 623
    cmpg-float v0, v0, v7

    .line 624
    .line 625
    if-gtz v0, :cond_11

    .line 626
    .line 627
    iput v7, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->n0:F

    .line 628
    .line 629
    :cond_11
    move v0, v9

    .line 630
    :goto_9
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 631
    .line 632
    array-length v2, v1

    .line 633
    if-ge v0, v2, :cond_12

    .line 634
    .line 635
    aget-object v1, v1, v0

    .line 636
    .line 637
    iget v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->l0:F

    .line 638
    .line 639
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 640
    .line 641
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 642
    .line 643
    iget-object v3, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 644
    .line 645
    aget-object v3, v3, v9

    .line 646
    .line 647
    aget v3, v3, v0

    .line 648
    .line 649
    mul-float/2addr v3, v2

    .line 650
    iput v3, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 651
    .line 652
    iget-short v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 653
    .line 654
    invoke-virtual {v1, v2}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 655
    .line 656
    .line 657
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 658
    .line 659
    aget-object v1, v1, v0

    .line 660
    .line 661
    iget-object v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 662
    .line 663
    aget-object v2, v2, v8

    .line 664
    .line 665
    aget v2, v2, v0

    .line 666
    .line 667
    iget v3, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->n0:F

    .line 668
    .line 669
    add-float/2addr v2, v3

    .line 670
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 671
    .line 672
    add-int/lit8 v0, v0, 0x1

    .line 673
    .line 674
    goto :goto_9

    .line 675
    :cond_12
    :goto_a
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 676
    .line 677
    .line 678
    return-void

    .line 679
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final h0(I)V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    if-eq p1, v1, :cond_7

    .line 4
    .line 5
    const/16 v2, 0x9

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq p1, v2, :cond_6

    .line 9
    .line 10
    const/4 v2, 0x4

    .line 11
    const/high16 v4, 0x43960000    # 300.0f

    .line 12
    .line 13
    if-eq p1, v2, :cond_4

    .line 14
    .line 15
    const/4 v2, 0x5

    .line 16
    if-eq p1, v2, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x6

    .line 19
    if-eq p1, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x7

    .line 22
    if-eq p1, v1, :cond_0

    .line 23
    .line 24
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->w0:Lcom/asobimo/framework/c;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->set(I)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_1
    iput-boolean v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->v0:Z

    .line 34
    .line 35
    goto/16 :goto_3

    .line 36
    .line 37
    :cond_2
    iput p1, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->u0:I

    .line 38
    .line 39
    const/high16 v2, 0x43340000    # 180.0f

    .line 40
    .line 41
    iput v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->p0:F

    .line 42
    .line 43
    iput v4, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->q0:F

    .line 44
    .line 45
    iput v3, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 46
    .line 47
    iput-short v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 48
    .line 49
    move v2, v0

    .line 50
    :goto_0
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 51
    .line 52
    array-length v4, v3

    .line 53
    if-ge v2, v4, :cond_9

    .line 54
    .line 55
    aget-object v3, v3, v2

    .line 56
    .line 57
    iget-short v4, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 58
    .line 59
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 60
    .line 61
    .line 62
    iget-object v3, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 63
    .line 64
    if-eqz v3, :cond_3

    .line 65
    .line 66
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 67
    .line 68
    aget-object v4, v4, v2

    .line 69
    .line 70
    aget-object v3, v3, v0

    .line 71
    .line 72
    aget v3, v3, v2

    .line 73
    .line 74
    iget v5, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 75
    .line 76
    mul-float/2addr v3, v5

    .line 77
    iget v5, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->q0:F

    .line 78
    .line 79
    iget v6, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->p0:F

    .line 80
    .line 81
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    float-to-double v6, v6

    .line 86
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 87
    .line 88
    .line 89
    move-result-wide v6

    .line 90
    double-to-float v6, v6

    .line 91
    mul-float/2addr v5, v6

    .line 92
    add-float/2addr v5, v3

    .line 93
    iput v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 94
    .line 95
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    aget-object v3, v3, v2

    .line 98
    .line 99
    iget-object v4, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 100
    .line 101
    aget-object v4, v4, v1

    .line 102
    .line 103
    aget v4, v4, v2

    .line 104
    .line 105
    iget v5, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 106
    .line 107
    mul-float/2addr v4, v5

    .line 108
    iget v5, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->q0:F

    .line 109
    .line 110
    iget v6, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->p0:F

    .line 111
    .line 112
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 113
    .line 114
    .line 115
    move-result v6

    .line 116
    float-to-double v6, v6

    .line 117
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 118
    .line 119
    .line 120
    move-result-wide v6

    .line 121
    double-to-float v6, v6

    .line 122
    mul-float/2addr v5, v6

    .line 123
    add-float/2addr v5, v4

    .line 124
    iput v5, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 125
    .line 126
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 127
    .line 128
    aget-object v3, v3, v2

    .line 129
    .line 130
    iget v4, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 131
    .line 132
    iput v4, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 133
    .line 134
    iput v4, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 135
    .line 136
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_4
    iput v3, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->p0:F

    .line 140
    .line 141
    iput v4, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->q0:F

    .line 142
    .line 143
    iput v3, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 144
    .line 145
    iput-short v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 146
    .line 147
    move v2, v0

    .line 148
    :goto_1
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 149
    .line 150
    array-length v4, v3

    .line 151
    if-ge v2, v4, :cond_9

    .line 152
    .line 153
    aget-object v3, v3, v2

    .line 154
    .line 155
    iget-short v4, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 156
    .line 157
    invoke-virtual {v3, v4}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 158
    .line 159
    .line 160
    iget-object v3, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 161
    .line 162
    if-eqz v3, :cond_5

    .line 163
    .line 164
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 165
    .line 166
    aget-object v4, v4, v2

    .line 167
    .line 168
    aget-object v3, v3, v0

    .line 169
    .line 170
    aget v3, v3, v2

    .line 171
    .line 172
    iget v5, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 173
    .line 174
    mul-float/2addr v3, v5

    .line 175
    iget v5, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->q0:F

    .line 176
    .line 177
    iget v6, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->p0:F

    .line 178
    .line 179
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 180
    .line 181
    .line 182
    move-result v6

    .line 183
    float-to-double v6, v6

    .line 184
    invoke-static {v6, v7}, Ljava/lang/Math;->cos(D)D

    .line 185
    .line 186
    .line 187
    move-result-wide v6

    .line 188
    double-to-float v6, v6

    .line 189
    mul-float/2addr v5, v6

    .line 190
    add-float/2addr v5, v3

    .line 191
    iput v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 192
    .line 193
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 194
    .line 195
    aget-object v3, v3, v2

    .line 196
    .line 197
    iget-object v4, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 198
    .line 199
    aget-object v4, v4, v1

    .line 200
    .line 201
    aget v4, v4, v2

    .line 202
    .line 203
    iget v5, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 204
    .line 205
    mul-float/2addr v4, v5

    .line 206
    iget v5, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->q0:F

    .line 207
    .line 208
    iget v6, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->p0:F

    .line 209
    .line 210
    invoke-static {v6}, Lcom/asobimo/opengl/e0;->degreeToRadian(F)F

    .line 211
    .line 212
    .line 213
    move-result v6

    .line 214
    float-to-double v6, v6

    .line 215
    invoke-static {v6, v7}, Ljava/lang/Math;->sin(D)D

    .line 216
    .line 217
    .line 218
    move-result-wide v6

    .line 219
    double-to-float v6, v6

    .line 220
    mul-float/2addr v5, v6

    .line 221
    add-float/2addr v5, v4

    .line 222
    iput v5, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 223
    .line 224
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 225
    .line 226
    aget-object v3, v3, v2

    .line 227
    .line 228
    iget v4, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->r0:F

    .line 229
    .line 230
    iput v4, v3, Lcom/asobimo/opengl/w;->_sx:F

    .line 231
    .line 232
    iput v4, v3, Lcom/asobimo/opengl/w;->_sy:F

    .line 233
    .line 234
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_6
    iput v3, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->n0:F

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 241
    .line 242
    iput v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->l0:F

    .line 243
    .line 244
    iput-short v0, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 245
    .line 246
    const/high16 v2, 0x41a00000    # 20.0f

    .line 247
    .line 248
    iput v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->n0:F

    .line 249
    .line 250
    :goto_2
    iget-object v2, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 251
    .line 252
    array-length v3, v2

    .line 253
    if-ge v0, v3, :cond_9

    .line 254
    .line 255
    aget-object v2, v2, v0

    .line 256
    .line 257
    iget v3, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->l0:F

    .line 258
    .line 259
    iput v3, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 260
    .line 261
    iput v3, v2, Lcom/asobimo/opengl/w;->_sy:F

    .line 262
    .line 263
    iget-short v3, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 264
    .line 265
    invoke-virtual {v2, v3}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 266
    .line 267
    .line 268
    iget-object v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 269
    .line 270
    if-eqz v2, :cond_8

    .line 271
    .line 272
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 273
    .line 274
    aget-object v3, v3, v0

    .line 275
    .line 276
    aget-object v2, v2, v1

    .line 277
    .line 278
    aget v2, v2, v0

    .line 279
    .line 280
    iget v4, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->n0:F

    .line 281
    .line 282
    add-float/2addr v2, v4

    .line 283
    iput v2, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 284
    .line 285
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 286
    .line 287
    goto :goto_2

    .line 288
    :cond_9
    :goto_3
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 289
    .line 290
    return-void
.end method

.method public final q0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    const/4 v1, 0x2

    .line 5
    new-array v2, v1, [I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    aput v0, v2, v3

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    aput v1, v2, v0

    .line 12
    .line 13
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-static {v4, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, [[F

    .line 20
    .line 21
    iput-object v2, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 22
    .line 23
    aget-object v4, v2, v0

    .line 24
    .line 25
    const/high16 v5, -0x3d180000    # -116.0f

    .line 26
    .line 27
    aput v5, v4, v0

    .line 28
    .line 29
    aget-object v2, v2, v3

    .line 30
    .line 31
    const/high16 v6, 0x43280000    # 168.0f

    .line 32
    .line 33
    aput v6, v2, v0

    .line 34
    .line 35
    const/high16 v7, 0x42e80000    # 116.0f

    .line 36
    .line 37
    aput v7, v4, v3

    .line 38
    .line 39
    aput v6, v2, v3

    .line 40
    .line 41
    const/high16 v6, -0x3d2c0000    # -106.0f

    .line 42
    .line 43
    aput v6, v4, v1

    .line 44
    .line 45
    const/high16 v6, -0x3cda0000    # -166.0f

    .line 46
    .line 47
    aput v6, v2, v1

    .line 48
    .line 49
    const/4 v1, 0x3

    .line 50
    const/4 v8, 0x0

    .line 51
    aput v8, v4, v1

    .line 52
    .line 53
    aput v6, v2, v1

    .line 54
    .line 55
    const/high16 v1, 0x42d40000    # 106.0f

    .line 56
    .line 57
    const/4 v9, 0x4

    .line 58
    aput v1, v4, v9

    .line 59
    .line 60
    aput v6, v2, v9

    .line 61
    .line 62
    const/4 v1, 0x5

    .line 63
    aput v8, v4, v1

    .line 64
    .line 65
    const/high16 v6, -0x3ea80000    # -13.5f

    .line 66
    .line 67
    aput v6, v2, v1

    .line 68
    .line 69
    const/4 v1, 0x6

    .line 70
    aput v8, v4, v1

    .line 71
    .line 72
    const v6, 0x43038000    # 131.5f

    .line 73
    .line 74
    .line 75
    aput v6, v2, v1

    .line 76
    .line 77
    const/16 v1, 0x10

    .line 78
    .line 79
    aput v8, v4, v1

    .line 80
    .line 81
    const v6, 0x43268000    # 166.5f

    .line 82
    .line 83
    .line 84
    aput v6, v2, v1

    .line 85
    .line 86
    const/4 v6, 0x7

    .line 87
    aput v5, v4, v6

    .line 88
    .line 89
    const/high16 v10, -0x3cdc0000    # -164.0f

    .line 90
    .line 91
    aput v10, v2, v6

    .line 92
    .line 93
    const/16 v6, 0x8

    .line 94
    .line 95
    aput v8, v4, v6

    .line 96
    .line 97
    aput v10, v2, v6

    .line 98
    .line 99
    const/16 v6, 0x9

    .line 100
    .line 101
    aput v7, v4, v6

    .line 102
    .line 103
    aput v10, v2, v6

    .line 104
    .line 105
    const/16 v10, 0xc

    .line 106
    .line 107
    aput v5, v4, v10

    .line 108
    .line 109
    aput v8, v2, v10

    .line 110
    .line 111
    const/16 v10, 0xb

    .line 112
    .line 113
    aput v8, v4, v10

    .line 114
    .line 115
    aput v8, v2, v10

    .line 116
    .line 117
    const/16 v10, 0xa

    .line 118
    .line 119
    aput v7, v4, v10

    .line 120
    .line 121
    aput v8, v2, v10

    .line 122
    .line 123
    const/16 v10, 0xd

    .line 124
    .line 125
    aput v5, v4, v10

    .line 126
    .line 127
    const/high16 v5, 0x43240000    # 164.0f

    .line 128
    .line 129
    aput v5, v2, v10

    .line 130
    .line 131
    const/16 v11, 0xe

    .line 132
    .line 133
    aput v8, v4, v11

    .line 134
    .line 135
    aput v5, v2, v11

    .line 136
    .line 137
    const/16 v8, 0xf

    .line 138
    .line 139
    aput v7, v4, v8

    .line 140
    .line 141
    aput v5, v2, v8

    .line 142
    .line 143
    move v2, v0

    .line 144
    :goto_0
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 145
    .line 146
    array-length v5, v4

    .line 147
    if-ge v2, v5, :cond_0

    .line 148
    .line 149
    aget-object v4, v4, v2

    .line 150
    .line 151
    iget-object v5, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->o0:[[F

    .line 152
    .line 153
    aget-object v7, v5, v0

    .line 154
    .line 155
    aget v7, v7, v2

    .line 156
    .line 157
    iput v7, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 158
    .line 159
    aget-object v5, v5, v3

    .line 160
    .line 161
    aget v5, v5, v2

    .line 162
    .line 163
    iget v7, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->n0:F

    .line 164
    .line 165
    add-float/2addr v5, v7

    .line 166
    iput v5, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 167
    .line 168
    iget-short v5, p0, Lstella/window/StellaBoard/Window_BackScreen_Field_StellaBoard;->m0:S

    .line 169
    .line 170
    invoke-virtual {v4, v5}, Lcom/asobimo/opengl/w;->set_alpha(S)V

    .line 171
    .line 172
    .line 173
    add-int/lit8 v2, v2, 0x1

    .line 174
    .line 175
    goto :goto_0

    .line 176
    :cond_0
    aget-object v0, v4, v0

    .line 177
    .line 178
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 182
    .line 183
    aget-object v0, v0, v3

    .line 184
    .line 185
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 189
    .line 190
    aget-object v0, v0, v9

    .line 191
    .line 192
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 193
    .line 194
    .line 195
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 196
    .line 197
    aget-object v0, v0, v6

    .line 198
    .line 199
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 203
    .line 204
    aget-object v0, v0, v10

    .line 205
    .line 206
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 207
    .line 208
    .line 209
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 210
    .line 211
    aget-object v0, v0, v11

    .line 212
    .line 213
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 217
    .line 218
    aget-object v0, v0, v8

    .line 219
    .line 220
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 224
    .line 225
    aget-object v0, v0, v1

    .line 226
    .line 227
    const/4 v2, 0x0

    .line 228
    iput-object v2, v0, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 229
    .line 230
    new-array v1, v1, [S

    .line 231
    .line 232
    fill-array-data v1, :array_0

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :array_0
    .array-data 2
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
        0x0s
    .end array-data
.end method
