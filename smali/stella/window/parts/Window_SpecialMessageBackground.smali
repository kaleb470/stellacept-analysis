.class public Lstella/window/parts/Window_SpecialMessageBackground;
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
    iput-boolean v0, p0, Lstella/window/parts/Window_SpecialMessageBackground;->V:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lstella/window/parts/Window_SpecialMessageBackground;->W:F

    .line 9
    .line 10
    iput v0, p0, Lstella/window/parts/Window_SpecialMessageBackground;->X:F

    .line 11
    .line 12
    new-instance v0, Lcom/asobimo/opengl/d;

    .line 13
    .line 14
    invoke-direct {v0}, Lcom/asobimo/opengl/d;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lstella/window/parts/Window_SpecialMessageBackground;->Y:Lcom/asobimo/opengl/d;

    .line 18
    .line 19
    const/16 v1, 0xff

    .line 20
    .line 21
    iput-short v1, v0, Lcom/asobimo/opengl/d;->r:S

    .line 22
    .line 23
    iput-short v1, v0, Lcom/asobimo/opengl/d;->g:S

    .line 24
    .line 25
    iput-short v1, v0, Lcom/asobimo/opengl/d;->b:S

    .line 26
    .line 27
    iput-short v1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 28
    .line 29
    iget v0, p0, Lstella/window/Window_Base;->A:I

    .line 30
    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    iput v0, p0, Lstella/window/Window_Base;->A:I

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lstella/window/parts/Window_SpecialMessageBackground;->O0()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lstella/window/Window_Base;->D()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lstella/window/parts/Window_SpecialMessageBackground;->W:F

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v2, v0, v1

    .line 11
    .line 12
    if-gtz v2, :cond_0

    .line 13
    .line 14
    iget v2, p0, Lstella/window/parts/Window_SpecialMessageBackground;->X:F

    .line 15
    .line 16
    cmpg-float v1, v2, v1

    .line 17
    .line 18
    if-gtz v1, :cond_0

    .line 19
    .line 20
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    aget-object v1, v1, v2

    .line 28
    .line 29
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 30
    .line 31
    add-float/2addr v0, v2

    .line 32
    add-float/2addr v0, v2

    .line 33
    iget v2, p0, Lstella/window/parts/Window_SpecialMessageBackground;->X:F

    .line 34
    .line 35
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 36
    .line 37
    add-float/2addr v2, v1

    .line 38
    add-float/2addr v2, v1

    .line 39
    invoke-virtual {p0, v0, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final I0(S)V
    .locals 0

    .line 1
    return-void
.end method

.method public O0()V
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
    return-void
.end method

.method public final P0()V
    .locals 6

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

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
    if-ge v0, v2, :cond_0

    .line 10
    .line 11
    aget-object v1, v1, v0

    .line 12
    .line 13
    iget-object v2, p0, Lstella/window/parts/Window_SpecialMessageBackground;->Y:Lcom/asobimo/opengl/d;

    .line 14
    .line 15
    iget-short v3, v2, Lcom/asobimo/opengl/d;->r:S

    .line 16
    .line 17
    iget-short v4, v2, Lcom/asobimo/opengl/d;->g:S

    .line 18
    .line 19
    iget-short v5, v2, Lcom/asobimo/opengl/d;->b:S

    .line 20
    .line 21
    iget-short v2, v2, Lcom/asobimo/opengl/d;->a:S

    .line 22
    .line 23
    invoke-virtual {v1, v3, v4, v5, v2}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    return-void
.end method

.method public final e0(SSSS)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/parts/Window_SpecialMessageBackground;->Y:Lcom/asobimo/opengl/d;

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

.method public final q0()V
    .locals 12

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-boolean v1, p0, Lstella/window/parts/Window_SpecialMessageBackground;->V:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x4

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x6

    .line 11
    const/4 v6, 0x1

    .line 12
    const/16 v7, 0x8

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    aget-object v0, v0, v7

    .line 17
    .line 18
    iget v1, p0, Lstella/window/parts/Window_SpecialMessageBackground;->W:F

    .line 19
    .line 20
    iget v8, p0, Lstella/window/parts/Window_SpecialMessageBackground;->X:F

    .line 21
    .line 22
    invoke-virtual {v0, v1, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    aget-object v0, v0, v6

    .line 28
    .line 29
    iget v1, p0, Lstella/window/parts/Window_SpecialMessageBackground;->W:F

    .line 30
    .line 31
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 32
    .line 33
    invoke-virtual {v0, v1, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 37
    .line 38
    aget-object v0, v0, v5

    .line 39
    .line 40
    iget v1, p0, Lstella/window/parts/Window_SpecialMessageBackground;->W:F

    .line 41
    .line 42
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 43
    .line 44
    invoke-virtual {v0, v1, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    aget-object v0, v0, v4

    .line 50
    .line 51
    iget v1, p0, Lstella/window/parts/Window_SpecialMessageBackground;->X:F

    .line 52
    .line 53
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 54
    .line 55
    invoke-virtual {v0, v1, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 59
    .line 60
    aget-object v0, v0, v3

    .line 61
    .line 62
    iget v1, p0, Lstella/window/parts/Window_SpecialMessageBackground;->X:F

    .line 63
    .line 64
    iget v8, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 65
    .line 66
    invoke-virtual {v0, v1, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 67
    .line 68
    .line 69
    move v0, v2

    .line 70
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 71
    .line 72
    array-length v8, v1

    .line 73
    if-ge v0, v8, :cond_0

    .line 74
    .line 75
    aget-object v1, v1, v0

    .line 76
    .line 77
    iget-object v8, p0, Lstella/window/parts/Window_SpecialMessageBackground;->Y:Lcom/asobimo/opengl/d;

    .line 78
    .line 79
    iget-short v9, v8, Lcom/asobimo/opengl/d;->r:S

    .line 80
    .line 81
    iget-short v10, v8, Lcom/asobimo/opengl/d;->g:S

    .line 82
    .line 83
    iget-short v11, v8, Lcom/asobimo/opengl/d;->b:S

    .line 84
    .line 85
    iget-short v8, v8, Lcom/asobimo/opengl/d;->a:S

    .line 86
    .line 87
    invoke-virtual {v1, v9, v10, v11, v8}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 88
    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    aget-object v1, v0, v2

    .line 96
    .line 97
    aget-object v0, v0, v7

    .line 98
    .line 99
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 100
    .line 101
    neg-float v0, v0

    .line 102
    const/high16 v8, 0x40000000    # 2.0f

    .line 103
    .line 104
    div-float/2addr v0, v8

    .line 105
    iget v9, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 106
    .line 107
    div-float/2addr v9, v8

    .line 108
    sub-float/2addr v0, v9

    .line 109
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 110
    .line 111
    invoke-static {v9, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 116
    .line 117
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 118
    .line 119
    aget-object v1, v0, v2

    .line 120
    .line 121
    aget-object v0, v0, v7

    .line 122
    .line 123
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 124
    .line 125
    neg-float v0, v0

    .line 126
    div-float/2addr v0, v8

    .line 127
    iget v2, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 128
    .line 129
    div-float/2addr v2, v8

    .line 130
    sub-float/2addr v0, v2

    .line 131
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 132
    .line 133
    invoke-static {v2, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 138
    .line 139
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 140
    .line 141
    aget-object v0, v0, v6

    .line 142
    .line 143
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 144
    .line 145
    const/4 v2, 0x0

    .line 146
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 151
    .line 152
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 153
    .line 154
    aget-object v1, v0, v6

    .line 155
    .line 156
    aget-object v0, v0, v7

    .line 157
    .line 158
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 159
    .line 160
    neg-float v0, v0

    .line 161
    div-float/2addr v0, v8

    .line 162
    iget v6, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 163
    .line 164
    div-float/2addr v6, v8

    .line 165
    sub-float/2addr v0, v6

    .line 166
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 167
    .line 168
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 173
    .line 174
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 175
    .line 176
    const/4 v1, 0x2

    .line 177
    aget-object v6, v0, v1

    .line 178
    .line 179
    aget-object v0, v0, v7

    .line 180
    .line 181
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 182
    .line 183
    div-float/2addr v0, v8

    .line 184
    iget v9, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 185
    .line 186
    div-float/2addr v9, v8

    .line 187
    add-float/2addr v9, v0

    .line 188
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 189
    .line 190
    invoke-static {v0, v9}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 191
    .line 192
    .line 193
    move-result v0

    .line 194
    iput v0, v6, Lcom/asobimo/opengl/w;->_x:F

    .line 195
    .line 196
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 197
    .line 198
    aget-object v6, v0, v1

    .line 199
    .line 200
    aget-object v0, v0, v7

    .line 201
    .line 202
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 203
    .line 204
    neg-float v0, v0

    .line 205
    div-float/2addr v0, v8

    .line 206
    iget v9, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 207
    .line 208
    div-float/2addr v9, v8

    .line 209
    sub-float/2addr v0, v9

    .line 210
    iget-object v9, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 211
    .line 212
    invoke-static {v9, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    iput v0, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 217
    .line 218
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 219
    .line 220
    aget-object v0, v0, v1

    .line 221
    .line 222
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 223
    .line 224
    .line 225
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 226
    .line 227
    aget-object v1, v0, v4

    .line 228
    .line 229
    aget-object v0, v0, v7

    .line 230
    .line 231
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 232
    .line 233
    neg-float v0, v0

    .line 234
    div-float/2addr v0, v8

    .line 235
    iget v6, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 236
    .line 237
    div-float/2addr v6, v8

    .line 238
    sub-float/2addr v0, v6

    .line 239
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 240
    .line 241
    invoke-static {v6, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 246
    .line 247
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 248
    .line 249
    aget-object v0, v0, v4

    .line 250
    .line 251
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 252
    .line 253
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 258
    .line 259
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 260
    .line 261
    aget-object v1, v0, v3

    .line 262
    .line 263
    aget-object v0, v0, v7

    .line 264
    .line 265
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 266
    .line 267
    div-float/2addr v0, v8

    .line 268
    iget v4, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 269
    .line 270
    div-float/2addr v4, v8

    .line 271
    add-float/2addr v4, v0

    .line 272
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 273
    .line 274
    invoke-static {v0, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 279
    .line 280
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 281
    .line 282
    aget-object v0, v0, v3

    .line 283
    .line 284
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 285
    .line 286
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 287
    .line 288
    .line 289
    move-result v1

    .line 290
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 291
    .line 292
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 293
    .line 294
    const/4 v1, 0x5

    .line 295
    aget-object v3, v0, v1

    .line 296
    .line 297
    aget-object v0, v0, v7

    .line 298
    .line 299
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 300
    .line 301
    neg-float v0, v0

    .line 302
    div-float/2addr v0, v8

    .line 303
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 304
    .line 305
    div-float/2addr v4, v8

    .line 306
    sub-float/2addr v0, v4

    .line 307
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 308
    .line 309
    invoke-static {v4, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 310
    .line 311
    .line 312
    move-result v0

    .line 313
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 314
    .line 315
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 316
    .line 317
    aget-object v3, v0, v1

    .line 318
    .line 319
    aget-object v0, v0, v7

    .line 320
    .line 321
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 322
    .line 323
    div-float/2addr v0, v8

    .line 324
    iget v4, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 325
    .line 326
    div-float/2addr v4, v8

    .line 327
    add-float/2addr v4, v0

    .line 328
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 329
    .line 330
    invoke-static {v0, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iput v0, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 335
    .line 336
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 337
    .line 338
    aget-object v0, v0, v1

    .line 339
    .line 340
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 341
    .line 342
    .line 343
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 344
    .line 345
    aget-object v0, v0, v5

    .line 346
    .line 347
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 348
    .line 349
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 350
    .line 351
    .line 352
    move-result v1

    .line 353
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 354
    .line 355
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 356
    .line 357
    aget-object v1, v0, v5

    .line 358
    .line 359
    aget-object v0, v0, v7

    .line 360
    .line 361
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 362
    .line 363
    div-float/2addr v0, v8

    .line 364
    iget v3, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 365
    .line 366
    div-float/2addr v3, v8

    .line 367
    add-float/2addr v3, v0

    .line 368
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 369
    .line 370
    invoke-static {v0, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 371
    .line 372
    .line 373
    move-result v0

    .line 374
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 375
    .line 376
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 377
    .line 378
    aget-object v0, v0, v5

    .line 379
    .line 380
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 381
    .line 382
    .line 383
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 384
    .line 385
    const/4 v1, 0x7

    .line 386
    aget-object v3, v0, v1

    .line 387
    .line 388
    aget-object v0, v0, v7

    .line 389
    .line 390
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 391
    .line 392
    div-float/2addr v0, v8

    .line 393
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 394
    .line 395
    div-float/2addr v4, v8

    .line 396
    add-float/2addr v4, v0

    .line 397
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 398
    .line 399
    invoke-static {v0, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 400
    .line 401
    .line 402
    move-result v0

    .line 403
    iput v0, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 404
    .line 405
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 406
    .line 407
    aget-object v3, v0, v1

    .line 408
    .line 409
    aget-object v0, v0, v7

    .line 410
    .line 411
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 412
    .line 413
    div-float/2addr v0, v8

    .line 414
    iget v4, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 415
    .line 416
    div-float/2addr v4, v8

    .line 417
    add-float/2addr v4, v0

    .line 418
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 419
    .line 420
    invoke-static {v0, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    iput v0, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 425
    .line 426
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 427
    .line 428
    aget-object v0, v0, v1

    .line 429
    .line 430
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 431
    .line 432
    .line 433
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 434
    .line 435
    aget-object v0, v0, v7

    .line 436
    .line 437
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 438
    .line 439
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 444
    .line 445
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 446
    .line 447
    aget-object v0, v0, v7

    .line 448
    .line 449
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 450
    .line 451
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 452
    .line 453
    .line 454
    move-result v1

    .line 455
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 456
    .line 457
    :cond_1
    return-void
.end method

.method public final u0(S)V
    .locals 1

    .line 1
    iget-object v0, p0, Lstella/window/parts/Window_SpecialMessageBackground;->Y:Lcom/asobimo/opengl/d;

    .line 2
    .line 3
    iput-short p1, v0, Lcom/asobimo/opengl/d;->a:S

    .line 4
    .line 5
    return-void
.end method

.method public final z0(II)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lstella/window/parts/Window_SpecialMessageBackground;->V:Z

    .line 3
    .line 4
    int-to-float p1, p1

    .line 5
    iput p1, p0, Lstella/window/parts/Window_SpecialMessageBackground;->W:F

    .line 6
    .line 7
    int-to-float p1, p2

    .line 8
    iput p1, p0, Lstella/window/parts/Window_SpecialMessageBackground;->X:F

    .line 9
    .line 10
    return-void
.end method
