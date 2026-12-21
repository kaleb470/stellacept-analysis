.class public Lstella/window/TouchParts/Window_Touch_Legend_Emblem;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lstella/window/Window_TouchEvent;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 5
    .line 6
    const/4 v1, 0x3

    .line 7
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x5

    .line 11
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 12
    .line 13
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 16
    .line 17
    .line 18
    const/high16 v2, -0x3c740000    # -280.0f

    .line 19
    .line 20
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 21
    .line 22
    const/high16 v2, -0x3cb30000    # -205.0f

    .line 23
    .line 24
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 25
    .line 26
    const v2, 0x3f553f7d    # 0.833f

    .line 27
    .line 28
    .line 29
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 30
    .line 31
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 32
    .line 33
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const/16 v0, 0x3390

    .line 2
    .line 3
    const/16 v1, 0x9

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
    const/4 v1, 0x0

    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    iget v2, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    aget-object v3, v0, v3

    .line 20
    .line 21
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v2, v3

    .line 24
    const/4 v3, 0x2

    .line 25
    aget-object v3, v0, v3

    .line 26
    .line 27
    iget v3, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    add-float/2addr v2, v3

    .line 30
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 31
    .line 32
    const/4 v3, 0x3

    .line 33
    aget-object v3, v0, v3

    .line 34
    .line 35
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 36
    .line 37
    add-float/2addr v1, v3

    .line 38
    const/4 v3, 0x6

    .line 39
    aget-object v0, v0, v3

    .line 40
    .line 41
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 42
    .line 43
    add-float/2addr v1, v0

    .line 44
    invoke-virtual {p0, v2, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final W([Ljava/lang/StringBuffer;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->j1([Ljava/lang/StringBuffer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final q0()V
    .locals 7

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
    aget-object v0, v0, v1

    .line 8
    .line 9
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 10
    .line 11
    const/high16 v3, -0x3c740000    # -280.0f

    .line 12
    .line 13
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 18
    .line 19
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 20
    .line 21
    aget-object v0, v0, v1

    .line 22
    .line 23
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 24
    .line 25
    const/high16 v4, -0x3cc40000    # -188.0f

    .line 26
    .line 27
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 32
    .line 33
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 34
    .line 35
    aget-object v0, v0, v1

    .line 36
    .line 37
    invoke-static {v0}, Lo5/s;->h(Lcom/asobimo/opengl/w;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    aget-object v0, v0, v1

    .line 44
    .line 45
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 46
    .line 47
    const v5, -0x3cdf8000    # -160.5f

    .line 48
    .line 49
    .line 50
    invoke-static {v2, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 55
    .line 56
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 57
    .line 58
    aget-object v0, v0, v1

    .line 59
    .line 60
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 61
    .line 62
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 67
    .line 68
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 69
    .line 70
    aget-object v0, v0, v1

    .line 71
    .line 72
    const-wide v1, 0x4056800000000000L    # 90.0

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    invoke-static {v1, v2}, Ljava/lang/Math;->toRadians(D)D

    .line 78
    .line 79
    .line 80
    move-result-wide v1

    .line 81
    double-to-float v1, v1

    .line 82
    iput v1, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 83
    .line 84
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 85
    .line 86
    const/4 v1, 0x2

    .line 87
    aget-object v0, v0, v1

    .line 88
    .line 89
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 90
    .line 91
    const/high16 v6, -0x3ddc0000    # -41.0f

    .line 92
    .line 93
    invoke-static {v2, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 98
    .line 99
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 100
    .line 101
    aget-object v0, v0, v1

    .line 102
    .line 103
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 104
    .line 105
    invoke-static {v2, v4}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 110
    .line 111
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 112
    .line 113
    aget-object v0, v0, v1

    .line 114
    .line 115
    invoke-static {v0}, Lo5/s;->g(Lcom/asobimo/opengl/w;)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 119
    .line 120
    const/4 v1, 0x3

    .line 121
    aget-object v0, v0, v1

    .line 122
    .line 123
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 124
    .line 125
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 126
    .line 127
    .line 128
    move-result v2

    .line 129
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 130
    .line 131
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 132
    .line 133
    aget-object v0, v0, v1

    .line 134
    .line 135
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 136
    .line 137
    const/high16 v2, -0x3ce70000    # -153.0f

    .line 138
    .line 139
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 144
    .line 145
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 146
    .line 147
    const/4 v1, 0x4

    .line 148
    aget-object v0, v0, v1

    .line 149
    .line 150
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 151
    .line 152
    invoke-static {v4, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 157
    .line 158
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 159
    .line 160
    aget-object v0, v0, v1

    .line 161
    .line 162
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 163
    .line 164
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 169
    .line 170
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 171
    .line 172
    const/4 v1, 0x5

    .line 173
    aget-object v0, v0, v1

    .line 174
    .line 175
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 176
    .line 177
    invoke-static {v4, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    iput v4, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 182
    .line 183
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 184
    .line 185
    aget-object v0, v0, v1

    .line 186
    .line 187
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 188
    .line 189
    invoke-static {v4, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 194
    .line 195
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 196
    .line 197
    aget-object v0, v0, v1

    .line 198
    .line 199
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 203
    .line 204
    const/4 v1, 0x6

    .line 205
    aget-object v0, v0, v1

    .line 206
    .line 207
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 208
    .line 209
    invoke-static {v2, v3}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    iput v2, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 214
    .line 215
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 216
    .line 217
    aget-object v0, v0, v1

    .line 218
    .line 219
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 220
    .line 221
    const/high16 v2, -0x3d140000    # -118.0f

    .line 222
    .line 223
    invoke-static {v1, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    iput v1, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 228
    .line 229
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 230
    .line 231
    const/4 v1, 0x7

    .line 232
    aget-object v0, v0, v1

    .line 233
    .line 234
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 235
    .line 236
    invoke-static {v3, v5}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 237
    .line 238
    .line 239
    move-result v3

    .line 240
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 241
    .line 242
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 243
    .line 244
    aget-object v0, v0, v1

    .line 245
    .line 246
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 247
    .line 248
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 249
    .line 250
    .line 251
    move-result v3

    .line 252
    iput v3, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 253
    .line 254
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 255
    .line 256
    aget-object v0, v0, v1

    .line 257
    .line 258
    const-wide v3, -0x3fa9800000000000L    # -90.0

    .line 259
    .line 260
    .line 261
    .line 262
    .line 263
    invoke-static {v3, v4}, Ljava/lang/Math;->toRadians(D)D

    .line 264
    .line 265
    .line 266
    move-result-wide v3

    .line 267
    double-to-float v1, v3

    .line 268
    iput v1, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 269
    .line 270
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 271
    .line 272
    const/16 v1, 0x8

    .line 273
    .line 274
    aget-object v0, v0, v1

    .line 275
    .line 276
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 277
    .line 278
    invoke-static {v3, v6}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 279
    .line 280
    .line 281
    move-result v3

    .line 282
    iput v3, v0, Lcom/asobimo/opengl/w;->_x:F

    .line 283
    .line 284
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 285
    .line 286
    aget-object v0, v0, v1

    .line 287
    .line 288
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 289
    .line 290
    invoke-static {v3, v2}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 291
    .line 292
    .line 293
    move-result v2

    .line 294
    iput v2, v0, Lcom/asobimo/opengl/w;->_y:F

    .line 295
    .line 296
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 297
    .line 298
    aget-object v0, v0, v1

    .line 299
    .line 300
    invoke-static {v0}, Lo5/s;->f(Lcom/asobimo/opengl/w;)V

    .line 301
    .line 302
    .line 303
    return-void
.end method
