.class public Lstella/window/Create/Portal/Beginner/WindowBeginnerCreationSelectWeaponTypeGuide;
.super Lstella/window/Window_TouchEvent;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x6180

    .line 2
    .line 3
    const/16 v1, 0xa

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
    const/high16 v0, 0x43be0000    # 380.0f

    .line 12
    .line 13
    const/high16 v1, 0x41c00000    # 24.0f

    .line 14
    .line 15
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->m0(FF)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final q0()V
    .locals 14

    .line 1
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    aget-object v0, v0, v1

    .line 7
    .line 8
    const/high16 v2, 0x43be0000    # 380.0f

    .line 9
    .line 10
    const/high16 v3, 0x41c00000    # 24.0f

    .line 11
    .line 12
    invoke-virtual {v0, v2, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    aget-object v0, v0, v4

    .line 19
    .line 20
    iget v5, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 21
    .line 22
    invoke-virtual {v0, v2, v5}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 26
    .line 27
    const/4 v5, 0x3

    .line 28
    aget-object v0, v0, v5

    .line 29
    .line 30
    iget v6, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 31
    .line 32
    invoke-virtual {v0, v6, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 36
    .line 37
    const/4 v6, 0x5

    .line 38
    aget-object v0, v0, v6

    .line 39
    .line 40
    iget v7, v0, Lcom/asobimo/opengl/w;->_w:F

    .line 41
    .line 42
    invoke-virtual {v0, v7, v3}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 46
    .line 47
    const/4 v3, 0x7

    .line 48
    aget-object v0, v0, v3

    .line 49
    .line 50
    iget v7, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 51
    .line 52
    invoke-virtual {v0, v2, v7}, Lcom/asobimo/opengl/w;->set_size(FF)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    aget-object v7, v0, v2

    .line 59
    .line 60
    iget v8, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 61
    .line 62
    aget-object v9, v0, v1

    .line 63
    .line 64
    iget v10, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 65
    .line 66
    neg-float v11, v10

    .line 67
    const/high16 v12, 0x40000000    # 2.0f

    .line 68
    .line 69
    div-float/2addr v11, v12

    .line 70
    iget v13, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 71
    .line 72
    invoke-static {v13, v12, v11, v8}, Lw5/a;->a(FFFF)F

    .line 73
    .line 74
    .line 75
    move-result v8

    .line 76
    iput v8, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 77
    .line 78
    iget v8, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 79
    .line 80
    iget v9, v9, Lcom/asobimo/opengl/w;->_h:F

    .line 81
    .line 82
    neg-float v11, v9

    .line 83
    div-float/2addr v11, v12

    .line 84
    iget v13, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 85
    .line 86
    invoke-static {v13, v12, v11, v8}, Lw5/a;->a(FFFF)F

    .line 87
    .line 88
    .line 89
    move-result v8

    .line 90
    iput v8, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 91
    .line 92
    aget-object v4, v0, v4

    .line 93
    .line 94
    iget v7, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 95
    .line 96
    neg-float v8, v9

    .line 97
    div-float/2addr v8, v12

    .line 98
    iget v11, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 99
    .line 100
    invoke-static {v11, v12, v8, v7}, Lw5/a;->a(FFFF)F

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    iput v7, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 105
    .line 106
    const/4 v4, 0x2

    .line 107
    aget-object v4, v0, v4

    .line 108
    .line 109
    iget v7, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 110
    .line 111
    div-float v8, v10, v12

    .line 112
    .line 113
    iget v11, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 114
    .line 115
    invoke-static {v11, v12, v8, v7}, Lw5/a;->l(FFFF)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    iput v7, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 120
    .line 121
    iget v7, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 122
    .line 123
    neg-float v8, v9

    .line 124
    div-float/2addr v8, v12

    .line 125
    iget v11, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 126
    .line 127
    invoke-static {v11, v12, v8, v7}, Lw5/a;->a(FFFF)F

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    iput v7, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 132
    .line 133
    aget-object v4, v0, v5

    .line 134
    .line 135
    iget v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 136
    .line 137
    neg-float v7, v10

    .line 138
    div-float/2addr v7, v12

    .line 139
    iget v8, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 140
    .line 141
    invoke-static {v8, v12, v7, v5}, Lw5/a;->a(FFFF)F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    iput v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 146
    .line 147
    aget-object v4, v0, v6

    .line 148
    .line 149
    iget v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 150
    .line 151
    div-float v6, v10, v12

    .line 152
    .line 153
    iget v7, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 154
    .line 155
    invoke-static {v7, v12, v6, v5}, Lw5/a;->l(FFFF)F

    .line 156
    .line 157
    .line 158
    move-result v5

    .line 159
    iput v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 160
    .line 161
    const/4 v4, 0x6

    .line 162
    aget-object v4, v0, v4

    .line 163
    .line 164
    iget v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 165
    .line 166
    neg-float v6, v10

    .line 167
    div-float/2addr v6, v12

    .line 168
    iget v7, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 169
    .line 170
    invoke-static {v7, v12, v6, v5}, Lw5/a;->a(FFFF)F

    .line 171
    .line 172
    .line 173
    move-result v5

    .line 174
    iput v5, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 175
    .line 176
    iget v5, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 177
    .line 178
    div-float v6, v9, v12

    .line 179
    .line 180
    iget v7, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 181
    .line 182
    invoke-static {v7, v12, v6, v5}, Lw5/a;->l(FFFF)F

    .line 183
    .line 184
    .line 185
    move-result v5

    .line 186
    iput v5, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 187
    .line 188
    aget-object v3, v0, v3

    .line 189
    .line 190
    iget v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 191
    .line 192
    div-float v5, v9, v12

    .line 193
    .line 194
    iget v6, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 195
    .line 196
    invoke-static {v6, v12, v5, v4}, Lw5/a;->l(FFFF)F

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 201
    .line 202
    const/16 v3, 0x8

    .line 203
    .line 204
    aget-object v3, v0, v3

    .line 205
    .line 206
    iget v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 207
    .line 208
    div-float/2addr v10, v12

    .line 209
    iget v5, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 210
    .line 211
    invoke-static {v5, v12, v10, v4}, Lw5/a;->l(FFFF)F

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 216
    .line 217
    iget v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 218
    .line 219
    div-float/2addr v9, v12

    .line 220
    iget v5, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 221
    .line 222
    invoke-static {v5, v12, v9, v4}, Lw5/a;->l(FFFF)F

    .line 223
    .line 224
    .line 225
    move-result v4

    .line 226
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 227
    .line 228
    const/16 v3, 0x9

    .line 229
    .line 230
    aget-object v0, v0, v3

    .line 231
    .line 232
    const-wide v4, 0x4066800000000000L    # 180.0

    .line 233
    .line 234
    .line 235
    .line 236
    .line 237
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 238
    .line 239
    .line 240
    move-result-wide v4

    .line 241
    double-to-float v4, v4

    .line 242
    iput v4, v0, Lcom/asobimo/opengl/w;->_angle:F

    .line 243
    .line 244
    iget-object v0, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 245
    .line 246
    aget-object v3, v0, v3

    .line 247
    .line 248
    const/high16 v4, -0x3ccc0000    # -180.0f

    .line 249
    .line 250
    iput v4, v3, Lcom/asobimo/opengl/w;->_x:F

    .line 251
    .line 252
    iget v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 253
    .line 254
    aget-object v0, v0, v1

    .line 255
    .line 256
    iget v0, v0, Lcom/asobimo/opengl/w;->_h:F

    .line 257
    .line 258
    div-float/2addr v0, v12

    .line 259
    iget v1, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 260
    .line 261
    add-float/2addr v0, v1

    .line 262
    const/high16 v1, 0x41600000    # 14.0f

    .line 263
    .line 264
    sub-float/2addr v0, v1

    .line 265
    sub-float/2addr v4, v0

    .line 266
    iput v4, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 267
    .line 268
    move v0, v2

    .line 269
    :goto_0
    iget-object v1, p0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 270
    .line 271
    array-length v3, v1

    .line 272
    if-ge v0, v3, :cond_0

    .line 273
    .line 274
    aget-object v1, v1, v0

    .line 275
    .line 276
    const/16 v3, 0xc8

    .line 277
    .line 278
    const/16 v4, 0xff

    .line 279
    .line 280
    const/16 v5, 0x32

    .line 281
    .line 282
    invoke-virtual {v1, v5, v3, v2, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 283
    .line 284
    .line 285
    add-int/lit8 v0, v0, 0x1

    .line 286
    .line 287
    goto :goto_0

    .line 288
    :cond_0
    return-void
.end method
