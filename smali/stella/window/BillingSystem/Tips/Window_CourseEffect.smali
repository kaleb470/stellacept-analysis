.class public Lstella/window/BillingSystem/Tips/Window_CourseEffect;
.super Lstella/window/Window_Base;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public V:[Ljava/lang/StringBuffer;

.field public final W:[F


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lstella/window/Window_Base;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lstella/window/BillingSystem/Tips/Window_CourseEffect;->V:[Ljava/lang/StringBuffer;

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    new-array v0, v0, [F

    .line 9
    .line 10
    iput-object v0, p0, Lstella/window/BillingSystem/Tips/Window_CourseEffect;->W:[F

    .line 11
    .line 12
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-direct {v0, v1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 20
    .line 21
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 24
    .line 25
    .line 26
    const/high16 v2, -0x3d600000    # -80.0f

    .line 27
    .line 28
    iput v2, v0, Lstella/window/Window_Base;->e:F

    .line 29
    .line 30
    const/high16 v2, -0x3e380000    # -25.0f

    .line 31
    .line 32
    iput v2, v0, Lstella/window/Window_Base;->f:F

    .line 33
    .line 34
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 35
    .line 36
    const/high16 v2, 0x3f200000    # 0.625f

    .line 37
    .line 38
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 39
    .line 40
    iput v2, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 41
    .line 42
    new-instance v2, Ljava/lang/StringBuffer;

    .line 43
    .line 44
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const v4, 0x7f0e03b2

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-direct {v2, v3}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->i1(Ljava/lang/StringBuffer;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 62
    .line 63
    .line 64
    new-instance v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 65
    .line 66
    const/16 v2, 0x14

    .line 67
    .line 68
    invoke-direct {v0, v2}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;-><init>(I)V

    .line 69
    .line 70
    .line 71
    iput v1, v0, Lstella/window/Window_Base;->k:I

    .line 72
    .line 73
    iput v1, v0, Lstella/window/Window_Base;->l:I

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lstella/window/Window_Base;->n0(I)V

    .line 76
    .line 77
    .line 78
    const/high16 v1, 0x42b40000    # 90.0f

    .line 79
    .line 80
    iput v1, v0, Lstella/window/Window_Base;->e:F

    .line 81
    .line 82
    const/high16 v1, -0x3f400000    # -6.0f

    .line 83
    .line 84
    iput v1, v0, Lstella/window/Window_Base;->f:F

    .line 85
    .line 86
    const/4 v1, 0x6

    .line 87
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->A0:I

    .line 88
    .line 89
    const v1, 0x3f553f7d    # 0.833f

    .line 90
    .line 91
    .line 92
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->v0:F

    .line 93
    .line 94
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->w0:F

    .line 95
    .line 96
    const/high16 v1, -0x3f600000    # -5.0f

    .line 97
    .line 98
    iput v1, v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->u0:F

    .line 99
    .line 100
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->b(Lstella/window/Window_Base;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 3

    .line 1
    const/16 v0, 0x3430

    .line 2
    .line 3
    const/16 v1, 0xb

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
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 12
    .line 13
    const/4 v1, 0x5

    .line 14
    aget-object v1, v0, v1

    .line 15
    .line 16
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 17
    .line 18
    const/4 v2, 0x6

    .line 19
    aget-object v2, v0, v2

    .line 20
    .line 21
    iget v2, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 22
    .line 23
    add-float/2addr v1, v2

    .line 24
    const/4 v2, 0x7

    .line 25
    aget-object v0, v0, v2

    .line 26
    .line 27
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 28
    .line 29
    add-float/2addr v1, v0

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-virtual {p0, v1, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final O0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lstella/window/BillingSystem/Tips/Window_CourseEffect;->V:[Ljava/lang/StringBuffer;

    .line 6
    .line 7
    const/16 v1, 0xb

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_4

    .line 11
    .line 12
    array-length v0, v0

    .line 13
    if-gtz v0, :cond_1

    .line 14
    .line 15
    move v0, v2

    .line 16
    :goto_0
    if-ge v0, v1, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 19
    .line 20
    aget-object v3, v3, v0

    .line 21
    .line 22
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 23
    .line 24
    add-int/lit8 v0, v0, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    move v0, v2

    .line 42
    :goto_1
    const/4 v3, 0x1

    .line 43
    if-ge v0, v1, :cond_2

    .line 44
    .line 45
    iget-object v4, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    aget-object v4, v4, v0

    .line 48
    .line 49
    iput-boolean v3, v4, Lcom/asobimo/opengl/w;->disp:Z

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v3}, Lstella/window/Window_Base;->t0(Z)V

    .line 65
    .line 66
    .line 67
    :cond_3
    const v0, 0x439d8000    # 315.0f

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 71
    .line 72
    invoke-static {v1, v0}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 77
    .line 78
    aget-object v1, v1, v2

    .line 79
    .line 80
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 81
    .line 82
    const v5, -0x3c328000    # -411.0f

    .line 83
    .line 84
    .line 85
    invoke-static {v4, v5, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 90
    .line 91
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 92
    .line 93
    aget-object v1, v1, v3

    .line 94
    .line 95
    const v4, -0x3c4a8000    # -363.0f

    .line 96
    .line 97
    .line 98
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 99
    .line 100
    invoke-static {v6, v4, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 105
    .line 106
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 107
    .line 108
    const/4 v4, 0x2

    .line 109
    aget-object v1, v1, v4

    .line 110
    .line 111
    const v6, -0x3c628000    # -315.0f

    .line 112
    .line 113
    .line 114
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 115
    .line 116
    invoke-static {v7, v6, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    iput v6, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 121
    .line 122
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 123
    .line 124
    const/4 v6, 0x3

    .line 125
    aget-object v1, v1, v6

    .line 126
    .line 127
    const v7, -0x3c7b4000    # -265.5f

    .line 128
    .line 129
    .line 130
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 131
    .line 132
    invoke-static {v8, v7, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 133
    .line 134
    .line 135
    move-result v7

    .line 136
    iput v7, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 137
    .line 138
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 139
    .line 140
    const/4 v7, 0x4

    .line 141
    aget-object v1, v1, v7

    .line 142
    .line 143
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 144
    .line 145
    const/high16 v9, -0x3ca80000    # -216.0f

    .line 146
    .line 147
    invoke-static {v8, v9, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    iput v8, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 152
    .line 153
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 154
    .line 155
    aget-object v1, v1, v2

    .line 156
    .line 157
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 158
    .line 159
    const/4 v10, 0x0

    .line 160
    invoke-static {v8, v10}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    iput v8, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 165
    .line 166
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 167
    .line 168
    aget-object v1, v1, v3

    .line 169
    .line 170
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 171
    .line 172
    invoke-static {v8, v10}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 173
    .line 174
    .line 175
    move-result v8

    .line 176
    iput v8, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 177
    .line 178
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 179
    .line 180
    aget-object v1, v1, v4

    .line 181
    .line 182
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 183
    .line 184
    invoke-static {v8, v10}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    iput v8, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 189
    .line 190
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 191
    .line 192
    aget-object v1, v1, v6

    .line 193
    .line 194
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 195
    .line 196
    invoke-static {v6, v10}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    iput v6, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 201
    .line 202
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 203
    .line 204
    aget-object v1, v1, v7

    .line 205
    .line 206
    iget-object v6, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 207
    .line 208
    invoke-static {v6, v10}, Lq6/a;->c(Lcom/asobimo/framework/v;F)F

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    iput v6, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 213
    .line 214
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 215
    .line 216
    const/4 v6, 0x5

    .line 217
    aget-object v1, v1, v6

    .line 218
    .line 219
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 220
    .line 221
    invoke-static {v7, v5, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 222
    .line 223
    .line 224
    move-result v7

    .line 225
    iput v7, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 226
    .line 227
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 228
    .line 229
    aget-object v1, v1, v6

    .line 230
    .line 231
    iget-object v7, p0, Lstella/window/BillingSystem/Tips/Window_CourseEffect;->W:[F

    .line 232
    .line 233
    aget v2, v7, v2

    .line 234
    .line 235
    sget-object v8, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 236
    .line 237
    invoke-virtual {v8}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    const v10, 0x3f59999a    # 0.85f

    .line 242
    .line 243
    .line 244
    mul-float/2addr v8, v10

    .line 245
    iget-object v11, p0, Lstella/window/BillingSystem/Tips/Window_CourseEffect;->V:[Ljava/lang/StringBuffer;

    .line 246
    .line 247
    array-length v11, v11

    .line 248
    int-to-float v11, v11

    .line 249
    mul-float/2addr v8, v11

    .line 250
    invoke-virtual {v1, v2, v8}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 251
    .line 252
    .line 253
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 254
    .line 255
    aget-object v1, v1, v6

    .line 256
    .line 257
    iget v2, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 258
    .line 259
    iget-object v8, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 260
    .line 261
    invoke-virtual {v8}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    invoke-virtual {v8}, Lcom/asobimo/framework/q;->getDensity()F

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    mul-float/2addr v8, v2

    .line 270
    const/high16 v2, 0x40000000    # 2.0f

    .line 271
    .line 272
    div-float/2addr v8, v2

    .line 273
    iget-object v11, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 274
    .line 275
    aget-object v11, v11, v4

    .line 276
    .line 277
    iget v11, v11, Lcom/asobimo/opengl/w;->_h:F

    .line 278
    .line 279
    div-float/2addr v11, v2

    .line 280
    iget-object v12, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 281
    .line 282
    invoke-static {v12, v11, v8}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 283
    .line 284
    .line 285
    move-result v8

    .line 286
    iput v8, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 287
    .line 288
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 289
    .line 290
    const/4 v8, 0x6

    .line 291
    aget-object v1, v1, v8

    .line 292
    .line 293
    iget-object v11, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 294
    .line 295
    const v12, -0x3c634000    # -313.5f

    .line 296
    .line 297
    .line 298
    invoke-static {v11, v12, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 299
    .line 300
    .line 301
    move-result v11

    .line 302
    iput v11, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 303
    .line 304
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 305
    .line 306
    aget-object v1, v1, v8

    .line 307
    .line 308
    aget v3, v7, v3

    .line 309
    .line 310
    sget-object v11, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 311
    .line 312
    invoke-virtual {v11}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 313
    .line 314
    .line 315
    move-result v11

    .line 316
    mul-float/2addr v11, v10

    .line 317
    iget-object v13, p0, Lstella/window/BillingSystem/Tips/Window_CourseEffect;->V:[Ljava/lang/StringBuffer;

    .line 318
    .line 319
    array-length v13, v13

    .line 320
    int-to-float v13, v13

    .line 321
    mul-float/2addr v11, v13

    .line 322
    invoke-virtual {v1, v3, v11}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 326
    .line 327
    aget-object v3, v1, v8

    .line 328
    .line 329
    aget-object v1, v1, v6

    .line 330
    .line 331
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 332
    .line 333
    iget-object v11, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 334
    .line 335
    invoke-virtual {v11}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 336
    .line 337
    .line 338
    move-result-object v11

    .line 339
    invoke-virtual {v11}, Lcom/asobimo/framework/q;->getDensity()F

    .line 340
    .line 341
    .line 342
    move-result v11

    .line 343
    mul-float/2addr v11, v1

    .line 344
    div-float/2addr v11, v2

    .line 345
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 346
    .line 347
    aget-object v1, v1, v4

    .line 348
    .line 349
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 350
    .line 351
    div-float/2addr v1, v2

    .line 352
    iget-object v13, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 353
    .line 354
    invoke-static {v13, v1, v11}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    iput v1, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 359
    .line 360
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 361
    .line 362
    const/4 v3, 0x7

    .line 363
    aget-object v1, v1, v3

    .line 364
    .line 365
    iget-object v11, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 366
    .line 367
    invoke-static {v11, v9, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 368
    .line 369
    .line 370
    move-result v11

    .line 371
    iput v11, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 372
    .line 373
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 374
    .line 375
    aget-object v1, v1, v3

    .line 376
    .line 377
    aget v7, v7, v4

    .line 378
    .line 379
    sget-object v11, Lz4/b0;->w:Lcom/asobimo/opengl/f;

    .line 380
    .line 381
    invoke-virtual {v11}, Lcom/asobimo/opengl/f;->get_font_defaultsize()F

    .line 382
    .line 383
    .line 384
    move-result v11

    .line 385
    mul-float/2addr v11, v10

    .line 386
    iget-object v10, p0, Lstella/window/BillingSystem/Tips/Window_CourseEffect;->V:[Ljava/lang/StringBuffer;

    .line 387
    .line 388
    array-length v10, v10

    .line 389
    int-to-float v10, v10

    .line 390
    mul-float/2addr v11, v10

    .line 391
    invoke-virtual {v1, v7, v11}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 392
    .line 393
    .line 394
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 395
    .line 396
    aget-object v3, v1, v3

    .line 397
    .line 398
    aget-object v1, v1, v6

    .line 399
    .line 400
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 401
    .line 402
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 403
    .line 404
    invoke-virtual {v7}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    invoke-virtual {v7}, Lcom/asobimo/framework/q;->getDensity()F

    .line 409
    .line 410
    .line 411
    move-result v7

    .line 412
    mul-float/2addr v7, v1

    .line 413
    div-float/2addr v7, v2

    .line 414
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 415
    .line 416
    aget-object v1, v1, v4

    .line 417
    .line 418
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 419
    .line 420
    div-float/2addr v1, v2

    .line 421
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 422
    .line 423
    invoke-static {v4, v1, v7}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 424
    .line 425
    .line 426
    move-result v1

    .line 427
    iput v1, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 428
    .line 429
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 430
    .line 431
    const/16 v3, 0x8

    .line 432
    .line 433
    aget-object v1, v1, v3

    .line 434
    .line 435
    iget-object v4, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 436
    .line 437
    invoke-static {v4, v5, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    iput v4, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 442
    .line 443
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 444
    .line 445
    aget-object v4, v1, v3

    .line 446
    .line 447
    aget-object v1, v1, v6

    .line 448
    .line 449
    iget v1, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 450
    .line 451
    iget v5, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 452
    .line 453
    div-float/2addr v5, v2

    .line 454
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 455
    .line 456
    invoke-static {v7, v5, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 457
    .line 458
    .line 459
    move-result v1

    .line 460
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 461
    .line 462
    aget-object v5, v5, v8

    .line 463
    .line 464
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 465
    .line 466
    div-float/2addr v5, v2

    .line 467
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 468
    .line 469
    invoke-static {v7, v5, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 470
    .line 471
    .line 472
    move-result v1

    .line 473
    iput v1, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 474
    .line 475
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 476
    .line 477
    const/16 v4, 0x9

    .line 478
    .line 479
    aget-object v1, v1, v4

    .line 480
    .line 481
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 482
    .line 483
    invoke-static {v5, v12, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 484
    .line 485
    .line 486
    move-result v5

    .line 487
    iput v5, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 488
    .line 489
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 490
    .line 491
    aget-object v4, v1, v4

    .line 492
    .line 493
    aget-object v5, v1, v6

    .line 494
    .line 495
    iget v5, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 496
    .line 497
    aget-object v1, v1, v3

    .line 498
    .line 499
    iget v1, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 500
    .line 501
    div-float/2addr v1, v2

    .line 502
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 503
    .line 504
    invoke-static {v7, v1, v5}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 505
    .line 506
    .line 507
    move-result v1

    .line 508
    iget-object v5, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 509
    .line 510
    aget-object v5, v5, v8

    .line 511
    .line 512
    iget v5, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 513
    .line 514
    div-float/2addr v5, v2

    .line 515
    iget-object v7, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 516
    .line 517
    invoke-static {v7, v5, v1}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 518
    .line 519
    .line 520
    move-result v1

    .line 521
    iput v1, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 522
    .line 523
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 524
    .line 525
    const/16 v4, 0xa

    .line 526
    .line 527
    aget-object v1, v1, v4

    .line 528
    .line 529
    iget-object v5, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 530
    .line 531
    invoke-static {v5, v9, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 532
    .line 533
    .line 534
    move-result v0

    .line 535
    iput v0, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 536
    .line 537
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 538
    .line 539
    aget-object v1, v0, v4

    .line 540
    .line 541
    aget-object v4, v0, v6

    .line 542
    .line 543
    iget v4, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 544
    .line 545
    aget-object v0, v0, v3

    .line 546
    .line 547
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 548
    .line 549
    div-float/2addr v0, v2

    .line 550
    iget-object v3, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 551
    .line 552
    invoke-static {v3, v0, v4}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 557
    .line 558
    aget-object v3, v3, v8

    .line 559
    .line 560
    iget v3, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 561
    .line 562
    div-float/2addr v3, v2

    .line 563
    iget-object v2, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 564
    .line 565
    invoke-static {v2, v3, v0}, Lq6/a;->v(Lcom/asobimo/framework/v;FF)F

    .line 566
    .line 567
    .line 568
    move-result v0

    .line 569
    iput v0, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 570
    .line 571
    return-void

    .line 572
    :cond_4
    move v0, v2

    .line 573
    :goto_2
    if-ge v0, v1, :cond_5

    .line 574
    .line 575
    iget-object v3, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 576
    .line 577
    aget-object v3, v3, v0

    .line 578
    .line 579
    iput-boolean v2, v3, Lcom/asobimo/opengl/w;->disp:Z

    .line 580
    .line 581
    add-int/lit8 v0, v0, 0x1

    .line 582
    .line 583
    goto :goto_2

    .line 584
    :cond_5
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    if-eqz v0, :cond_6

    .line 589
    .line 590
    invoke-virtual {p0, v2}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 591
    .line 592
    .line 593
    move-result-object v0

    .line 594
    invoke-virtual {v0, v2}, Lstella/window/Window_Base;->t0(Z)V

    .line 595
    .line 596
    .line 597
    :cond_6
    return-void
.end method

.method public final W([Ljava/lang/StringBuffer;)V
    .locals 2

    .line 1
    iput-object p1, p0, Lstella/window/BillingSystem/Tips/Window_CourseEffect;->V:[Ljava/lang/StringBuffer;

    .line 2
    .line 3
    invoke-virtual {p0}, Lstella/window/BillingSystem/Tips/Window_CourseEffect;->O0()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lstella/window/Window_Base;->q(I)Lstella/window/Window_Base;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lstella/window/Window_Touch_Util/Window_Touch_Legend;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lstella/window/Window_Touch_Util/Window_Touch_Legend;->j1([Ljava/lang/StringBuffer;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public final q0()V
    .locals 4

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x5

    .line 6
    aget-object v1, v0, v1

    .line 7
    .line 8
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 9
    .line 10
    iget-object v2, p0, Lstella/window/BillingSystem/Tips/Window_CourseEffect;->W:[F

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    aput v1, v2, v3

    .line 14
    .line 15
    const/4 v1, 0x6

    .line 16
    aget-object v1, v0, v1

    .line 17
    .line 18
    iget v1, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    aput v1, v2, v3

    .line 22
    .line 23
    const/4 v1, 0x7

    .line 24
    aget-object v0, v0, v1

    .line 25
    .line 26
    iget v0, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    aput v0, v2, v1

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lstella/window/BillingSystem/Tips/Window_CourseEffect;->O0()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
