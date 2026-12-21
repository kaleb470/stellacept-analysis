.class public Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;
.super Lstella/window/Widget/Window_Widget_Button;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# instance fields
.field public A0:S

.field public B0:S

.field public C0:S

.field public final D0:S

.field public final E0:Lcom/asobimo/opengl/t;

.field public final F0:Lcom/asobimo/opengl/t;

.field public final G0:[[F

.field public final H0:[[F

.field public final I0:Lcom/asobimo/framework/c;

.field public J0:F

.field public final y0:I

.field public z0:S


# direct methods
.method public constructor <init>(I)V
    .locals 13

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Button;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->y0:I

    .line 6
    .line 7
    const/16 v1, 0xff

    .line 8
    .line 9
    iput-short v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->z0:S

    .line 10
    .line 11
    iput-short v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->A0:S

    .line 12
    .line 13
    iput-short v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->B0:S

    .line 14
    .line 15
    const/16 v1, 0x37

    .line 16
    .line 17
    iput-short v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->C0:S

    .line 18
    .line 19
    const/16 v1, 0x9b

    .line 20
    .line 21
    iput-short v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->D0:S

    .line 22
    .line 23
    new-instance v1, Lcom/asobimo/opengl/t;

    .line 24
    .line 25
    invoke-direct {v1}, Lcom/asobimo/opengl/t;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->E0:Lcom/asobimo/opengl/t;

    .line 29
    .line 30
    new-instance v2, Lcom/asobimo/opengl/t;

    .line 31
    .line 32
    invoke-direct {v2}, Lcom/asobimo/opengl/t;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->F0:Lcom/asobimo/opengl/t;

    .line 36
    .line 37
    const/4 v3, 0x2

    .line 38
    new-array v4, v3, [F

    .line 39
    .line 40
    fill-array-data v4, :array_0

    .line 41
    .line 42
    .line 43
    new-array v5, v3, [F

    .line 44
    .line 45
    fill-array-data v5, :array_1

    .line 46
    .line 47
    .line 48
    new-array v6, v3, [F

    .line 49
    .line 50
    fill-array-data v6, :array_2

    .line 51
    .line 52
    .line 53
    new-array v7, v3, [F

    .line 54
    .line 55
    fill-array-data v7, :array_3

    .line 56
    .line 57
    .line 58
    const/4 v8, 0x4

    .line 59
    new-array v9, v8, [[F

    .line 60
    .line 61
    aput-object v4, v9, v0

    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    aput-object v5, v9, v4

    .line 65
    .line 66
    aput-object v6, v9, v3

    .line 67
    .line 68
    const/4 v5, 0x3

    .line 69
    aput-object v7, v9, v5

    .line 70
    .line 71
    iput-object v9, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->G0:[[F

    .line 72
    .line 73
    new-array v6, v3, [F

    .line 74
    .line 75
    fill-array-data v6, :array_4

    .line 76
    .line 77
    .line 78
    new-array v7, v3, [F

    .line 79
    .line 80
    fill-array-data v7, :array_5

    .line 81
    .line 82
    .line 83
    new-array v10, v3, [F

    .line 84
    .line 85
    fill-array-data v10, :array_6

    .line 86
    .line 87
    .line 88
    new-array v11, v3, [F

    .line 89
    .line 90
    fill-array-data v11, :array_7

    .line 91
    .line 92
    .line 93
    new-array v12, v8, [[F

    .line 94
    .line 95
    aput-object v6, v12, v0

    .line 96
    .line 97
    aput-object v7, v12, v4

    .line 98
    .line 99
    aput-object v10, v12, v3

    .line 100
    .line 101
    aput-object v11, v12, v5

    .line 102
    .line 103
    iput-object v12, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->H0:[[F

    .line 104
    .line 105
    new-instance v6, Lcom/asobimo/framework/c;

    .line 106
    .line 107
    invoke-direct {v6}, Lcom/asobimo/framework/c;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->I0:Lcom/asobimo/framework/c;

    .line 111
    .line 112
    const/high16 v6, 0x3f800000    # 1.0f

    .line 113
    .line 114
    iput v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->J0:F

    .line 115
    .line 116
    iput-boolean v0, p0, Lstella/window/Widget/Window_Widget_Button;->r0:Z

    .line 117
    .line 118
    invoke-virtual {v1, v8}, Lcom/asobimo/opengl/t;->create(I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v2, v8}, Lcom/asobimo/opengl/t;->create(I)V

    .line 122
    .line 123
    .line 124
    const/high16 v6, 0x40a00000    # 5.0f

    .line 125
    .line 126
    iput v6, v1, Lcom/asobimo/opengl/t;->_width:F

    .line 127
    .line 128
    iput v6, v2, Lcom/asobimo/opengl/t;->_width:F

    .line 129
    .line 130
    iget-short v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->z0:S

    .line 131
    .line 132
    iget-short v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->A0:S

    .line 133
    .line 134
    iget-short v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->B0:S

    .line 135
    .line 136
    iget-short v10, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->C0:S

    .line 137
    .line 138
    invoke-virtual {v1, v6, v7, v8, v10}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 139
    .line 140
    .line 141
    iget-short v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->z0:S

    .line 142
    .line 143
    iget-short v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->A0:S

    .line 144
    .line 145
    iget-short v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->B0:S

    .line 146
    .line 147
    iget-short v8, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->C0:S

    .line 148
    .line 149
    invoke-virtual {v2, v1, v6, v7, v8}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 150
    .line 151
    .line 152
    iput p1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->y0:I

    .line 153
    .line 154
    const/high16 v1, 0x41a00000    # 20.0f

    .line 155
    .line 156
    if-eqz p1, :cond_1

    .line 157
    .line 158
    if-eq p1, v4, :cond_0

    .line 159
    .line 160
    return-void

    .line 161
    :cond_0
    aget-object p1, v9, v0

    .line 162
    .line 163
    aget v2, p1, v4

    .line 164
    .line 165
    const/high16 v6, 0x42480000    # 50.0f

    .line 166
    .line 167
    sub-float/2addr v2, v6

    .line 168
    aput v2, p1, v4

    .line 169
    .line 170
    aget-object v2, v9, v3

    .line 171
    .line 172
    aget v7, v2, v4

    .line 173
    .line 174
    sub-float/2addr v7, v6

    .line 175
    aput v7, v2, v4

    .line 176
    .line 177
    aget-object v7, v9, v5

    .line 178
    .line 179
    aget v8, v7, v4

    .line 180
    .line 181
    sub-float/2addr v8, v6

    .line 182
    aput v8, v7, v4

    .line 183
    .line 184
    aget-object v0, v12, v0

    .line 185
    .line 186
    aget p1, p1, v4

    .line 187
    .line 188
    iget v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->J0:F

    .line 189
    .line 190
    mul-float/2addr v6, v1

    .line 191
    sub-float/2addr p1, v6

    .line 192
    aput p1, v0, v4

    .line 193
    .line 194
    aget-object p1, v12, v4

    .line 195
    .line 196
    aget-object v0, v9, v4

    .line 197
    .line 198
    aget v0, v0, v4

    .line 199
    .line 200
    sub-float/2addr v0, v6

    .line 201
    aput v0, p1, v4

    .line 202
    .line 203
    aget-object p1, v12, v3

    .line 204
    .line 205
    aget v0, v2, v4

    .line 206
    .line 207
    sub-float/2addr v0, v6

    .line 208
    aput v0, p1, v4

    .line 209
    .line 210
    aget-object p1, v12, v5

    .line 211
    .line 212
    aget v0, v7, v4

    .line 213
    .line 214
    sub-float/2addr v0, v6

    .line 215
    aput v0, p1, v4

    .line 216
    .line 217
    return-void

    .line 218
    :cond_1
    aget-object p1, v12, v0

    .line 219
    .line 220
    aget-object v0, v9, v0

    .line 221
    .line 222
    aget v0, v0, v4

    .line 223
    .line 224
    iget v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->J0:F

    .line 225
    .line 226
    mul-float/2addr v2, v1

    .line 227
    add-float/2addr v0, v2

    .line 228
    aput v0, p1, v4

    .line 229
    .line 230
    aget-object p1, v12, v4

    .line 231
    .line 232
    aget-object v0, v9, v4

    .line 233
    .line 234
    aget v0, v0, v4

    .line 235
    .line 236
    add-float/2addr v0, v2

    .line 237
    aput v0, p1, v4

    .line 238
    .line 239
    aget-object p1, v12, v3

    .line 240
    .line 241
    aget-object v0, v9, v3

    .line 242
    .line 243
    aget v0, v0, v4

    .line 244
    .line 245
    add-float/2addr v0, v2

    .line 246
    aput v0, p1, v4

    .line 247
    .line 248
    aget-object p1, v12, v5

    .line 249
    .line 250
    aget-object v0, v9, v5

    .line 251
    .line 252
    aget v0, v0, v4

    .line 253
    .line 254
    add-float/2addr v2, v0

    .line 255
    aput v2, p1, v4

    .line 256
    .line 257
    return-void

    .line 258
    nop

    .line 259
    :array_0
    .array-data 4
        -0x3e380000    # -25.0f
        0x41c80000    # 25.0f
    .end array-data

    .line 260
    .line 261
    .line 262
    .line 263
    .line 264
    .line 265
    .line 266
    .line 267
    :array_1
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    .line 273
    .line 274
    .line 275
    :array_2
    .array-data 4
        0x41c80000    # 25.0f
        0x41c80000    # 25.0f
    .end array-data

    .line 276
    .line 277
    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    .line 283
    :array_3
    .array-data 4
        -0x3e380000    # -25.0f
        0x41c80000    # 25.0f
    .end array-data

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    .line 290
    .line 291
    :array_4
    .array-data 4
        -0x3e380000    # -25.0f
        0x41c80000    # 25.0f
    .end array-data

    .line 292
    .line 293
    .line 294
    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    :array_5
    .array-data 4
        0x0
        0x0
    .end array-data

    .line 300
    .line 301
    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    :array_6
    .array-data 4
        0x41c80000    # 25.0f
        0x41c80000    # 25.0f
    .end array-data

    .line 308
    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    .line 314
    .line 315
    :array_7
    .array-data 4
        -0x3e380000    # -25.0f
        0x41c80000    # 25.0f
    .end array-data
.end method


# virtual methods
.method public final D()V
    .locals 6

    .line 1
    invoke-super {p0}, Lstella/window/Window_TouchEvent;->D()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x42480000    # 50.0f

    .line 5
    .line 6
    invoke-virtual {p0, v0, v0}, Lstella/window/Window_Base;->m0(FF)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v1, v1, v0, v0}, Lstella/window/Window_TouchEvent;->X0(FFFF)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->I0:Lcom/asobimo/framework/c;

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {v0, v1}, Lcom/asobimo/framework/c;->set(I)V

    .line 17
    .line 18
    .line 19
    move v0, v1

    .line 20
    :goto_0
    const/4 v2, 0x4

    .line 21
    if-ge v0, v2, :cond_1

    .line 22
    .line 23
    move v2, v1

    .line 24
    :goto_1
    const/4 v3, 0x2

    .line 25
    if-ge v2, v3, :cond_0

    .line 26
    .line 27
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->G0:[[F

    .line 28
    .line 29
    aget-object v3, v3, v0

    .line 30
    .line 31
    aget v4, v3, v2

    .line 32
    .line 33
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->J0:F

    .line 34
    .line 35
    mul-float/2addr v4, v5

    .line 36
    aput v4, v3, v2

    .line 37
    .line 38
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->H0:[[F

    .line 39
    .line 40
    aget-object v3, v3, v0

    .line 41
    .line 42
    aget v4, v3, v2

    .line 43
    .line 44
    mul-float/2addr v4, v5

    .line 45
    aput v4, v3, v2

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-void
.end method

.method public final F()V
    .locals 14

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 2
    .line 3
    iget-object v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->I0:Lcom/asobimo/framework/c;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Lcom/asobimo/framework/c;->update(Lcom/asobimo/framework/v;)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    const/high16 v2, 0x41a00000    # 20.0f

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    const/4 v4, 0x2

    .line 14
    const/high16 v5, 0x40800000    # 4.0f

    .line 15
    .line 16
    iget-object v6, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->G0:[[F

    .line 17
    .line 18
    iget-object v7, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->H0:[[F

    .line 19
    .line 20
    const/4 v8, 0x0

    .line 21
    const/4 v9, 0x1

    .line 22
    iget v10, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->y0:I

    .line 23
    .line 24
    if-eqz v10, :cond_1

    .line 25
    .line 26
    if-eq v10, v9, :cond_0

    .line 27
    .line 28
    goto/16 :goto_0

    .line 29
    .line 30
    :cond_0
    aget-object v10, v7, v8

    .line 31
    .line 32
    aget v11, v10, v9

    .line 33
    .line 34
    aget-object v12, v6, v8

    .line 35
    .line 36
    aget v12, v12, v9

    .line 37
    .line 38
    sub-float/2addr v12, v11

    .line 39
    iget-object v13, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 40
    .line 41
    invoke-virtual {v13}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 42
    .line 43
    .line 44
    move-result-object v13

    .line 45
    invoke-virtual {v13}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 46
    .line 47
    .line 48
    move-result v13

    .line 49
    mul-float/2addr v13, v12

    .line 50
    div-float/2addr v13, v5

    .line 51
    add-float/2addr v13, v11

    .line 52
    aput v13, v10, v9

    .line 53
    .line 54
    aget-object v10, v7, v9

    .line 55
    .line 56
    aget v11, v10, v9

    .line 57
    .line 58
    aget-object v12, v6, v9

    .line 59
    .line 60
    aget v12, v12, v9

    .line 61
    .line 62
    sub-float/2addr v12, v11

    .line 63
    iget-object v13, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 64
    .line 65
    invoke-virtual {v13}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    invoke-virtual {v13}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 70
    .line 71
    .line 72
    move-result v13

    .line 73
    mul-float/2addr v13, v12

    .line 74
    div-float/2addr v13, v5

    .line 75
    add-float/2addr v13, v11

    .line 76
    aput v13, v10, v9

    .line 77
    .line 78
    aget-object v10, v7, v4

    .line 79
    .line 80
    aget v11, v10, v9

    .line 81
    .line 82
    aget-object v12, v6, v4

    .line 83
    .line 84
    aget v12, v12, v9

    .line 85
    .line 86
    sub-float/2addr v12, v11

    .line 87
    iget-object v13, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 88
    .line 89
    invoke-virtual {v13}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    invoke-virtual {v13}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    mul-float/2addr v13, v12

    .line 98
    div-float/2addr v13, v5

    .line 99
    add-float/2addr v13, v11

    .line 100
    aput v13, v10, v9

    .line 101
    .line 102
    aget-object v10, v7, v3

    .line 103
    .line 104
    aget v11, v10, v9

    .line 105
    .line 106
    aget-object v12, v6, v3

    .line 107
    .line 108
    aget v12, v12, v9

    .line 109
    .line 110
    sub-float/2addr v12, v11

    .line 111
    iget-object v13, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 112
    .line 113
    invoke-virtual {v13}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 114
    .line 115
    .line 116
    move-result-object v13

    .line 117
    invoke-virtual {v13}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 118
    .line 119
    .line 120
    move-result v13

    .line 121
    mul-float/2addr v13, v12

    .line 122
    div-float/2addr v13, v5

    .line 123
    add-float/2addr v13, v11

    .line 124
    aput v13, v10, v9

    .line 125
    .line 126
    aget-object v5, v6, v8

    .line 127
    .line 128
    aget v5, v5, v9

    .line 129
    .line 130
    aget-object v10, v7, v8

    .line 131
    .line 132
    aget v10, v10, v9

    .line 133
    .line 134
    sub-float/2addr v5, v10

    .line 135
    cmpg-float v0, v5, v0

    .line 136
    .line 137
    if-gtz v0, :cond_2

    .line 138
    .line 139
    invoke-virtual {v1, v8}, Lcom/asobimo/framework/c;->set(I)V

    .line 140
    .line 141
    .line 142
    aget-object v0, v7, v8

    .line 143
    .line 144
    aget-object v1, v6, v8

    .line 145
    .line 146
    aget v1, v1, v9

    .line 147
    .line 148
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->J0:F

    .line 149
    .line 150
    mul-float/2addr v5, v2

    .line 151
    sub-float/2addr v1, v5

    .line 152
    aput v1, v0, v9

    .line 153
    .line 154
    aget-object v0, v7, v9

    .line 155
    .line 156
    aget-object v1, v6, v9

    .line 157
    .line 158
    aget v1, v1, v9

    .line 159
    .line 160
    sub-float/2addr v1, v5

    .line 161
    aput v1, v0, v9

    .line 162
    .line 163
    aget-object v0, v7, v4

    .line 164
    .line 165
    aget-object v1, v6, v4

    .line 166
    .line 167
    aget v1, v1, v9

    .line 168
    .line 169
    sub-float/2addr v1, v5

    .line 170
    aput v1, v0, v9

    .line 171
    .line 172
    aget-object v0, v7, v3

    .line 173
    .line 174
    aget-object v1, v6, v3

    .line 175
    .line 176
    aget v1, v1, v9

    .line 177
    .line 178
    sub-float/2addr v1, v5

    .line 179
    aput v1, v0, v9

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :cond_1
    aget-object v10, v7, v8

    .line 184
    .line 185
    aget v11, v10, v9

    .line 186
    .line 187
    aget-object v12, v6, v8

    .line 188
    .line 189
    aget v12, v12, v9

    .line 190
    .line 191
    sub-float v12, v11, v12

    .line 192
    .line 193
    iget-object v13, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 194
    .line 195
    invoke-virtual {v13}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 196
    .line 197
    .line 198
    move-result-object v13

    .line 199
    invoke-virtual {v13}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 200
    .line 201
    .line 202
    move-result v13

    .line 203
    mul-float/2addr v13, v12

    .line 204
    div-float/2addr v13, v5

    .line 205
    sub-float/2addr v11, v13

    .line 206
    aput v11, v10, v9

    .line 207
    .line 208
    aget-object v10, v7, v9

    .line 209
    .line 210
    aget v11, v10, v9

    .line 211
    .line 212
    aget-object v12, v6, v9

    .line 213
    .line 214
    aget v12, v12, v9

    .line 215
    .line 216
    sub-float v12, v11, v12

    .line 217
    .line 218
    iget-object v13, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 219
    .line 220
    invoke-virtual {v13}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 221
    .line 222
    .line 223
    move-result-object v13

    .line 224
    invoke-virtual {v13}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 225
    .line 226
    .line 227
    move-result v13

    .line 228
    mul-float/2addr v13, v12

    .line 229
    div-float/2addr v13, v5

    .line 230
    sub-float/2addr v11, v13

    .line 231
    aput v11, v10, v9

    .line 232
    .line 233
    aget-object v10, v7, v4

    .line 234
    .line 235
    aget v11, v10, v9

    .line 236
    .line 237
    aget-object v12, v6, v4

    .line 238
    .line 239
    aget v12, v12, v9

    .line 240
    .line 241
    sub-float v12, v11, v12

    .line 242
    .line 243
    iget-object v13, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 244
    .line 245
    invoke-virtual {v13}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 246
    .line 247
    .line 248
    move-result-object v13

    .line 249
    invoke-virtual {v13}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 250
    .line 251
    .line 252
    move-result v13

    .line 253
    mul-float/2addr v13, v12

    .line 254
    div-float/2addr v13, v5

    .line 255
    sub-float/2addr v11, v13

    .line 256
    aput v11, v10, v9

    .line 257
    .line 258
    aget-object v10, v7, v3

    .line 259
    .line 260
    aget v11, v10, v9

    .line 261
    .line 262
    aget-object v12, v6, v3

    .line 263
    .line 264
    aget v12, v12, v9

    .line 265
    .line 266
    sub-float v12, v11, v12

    .line 267
    .line 268
    iget-object v13, p0, Lstella/window/Window_Base;->n:Lcom/asobimo/framework/v;

    .line 269
    .line 270
    invoke-virtual {v13}, Lcom/asobimo/framework/v;->getFramework()Lcom/asobimo/framework/q;

    .line 271
    .line 272
    .line 273
    move-result-object v13

    .line 274
    invoke-virtual {v13}, Lcom/asobimo/framework/q;->getCounterIncCorrection()F

    .line 275
    .line 276
    .line 277
    move-result v13

    .line 278
    mul-float/2addr v13, v12

    .line 279
    div-float/2addr v13, v5

    .line 280
    sub-float/2addr v11, v13

    .line 281
    aput v11, v10, v9

    .line 282
    .line 283
    aget-object v5, v7, v8

    .line 284
    .line 285
    aget v5, v5, v9

    .line 286
    .line 287
    aget-object v10, v6, v8

    .line 288
    .line 289
    aget v10, v10, v9

    .line 290
    .line 291
    sub-float/2addr v5, v10

    .line 292
    cmpg-float v0, v5, v0

    .line 293
    .line 294
    if-gtz v0, :cond_2

    .line 295
    .line 296
    invoke-virtual {v1, v8}, Lcom/asobimo/framework/c;->set(I)V

    .line 297
    .line 298
    .line 299
    aget-object v0, v7, v8

    .line 300
    .line 301
    aget-object v1, v6, v8

    .line 302
    .line 303
    aget v1, v1, v9

    .line 304
    .line 305
    iget v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->J0:F

    .line 306
    .line 307
    mul-float/2addr v5, v2

    .line 308
    add-float/2addr v1, v5

    .line 309
    aput v1, v0, v9

    .line 310
    .line 311
    aget-object v0, v7, v9

    .line 312
    .line 313
    aget-object v1, v6, v9

    .line 314
    .line 315
    aget v1, v1, v9

    .line 316
    .line 317
    add-float/2addr v1, v5

    .line 318
    aput v1, v0, v9

    .line 319
    .line 320
    aget-object v0, v7, v4

    .line 321
    .line 322
    aget-object v1, v6, v4

    .line 323
    .line 324
    aget v1, v1, v9

    .line 325
    .line 326
    add-float/2addr v1, v5

    .line 327
    aput v1, v0, v9

    .line 328
    .line 329
    aget-object v0, v7, v3

    .line 330
    .line 331
    aget-object v1, v6, v3

    .line 332
    .line 333
    aget v1, v1, v9

    .line 334
    .line 335
    add-float/2addr v5, v1

    .line 336
    aput v5, v0, v9

    .line 337
    .line 338
    :cond_2
    :goto_0
    move v0, v8

    .line 339
    :goto_1
    const/4 v1, 0x4

    .line 340
    if-ge v0, v1, :cond_3

    .line 341
    .line 342
    aget-object v1, v6, v0

    .line 343
    .line 344
    aget v1, v1, v8

    .line 345
    .line 346
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 351
    .line 352
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 353
    .line 354
    .line 355
    move-result v2

    .line 356
    mul-float/2addr v2, v1

    .line 357
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 358
    .line 359
    add-float/2addr v2, v1

    .line 360
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 361
    .line 362
    const/high16 v3, 0x40000000    # 2.0f

    .line 363
    .line 364
    div-float/2addr v1, v3

    .line 365
    add-float/2addr v1, v2

    .line 366
    aget-object v2, v6, v0

    .line 367
    .line 368
    aget v2, v2, v9

    .line 369
    .line 370
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 375
    .line 376
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 377
    .line 378
    .line 379
    move-result v4

    .line 380
    mul-float/2addr v4, v2

    .line 381
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 382
    .line 383
    add-float/2addr v4, v2

    .line 384
    iget v2, p0, Lstella/window/Window_Base;->x:F

    .line 385
    .line 386
    div-float/2addr v2, v3

    .line 387
    add-float/2addr v2, v4

    .line 388
    iget-object v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->E0:Lcom/asobimo/opengl/t;

    .line 389
    .line 390
    const/4 v5, 0x0

    .line 391
    invoke-virtual {v4, v0, v1, v2, v5}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 392
    .line 393
    .line 394
    iget-short v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->z0:S

    .line 395
    .line 396
    iget-short v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->A0:S

    .line 397
    .line 398
    iget-short v10, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->B0:S

    .line 399
    .line 400
    iget-short v11, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->C0:S

    .line 401
    .line 402
    invoke-virtual {v4, v1, v2, v10, v11}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 403
    .line 404
    .line 405
    aget-object v1, v7, v0

    .line 406
    .line 407
    aget v1, v1, v8

    .line 408
    .line 409
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    check-cast v2, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 414
    .line 415
    invoke-virtual {v2}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 416
    .line 417
    .line 418
    move-result v2

    .line 419
    mul-float/2addr v2, v1

    .line 420
    iget v1, p0, Lstella/window/Window_Base;->a:F

    .line 421
    .line 422
    add-float/2addr v2, v1

    .line 423
    iget v1, p0, Lstella/window/Window_Base;->w:F

    .line 424
    .line 425
    div-float/2addr v1, v3

    .line 426
    add-float/2addr v1, v2

    .line 427
    aget-object v2, v7, v0

    .line 428
    .line 429
    aget v2, v2, v9

    .line 430
    .line 431
    invoke-static {}, Lcom/asobimo/framework/q;->getInstance()Lcom/asobimo/framework/q;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    check-cast v4, Lcom/asobimo/stellacept_online_en/StellaFramework;

    .line 436
    .line 437
    invoke-virtual {v4}, Lcom/asobimo/stellacept_online_en/StellaFramework;->getDensity()F

    .line 438
    .line 439
    .line 440
    move-result v4

    .line 441
    mul-float/2addr v4, v2

    .line 442
    iget v2, p0, Lstella/window/Window_Base;->b:F

    .line 443
    .line 444
    add-float/2addr v4, v2

    .line 445
    iget v2, p0, Lstella/window/Window_Base;->x:F

    .line 446
    .line 447
    div-float/2addr v2, v3

    .line 448
    add-float/2addr v2, v4

    .line 449
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->F0:Lcom/asobimo/opengl/t;

    .line 450
    .line 451
    invoke-virtual {v3, v0, v1, v2, v5}, Lcom/asobimo/opengl/t;->set_vertex(IFFF)V

    .line 452
    .line 453
    .line 454
    iget-short v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->z0:S

    .line 455
    .line 456
    iget-short v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->A0:S

    .line 457
    .line 458
    iget-short v4, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->B0:S

    .line 459
    .line 460
    iget-short v5, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->D0:S

    .line 461
    .line 462
    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 463
    .line 464
    .line 465
    add-int/lit8 v0, v0, 0x1

    .line 466
    .line 467
    goto/16 :goto_1

    .line 468
    .line 469
    :cond_3
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Button;->F()V

    .line 470
    .line 471
    .line 472
    return-void
.end method

.method public final M()V
    .locals 5

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 2
    .line 3
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 4
    .line 5
    const v2, 0x16384

    .line 6
    .line 7
    .line 8
    add-int/2addr v1, v2

    .line 9
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->E0:Lcom/asobimo/opengl/t;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-virtual {v0, v1, v3, v4}, Lcom/asobimo/opengl/y;->putLine(ILcom/asobimo/opengl/a;I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->o:Lcom/asobimo/opengl/y;

    .line 16
    .line 17
    iget v1, p0, Lstella/window/Window_Base;->A:I

    .line 18
    .line 19
    add-int/2addr v1, v2

    .line 20
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->F0:Lcom/asobimo/opengl/t;

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2, v4}, Lcom/asobimo/opengl/y;->putLine(ILcom/asobimo/opengl/a;I)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Lstella/window/Window_Base;->M()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final f()V
    .locals 4

    .line 1
    const/16 v0, 0x64

    .line 2
    .line 3
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->z0:S

    .line 4
    .line 5
    const/16 v1, 0xff

    .line 6
    .line 7
    iput-short v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->A0:S

    .line 8
    .line 9
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->B0:S

    .line 10
    .line 11
    const/16 v2, 0x9b

    .line 12
    .line 13
    iput-short v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->C0:S

    .line 14
    .line 15
    iget-object v3, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->E0:Lcom/asobimo/opengl/t;

    .line 16
    .line 17
    invoke-virtual {v3, v0, v1, v0, v2}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    const/16 v0, 0xff

    .line 2
    .line 3
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->z0:S

    .line 4
    .line 5
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->A0:S

    .line 6
    .line 7
    iput-short v0, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->B0:S

    .line 8
    .line 9
    const/16 v1, 0x9b

    .line 10
    .line 11
    iput-short v1, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->C0:S

    .line 12
    .line 13
    iget-object v2, p0, Lstella/window/Window_Touch_Util/Window_Touch_Button_LineStrip;->E0:Lcom/asobimo/opengl/t;

    .line 14
    .line 15
    invoke-virtual {v2, v0, v0, v0, v1}, Lcom/asobimo/opengl/t;->set_vertex_color(SSSS)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
