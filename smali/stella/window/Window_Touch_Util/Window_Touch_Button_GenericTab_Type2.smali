.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab_Type2;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public final y0:F

.field public z0:I


# direct methods
.method public constructor <init>(Ljava/lang/StringBuffer;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab_Type2;->z0:I

    .line 6
    .line 7
    const/high16 v1, 0x437a0000    # 250.0f

    .line 8
    .line 9
    iput v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab_Type2;->y0:F

    .line 10
    .line 11
    new-instance v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x5

    .line 18
    iput v2, v1, Lstella/window/Window_Base;->k:I

    .line 19
    .line 20
    iput v2, v1, Lstella/window/Window_Base;->l:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Lstella/window/Window_Base;->n0(I)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput v2, v1, Lstella/window/Window_Base;->e:F

    .line 27
    .line 28
    const/high16 v2, -0x3e200000    # -28.0f

    .line 29
    .line 30
    iput v2, v1, Lstella/window/Window_Base;->f:F

    .line 31
    .line 32
    const/high16 v2, 0x3f800000    # 1.0f

    .line 33
    .line 34
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 35
    .line 36
    iput v2, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 37
    .line 38
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 39
    .line 40
    .line 41
    const/4 p1, 0x4

    .line 42
    iput p1, v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 43
    .line 44
    invoke-virtual {p0, v1}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x5b22

    .line 2
    .line 3
    const/16 v1, 0xc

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
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/16 v1, 0xa

    .line 14
    .line 15
    aget-object v0, v0, v1

    .line 16
    .line 17
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 18
    .line 19
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab_Type2;->y0:F

    .line 20
    .line 21
    invoke-virtual {p0, v2, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    aget-object v0, v0, v1

    .line 27
    .line 28
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab_Type2;->y0:F

    .line 32
    .line 33
    invoke-virtual {p0, v1, v1, v2, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final L0(Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 13
    .line 14
    invoke-virtual {v1, v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->h1(ILjava/lang/StringBuffer;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v1, v0, v1

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 11
    .line 12
    aget-object v1, v0, v2

    .line 13
    .line 14
    iput-boolean v2, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 15
    .line 16
    const/4 v1, 0x2

    .line 17
    aget-object v0, v0, v1

    .line 18
    .line 19
    iput-boolean v2, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    iput-boolean v2, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 22
    .line 23
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    aget-object v2, v0, v1

    .line 8
    .line 9
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    aget-object v2, v0, v2

    .line 13
    .line 14
    iput-boolean v1, v2, Lcom/asobimo/opengl/w;->disp:Z

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aget-object v0, v0, v2

    .line 18
    .line 19
    iput-boolean v1, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 20
    .line 21
    iput-boolean v1, p0, Lstella/window/Widget/Window_Widget_Button;->s0:Z

    .line 22
    .line 23
    return-void
.end method

.method public final q0()V
    .locals 15

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v1, 0xa

    .line 7
    .line 8
    aget-object v2, v0, v1

    .line 9
    .line 10
    const/16 v3, 0x9

    .line 11
    .line 12
    aget-object v4, v0, v3

    .line 13
    .line 14
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 15
    .line 16
    const/16 v5, 0xb

    .line 17
    .line 18
    aget-object v0, v0, v5

    .line 19
    .line 20
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 21
    .line 22
    add-float/2addr v4, v0

    .line 23
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab_Type2;->y0:F

    .line 24
    .line 25
    sub-float/2addr v0, v4

    .line 26
    iget v4, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 27
    .line 28
    invoke-virtual {v2, v0, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    aget-object v2, v0, v3

    .line 34
    .line 35
    aget-object v4, v0, v1

    .line 36
    .line 37
    iget v4, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 38
    .line 39
    const/high16 v6, 0x40000000    # 2.0f

    .line 40
    .line 41
    div-float v7, v4, v6

    .line 42
    .line 43
    neg-float v7, v7

    .line 44
    iget v8, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 45
    .line 46
    div-float/2addr v8, v6

    .line 47
    sub-float/2addr v7, v8

    .line 48
    iput v7, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 49
    .line 50
    aget-object v2, v0, v5

    .line 51
    .line 52
    div-float/2addr v4, v6

    .line 53
    iget v7, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 54
    .line 55
    div-float/2addr v7, v6

    .line 56
    add-float/2addr v7, v4

    .line 57
    iput v7, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    aget-object v4, v0, v2

    .line 61
    .line 62
    const/4 v7, 0x3

    .line 63
    aget-object v8, v0, v7

    .line 64
    .line 65
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 66
    .line 67
    const/4 v9, 0x5

    .line 68
    aget-object v0, v0, v9

    .line 69
    .line 70
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 71
    .line 72
    add-float/2addr v8, v0

    .line 73
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab_Type2;->y0:F

    .line 74
    .line 75
    sub-float/2addr v0, v8

    .line 76
    iget v8, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 77
    .line 78
    invoke-virtual {v4, v0, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 82
    .line 83
    aget-object v4, v0, v7

    .line 84
    .line 85
    aget-object v8, v0, v2

    .line 86
    .line 87
    iget v8, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 88
    .line 89
    div-float v10, v8, v6

    .line 90
    .line 91
    neg-float v10, v10

    .line 92
    iget v11, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 93
    .line 94
    div-float/2addr v11, v6

    .line 95
    sub-float/2addr v10, v11

    .line 96
    iput v10, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 97
    .line 98
    aget-object v4, v0, v9

    .line 99
    .line 100
    div-float/2addr v8, v6

    .line 101
    iget v10, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 102
    .line 103
    div-float/2addr v10, v6

    .line 104
    add-float/2addr v10, v8

    .line 105
    iput v10, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 106
    .line 107
    const/4 v4, 0x7

    .line 108
    aget-object v8, v0, v4

    .line 109
    .line 110
    const/16 v10, 0x8

    .line 111
    .line 112
    aget-object v11, v0, v10

    .line 113
    .line 114
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 115
    .line 116
    const/4 v12, 0x6

    .line 117
    aget-object v0, v0, v12

    .line 118
    .line 119
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 120
    .line 121
    add-float/2addr v11, v0

    .line 122
    iget v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab_Type2;->y0:F

    .line 123
    .line 124
    sub-float/2addr v0, v11

    .line 125
    iget v11, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 126
    .line 127
    invoke-virtual {v8, v0, v11}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 131
    .line 132
    aget-object v8, v0, v10

    .line 133
    .line 134
    aget-object v11, v0, v4

    .line 135
    .line 136
    iget v11, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 137
    .line 138
    div-float v13, v11, v6

    .line 139
    .line 140
    iget v14, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 141
    .line 142
    div-float/2addr v14, v6

    .line 143
    add-float/2addr v14, v13

    .line 144
    iput v14, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 145
    .line 146
    aget-object v8, v0, v12

    .line 147
    .line 148
    div-float/2addr v11, v6

    .line 149
    neg-float v11, v11

    .line 150
    iget v13, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 151
    .line 152
    div-float/2addr v13, v6

    .line 153
    sub-float/2addr v11, v13

    .line 154
    iput v11, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 155
    .line 156
    const/4 v6, 0x1

    .line 157
    aget-object v8, v0, v6

    .line 158
    .line 159
    aget-object v0, v0, v1

    .line 160
    .line 161
    iget v11, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 162
    .line 163
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 164
    .line 165
    invoke-virtual {v8, v11, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 169
    .line 170
    const/4 v8, 0x0

    .line 171
    aget-object v11, v0, v8

    .line 172
    .line 173
    aget-object v13, v0, v3

    .line 174
    .line 175
    iget v13, v13, Lcom/asobimo/opengl/w;->_x:F

    .line 176
    .line 177
    iput v13, v11, Lcom/asobimo/opengl/w;->_x:F

    .line 178
    .line 179
    const/4 v11, 0x2

    .line 180
    aget-object v13, v0, v11

    .line 181
    .line 182
    aget-object v14, v0, v5

    .line 183
    .line 184
    iget v14, v14, Lcom/asobimo/opengl/w;->_x:F

    .line 185
    .line 186
    iput v14, v13, Lcom/asobimo/opengl/w;->_x:F

    .line 187
    .line 188
    aget-object v0, v0, v10

    .line 189
    .line 190
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 191
    .line 192
    .line 193
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 194
    .line 195
    aget-object v0, v0, v12

    .line 196
    .line 197
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 201
    .line 202
    aget-object v0, v0, v3

    .line 203
    .line 204
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 208
    .line 209
    aget-object v13, v0, v8

    .line 210
    .line 211
    iput-boolean v8, v13, Lcom/asobimo/opengl/w;->disp:Z

    .line 212
    .line 213
    aget-object v13, v0, v6

    .line 214
    .line 215
    iput-boolean v8, v13, Lcom/asobimo/opengl/w;->disp:Z

    .line 216
    .line 217
    aget-object v13, v0, v11

    .line 218
    .line 219
    iput-boolean v8, v13, Lcom/asobimo/opengl/w;->disp:Z

    .line 220
    .line 221
    iget v13, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab_Type2;->z0:I

    .line 222
    .line 223
    if-eqz v13, :cond_3

    .line 224
    .line 225
    if-eq v13, v6, :cond_2

    .line 226
    .line 227
    if-eq v13, v11, :cond_1

    .line 228
    .line 229
    goto :goto_0

    .line 230
    :cond_1
    aget-object v3, v0, v3

    .line 231
    .line 232
    iput-boolean v8, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 233
    .line 234
    aget-object v1, v0, v1

    .line 235
    .line 236
    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 237
    .line 238
    aget-object v1, v0, v5

    .line 239
    .line 240
    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 241
    .line 242
    aget-object v1, v0, v2

    .line 243
    .line 244
    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 245
    .line 246
    aget-object v1, v0, v7

    .line 247
    .line 248
    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 249
    .line 250
    aget-object v1, v0, v9

    .line 251
    .line 252
    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 253
    .line 254
    aget-object v1, v0, v4

    .line 255
    .line 256
    iput-boolean v6, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 257
    .line 258
    aget-object v1, v0, v10

    .line 259
    .line 260
    iput-boolean v6, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 261
    .line 262
    aget-object v0, v0, v12

    .line 263
    .line 264
    iput-boolean v6, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 265
    .line 266
    goto :goto_0

    .line 267
    :cond_2
    aget-object v3, v0, v3

    .line 268
    .line 269
    iput-boolean v8, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 270
    .line 271
    aget-object v1, v0, v1

    .line 272
    .line 273
    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 274
    .line 275
    aget-object v1, v0, v5

    .line 276
    .line 277
    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 278
    .line 279
    aget-object v1, v0, v2

    .line 280
    .line 281
    iput-boolean v6, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 282
    .line 283
    aget-object v1, v0, v7

    .line 284
    .line 285
    iput-boolean v6, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 286
    .line 287
    aget-object v1, v0, v9

    .line 288
    .line 289
    iput-boolean v6, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 290
    .line 291
    aget-object v1, v0, v4

    .line 292
    .line 293
    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 294
    .line 295
    aget-object v1, v0, v10

    .line 296
    .line 297
    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 298
    .line 299
    aget-object v0, v0, v12

    .line 300
    .line 301
    iput-boolean v8, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 302
    .line 303
    goto :goto_0

    .line 304
    :cond_3
    aget-object v3, v0, v3

    .line 305
    .line 306
    iput-boolean v6, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 307
    .line 308
    aget-object v1, v0, v1

    .line 309
    .line 310
    iput-boolean v6, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 311
    .line 312
    aget-object v1, v0, v5

    .line 313
    .line 314
    iput-boolean v6, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 315
    .line 316
    aget-object v1, v0, v2

    .line 317
    .line 318
    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 319
    .line 320
    aget-object v1, v0, v7

    .line 321
    .line 322
    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 323
    .line 324
    aget-object v1, v0, v9

    .line 325
    .line 326
    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 327
    .line 328
    aget-object v1, v0, v4

    .line 329
    .line 330
    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 331
    .line 332
    aget-object v1, v0, v10

    .line 333
    .line 334
    iput-boolean v8, v1, Lcom/asobimo/opengl/w;->disp:Z

    .line 335
    .line 336
    aget-object v0, v0, v12

    .line 337
    .line 338
    iput-boolean v8, v0, Lcom/asobimo/opengl/w;->disp:Z

    .line 339
    .line 340
    :goto_0
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->q0()V

    .line 341
    .line 342
    .line 343
    return-void
.end method

.method public final y0(I)V
    .locals 0

    .line 1
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_GenericTab_Type2;->z0:I

    .line 2
    .line 3
    return-void
.end method
