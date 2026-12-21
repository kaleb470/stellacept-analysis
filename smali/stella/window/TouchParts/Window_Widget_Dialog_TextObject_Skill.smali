.class public Lstella/window/TouchParts/Window_Widget_Dialog_TextObject_Skill;
.super Lstella/window/Widget/Window_Widget_Dialog_TextObject;
.source "r8-map-id-8c742818341ec92f2f647479fcc4e9ddade2ae52490a7ee4b29c07282b01e7b0"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog_TextObject;-><init>()V

    return-void
.end method

.method public constructor <init>(F)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lstella/window/Widget/Window_Widget_Dialog_TextObject;-><init>()V

    .line 3
    iput p1, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->p0:F

    return-void
.end method


# virtual methods
.method public final D()V
    .locals 2

    .line 1
    const/16 v0, 0x2c10

    .line 2
    .line 3
    const/16 v1, 0xc

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Lstella/window/Window_Base;->k(II)V

    .line 6
    .line 7
    .line 8
    const/high16 v0, 0x43b30000    # 358.0f

    .line 9
    .line 10
    iput v0, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->o0:F

    .line 11
    .line 12
    const v0, 0x3f59999a    # 0.85f

    .line 13
    .line 14
    .line 15
    iput v0, p0, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->r0:F

    .line 16
    .line 17
    invoke-super {p0}, Lstella/window/Widget/Window_Widget_Dialog_TextObject;->D()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final a1()V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    const/16 v3, 0xf2

    .line 9
    .line 10
    const/16 v4, 0x7f

    .line 11
    .line 12
    invoke-virtual {v1, v3, v3, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 13
    .line 14
    .line 15
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 16
    .line 17
    const/4 v5, 0x1

    .line 18
    aget-object v1, v1, v5

    .line 19
    .line 20
    invoke-virtual {v1, v3, v3, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 21
    .line 22
    .line 23
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 24
    .line 25
    const/4 v6, 0x2

    .line 26
    aget-object v1, v1, v6

    .line 27
    .line 28
    invoke-virtual {v1, v3, v3, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 29
    .line 30
    .line 31
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 32
    .line 33
    const/4 v7, 0x3

    .line 34
    aget-object v1, v1, v7

    .line 35
    .line 36
    invoke-virtual {v1, v3, v3, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 40
    .line 41
    const/4 v8, 0x4

    .line 42
    aget-object v1, v1, v8

    .line 43
    .line 44
    invoke-virtual {v1, v3, v3, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 45
    .line 46
    .line 47
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 48
    .line 49
    const/4 v9, 0x5

    .line 50
    aget-object v1, v1, v9

    .line 51
    .line 52
    invoke-virtual {v1, v3, v3, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 53
    .line 54
    .line 55
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 56
    .line 57
    const/4 v10, 0x6

    .line 58
    aget-object v1, v1, v10

    .line 59
    .line 60
    invoke-virtual {v1, v3, v3, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 64
    .line 65
    const/4 v11, 0x7

    .line 66
    aget-object v1, v1, v11

    .line 67
    .line 68
    invoke-virtual {v1, v3, v3, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 69
    .line 70
    .line 71
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 72
    .line 73
    const/16 v12, 0x8

    .line 74
    .line 75
    aget-object v1, v1, v12

    .line 76
    .line 77
    invoke-virtual {v1, v3, v3, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 81
    .line 82
    const/16 v13, 0x9

    .line 83
    .line 84
    aget-object v1, v1, v13

    .line 85
    .line 86
    invoke-virtual {v1, v3, v3, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 87
    .line 88
    .line 89
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 90
    .line 91
    const/16 v14, 0xa

    .line 92
    .line 93
    aget-object v1, v1, v14

    .line 94
    .line 95
    invoke-virtual {v1, v3, v3, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 99
    .line 100
    const/16 v15, 0xb

    .line 101
    .line 102
    aget-object v1, v1, v15

    .line 103
    .line 104
    invoke-virtual {v1, v3, v3, v3, v4}, Lcom/asobimo/opengl/w;->set_color(SSSS)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v0, Lstella/window/Window_Base;->M:[Lcom/asobimo/opengl/w;

    .line 108
    .line 109
    aget-object v2, v1, v2

    .line 110
    .line 111
    aget-object v3, v1, v5

    .line 112
    .line 113
    iget v4, v3, Lcom/asobimo/opengl/w;->_w:F

    .line 114
    .line 115
    neg-float v5, v4

    .line 116
    const/high16 v16, 0x40000000    # 2.0f

    .line 117
    .line 118
    div-float v5, v5, v16

    .line 119
    .line 120
    move/from16 v17, v6

    .line 121
    .line 122
    iget v6, v2, Lcom/asobimo/opengl/w;->_w:F

    .line 123
    .line 124
    div-float v6, v6, v16

    .line 125
    .line 126
    sub-float/2addr v5, v6

    .line 127
    iput v5, v2, Lcom/asobimo/opengl/w;->_x:F

    .line 128
    .line 129
    aget-object v5, v1, v17

    .line 130
    .line 131
    div-float v4, v4, v16

    .line 132
    .line 133
    iget v6, v5, Lcom/asobimo/opengl/w;->_w:F

    .line 134
    .line 135
    div-float v6, v6, v16

    .line 136
    .line 137
    add-float/2addr v6, v4

    .line 138
    iput v6, v5, Lcom/asobimo/opengl/w;->_x:F

    .line 139
    .line 140
    aget-object v4, v1, v7

    .line 141
    .line 142
    aget-object v6, v1, v8

    .line 143
    .line 144
    iget v7, v6, Lcom/asobimo/opengl/w;->_w:F

    .line 145
    .line 146
    neg-float v8, v7

    .line 147
    div-float v8, v8, v16

    .line 148
    .line 149
    move/from16 v17, v9

    .line 150
    .line 151
    iget v9, v4, Lcom/asobimo/opengl/w;->_w:F

    .line 152
    .line 153
    div-float v9, v9, v16

    .line 154
    .line 155
    sub-float/2addr v8, v9

    .line 156
    iput v8, v4, Lcom/asobimo/opengl/w;->_x:F

    .line 157
    .line 158
    aget-object v8, v1, v17

    .line 159
    .line 160
    div-float v7, v7, v16

    .line 161
    .line 162
    iget v9, v8, Lcom/asobimo/opengl/w;->_w:F

    .line 163
    .line 164
    div-float v9, v9, v16

    .line 165
    .line 166
    add-float/2addr v9, v7

    .line 167
    iput v9, v8, Lcom/asobimo/opengl/w;->_x:F

    .line 168
    .line 169
    aget-object v7, v1, v10

    .line 170
    .line 171
    aget-object v9, v1, v11

    .line 172
    .line 173
    iget v10, v9, Lcom/asobimo/opengl/w;->_w:F

    .line 174
    .line 175
    neg-float v11, v10

    .line 176
    div-float v11, v11, v16

    .line 177
    .line 178
    move/from16 v17, v12

    .line 179
    .line 180
    iget v12, v7, Lcom/asobimo/opengl/w;->_w:F

    .line 181
    .line 182
    div-float v12, v12, v16

    .line 183
    .line 184
    sub-float/2addr v11, v12

    .line 185
    iput v11, v7, Lcom/asobimo/opengl/w;->_x:F

    .line 186
    .line 187
    aget-object v11, v1, v17

    .line 188
    .line 189
    div-float v10, v10, v16

    .line 190
    .line 191
    iget v12, v11, Lcom/asobimo/opengl/w;->_w:F

    .line 192
    .line 193
    div-float v12, v12, v16

    .line 194
    .line 195
    add-float/2addr v12, v10

    .line 196
    iput v12, v11, Lcom/asobimo/opengl/w;->_x:F

    .line 197
    .line 198
    aget-object v10, v1, v13

    .line 199
    .line 200
    aget-object v12, v1, v14

    .line 201
    .line 202
    iget v13, v12, Lcom/asobimo/opengl/w;->_w:F

    .line 203
    .line 204
    neg-float v14, v13

    .line 205
    div-float v14, v14, v16

    .line 206
    .line 207
    move/from16 v17, v15

    .line 208
    .line 209
    iget v15, v10, Lcom/asobimo/opengl/w;->_w:F

    .line 210
    .line 211
    div-float v15, v15, v16

    .line 212
    .line 213
    sub-float/2addr v14, v15

    .line 214
    iput v14, v10, Lcom/asobimo/opengl/w;->_x:F

    .line 215
    .line 216
    aget-object v1, v1, v17

    .line 217
    .line 218
    div-float v13, v13, v16

    .line 219
    .line 220
    iget v14, v1, Lcom/asobimo/opengl/w;->_w:F

    .line 221
    .line 222
    div-float v14, v14, v16

    .line 223
    .line 224
    add-float/2addr v14, v13

    .line 225
    iput v14, v1, Lcom/asobimo/opengl/w;->_x:F

    .line 226
    .line 227
    iget v13, v2, Lcom/asobimo/opengl/w;->_h:F

    .line 228
    .line 229
    neg-float v13, v13

    .line 230
    const/high16 v14, 0x40400000    # 3.0f

    .line 231
    .line 232
    mul-float/2addr v13, v14

    .line 233
    iput v13, v2, Lcom/asobimo/opengl/w;->_y:F

    .line 234
    .line 235
    iget v2, v3, Lcom/asobimo/opengl/w;->_h:F

    .line 236
    .line 237
    neg-float v2, v2

    .line 238
    mul-float/2addr v2, v14

    .line 239
    iput v2, v3, Lcom/asobimo/opengl/w;->_y:F

    .line 240
    .line 241
    iget v2, v5, Lcom/asobimo/opengl/w;->_h:F

    .line 242
    .line 243
    neg-float v2, v2

    .line 244
    mul-float/2addr v2, v14

    .line 245
    iput v2, v5, Lcom/asobimo/opengl/w;->_y:F

    .line 246
    .line 247
    iget v2, v4, Lcom/asobimo/opengl/w;->_h:F

    .line 248
    .line 249
    neg-float v2, v2

    .line 250
    const/high16 v3, 0x3f800000    # 1.0f

    .line 251
    .line 252
    mul-float/2addr v2, v3

    .line 253
    iput v2, v4, Lcom/asobimo/opengl/w;->_y:F

    .line 254
    .line 255
    iget v2, v6, Lcom/asobimo/opengl/w;->_h:F

    .line 256
    .line 257
    neg-float v2, v2

    .line 258
    mul-float/2addr v2, v3

    .line 259
    iput v2, v6, Lcom/asobimo/opengl/w;->_y:F

    .line 260
    .line 261
    iget v2, v8, Lcom/asobimo/opengl/w;->_h:F

    .line 262
    .line 263
    neg-float v2, v2

    .line 264
    mul-float/2addr v2, v3

    .line 265
    iput v2, v8, Lcom/asobimo/opengl/w;->_y:F

    .line 266
    .line 267
    iget v2, v7, Lcom/asobimo/opengl/w;->_h:F

    .line 268
    .line 269
    mul-float/2addr v2, v3

    .line 270
    iput v2, v7, Lcom/asobimo/opengl/w;->_y:F

    .line 271
    .line 272
    iget v2, v9, Lcom/asobimo/opengl/w;->_h:F

    .line 273
    .line 274
    mul-float/2addr v2, v3

    .line 275
    iput v2, v9, Lcom/asobimo/opengl/w;->_y:F

    .line 276
    .line 277
    iget v2, v11, Lcom/asobimo/opengl/w;->_h:F

    .line 278
    .line 279
    mul-float/2addr v2, v3

    .line 280
    iput v2, v11, Lcom/asobimo/opengl/w;->_y:F

    .line 281
    .line 282
    iget v2, v10, Lcom/asobimo/opengl/w;->_h:F

    .line 283
    .line 284
    mul-float/2addr v2, v14

    .line 285
    iput v2, v10, Lcom/asobimo/opengl/w;->_y:F

    .line 286
    .line 287
    iget v2, v12, Lcom/asobimo/opengl/w;->_h:F

    .line 288
    .line 289
    mul-float/2addr v2, v14

    .line 290
    iput v2, v12, Lcom/asobimo/opengl/w;->_y:F

    .line 291
    .line 292
    iget v2, v1, Lcom/asobimo/opengl/w;->_h:F

    .line 293
    .line 294
    mul-float/2addr v2, v14

    .line 295
    iput v2, v1, Lcom/asobimo/opengl/w;->_y:F

    .line 296
    .line 297
    return-void
.end method

.method public final q0()V
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lstella/window/TouchParts/Window_Widget_Dialog_TextObject_Skill;->a1()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    :catch_0
    return-void
.end method
