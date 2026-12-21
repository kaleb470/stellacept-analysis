.class public Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:Z

.field public W:F

.field public X:F

.field public final Y:Lcom/asobimo/opengl/d;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;->V:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;->W:F

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;->X:F

    .line 11
    .line 12
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 13
    .line 14
    const/16 v1, 0xff

    .line 15
    .line 16
    invoke-direct {v0, v1, v1, v1, v1}, Lcom/asobimo/opengl/d;-><init>(IIII)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;->Y:Lcom/asobimo/opengl/d;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x34da

    .line 2
    .line 3
    const/16 v1, 0x9

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final F()V
    .locals 5

    .line 1
    iget v0, p0, Lstella/window/Window_Base;->F:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    aget-object v1, v0, v1

    .line 14
    .line 15
    iget v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 16
    .line 17
    const v3, 0x3dcccccd    # 0.1f

    .line 18
    .line 19
    .line 20
    add-float/2addr v2, v3

    .line 21
    iput v2, v1, Lcom/asobimo/opengl/w;->_sy:F

    .line 22
    .line 23
    const/4 v2, 0x4

    .line 24
    aget-object v2, v0, v2

    .line 25
    .line 26
    iget v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 27
    .line 28
    add-float/2addr v4, v3

    .line 29
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 30
    .line 31
    const/16 v4, 0x8

    .line 32
    .line 33
    aget-object v0, v0, v4

    .line 34
    .line 35
    iget v4, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 36
    .line 37
    add-float/2addr v4, v3

    .line 38
    iput v4, v0, Lcom/asobimo/opengl/w;->_sx:F

    .line 39
    .line 40
    iget v3, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 41
    .line 42
    const/high16 v4, 0x3f800000    # 1.0f

    .line 43
    .line 44
    cmpl-float v3, v3, v4

    .line 45
    .line 46
    if-ltz v3, :cond_2

    .line 47
    .line 48
    iput v4, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 49
    .line 50
    iput v4, v2, Lcom/asobimo/opengl/w;->_sx:F

    .line 51
    .line 52
    iput v4, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    iput v0, p0, Lstella/window/Window_Base;->F:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    iput v2, p0, Lstella/window/Window_Base;->F:I

    .line 59
    .line 60
    :cond_2
    :goto_0
    invoke-super {p0}, Lstella/window/Window_Base;->F()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final I0(S)V
    .locals 0

    .line 1
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;->Y:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iput-short p1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 4
    .line 5
    iput-short p2, v0, Lcom/asobimo/opengl/d;->g:S

    .line 6
    .line 7
    iput-short p3, v0, Lcom/asobimo/opengl/d;->b:S

    .line 8
    .line 9
    iput-short p4, v0, Lcom/asobimo/opengl/d;->a:S

    .line 10
    .line 11
    return-void
.end method

.method public final h0(I)V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    const/4 v1, 0x3

    .line 8
    aget-object v1, v0, v1

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 12
    .line 13
    const/4 v1, 0x4

    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    iput v2, v1, Lcom/asobimo/opengl/w;->_sx:F

    .line 17
    .line 18
    const/16 v1, 0x8

    .line 19
    .line 20
    aget-object v0, v0, v1

    .line 21
    .line 22
    iput v2, v0, Lcom/asobimo/opengl/w;->_sy:F

    .line 23
    .line 24
    :goto_0
    iput p1, p0, Lstella/window/Window_Base;->F:I

    .line 25
    .line 26
    return-void
.end method

.method public final q0()V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    if-eqz v1, :cond_2

    .line 6
    .line 7
    iget-boolean v2, v0, Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;->V:Z

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x4

    .line 11
    const/4 v5, 0x7

    .line 12
    const/4 v6, 0x5

    .line 13
    const/4 v7, 0x6

    .line 14
    const/4 v8, 0x1

    .line 15
    const/4 v9, 0x3

    .line 16
    const/4 v10, 0x0

    .line 17
    const/16 v11, 0x8

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    aget-object v1, v1, v11

    .line 22
    .line 23
    iget v2, v0, Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;->W:F

    .line 24
    .line 25
    iget v12, v0, Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;->X:F

    .line 26
    .line 27
    invoke-virtual {v1, v2, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 28
    .line 29
    .line 30
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 31
    .line 32
    aget-object v1, v1, v8

    .line 33
    .line 34
    iget v2, v0, Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;->W:F

    .line 35
    .line 36
    iget v12, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 37
    .line 38
    invoke-virtual {v1, v2, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 42
    .line 43
    aget-object v1, v1, v7

    .line 44
    .line 45
    iget v2, v0, Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;->W:F

    .line 46
    .line 47
    iget v12, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 48
    .line 49
    invoke-virtual {v1, v2, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 53
    .line 54
    aget-object v1, v1, v9

    .line 55
    .line 56
    iget v2, v0, Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;->X:F

    .line 57
    .line 58
    iget v12, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 59
    .line 60
    invoke-virtual {v1, v2, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    aget-object v1, v1, v4

    .line 66
    .line 67
    iget v2, v0, Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;->X:F

    .line 68
    .line 69
    iget v12, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 70
    .line 71
    invoke-virtual {v1, v2, v12}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 72
    .line 73
    .line 74
    move v1, v10

    .line 75
    :goto_0
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 76
    .line 77
    array-length v12, v2

    .line 78
    iget-object v13, v0, Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;->Y:Lcom/asobimo/opengl/d;

    .line 79
    .line 80
    if-ge v1, v12, :cond_0

    .line 81
    .line 82
    aget-object v2, v2, v1

    .line 83
    .line 84
    iget-short v12, v13, Lcom/asobimo/opengl/d;->r:S

    .line 85
    .line 86
    iget-short v14, v13, Lcom/asobimo/opengl/d;->g:S

    .line 87
    .line 88
    iget-short v15, v13, Lcom/asobimo/opengl/d;->b:S

    .line 89
    .line 90
    iget-short v13, v13, Lcom/asobimo/opengl/d;->a:S

    .line 91
    .line 92
    invoke-virtual {v2, v12, v14, v15, v13}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 93
    .line 94
    .line 95
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 96
    .line 97
    aget-object v2, v2, v1

    .line 98
    .line 99
    const/4 v12, 0x0

    .line 100
    iput-object v12, v2, Lcom/asobimo/opengl/w;->_texture:Lcom/asobimo/opengl/a0;

    .line 101
    .line 102
    add-int/lit8 v1, v1, 0x1

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_0
    const/16 v1, 0x10

    .line 106
    .line 107
    new-array v1, v1, [S

    .line 108
    .line 109
    iget-short v12, v13, Lcom/asobimo/opengl/d;->r:S

    .line 110
    .line 111
    aput-short v12, v1, v10

    .line 112
    .line 113
    iget-short v14, v13, Lcom/asobimo/opengl/d;->g:S

    .line 114
    .line 115
    aput-short v14, v1, v8

    .line 116
    .line 117
    iget-short v15, v13, Lcom/asobimo/opengl/d;->b:S

    .line 118
    .line 119
    aput-short v15, v1, v3

    .line 120
    .line 121
    aput-short v10, v1, v9

    .line 122
    .line 123
    aput-short v12, v1, v4

    .line 124
    .line 125
    aput-short v14, v1, v6

    .line 126
    .line 127
    aput-short v15, v1, v7

    .line 128
    .line 129
    aput-short v10, v1, v5

    .line 130
    .line 131
    aput-short v12, v1, v11

    .line 132
    .line 133
    const/16 v16, 0x9

    .line 134
    .line 135
    aput-short v14, v1, v16

    .line 136
    .line 137
    const/16 v16, 0xa

    .line 138
    .line 139
    aput-short v15, v1, v16

    .line 140
    .line 141
    move/from16 v16, v3

    .line 142
    .line 143
    iget-short v3, v13, Lcom/asobimo/opengl/d;->a:S

    .line 144
    .line 145
    const/16 v17, 0xb

    .line 146
    .line 147
    aput-short v3, v1, v17

    .line 148
    .line 149
    const/16 v18, 0xc

    .line 150
    .line 151
    aput-short v12, v1, v18

    .line 152
    .line 153
    const/16 v12, 0xd

    .line 154
    .line 155
    aput-short v14, v1, v12

    .line 156
    .line 157
    const/16 v12, 0xe

    .line 158
    .line 159
    aput-short v15, v1, v12

    .line 160
    .line 161
    const/16 v12, 0xf

    .line 162
    .line 163
    aput-short v3, v1, v12

    .line 164
    .line 165
    aget-object v2, v2, v10

    .line 166
    .line 167
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 168
    .line 169
    .line 170
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 171
    .line 172
    aget-object v2, v2, v6

    .line 173
    .line 174
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 175
    .line 176
    .line 177
    iget-short v2, v13, Lcom/asobimo/opengl/d;->a:S

    .line 178
    .line 179
    aput-short v2, v1, v9

    .line 180
    .line 181
    aput-short v2, v1, v5

    .line 182
    .line 183
    aput-short v2, v1, v17

    .line 184
    .line 185
    aput-short v2, v1, v12

    .line 186
    .line 187
    aput-short v10, v1, v9

    .line 188
    .line 189
    aput-short v10, v1, v17

    .line 190
    .line 191
    iget-object v2, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 192
    .line 193
    aget-object v2, v2, v9

    .line 194
    .line 195
    invoke-virtual {v2, v1}, Lcom/asobimo/opengl/w;->set_color([S)V

    .line 196
    .line 197
    .line 198
    goto :goto_1

    .line 199
    :cond_1
    move/from16 v16, v3

    .line 200
    .line 201
    :goto_1
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 202
    .line 203
    aget-object v2, v1, v10

    .line 204
    .line 205
    aget-object v1, v1, v11

    .line 206
    .line 207
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 208
    .line 209
    neg-float v1, v1

    .line 210
    const/high16 v3, 0x40000000    # 2.0f

    .line 211
    .line 212
    div-float/2addr v1, v3

    .line 213
    iget v12, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 214
    .line 215
    div-float/2addr v12, v3

    .line 216
    sub-float/2addr v1, v12

    .line 217
    iget-object v12, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 218
    .line 219
    invoke-static {v12, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 220
    .line 221
    .line 222
    move-result v1

    .line 223
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 224
    .line 225
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 226
    .line 227
    aget-object v2, v1, v10

    .line 228
    .line 229
    aget-object v1, v1, v11

    .line 230
    .line 231
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 232
    .line 233
    neg-float v1, v1

    .line 234
    div-float/2addr v1, v3

    .line 235
    iget v10, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 236
    .line 237
    div-float/2addr v10, v3

    .line 238
    sub-float/2addr v1, v10

    .line 239
    iget-object v10, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 240
    .line 241
    invoke-static {v10, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 242
    .line 243
    .line 244
    move-result v1

    .line 245
    iput v1, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 246
    .line 247
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 248
    .line 249
    aget-object v1, v1, v8

    .line 250
    .line 251
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 252
    .line 253
    const/4 v10, 0x0

    .line 254
    invoke-static {v2, v10}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 259
    .line 260
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 261
    .line 262
    aget-object v2, v1, v8

    .line 263
    .line 264
    aget-object v1, v1, v11

    .line 265
    .line 266
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 267
    .line 268
    neg-float v1, v1

    .line 269
    div-float/2addr v1, v3

    .line 270
    iget v8, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 271
    .line 272
    div-float/2addr v8, v3

    .line 273
    sub-float/2addr v1, v8

    .line 274
    iget-object v8, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 275
    .line 276
    invoke-static {v8, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    iput v1, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 281
    .line 282
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 283
    .line 284
    aget-object v2, v1, v16

    .line 285
    .line 286
    aget-object v1, v1, v11

    .line 287
    .line 288
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 289
    .line 290
    div-float/2addr v1, v3

    .line 291
    iget v8, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 292
    .line 293
    div-float/2addr v8, v3

    .line 294
    add-float/2addr v8, v1

    .line 295
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 296
    .line 297
    invoke-static {v1, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 298
    .line 299
    .line 300
    move-result v1

    .line 301
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 302
    .line 303
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 304
    .line 305
    aget-object v2, v1, v16

    .line 306
    .line 307
    aget-object v1, v1, v11

    .line 308
    .line 309
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 310
    .line 311
    neg-float v1, v1

    .line 312
    div-float/2addr v1, v3

    .line 313
    iget v8, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 314
    .line 315
    div-float/2addr v8, v3

    .line 316
    sub-float/2addr v1, v8

    .line 317
    iget-object v8, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 318
    .line 319
    invoke-static {v8, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    iput v1, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 324
    .line 325
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 326
    .line 327
    aget-object v1, v1, v16

    .line 328
    .line 329
    invoke-static {v1}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 333
    .line 334
    aget-object v2, v1, v9

    .line 335
    .line 336
    aget-object v1, v1, v11

    .line 337
    .line 338
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 339
    .line 340
    neg-float v1, v1

    .line 341
    div-float/2addr v1, v3

    .line 342
    iget v8, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 343
    .line 344
    div-float/2addr v8, v3

    .line 345
    sub-float/2addr v1, v8

    .line 346
    iget-object v8, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 347
    .line 348
    invoke-static {v8, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 353
    .line 354
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 355
    .line 356
    aget-object v1, v1, v9

    .line 357
    .line 358
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 359
    .line 360
    invoke-static {v2, v10}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 361
    .line 362
    .line 363
    move-result v2

    .line 364
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 365
    .line 366
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 367
    .line 368
    aget-object v2, v1, v4

    .line 369
    .line 370
    aget-object v1, v1, v11

    .line 371
    .line 372
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 373
    .line 374
    div-float/2addr v1, v3

    .line 375
    iget v8, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 376
    .line 377
    div-float/2addr v8, v3

    .line 378
    add-float/2addr v8, v1

    .line 379
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 380
    .line 381
    invoke-static {v1, v8}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 382
    .line 383
    .line 384
    move-result v1

    .line 385
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 386
    .line 387
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 388
    .line 389
    aget-object v1, v1, v4

    .line 390
    .line 391
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 392
    .line 393
    invoke-static {v2, v10}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 394
    .line 395
    .line 396
    move-result v2

    .line 397
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 398
    .line 399
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 400
    .line 401
    aget-object v2, v1, v6

    .line 402
    .line 403
    aget-object v1, v1, v11

    .line 404
    .line 405
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 406
    .line 407
    neg-float v1, v1

    .line 408
    div-float/2addr v1, v3

    .line 409
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 410
    .line 411
    div-float/2addr v4, v3

    .line 412
    sub-float/2addr v1, v4

    .line 413
    iget-object v4, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 414
    .line 415
    invoke-static {v4, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 416
    .line 417
    .line 418
    move-result v1

    .line 419
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 420
    .line 421
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 422
    .line 423
    aget-object v2, v1, v6

    .line 424
    .line 425
    aget-object v1, v1, v11

    .line 426
    .line 427
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 428
    .line 429
    div-float/2addr v1, v3

    .line 430
    iget v4, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 431
    .line 432
    div-float/2addr v4, v3

    .line 433
    add-float/2addr v4, v1

    .line 434
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 435
    .line 436
    invoke-static {v1, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 437
    .line 438
    .line 439
    move-result v1

    .line 440
    iput v1, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 441
    .line 442
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 443
    .line 444
    aget-object v1, v1, v6

    .line 445
    .line 446
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 450
    .line 451
    aget-object v1, v1, v7

    .line 452
    .line 453
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 454
    .line 455
    invoke-static {v2, v10}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 456
    .line 457
    .line 458
    move-result v2

    .line 459
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 460
    .line 461
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 462
    .line 463
    aget-object v2, v1, v7

    .line 464
    .line 465
    aget-object v1, v1, v11

    .line 466
    .line 467
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 468
    .line 469
    div-float/2addr v1, v3

    .line 470
    iget v4, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 471
    .line 472
    div-float/2addr v4, v3

    .line 473
    add-float/2addr v4, v1

    .line 474
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 475
    .line 476
    invoke-static {v1, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    iput v1, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 481
    .line 482
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 483
    .line 484
    aget-object v1, v1, v7

    .line 485
    .line 486
    invoke-static {v1}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 487
    .line 488
    .line 489
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 490
    .line 491
    aget-object v2, v1, v5

    .line 492
    .line 493
    aget-object v1, v1, v11

    .line 494
    .line 495
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 496
    .line 497
    div-float/2addr v1, v3

    .line 498
    iget v4, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 499
    .line 500
    div-float/2addr v4, v3

    .line 501
    add-float/2addr v4, v1

    .line 502
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 503
    .line 504
    invoke-static {v1, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    iput v1, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 509
    .line 510
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 511
    .line 512
    aget-object v2, v1, v5

    .line 513
    .line 514
    aget-object v1, v1, v11

    .line 515
    .line 516
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 517
    .line 518
    div-float/2addr v1, v3

    .line 519
    iget v4, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 520
    .line 521
    div-float/2addr v4, v3

    .line 522
    add-float/2addr v4, v1

    .line 523
    iget-object v1, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 524
    .line 525
    invoke-static {v1, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    iput v1, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 530
    .line 531
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 532
    .line 533
    aget-object v1, v1, v5

    .line 534
    .line 535
    invoke-static {v1}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 536
    .line 537
    .line 538
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 539
    .line 540
    aget-object v1, v1, v11

    .line 541
    .line 542
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 543
    .line 544
    invoke-static {v2, v10}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    iput v2, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 549
    .line 550
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 551
    .line 552
    aget-object v1, v1, v11

    .line 553
    .line 554
    iget-object v2, v0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 555
    .line 556
    invoke-static {v2, v10}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 557
    .line 558
    .line 559
    move-result v2

    .line 560
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 561
    .line 562
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 563
    .line 564
    aget-object v1, v1, v11

    .line 565
    .line 566
    const/high16 v2, 0x3f450000    # 0.76953125f

    .line 567
    .line 568
    const/high16 v3, 0x3ec40000    # 0.3828125f

    .line 569
    .line 570
    invoke-virtual {v1, v2, v3, v2, v3}, Lcom/asobimo/opengl/w;->set_uv(FFFF)V

    .line 571
    .line 572
    .line 573
    :cond_2
    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;->V:Z

    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    iput p1, p0, Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;->W:F

    .line 6
    .line 7
    int-to-float p1, p2

    .line 8
    iput p1, p0, Lstella/window/Quest/Window_SpecialMessageBackground_NotTex;->X:F

    .line 9
    .line 10
    return-void
.end method
