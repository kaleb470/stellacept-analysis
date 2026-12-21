.class public Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public l0:F

.field public m0:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->l0:F

    .line 6
    .line 7
    iput v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 5

    .line 1
    const/16 v0, 0x297c

    .line 2
    .line 3
    const/16 v1, 0xf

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
    const/4 v0, 0x5

    .line 12
    iput v0, p0, Lstella/window/Window_Base;->k:I

    .line 13
    .line 14
    iput v0, p0, Lstella/window/Window_Base;->l:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->n0(I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    int-to-float v1, v1

    .line 26
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 27
    .line 28
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    iput v1, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->l0:F

    .line 33
    .line 34
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getHeight()I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-float v1, v1

    .line 41
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 42
    .line 43
    invoke-static {v2, v1}, Lq6/a;->u(Lcom/asobimo/framework/v;F)F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iput v1, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 48
    .line 49
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/asobimo/framework/v;->getWidth()I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    neg-int v1, v1

    .line 56
    int-to-float v1, v1

    .line 57
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/asobimo/framework/v;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    int-to-float v2, v2

    .line 64
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    invoke-virtual {v3}, Lcom/asobimo/framework/v;->getHeight()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    int-to-float v3, v3

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {p0, v1, v4, v2, v3}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 73
    .line 74
    .line 75
    iget v1, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->l0:F

    .line 76
    .line 77
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 78
    .line 79
    invoke-virtual {p0, v1, v2}, Lstella/window/Window_Base;->m0(FF)V

    .line 80
    .line 81
    .line 82
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 83
    .line 84
    sub-int/2addr v1, v0

    .line 85
    iput v1, p0, Lstella/window/Window_Base;->A:I

    .line 86
    .line 87
    return-void
.end method

.method public final M()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lstella/window/Window_Base;->O()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final Z0()V
    .locals 9

    .line 1
    iget v0, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 2
    .line 3
    const/high16 v1, 0x43680000    # 232.0f

    .line 4
    .line 5
    mul-float/2addr v1, v0

    .line 6
    const/high16 v2, 0x43f00000    # 480.0f

    .line 7
    .line 8
    div-float/2addr v1, v2

    .line 9
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->l0:F

    .line 10
    .line 11
    const/high16 v3, 0x40000000    # 2.0f

    .line 12
    .line 13
    mul-float v4, v1, v3

    .line 14
    .line 15
    sub-float/2addr v2, v4

    .line 16
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 17
    .line 18
    const/4 v5, 0x0

    .line 19
    aget-object v4, v4, v5

    .line 20
    .line 21
    invoke-virtual {v4, v1, v0}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    aget-object v0, v0, v4

    .line 28
    .line 29
    iget v4, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 30
    .line 31
    invoke-virtual {v0, v2, v4}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 35
    .line 36
    const/4 v4, 0x2

    .line 37
    aget-object v0, v0, v4

    .line 38
    .line 39
    iget v6, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 40
    .line 41
    invoke-virtual {v0, v1, v6}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 45
    .line 46
    aget-object v0, v0, v5

    .line 47
    .line 48
    div-float/2addr v1, v3

    .line 49
    div-float/2addr v2, v3

    .line 50
    add-float/2addr v2, v1

    .line 51
    neg-float v1, v2

    .line 52
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 53
    .line 54
    invoke-static {v5, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 59
    .line 60
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 61
    .line 62
    aget-object v0, v0, v4

    .line 63
    .line 64
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 65
    .line 66
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    iput v1, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 71
    .line 72
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 73
    .line 74
    const/4 v1, 0x3

    .line 75
    aget-object v0, v0, v1

    .line 76
    .line 77
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->l0:F

    .line 78
    .line 79
    neg-float v2, v2

    .line 80
    div-float/2addr v2, v3

    .line 81
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 82
    .line 83
    div-float/2addr v4, v3

    .line 84
    add-float/2addr v4, v2

    .line 85
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 86
    .line 87
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 92
    .line 93
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 94
    .line 95
    aget-object v0, v0, v1

    .line 96
    .line 97
    iget v1, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 98
    .line 99
    neg-float v1, v1

    .line 100
    div-float/2addr v1, v3

    .line 101
    iget v2, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 102
    .line 103
    div-float/2addr v2, v3

    .line 104
    add-float/2addr v2, v1

    .line 105
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 106
    .line 107
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 112
    .line 113
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 114
    .line 115
    const/4 v1, 0x4

    .line 116
    aget-object v0, v0, v1

    .line 117
    .line 118
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->l0:F

    .line 119
    .line 120
    div-float/2addr v2, v3

    .line 121
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 122
    .line 123
    div-float/2addr v4, v3

    .line 124
    sub-float/2addr v2, v4

    .line 125
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 126
    .line 127
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 132
    .line 133
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 134
    .line 135
    aget-object v0, v0, v1

    .line 136
    .line 137
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 138
    .line 139
    neg-float v2, v2

    .line 140
    div-float/2addr v2, v3

    .line 141
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 142
    .line 143
    div-float/2addr v4, v3

    .line 144
    add-float/2addr v4, v2

    .line 145
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 146
    .line 147
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 152
    .line 153
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 154
    .line 155
    aget-object v0, v0, v1

    .line 156
    .line 157
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 161
    .line 162
    const/4 v1, 0x5

    .line 163
    aget-object v0, v0, v1

    .line 164
    .line 165
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->l0:F

    .line 166
    .line 167
    neg-float v2, v2

    .line 168
    div-float/2addr v2, v3

    .line 169
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 170
    .line 171
    div-float/2addr v4, v3

    .line 172
    add-float/2addr v4, v2

    .line 173
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 174
    .line 175
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 176
    .line 177
    .line 178
    move-result v2

    .line 179
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 180
    .line 181
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 182
    .line 183
    aget-object v0, v0, v1

    .line 184
    .line 185
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 186
    .line 187
    div-float/2addr v2, v3

    .line 188
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 189
    .line 190
    div-float/2addr v4, v3

    .line 191
    sub-float/2addr v2, v4

    .line 192
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 193
    .line 194
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 199
    .line 200
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 201
    .line 202
    aget-object v0, v0, v1

    .line 203
    .line 204
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 208
    .line 209
    const/4 v1, 0x6

    .line 210
    aget-object v0, v0, v1

    .line 211
    .line 212
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->l0:F

    .line 213
    .line 214
    div-float/2addr v2, v3

    .line 215
    iget v4, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 216
    .line 217
    div-float/2addr v4, v3

    .line 218
    sub-float/2addr v2, v4

    .line 219
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 220
    .line 221
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 222
    .line 223
    .line 224
    move-result v2

    .line 225
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 226
    .line 227
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 228
    .line 229
    aget-object v0, v0, v1

    .line 230
    .line 231
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 232
    .line 233
    div-float/2addr v2, v3

    .line 234
    iget v4, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 235
    .line 236
    div-float/2addr v4, v3

    .line 237
    sub-float/2addr v2, v4

    .line 238
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 239
    .line 240
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 245
    .line 246
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 247
    .line 248
    aget-object v0, v0, v1

    .line 249
    .line 250
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 254
    .line 255
    const/4 v1, 0x7

    .line 256
    aget-object v0, v0, v1

    .line 257
    .line 258
    iget v2, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->l0:F

    .line 259
    .line 260
    neg-float v2, v2

    .line 261
    div-float/2addr v2, v3

    .line 262
    const/high16 v4, 0x42f00000    # 120.0f

    .line 263
    .line 264
    add-float/2addr v2, v4

    .line 265
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 266
    .line 267
    invoke-static {v5, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 272
    .line 273
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 274
    .line 275
    aget-object v0, v0, v1

    .line 276
    .line 277
    iget v1, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 278
    .line 279
    neg-float v1, v1

    .line 280
    div-float/2addr v1, v3

    .line 281
    const/high16 v2, 0x42200000    # 40.0f

    .line 282
    .line 283
    add-float/2addr v1, v2

    .line 284
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 285
    .line 286
    invoke-static {v5, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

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
    const/16 v1, 0x8

    .line 295
    .line 296
    aget-object v0, v0, v1

    .line 297
    .line 298
    iget v5, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->l0:F

    .line 299
    .line 300
    neg-float v5, v5

    .line 301
    div-float/2addr v5, v3

    .line 302
    const/high16 v6, 0x429a0000    # 77.0f

    .line 303
    .line 304
    add-float/2addr v5, v6

    .line 305
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 306
    .line 307
    invoke-static {v7, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    iput v5, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 312
    .line 313
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 314
    .line 315
    aget-object v0, v0, v1

    .line 316
    .line 317
    iget v1, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 318
    .line 319
    neg-float v1, v1

    .line 320
    div-float/2addr v1, v3

    .line 321
    const/high16 v5, 0x43200000    # 160.0f

    .line 322
    .line 323
    add-float/2addr v1, v5

    .line 324
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 325
    .line 326
    invoke-static {v7, v1}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 331
    .line 332
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 333
    .line 334
    const/16 v1, 0x9

    .line 335
    .line 336
    aget-object v0, v0, v1

    .line 337
    .line 338
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->l0:F

    .line 339
    .line 340
    neg-float v7, v7

    .line 341
    div-float/2addr v7, v3

    .line 342
    add-float/2addr v7, v6

    .line 343
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 344
    .line 345
    invoke-static {v8, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 346
    .line 347
    .line 348
    move-result v7

    .line 349
    iput v7, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 350
    .line 351
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 352
    .line 353
    aget-object v0, v0, v1

    .line 354
    .line 355
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 356
    .line 357
    div-float/2addr v7, v3

    .line 358
    sub-float/2addr v7, v5

    .line 359
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 360
    .line 361
    invoke-static {v8, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 362
    .line 363
    .line 364
    move-result v7

    .line 365
    iput v7, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 366
    .line 367
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 368
    .line 369
    aget-object v0, v0, v1

    .line 370
    .line 371
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 372
    .line 373
    .line 374
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 375
    .line 376
    const/16 v1, 0xa

    .line 377
    .line 378
    aget-object v0, v0, v1

    .line 379
    .line 380
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->l0:F

    .line 381
    .line 382
    neg-float v7, v7

    .line 383
    div-float/2addr v7, v3

    .line 384
    add-float/2addr v7, v4

    .line 385
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 386
    .line 387
    invoke-static {v8, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 388
    .line 389
    .line 390
    move-result v7

    .line 391
    iput v7, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 392
    .line 393
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 394
    .line 395
    aget-object v0, v0, v1

    .line 396
    .line 397
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 398
    .line 399
    div-float/2addr v7, v3

    .line 400
    sub-float/2addr v7, v2

    .line 401
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 402
    .line 403
    invoke-static {v8, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 404
    .line 405
    .line 406
    move-result v7

    .line 407
    iput v7, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 408
    .line 409
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 410
    .line 411
    aget-object v0, v0, v1

    .line 412
    .line 413
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 414
    .line 415
    .line 416
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 417
    .line 418
    const/16 v1, 0xb

    .line 419
    .line 420
    aget-object v0, v0, v1

    .line 421
    .line 422
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->l0:F

    .line 423
    .line 424
    div-float/2addr v7, v3

    .line 425
    sub-float/2addr v7, v4

    .line 426
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 427
    .line 428
    invoke-static {v8, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 429
    .line 430
    .line 431
    move-result v7

    .line 432
    iput v7, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 433
    .line 434
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 435
    .line 436
    aget-object v0, v0, v1

    .line 437
    .line 438
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 439
    .line 440
    neg-float v7, v7

    .line 441
    div-float/2addr v7, v3

    .line 442
    add-float/2addr v7, v2

    .line 443
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 444
    .line 445
    invoke-static {v8, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    iput v7, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 450
    .line 451
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 452
    .line 453
    aget-object v0, v0, v1

    .line 454
    .line 455
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 456
    .line 457
    .line 458
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 459
    .line 460
    const/16 v1, 0xc

    .line 461
    .line 462
    aget-object v0, v0, v1

    .line 463
    .line 464
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->l0:F

    .line 465
    .line 466
    div-float/2addr v7, v3

    .line 467
    sub-float/2addr v7, v6

    .line 468
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 469
    .line 470
    invoke-static {v8, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 471
    .line 472
    .line 473
    move-result v7

    .line 474
    iput v7, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 475
    .line 476
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 477
    .line 478
    aget-object v0, v0, v1

    .line 479
    .line 480
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 481
    .line 482
    neg-float v7, v7

    .line 483
    div-float/2addr v7, v3

    .line 484
    add-float/2addr v7, v5

    .line 485
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 486
    .line 487
    invoke-static {v8, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 488
    .line 489
    .line 490
    move-result v7

    .line 491
    iput v7, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 492
    .line 493
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 494
    .line 495
    aget-object v0, v0, v1

    .line 496
    .line 497
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 501
    .line 502
    const/16 v1, 0xd

    .line 503
    .line 504
    aget-object v0, v0, v1

    .line 505
    .line 506
    iget v7, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->l0:F

    .line 507
    .line 508
    div-float/2addr v7, v3

    .line 509
    sub-float/2addr v7, v6

    .line 510
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 511
    .line 512
    invoke-static {v6, v7}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 513
    .line 514
    .line 515
    move-result v6

    .line 516
    iput v6, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 517
    .line 518
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 519
    .line 520
    aget-object v0, v0, v1

    .line 521
    .line 522
    iget v6, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 523
    .line 524
    div-float/2addr v6, v3

    .line 525
    sub-float/2addr v6, v5

    .line 526
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 527
    .line 528
    invoke-static {v5, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 529
    .line 530
    .line 531
    move-result v5

    .line 532
    iput v5, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 533
    .line 534
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 535
    .line 536
    aget-object v0, v0, v1

    .line 537
    .line 538
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 539
    .line 540
    .line 541
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 542
    .line 543
    const/16 v1, 0xe

    .line 544
    .line 545
    aget-object v0, v0, v1

    .line 546
    .line 547
    iget v5, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->l0:F

    .line 548
    .line 549
    div-float/2addr v5, v3

    .line 550
    sub-float/2addr v5, v4

    .line 551
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 552
    .line 553
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 554
    .line 555
    .line 556
    move-result v4

    .line 557
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 558
    .line 559
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 560
    .line 561
    aget-object v0, v0, v1

    .line 562
    .line 563
    iget v4, p0, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->m0:F

    .line 564
    .line 565
    div-float/2addr v4, v3

    .line 566
    sub-float/2addr v4, v2

    .line 567
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 568
    .line 569
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 570
    .line 571
    .line 572
    move-result v2

    .line 573
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 574
    .line 575
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 576
    .line 577
    aget-object v0, v0, v1

    .line 578
    .line 579
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 580
    .line 581
    .line 582
    return-void
.end method

.method public final e0(SSSS)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    const/4 v1, 0x6

    .line 3
    if-gt v0, v1, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 6
    .line 7
    aget-object v1, v1, v0

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v0, v0, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x7

    .line 16
    :goto_1
    const/16 v1, 0xe

    .line 17
    .line 18
    if-gt v0, v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 21
    .line 22
    aget-object v1, v1, v0

    .line 23
    .line 24
    invoke-virtual {v1, p1, p2, p3, p4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v0, v0, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lstella/window/TouchMenu/Window_Menu_BackScreen_Trading;->Z0()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method
